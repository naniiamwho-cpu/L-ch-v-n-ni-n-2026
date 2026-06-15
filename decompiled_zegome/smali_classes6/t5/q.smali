.class public Lt5/q;
.super Lt5/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt5/q$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lt5/b<",
        "Lx5/i;",
        "Lv5/m;",
        "Lt5/q$a;",
        ">;"
    }
.end annotation


# instance fields
.field private final h:Lcom/zegome/app/lichvannien/api/net/LVNApi$MissionCompleted;


# direct methods
.method public constructor <init>(Lcom/zegome/app/lichvannien/api/net/LVNApi$MissionCompleted;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lt5/b;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt5/q;->h:Lcom/zegome/app/lichvannien/api/net/LVNApi$MissionCompleted;

    .line 5
    .line 6
    return-void
.end method

.method private v(Lt5/q$a;Lt5/b$b;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt5/q$a;",
            "Lt5/b<",
            "Lx5/i;",
            "Lv5/m;",
            "Lt5/q$a;",
            ">.b;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lw5/g$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lw5/g$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lt5/q$a;->a(Lt5/q$a;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, p1}, Lw5/g$a;->b(Ljava/lang/String;)Lw5/g$a;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lw5/g$a;->a()Lw5/g;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v0, p0, Lt5/q;->h:Lcom/zegome/app/lichvannien/api/net/LVNApi$MissionCompleted;

    .line 19
    .line 20
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/b;->n()Lcom/zegome/app/lichvannien/data/manager/b;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lcom/zegome/app/lichvannien/data/manager/b;->q()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/b;->s()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-interface {v0, v1, v2, p1}, Lcom/zegome/app/lichvannien/api/net/LVNApi$MissionCompleted;->post(Ljava/lang/String;Ljava/lang/String;Lw5/g;)Lja/g;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {}, Lua/a;->b()Lja/l;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p1, v0}, Lja/g;->o(Lja/l;)Lja/g;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {}, Lia/b;->d()Lja/l;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p1, v0}, Lja/g;->g(Lja/l;)Lja/g;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1, p2}, Lja/g;->p(Lja/k;)Lja/k;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lio/reactivex/rxjava3/disposables/a;

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lt5/a;->c(Lio/reactivex/rxjava3/disposables/a;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public bridge synthetic A1(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lt5/q$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lt5/q;->w(Lt5/q$a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic g(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lx5/i;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lt5/q;->x(Lx5/i;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected s()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lx5/i;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lx5/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public w(Lt5/q$a;)V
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
    goto :goto_0

    .line 8
    :cond_0
    if-nez p1, :cond_1

    .line 9
    .line 10
    :goto_0
    return-void

    .line 11
    :cond_1
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p0, v0}, Lt5/a;->m(Z)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lt5/b$b;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lt5/b$b;-><init>(Lt5/b;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1, v0}, Lt5/q;->v(Lt5/q$a;Lt5/b$b;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public x(Lx5/i;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object p1, p1, Lx5/l;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lv5/m;

    .line 4
    .line 5
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/b;->n()Lcom/zegome/app/lichvannien/data/manager/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/b;->G()Lcom/zegome/app/lichvannien/data/manager/q;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v1, p1, Lv5/m;->c:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/zegome/app/lichvannien/data/manager/q;->z(I)Lcom/zegome/app/lichvannien/data/manager/q;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lt5/m;->c()Lt5/m;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lt5/m;->q()Lt5/r;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p1}, Lt5/r;->y(Lv5/m;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p1, Lv5/m;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0}, Lba/f;->e(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    iget-object v0, p1, Lv5/m;->b:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/zegome/app/lichvannien/MyApplication;->w0(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    :goto_0
    iget-object v0, p0, Lt5/a;->a:Lp5/a;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-interface {v0, p1}, Lp5/a;->g(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :goto_1
    invoke-virtual {p0, p1}, Lt5/b;->j(Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method
