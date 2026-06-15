.class public Lt5/h;
.super Lt5/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lt5/b<",
        "Lx5/m;",
        "Ljava/lang/Long;",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field private final h:Lcom/zegome/app/lichvannien/api/net/LVNApi$DeleteNote;


# direct methods
.method public constructor <init>(Lcom/zegome/app/lichvannien/api/net/LVNApi$DeleteNote;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lt5/b;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt5/h;->h:Lcom/zegome/app/lichvannien/api/net/LVNApi$DeleteNote;

    .line 5
    .line 6
    return-void
.end method

.method private v(Lt5/b$b;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt5/b<",
            "Lx5/m;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">.b;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lw5/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lw5/c;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lt5/b;->g:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/lang/Long;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    iput-wide v1, v0, Lw5/c;->a:J

    .line 15
    .line 16
    iget-object v1, p0, Lt5/h;->h:Lcom/zegome/app/lichvannien/api/net/LVNApi$DeleteNote;

    .line 17
    .line 18
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/b;->n()Lcom/zegome/app/lichvannien/data/manager/b;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Lcom/zegome/app/lichvannien/data/manager/b;->q()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/b;->s()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-interface {v1, v2, v3, v0}, Lcom/zegome/app/lichvannien/api/net/LVNApi$DeleteNote;->delete(Ljava/lang/String;Ljava/lang/String;Lw5/c;)Lja/g;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {}, Lua/a;->b()Lja/l;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Lja/g;->o(Lja/l;)Lja/g;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {}, Lia/b;->d()Lja/l;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Lja/g;->g(Lja/l;)Lja/g;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, p1}, Lja/g;->p(Lja/k;)Lja/k;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lio/reactivex/rxjava3/disposables/a;

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lt5/a;->c(Lio/reactivex/rxjava3/disposables/a;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public bridge synthetic A1(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Long;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lt5/h;->w(Ljava/lang/Long;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic g(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lx5/m;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lt5/h;->x(Lx5/m;)V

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
            "Lx5/m;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lx5/m;

    .line 2
    .line 3
    return-object v0
.end method

.method public w(Ljava/lang/Long;)V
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
    invoke-direct {p0, p1}, Lt5/h;->v(Lt5/b$b;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public x(Lx5/m;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lt5/a;->a:Lp5/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p1, Lx5/l;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lv5/q;

    .line 8
    .line 9
    iget-wide v1, p1, Lv5/q;->a:J

    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {v0, p1}, Lp5/a;->g(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    invoke-virtual {p0, p1}, Lt5/b;->j(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
