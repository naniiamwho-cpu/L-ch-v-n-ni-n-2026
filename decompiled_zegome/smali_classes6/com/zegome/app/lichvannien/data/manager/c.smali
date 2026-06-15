.class public final Lcom/zegome/app/lichvannien/data/manager/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lo6/c;

.field private b:Lcom/google/gson/Gson;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/gson/d;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/google/gson/d;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/gson/d;->c()Lcom/google/gson/d;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/google/gson/d;->b()Lcom/google/gson/Gson;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/c;->b:Lcom/google/gson/Gson;

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/data/manager/c;->e()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private e()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/zegome/app/lichvannien/MyApplication;->a0()Ly9/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "device_user_info"

    .line 6
    .line 7
    const-string v2, ""

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Ly9/c;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-static {v3}, Lba/f;->f(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const-class v5, Lo6/c;

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    :try_start_0
    iget-object v4, p0, Lcom/zegome/app/lichvannien/data/manager/c;->b:Lcom/google/gson/Gson;

    .line 23
    .line 24
    invoke-virtual {v4, v3, v5}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lo6/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 29
    .line 30
    :try_start_1
    invoke-virtual {v0, v1}, Ly9/c;->a(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    .line 32
    .line 33
    move-object v6, v3

    .line 34
    goto :goto_1

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    move-object v6, v3

    .line 37
    goto :goto_0

    .line 38
    :catchall_1
    move-exception v0

    .line 39
    :goto_0
    invoke-static {v0}, Lba/d;->j(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    :try_start_2
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/k;->g()Lcom/zegome/app/lichvannien/data/manager/k;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/k;->w()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Lba/f;->f(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    iget-object v1, p0, Lcom/zegome/app/lichvannien/data/manager/c;->b:Lcom/google/gson/Gson;

    .line 58
    .line 59
    invoke-virtual {v1, v0, v5}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lo6/c;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 64
    .line 65
    move-object v6, v0

    .line 66
    goto :goto_1

    .line 67
    :catchall_2
    move-exception v0

    .line 68
    invoke-static {v0}, Lba/d;->j(Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    :goto_1
    if-nez v6, :cond_2

    .line 72
    .line 73
    new-instance v6, Lo6/c;

    .line 74
    .line 75
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/b;->n()Lcom/zegome/app/lichvannien/data/manager/b;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/b;->H()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-direct {v6, v2, v2, v0}, Lo6/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    const-string v0, "6c0e1bda38ebb4bcb6ee5eb28a832b93915cf80a46a48898ebae7fa49940477a"

    .line 87
    .line 88
    iget-object v1, v6, Lo6/c;->a:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    iput-object v2, v6, Lo6/c;->a:Ljava/lang/String;

    .line 97
    .line 98
    :cond_3
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/k;->g()Lcom/zegome/app/lichvannien/data/manager/k;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0, v6}, Lcom/zegome/app/lichvannien/data/manager/k;->h0(Lo6/c;)V

    .line 103
    .line 104
    .line 105
    iput-object v6, p0, Lcom/zegome/app/lichvannien/data/manager/c;->a:Lo6/c;

    .line 106
    .line 107
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/c;->a:Lo6/c;

    .line 2
    .line 3
    const-string v1, "user_deleted"

    .line 4
    .line 5
    iput-object v1, v0, Lo6/c;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/data/manager/c;->h()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/c;->a:Lo6/c;

    .line 2
    .line 3
    iget-object v0, v0, Lo6/c;->a:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/c;->a:Lo6/c;

    .line 2
    .line 3
    iget-object v0, v0, Lo6/c;->d:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/c;->a:Lo6/c;

    .line 2
    .line 3
    iget-object v0, v0, Lo6/c;->b:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/c;->a:Lo6/c;

    .line 2
    .line 3
    const-string v1, "user_logout"

    .line 4
    .line 5
    iput-object v1, v0, Lo6/c;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/data/manager/c;->h()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/c;->a:Lo6/c;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    iput-object v1, v0, Lo6/c;->a:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v1, v0, Lo6/c;->b:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v1, v0, Lo6/c;->c:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/data/manager/c;->h()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public h()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/k;->g()Lcom/zegome/app/lichvannien/data/manager/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/zegome/app/lichvannien/data/manager/c;->a:Lo6/c;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/zegome/app/lichvannien/data/manager/k;->h0(Lo6/c;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public i(Ljava/lang/String;)Lcom/zegome/app/lichvannien/data/manager/c;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/zegome/app/lichvannien/data/manager/c;->j(Ljava/lang/String;Z)Lcom/zegome/app/lichvannien/data/manager/c;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public j(Ljava/lang/String;Z)Lcom/zegome/app/lichvannien/data/manager/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/c;->a:Lo6/c;

    .line 2
    .line 3
    iput-object p1, v0, Lo6/c;->a:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/data/manager/c;->h()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-object p0
.end method

.method public k(Ljava/lang/String;)Lcom/zegome/app/lichvannien/data/manager/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/c;->a:Lo6/c;

    .line 2
    .line 3
    iput-object p1, v0, Lo6/c;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/data/manager/c;->h()V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public l(Ljava/lang/String;)Lcom/zegome/app/lichvannien/data/manager/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/c;->a:Lo6/c;

    .line 2
    .line 3
    iput-object p1, v0, Lo6/c;->b:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public m(Ljava/lang/String;)Lcom/zegome/app/lichvannien/data/manager/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/c;->a:Lo6/c;

    .line 2
    .line 3
    iput-object p1, v0, Lo6/c;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/data/manager/c;->h()V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method
