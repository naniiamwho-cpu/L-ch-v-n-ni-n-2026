.class Lvn/weplay/lichvannien/NoteManagerActivity$c;
.super Lx1/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvn/weplay/lichvannien/NoteManagerActivity;->p()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lvn/weplay/lichvannien/NoteManagerActivity;


# direct methods
.method constructor <init>(Lvn/weplay/lichvannien/NoteManagerActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvn/weplay/lichvannien/NoteManagerActivity$c;->b:Lvn/weplay/lichvannien/NoteManagerActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lx1/c;-><init>()V

    .line 4
    .line 5
    .line 6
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
    iget-object p1, p0, Lvn/weplay/lichvannien/NoteManagerActivity$c;->b:Lvn/weplay/lichvannien/NoteManagerActivity;

    .line 5
    .line 6
    invoke-static {p1}, Lvn/weplay/lichvannien/NoteManagerActivity;->a(Lvn/weplay/lichvannien/NoteManagerActivity;)V

    .line 7
    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    const-string p1, "Kh\u00f4ng c\u00f3 d\u1eef li\u1ec7u."

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string p1, "L\u1ed7i d\u1eef li\u1ec7u."

    .line 25
    .line 26
    :goto_0
    iget-object p2, p0, Lvn/weplay/lichvannien/NoteManagerActivity$c;->b:Lvn/weplay/lichvannien/NoteManagerActivity;

    .line 27
    .line 28
    invoke-static {p2}, Lvn/weplay/lichvannien/NoteManagerActivity;->c(Lvn/weplay/lichvannien/NoteManagerActivity;)Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-static {p2, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 38
    .line 39
    .line 40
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
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lx1/c;->i(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Message;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 7
    .line 8
    .line 9
    const/16 v1, 0x63

    .line 10
    .line 11
    :try_start_0
    new-instance v2, Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {v2, p1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Lorg/json/JSONObject;

    .line 17
    .line 18
    invoke-direct {p1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lvn/weplay/lichvannien/NoteManagerActivity$c;->b:Lvn/weplay/lichvannien/NoteManagerActivity;

    .line 22
    .line 23
    invoke-static {v2}, Lvn/weplay/lichvannien/NoteManagerActivity;->h(Lvn/weplay/lichvannien/NoteManagerActivity;)LA2/b;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    sget-object v3, Ls2/a;->N0:[B

    .line 28
    .line 29
    invoke-virtual {v2, v3}, LA2/b;->d([B)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget-object v3, p0, Lvn/weplay/lichvannien/NoteManagerActivity$c;->b:Lvn/weplay/lichvannien/NoteManagerActivity;

    .line 48
    .line 49
    invoke-static {v3}, Lvn/weplay/lichvannien/NoteManagerActivity;->h(Lvn/weplay/lichvannien/NoteManagerActivity;)LA2/b;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v3}, LA2/b;->j()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    iget-object v2, p0, Lvn/weplay/lichvannien/NoteManagerActivity$c;->b:Lvn/weplay/lichvannien/NoteManagerActivity;

    .line 64
    .line 65
    invoke-static {v2}, Lvn/weplay/lichvannien/NoteManagerActivity;->h(Lvn/weplay/lichvannien/NoteManagerActivity;)LA2/b;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    sget-object v3, Ls2/a;->X0:[B

    .line 70
    .line 71
    invoke-virtual {v2, v3}, LA2/b;->d([B)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget-object v2, p0, Lvn/weplay/lichvannien/NoteManagerActivity$c;->b:Lvn/weplay/lichvannien/NoteManagerActivity;

    .line 80
    .line 81
    invoke-static {v2}, Lvn/weplay/lichvannien/NoteManagerActivity;->c(Lvn/weplay/lichvannien/NoteManagerActivity;)Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-static {v2, p1}, Ls2/d;->j(Landroid/content/Context;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-eqz p1, :cond_0

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-lez v2, :cond_0

    .line 96
    .line 97
    iget-object v2, p0, Lvn/weplay/lichvannien/NoteManagerActivity$c;->b:Lvn/weplay/lichvannien/NoteManagerActivity;

    .line 98
    .line 99
    invoke-static {v2}, Lvn/weplay/lichvannien/NoteManagerActivity;->c(Lvn/weplay/lichvannien/NoteManagerActivity;)Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-static {v2, p1}, Ls2/d;->Y(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 104
    .line 105
    .line 106
    const/4 p1, 0x0

    .line 107
    sput-object p1, Ls2/e;->j:Ljava/util/ArrayList;

    .line 108
    .line 109
    const/4 p1, 0x3

    .line 110
    sput p1, Ls2/e;->k0:I

    .line 111
    .line 112
    const/4 p1, 0x1

    .line 113
    iput p1, v0, Landroid/os/Message;->what:I

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :catch_0
    move-exception p1

    .line 117
    goto :goto_0

    .line 118
    :cond_0
    iput v1, v0, Landroid/os/Message;->what:I

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_1
    iput v1, v0, Landroid/os/Message;->what:I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :goto_0
    iput v1, v0, Landroid/os/Message;->what:I

    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 127
    .line 128
    .line 129
    :goto_1
    iget-object p1, p0, Lvn/weplay/lichvannien/NoteManagerActivity$c;->b:Lvn/weplay/lichvannien/NoteManagerActivity;

    .line 130
    .line 131
    invoke-static {p1}, Lvn/weplay/lichvannien/NoteManagerActivity;->i(Lvn/weplay/lichvannien/NoteManagerActivity;)Landroid/os/Handler;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 136
    .line 137
    .line 138
    return-void
.end method
