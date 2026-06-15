.class public Lt5/r;
.super Lt5/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lt5/b<",
        "Lx5/j;",
        "Ljava/util/ArrayList<",
        "Lw6/a;",
        ">;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field private final h:Lcom/zegome/app/lichvannien/api/net/LVNApi$MissionList;

.field private final i:Ly5/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly5/d<",
            "Lv5/n;",
            "Lw6/a;",
            ">;"
        }
    .end annotation
.end field

.field private j:Lx5/u;


# direct methods
.method public constructor <init>(Lcom/zegome/app/lichvannien/api/net/LVNApi$MissionList;Ly5/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lt5/b;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt5/r;->h:Lcom/zegome/app/lichvannien/api/net/LVNApi$MissionList;

    .line 5
    .line 6
    new-instance p1, Ly5/d;

    .line 7
    .line 8
    invoke-direct {p1, p2}, Ly5/d;-><init>(Ly5/c;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lt5/r;->i:Ly5/d;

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
            "Lx5/j;",
            "Ljava/util/ArrayList<",
            "Lw6/a;",
            ">;",
            "Ljava/lang/Void;",
            ">.b;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lt5/r;->h:Lcom/zegome/app/lichvannien/api/net/LVNApi$MissionList;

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
    invoke-interface {v0, v1, v2}, Lcom/zegome/app/lichvannien/api/net/LVNApi$MissionList;->get(Ljava/lang/String;Ljava/lang/String;)Lja/g;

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
.method public A(Lx5/j;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object p1, p1, Lx5/l;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lx5/u;

    .line 4
    .line 5
    iput-object p1, p0, Lt5/r;->j:Lx5/u;

    .line 6
    .line 7
    iget-object p1, p0, Lt5/a;->a:Lp5/a;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lt5/r;->w()Ljava/util/ArrayList;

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

.method public bridge synthetic A1(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lt5/r;->z(Ljava/lang/Void;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic g(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lx5/j;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lt5/r;->A(Lx5/j;)V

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
            "Lx5/j;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lx5/j;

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
            "Lw6/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lt5/r;->j:Lx5/u;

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
    iget-object v1, p0, Lt5/r;->i:Ly5/d;

    .line 8
    .line 9
    iget-object v0, v0, Lx5/u;->a:Ljava/util/ArrayList;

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

.method public x()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lt5/r;->j:Lx5/u;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lx5/u;->a:Ljava/util/ArrayList;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Lt5/a;->f:J

    .line 10
    .line 11
    const-wide/32 v2, 0x36ee80

    .line 12
    .line 13
    .line 14
    add-long/2addr v0, v2

    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    cmp-long v0, v0, v2

    .line 20
    .line 21
    if-lez v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    return v0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    return v0
.end method

.method public y(Lv5/m;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lt5/r;->j:Lx5/u;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, v0, Lx5/u;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-ge v1, v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lv5/n;

    .line 23
    .line 24
    iget-object v3, v2, Lv5/n;->b:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    iget-object v4, p1, Lv5/m;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    iget-boolean v0, p1, Lv5/m;->h:Z

    .line 37
    .line 38
    iput-boolean v0, v2, Lv5/n;->i:Z

    .line 39
    .line 40
    iget-object v0, p1, Lv5/m;->g:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v0, v2, Lv5/n;->g:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v0, p1, Lv5/m;->e:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v0, v2, Lv5/n;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-object p1, p1, Lv5/m;->f:Ljava/lang/String;

    .line 49
    .line 50
    iput-object p1, v2, Lv5/n;->f:Ljava/lang/String;

    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    return-void
.end method

.method public z(Ljava/lang/Void;)V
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
    invoke-direct {p0, p1}, Lt5/r;->v(Lt5/b$b;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
