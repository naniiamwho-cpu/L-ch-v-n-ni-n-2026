.class public Lt5/w;
.super Lt5/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lt5/b<",
        "Lx5/q;",
        "Ljava/util/ArrayList<",
        "Lcom/zegome/app/lichvannien/extend/dailyzodiac/viewitem/ZodiacItem;",
        ">;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field private final h:Lcom/zegome/app/lichvannien/api/net/LVNApi$ZodiacDaily;

.field private final i:Ly5/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly5/d<",
            "Lv5/w;",
            "Lcom/zegome/app/lichvannien/extend/dailyzodiac/viewitem/ZodiacItem;",
            ">;"
        }
    .end annotation
.end field

.field private final j:Ly5/k;

.field private k:Lx5/x;


# direct methods
.method public constructor <init>(Lcom/zegome/app/lichvannien/api/net/LVNApi$ZodiacDaily;Ly5/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lt5/b;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt5/w;->h:Lcom/zegome/app/lichvannien/api/net/LVNApi$ZodiacDaily;

    .line 5
    .line 6
    iput-object p2, p0, Lt5/w;->j:Ly5/k;

    .line 7
    .line 8
    new-instance p1, Ly5/d;

    .line 9
    .line 10
    invoke-direct {p1, p2}, Ly5/d;-><init>(Ly5/c;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lt5/w;->i:Ly5/d;

    .line 14
    .line 15
    return-void
.end method

.method private v(Lt5/b$b;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt5/b<",
            "Lx5/q;",
            "Ljava/util/ArrayList<",
            "Lcom/zegome/app/lichvannien/extend/dailyzodiac/viewitem/ZodiacItem;",
            ">;",
            "Ljava/lang/Void;",
            ">.b;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lt5/w;->h:Lcom/zegome/app/lichvannien/api/net/LVNApi$ZodiacDaily;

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
    invoke-interface {v0, v1, v2}, Lcom/zegome/app/lichvannien/api/net/LVNApi$ZodiacDaily;->get(Ljava/lang/String;Ljava/lang/String;)Lja/g;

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
    invoke-virtual {p0, p1}, Lt5/w;->x(Ljava/lang/Void;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic g(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lx5/q;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lt5/w;->y(Lx5/q;)V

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
            "Lx5/q;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lx5/q;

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
            "Lcom/zegome/app/lichvannien/extend/dailyzodiac/viewitem/ZodiacItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lt5/w;->i:Ly5/d;

    .line 2
    .line 3
    iget-object v1, p0, Lt5/w;->k:Lx5/x;

    .line 4
    .line 5
    iget-object v1, v1, Lx5/x;->a:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ly5/d;->b(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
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
    invoke-direct {p0, p1}, Lt5/w;->v(Lt5/b$b;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public y(Lx5/q;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object p1, p1, Lx5/l;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lx5/x;

    .line 4
    .line 5
    iput-object p1, p0, Lt5/w;->k:Lx5/x;

    .line 6
    .line 7
    iget-object p1, p0, Lt5/a;->a:Lp5/a;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lt5/w;->w()Ljava/util/ArrayList;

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
