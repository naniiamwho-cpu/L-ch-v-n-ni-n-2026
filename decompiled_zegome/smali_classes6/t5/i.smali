.class public Lt5/i;
.super Lt5/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt5/i$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lt5/b<",
        "Lx5/b;",
        "Ljava/lang/Void;",
        "Lt5/i$a;",
        ">;"
    }
.end annotation


# instance fields
.field private final h:Lcom/zegome/app/lichvannien/api/net/LVNApi$FCMToken;

.field private i:J


# direct methods
.method public constructor <init>(Lcom/zegome/app/lichvannien/api/net/LVNApi$FCMToken;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lt5/b;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lt5/i;->i:J

    .line 7
    .line 8
    iput-object p1, p0, Lt5/i;->h:Lcom/zegome/app/lichvannien/api/net/LVNApi$FCMToken;

    .line 9
    .line 10
    return-void
.end method

.method private v(Lt5/b$b;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt5/b<",
            "Lx5/b;",
            "Ljava/lang/Void;",
            "Lt5/i$a;",
            ">.b;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lw5/d$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lw5/d$a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lt5/b;->g:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lt5/i$a;

    .line 9
    .line 10
    invoke-static {v1}, Lt5/i$a;->b(Lt5/i$a;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lw5/d$a;->c(Ljava/lang/String;)Lw5/d$a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lt5/b;->g:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lt5/i$a;

    .line 21
    .line 22
    invoke-static {v1}, Lt5/i$a;->a(Lt5/i$a;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Lw5/d$a;->b(Ljava/lang/String;)Lw5/d$a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lw5/d$a;->a()Lw5/d;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lt5/i;->h:Lcom/zegome/app/lichvannien/api/net/LVNApi$FCMToken;

    .line 35
    .line 36
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/b;->n()Lcom/zegome/app/lichvannien/data/manager/b;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Lcom/zegome/app/lichvannien/data/manager/b;->q()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/b;->s()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-interface {v1, v2, v3, v0}, Lcom/zegome/app/lichvannien/api/net/LVNApi$FCMToken;->post(Ljava/lang/String;Ljava/lang/String;Lw5/d;)Lja/g;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {}, Lua/a;->b()Lja/l;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Lja/g;->o(Lja/l;)Lja/g;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {}, Lia/b;->d()Lja/l;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Lja/g;->g(Lja/l;)Lja/g;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0, p1}, Lja/g;->p(Lja/k;)Lja/k;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lio/reactivex/rxjava3/disposables/a;

    .line 73
    .line 74
    invoke-virtual {p0, p1}, Lt5/a;->c(Lio/reactivex/rxjava3/disposables/a;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public bridge synthetic A1(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lt5/i$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lt5/i;->w(Lt5/i$a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic g(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lx5/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lt5/i;->x(Lx5/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public j(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lt5/b;->j(Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/zegome/app/lichvannien/analytics/Action;->c0:Lcom/zegome/app/lichvannien/analytics/Action;

    .line 5
    .line 6
    invoke-static {}, Lcom/zegome/app/lichvannien/analytics/Action;->h()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {v0, v1, p1}, Lo5/a;->c(Lcom/zegome/app/lichvannien/analytics/Action;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method protected s()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lx5/b;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lx5/b;

    .line 2
    .line 3
    return-object v0
.end method

.method protected u()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/b;->n()Lcom/zegome/app/lichvannien/data/manager/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/b;->q()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public w(Lt5/i$a;)V
    .locals 1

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
    return-void

    .line 8
    :cond_0
    iput-object p1, p0, Lt5/b;->g:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-virtual {p0, p1}, Lt5/a;->m(Z)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Lt5/b$b;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Lt5/b$b;-><init>(Lt5/b;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1}, Lt5/i;->v(Lt5/b$b;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public x(Lx5/b;)V
    .locals 1

    .line 1
    :try_start_0
    sget-object p1, Lcom/zegome/app/lichvannien/analytics/Action;->b0:Lcom/zegome/app/lichvannien/analytics/Action;

    .line 2
    .line 3
    invoke-static {p1}, Lo5/a;->a(Lcom/zegome/app/lichvannien/analytics/Action;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/k;->g()Lcom/zegome/app/lichvannien/data/manager/k;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v0, p0, Lt5/b;->g:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lt5/i$a;

    .line 13
    .line 14
    invoke-static {v0}, Lt5/i$a;->a(Lt5/i$a;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1, v0}, Lcom/zegome/app/lichvannien/data/manager/k;->A0(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    invoke-virtual {p0, p1}, Lt5/i;->j(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
