.class public Lt5/t;
.super Lt5/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lt5/b<",
        "Lx5/n;",
        "Ljava/util/ArrayList<",
        "Lw6/c;",
        ">;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field private final h:Lcom/zegome/app/lichvannien/api/net/LVNApi$Transaction;

.field private final i:Ly5/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly5/d<",
            "Lv5/r;",
            "Lw6/c;",
            ">;"
        }
    .end annotation
.end field

.field private j:Lx5/v;


# direct methods
.method public constructor <init>(Lcom/zegome/app/lichvannien/api/net/LVNApi$Transaction;Ly5/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lt5/b;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt5/t;->h:Lcom/zegome/app/lichvannien/api/net/LVNApi$Transaction;

    .line 5
    .line 6
    new-instance p1, Ly5/d;

    .line 7
    .line 8
    invoke-direct {p1, p2}, Ly5/d;-><init>(Ly5/c;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lt5/t;->i:Ly5/d;

    .line 12
    .line 13
    return-void
.end method

.method private v(Lt5/b$b;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt5/b<",
            "Lx5/n;",
            "Ljava/util/ArrayList<",
            "Lw6/c;",
            ">;",
            "Ljava/lang/Void;",
            ">.b;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lt5/t;->h:Lcom/zegome/app/lichvannien/api/net/LVNApi$Transaction;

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
    invoke-interface {v0, v1, v2}, Lcom/zegome/app/lichvannien/api/net/LVNApi$Transaction;->get(Ljava/lang/String;Ljava/lang/String;)Lja/g;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {}, Lua/a;->b()Lja/l;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lja/g;->o(Lja/l;)Lja/g;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {}, Lia/b;->d()Lja/l;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Lja/g;->g(Lja/l;)Lja/g;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, p1}, Lja/g;->p(Lja/k;)Lja/k;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lio/reactivex/rxjava3/disposables/a;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lt5/a;->c(Lio/reactivex/rxjava3/disposables/a;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public bridge synthetic A1(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lt5/t;->x(Ljava/lang/Void;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic g(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lx5/n;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lt5/t;->y(Lx5/n;)V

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
            "Lx5/n;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lx5/n;

    .line 2
    .line 3
    return-object v0
.end method

.method public w()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lw6/c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lt5/t;->j:Lx5/v;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object v1, p0, Lt5/t;->i:Ly5/d;

    .line 8
    .line 9
    iget-object v0, v0, Lx5/v;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ly5/d;->b(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public x(Ljava/lang/Void;)V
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
    const/4 p1, 0x1

    .line 9
    invoke-virtual {p0, p1}, Lt5/a;->m(Z)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Lt5/b$b;

    .line 13
    .line 14
    invoke-direct {p1, p0}, Lt5/b$b;-><init>(Lt5/b;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1}, Lt5/t;->v(Lt5/b$b;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public y(Lx5/n;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object p1, p1, Lx5/l;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lx5/v;

    .line 4
    .line 5
    iput-object p1, p0, Lt5/t;->j:Lx5/v;

    .line 6
    .line 7
    iget-object p1, p0, Lt5/a;->a:Lp5/a;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lt5/t;->w()Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {p1, v0}, Lp5/a;->g(Ljava/lang/Object;)V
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
