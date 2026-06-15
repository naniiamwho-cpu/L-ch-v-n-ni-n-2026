.class public Lt5/e;
.super Lt5/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lt5/a<",
        "Lx5/a;",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# static fields
.field private static final h:Ljava/lang/String; = "e"


# instance fields
.field private final g:Lcom/zegome/app/lichvannien/api/net/LVNApi$Auth;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/zegome/app/lichvannien/api/net/LVNApi$Auth;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lt5/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt5/e;->g:Lcom/zegome/app/lichvannien/api/net/LVNApi$Auth;

    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    iput p1, p0, Lt5/a;->e:I

    .line 8
    .line 9
    return-void
.end method

.method static bridge synthetic p(Lt5/e;Z)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt5/e;->q(Z)Z

    move-result p0

    return p0
.end method

.method private q(Z)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lt5/a;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, v0}, Lt5/a;->m(Z)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lt5/e$b;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lt5/e$b;-><init>(Lt5/e;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v1, p1}, Lt5/e;->s(Lr5/a;Z)V

    .line 19
    .line 20
    .line 21
    return v0
.end method

.method private s(Lr5/a;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr5/a<",
            "Lx5/a;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lt5/e;->h:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "AppVersion: "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/zegome/app/lichvannien/MyApplication;->O()Lcom/zegome/app/lichvannien/MyApplication;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/zegome/support/application/BaseApplication;->b()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v2, ", OsVersion: MyApplication.get().getOsBuildVersion()"

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v0, v1}, Lba/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lt5/e;->g:Lcom/zegome/app/lichvannien/api/net/LVNApi$Auth;

    .line 36
    .line 37
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/b;->n()Lcom/zegome/app/lichvannien/data/manager/b;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/b;->q()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/b;->s()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    if-eqz p2, :cond_0

    .line 50
    .line 51
    const/4 p2, 0x0

    .line 52
    :goto_0
    move-object v5, p2

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/b;->n()Lcom/zegome/app/lichvannien/data/manager/b;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p2}, Lcom/zegome/app/lichvannien/data/manager/b;->z()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    goto :goto_0

    .line 63
    :goto_1
    invoke-static {}, Lcom/zegome/app/lichvannien/MyApplication;->O()Lcom/zegome/app/lichvannien/MyApplication;

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcom/zegome/support/application/BaseApplication;->b()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-static {}, Lcom/zegome/app/lichvannien/MyApplication;->O()Lcom/zegome/app/lichvannien/MyApplication;

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lcom/zegome/support/application/BaseApplication;->j()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-interface/range {v2 .. v7}, Lcom/zegome/app/lichvannien/api/net/LVNApi$Auth;->auth(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lja/g;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-static {}, Lua/a;->b()Lja/l;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p2, v0}, Lja/g;->o(Lja/l;)Lja/g;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-static {}, Lia/b;->d()Lja/l;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p2, v0}, Lja/g;->g(Lja/l;)Lja/g;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-virtual {p2, p1}, Lja/g;->p(Lja/k;)Lja/k;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lio/reactivex/rxjava3/disposables/a;

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Lt5/a;->c(Lio/reactivex/rxjava3/disposables/a;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method private w()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/b;->n()Lcom/zegome/app/lichvannien/data/manager/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lt5/e$a;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lt5/e$a;-><init>(Lt5/e;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/zegome/app/lichvannien/data/manager/b;->P(Lp5/a;)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lt5/a;->d:I

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    iput v0, p0, Lt5/a;->d:I

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public bridge synthetic A1(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lt5/e;->u(Ljava/lang/Void;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic g(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lx5/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lt5/e;->v(Lx5/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public j(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lt5/a;->m(Z)V

    .line 3
    .line 4
    .line 5
    instance-of v0, p1, Lretrofit2/HttpException;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    move-object v0, p1

    .line 10
    check-cast v0, Lretrofit2/HttpException;

    .line 11
    .line 12
    invoke-virtual {v0}, Lretrofit2/HttpException;->d()Lretrofit2/x;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-class v1, Lx5/a;

    .line 17
    .line 18
    invoke-static {v0, v1}, Lu5/b;->c(Lretrofit2/x;Ljava/lang/Class;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lx5/a;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/b;->n()Lcom/zegome/app/lichvannien/data/manager/b;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-wide v2, v0, Lx5/l;->c:D

    .line 31
    .line 32
    invoke-virtual {v1, v2, v3}, Lcom/zegome/app/lichvannien/data/manager/b;->Q(D)V

    .line 33
    .line 34
    .line 35
    iget-object v0, v0, Lx5/l;->a:Lcom/zegome/app/lichvannien/api/net/exception/LVNException;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/api/net/exception/LVNException;->g()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const v2, 0x62a21

    .line 42
    .line 43
    .line 44
    if-ne v1, v2, :cond_0

    .line 45
    .line 46
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/b;->n()Lcom/zegome/app/lichvannien/data/manager/b;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/data/manager/b;->G()Lcom/zegome/app/lichvannien/data/manager/q;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/data/manager/q;->c()V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/b;->n()Lcom/zegome/app/lichvannien/data/manager/b;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/data/manager/b;->u()Lcom/zegome/app/lichvannien/data/manager/c;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/data/manager/c;->g()V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0}, Lt5/e;->w()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_0
    invoke-virtual {p0}, Lt5/a;->e()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-virtual {p0}, Lt5/a;->f()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-ge v1, v2, :cond_2

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/api/net/exception/LVNException;->g()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    const v2, 0x61e74

    .line 87
    .line 88
    .line 89
    if-ne v1, v2, :cond_1

    .line 90
    .line 91
    iget p1, p0, Lt5/a;->d:I

    .line 92
    .line 93
    const/4 v0, 0x1

    .line 94
    add-int/2addr p1, v0

    .line 95
    iput p1, p0, Lt5/a;->d:I

    .line 96
    .line 97
    invoke-direct {p0, v0}, Lt5/e;->q(Z)Z

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_1
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/api/net/exception/LVNException;->g()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    const v1, 0x61e73

    .line 106
    .line 107
    .line 108
    if-ne v0, v1, :cond_2

    .line 109
    .line 110
    invoke-direct {p0}, Lt5/e;->w()V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_2
    iget-object v0, p0, Lt5/a;->a:Lp5/a;

    .line 115
    .line 116
    if-eqz v0, :cond_3

    .line 117
    .line 118
    invoke-interface {v0, p1}, Lp5/a;->j(Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    return-void
.end method

.method public t()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lt5/e;->q(Z)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iput v0, p0, Lt5/a;->d:I

    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public u(Ljava/lang/Void;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-direct {p0, p1}, Lt5/e;->q(Z)Z

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput p1, p0, Lt5/a;->d:I

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public v(Lx5/a;)V
    .locals 5

    .line 1
    :try_start_0
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/b;->n()Lcom/zegome/app/lichvannien/data/manager/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p1, p1, Lx5/l;->b:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lv5/a;

    .line 9
    .line 10
    iget-object v1, v1, Lv5/a;->a:Ljava/lang/String;

    .line 11
    .line 12
    move-object v2, p1

    .line 13
    check-cast v2, Lv5/a;

    .line 14
    .line 15
    iget-object v2, v2, Lv5/a;->c:Ljava/lang/String;

    .line 16
    .line 17
    check-cast p1, Lv5/a;

    .line 18
    .line 19
    iget-wide v3, p1, Lv5/a;->b:D

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/zegome/app/lichvannien/data/manager/b;->T(Ljava/lang/String;Ljava/lang/String;D)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    iput-wide v0, p0, Lt5/a;->f:J

    .line 29
    .line 30
    iget-object p1, p0, Lt5/a;->a:Lp5/a;

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-interface {p1, v0}, Lp5/a;->g(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    invoke-virtual {p0, p1}, Lt5/e;->j(Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method
