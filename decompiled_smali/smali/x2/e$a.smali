.class Lx2/e$a;
.super Lx1/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx2/e;->a(Landroid/content/Context;Ljava/lang/String;Lx2/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lx2/p;

.field final synthetic c:LA2/b;

.field final synthetic d:Lx2/e;


# direct methods
.method constructor <init>(Lx2/e;Lx2/p;LA2/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx2/e$a;->d:Lx2/e;

    .line 2
    .line 3
    iput-object p2, p0, Lx2/e$a;->b:Lx2/p;

    .line 4
    .line 5
    iput-object p3, p0, Lx2/e$a;->c:LA2/b;

    .line 6
    .line 7
    invoke-direct {p0}, Lx1/c;-><init>()V

    .line 8
    .line 9
    .line 10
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
    iget-object p1, p0, Lx2/e$a;->b:Lx2/p;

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
    .locals 2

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
    iget-object p1, p0, Lx2/e$a;->c:LA2/b;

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
    iget-object v1, p0, Lx2/e$a;->c:LA2/b;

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
    iget-object p1, p0, Lx2/e$a;->b:Lx2/p;

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    const-string v0, "Done!"

    .line 40
    .line 41
    const/16 v1, 0x78

    .line 42
    .line 43
    invoke-interface {p1, v1, v0}, Lx2/p;->d(ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :catch_0
    nop

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object p1, p0, Lx2/e$a;->c:LA2/b;

    .line 50
    .line 51
    sget-object v1, Ls2/a;->P:[B

    .line 52
    .line 53
    invoke-virtual {p1, v1}, LA2/b;->d([B)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-lez v0, :cond_1

    .line 68
    .line 69
    iget-object v0, p0, Lx2/e$a;->b:Lx2/p;

    .line 70
    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    const/16 v1, 0x6f

    .line 74
    .line 75
    invoke-interface {v0, v1, p1}, Lx2/p;->d(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_1
    :goto_0
    iget-object p1, p0, Lx2/e$a;->b:Lx2/p;

    .line 80
    .line 81
    if-eqz p1, :cond_2

    .line 82
    .line 83
    const/16 v0, 0x70

    .line 84
    .line 85
    const-string v1, "L\u1ed7i x\u1eed l\u00fd (#102)."

    .line 86
    .line 87
    invoke-interface {p1, v0, v1}, Lx2/p;->d(ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    return-void
.end method
