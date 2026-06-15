.class public Lt5/c;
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


# instance fields
.field private final g:Lcom/zegome/app/lichvannien/api/net/LVNApi$Activation;


# direct methods
.method public constructor <init>(Lcom/zegome/app/lichvannien/api/net/LVNApi$Activation;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lt5/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt5/c;->g:Lcom/zegome/app/lichvannien/api/net/LVNApi$Activation;

    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    invoke-virtual {p0, p1}, Lt5/a;->n(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private p()V
    .locals 2

    .line 1
    new-instance v0, Lw5/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lw5/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lw5/a$a;->d()Lw5/a$a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lw5/a$a;->b()Lw5/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {p0, v1}, Lt5/a;->m(Z)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lt5/c$a;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lt5/c$a;-><init>(Lt5/c;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, v0, v1}, Lt5/c;->q(Lw5/a;Lr5/a;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private q(Lw5/a;Lr5/a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw5/a;",
            "Lr5/a<",
            "Lx5/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lt5/c;->g:Lcom/zegome/app/lichvannien/api/net/LVNApi$Activation;

    .line 2
    .line 3
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/b;->s()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {}, Lcom/zegome/app/lichvannien/MyApplication;->O()Lcom/zegome/app/lichvannien/MyApplication;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/zegome/support/application/BaseApplication;->b()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {}, Lcom/zegome/app/lichvannien/MyApplication;->O()Lcom/zegome/app/lichvannien/MyApplication;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/zegome/support/application/BaseApplication;->j()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-interface {v0, p1, v1, v2, v3}, Lcom/zegome/app/lichvannien/api/net/LVNApi$Activation;->post(Lw5/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lja/g;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {}, Lua/a;->b()Lja/l;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1, v0}, Lja/g;->o(Lja/l;)Lja/g;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {}, Lia/b;->d()Lja/l;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p1, v0}, Lja/g;->g(Lja/l;)Lja/g;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1, p2}, Lja/g;->p(Lja/k;)Lja/k;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lio/reactivex/rxjava3/disposables/a;

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lt5/a;->c(Lio/reactivex/rxjava3/disposables/a;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public bridge synthetic A1(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lt5/c;->s(Ljava/lang/Void;)V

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
    invoke-virtual {p0, p1}, Lt5/c;->t(Lx5/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public j(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lt5/a;->m(Z)V

    .line 3
    .line 4
    .line 5
    instance-of v1, p1, Lcom/zegome/app/lichvannien/api/net/exception/LVNException;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lt5/a;->d()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lt5/c;->p()V

    .line 16
    .line 17
    .line 18
    iget p1, p0, Lt5/a;->d:I

    .line 19
    .line 20
    add-int/lit8 p1, p1, 0x1

    .line 21
    .line 22
    iput p1, p0, Lt5/a;->d:I

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iput v0, p0, Lt5/a;->d:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iput v0, p0, Lt5/a;->d:I

    .line 29
    .line 30
    :goto_0
    iget-object v0, p0, Lt5/a;->a:Lp5/a;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-interface {v0, p1}, Lp5/a;->j(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void
.end method

.method public s(Ljava/lang/Void;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lt5/a;->h()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    iput p1, p0, Lt5/a;->d:I

    .line 10
    .line 11
    invoke-direct {p0}, Lt5/c;->p()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public t(Lx5/a;)V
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
    invoke-virtual {p0, p1}, Lt5/c;->j(Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method
