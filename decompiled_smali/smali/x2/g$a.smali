.class Lx2/g$a;
.super Lx1/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx2/g;->a(Landroid/content/Context;Ljava/lang/String;Lx2/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lx2/p;

.field final synthetic c:LA2/b;

.field final synthetic d:Landroid/content/Context;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lx2/g;


# direct methods
.method constructor <init>(Lx2/g;Lx2/p;LA2/b;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx2/g$a;->f:Lx2/g;

    .line 2
    .line 3
    iput-object p2, p0, Lx2/g$a;->b:Lx2/p;

    .line 4
    .line 5
    iput-object p3, p0, Lx2/g$a;->c:LA2/b;

    .line 6
    .line 7
    iput-object p4, p0, Lx2/g$a;->d:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p5, p0, Lx2/g$a;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Lx1/c;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public f(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lx1/c;->f(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lx2/g$a;->b:Lx2/p;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const/16 p2, 0x6e

    .line 9
    .line 10
    const-string v0, "L\u1ed7i truy c\u1eadp m\u1ea1ng (#101)."

    .line 11
    .line 12
    invoke-interface {p1, p2, v0}, Lx2/p;->d(ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public h()V
    .locals 0

    .line 1
    invoke-super {p0}, Lx1/c;->h()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public i(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lx1/c;->i(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lx2/g$a;->c:LA2/b;

    .line 10
    .line 11
    sget-object v1, Ls2/a;->N0:[B

    .line 12
    .line 13
    invoke-virtual {p1, v1}, LA2/b;->d([B)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lx2/g$a;->c:LA2/b;

    .line 24
    .line 25
    invoke-virtual {v1}, LA2/b;->j()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    iget-object p1, p0, Lx2/g$a;->d:Landroid/content/Context;

    .line 36
    .line 37
    iget-object v0, p0, Lx2/g$a;->c:LA2/b;

    .line 38
    .line 39
    sget-object v1, Ls2/a;->W0:[B

    .line 40
    .line 41
    invoke-virtual {v0, v1}, LA2/b;->d([B)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, Lx2/g$a;->e:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {p1, v0, v1}, Ls2/d;->g0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lx2/g$a;->b:Lx2/p;

    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    const-string v0, "Done!"

    .line 55
    .line 56
    const/16 v1, 0x78

    .line 57
    .line 58
    invoke-interface {p1, v1, v0}, Lx2/p;->d(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :catch_0
    nop

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    :try_start_1
    iget-object p1, p0, Lx2/g$a;->c:LA2/b;

    .line 65
    .line 66
    sget-object v1, Ls2/a;->O:[B

    .line 67
    .line 68
    invoke-virtual {p1, v1}, LA2/b;->d([B)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 77
    .line 78
    .line 79
    move-result-wide v1

    .line 80
    iget-object p1, p0, Lx2/g$a;->d:Landroid/content/Context;

    .line 81
    .line 82
    invoke-static {p1, v1, v2}, Ls2/d;->h0(Landroid/content/Context;J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 83
    .line 84
    .line 85
    :catch_1
    :try_start_2
    iget-object p1, p0, Lx2/g$a;->c:LA2/b;

    .line 86
    .line 87
    sget-object v1, Ls2/a;->P:[B

    .line 88
    .line 89
    invoke-virtual {p1, v1}, LA2/b;->d([B)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-eqz p1, :cond_1

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-lez v0, :cond_1

    .line 104
    .line 105
    iget-object v0, p0, Lx2/g$a;->b:Lx2/p;

    .line 106
    .line 107
    if-eqz v0, :cond_2

    .line 108
    .line 109
    const/16 v1, 0x6f

    .line 110
    .line 111
    invoke-interface {v0, v1, p1}, Lx2/p;->d(ILjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_1
    :goto_0
    iget-object p1, p0, Lx2/g$a;->b:Lx2/p;

    .line 116
    .line 117
    if-eqz p1, :cond_2

    .line 118
    .line 119
    const/16 v0, 0x70

    .line 120
    .line 121
    const-string v1, "L\u1ed7i x\u1eed l\u00fd (#102)."

    .line 122
    .line 123
    invoke-interface {p1, v0, v1}, Lx2/p;->d(ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_2
    :goto_1
    return-void
.end method
