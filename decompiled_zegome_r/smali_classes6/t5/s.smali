.class public Lt5/s;
.super Lt5/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lt5/b<",
        "Lx5/k;",
        "Lv5/o;",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field private final h:Lcom/zegome/app/lichvannien/api/net/LVNApi$NoteList;


# direct methods
.method public constructor <init>(Lcom/zegome/app/lichvannien/api/net/LVNApi$NoteList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lt5/b;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt5/s;->h:Lcom/zegome/app/lichvannien/api/net/LVNApi$NoteList;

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
            "Lx5/k;",
            "Lv5/o;",
            "Ljava/lang/Long;",
            ">.b;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lt5/s;->h:Lcom/zegome/app/lichvannien/api/net/LVNApi$NoteList;

    .line 2
    .line 3
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/b;->n()Lcom/zegome/app/lichvannien/data/manager/b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/zegome/app/lichvannien/data/manager/b;->q()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/b;->s()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, p0, Lt5/b;->g:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-interface {v0, v1, v2, v3}, Lcom/zegome/app/lichvannien/api/net/LVNApi$NoteList;->fetch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)Lja/g;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {}, Lua/a;->b()Lja/l;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Lja/g;->o(Lja/l;)Lja/g;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {}, Lia/b;->d()Lja/l;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Lja/g;->g(Lja/l;)Lja/g;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, p1}, Lja/g;->p(Lja/k;)Lja/k;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lio/reactivex/rxjava3/disposables/a;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lt5/a;->c(Lio/reactivex/rxjava3/disposables/a;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public bridge synthetic A1(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Long;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lt5/s;->w(Ljava/lang/Long;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic g(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lx5/k;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lt5/s;->x(Lx5/k;)V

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
            "Lx5/k;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lx5/k;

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
    invoke-direct {p0, p1}, Lt5/s;->v(Lt5/b$b;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public x(Lx5/k;)V
    .locals 1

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
    check-cast p1, Lv5/o;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lp5/a;->g(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    invoke-virtual {p0, p1}, Lt5/b;->j(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
