.class public Lt5/p;
.super Lt5/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt5/p$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lt5/b<",
        "Lx5/h;",
        "Ljava/util/ArrayList<",
        "Lk7/a;",
        ">;",
        "Lt5/p$a;",
        ">;"
    }
.end annotation


# instance fields
.field private final h:Lcom/zegome/app/lichvannien/api/net/LVNApi$Lottery;

.field private final i:Ly5/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly5/d<",
            "Lv5/k;",
            "Lk7/a;",
            ">;"
        }
    .end annotation
.end field

.field private j:Lx5/t;

.field private k:J


# direct methods
.method public constructor <init>(Lcom/zegome/app/lichvannien/api/net/LVNApi$Lottery;Ly5/f;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lt5/b;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lt5/p;->k:J

    .line 7
    .line 8
    iput-object p1, p0, Lt5/p;->h:Lcom/zegome/app/lichvannien/api/net/LVNApi$Lottery;

    .line 9
    .line 10
    new-instance p1, Ly5/d;

    .line 11
    .line 12
    invoke-direct {p1, p2}, Ly5/d;-><init>(Ly5/c;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lt5/p;->i:Ly5/d;

    .line 16
    .line 17
    return-void
.end method

.method private v(Lt5/b$b;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt5/b<",
            "Lx5/h;",
            "Ljava/util/ArrayList<",
            "Lk7/a;",
            ">;",
            "Lt5/p$a;",
            ">.b;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lt5/p;->h:Lcom/zegome/app/lichvannien/api/net/LVNApi$Lottery;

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
    check-cast v3, Lt5/p$a;

    .line 18
    .line 19
    invoke-static {v3}, Lt5/p$a;->c(Lt5/p$a;)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-object v4, p0, Lt5/b;->g:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v4, Lt5/p$a;

    .line 26
    .line 27
    invoke-static {v4}, Lt5/p$a;->b(Lt5/p$a;)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iget-object v5, p0, Lt5/b;->g:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v5, Lt5/p$a;

    .line 34
    .line 35
    invoke-static {v5}, Lt5/p$a;->a(Lt5/p$a;)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-interface/range {v0 .. v5}, Lcom/zegome/app/lichvannien/api/net/LVNApi$Lottery;->get(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Lja/g;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {}, Lua/a;->b()Lja/l;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Lja/g;->o(Lja/l;)Lja/g;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {}, Lia/b;->d()Lja/l;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Lja/g;->g(Lja/l;)Lja/g;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0, p1}, Lja/g;->p(Lja/k;)Lja/k;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lio/reactivex/rxjava3/disposables/a;

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lt5/a;->c(Lio/reactivex/rxjava3/disposables/a;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private x()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lt5/p;->k:J

    .line 2
    .line 3
    const-wide/32 v2, 0xdbba0

    .line 4
    .line 5
    .line 6
    add-long/2addr v0, v2

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-gez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method


# virtual methods
.method public bridge synthetic A1(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lt5/p$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lt5/p;->y(Lt5/p$a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic g(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lx5/h;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lt5/p;->z(Lx5/h;)V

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
            "Lx5/h;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lx5/h;

    .line 2
    .line 3
    return-object v0
.end method

.method protected u()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public w()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lk7/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lt5/p;->j:Lx5/t;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lx5/t;->a:Ljava/util/ArrayList;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, p0, Lt5/p;->i:Ly5/d;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ly5/d;->b(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 18
    return-object v0
.end method

.method public y(Lt5/p$a;)V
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
    invoke-direct {p0}, Lt5/p;->x()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lt5/b;->g:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lt5/p$a;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-object p1, p0, Lt5/a;->a:Lp5/a;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lt5/p;->w()Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {p1, v0}, Lp5/a;->g(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void

    .line 34
    :cond_2
    iput-object p1, p0, Lt5/b;->g:Ljava/lang/Object;

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    invoke-virtual {p0, p1}, Lt5/a;->m(Z)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Lt5/b$b;

    .line 41
    .line 42
    invoke-direct {p1, p0}, Lt5/b$b;-><init>(Lt5/b;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, p1}, Lt5/p;->v(Lt5/b$b;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public z(Lx5/h;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object p1, p1, Lx5/l;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lx5/t;

    .line 4
    .line 5
    iput-object p1, p0, Lt5/p;->j:Lx5/t;

    .line 6
    .line 7
    iget-object p1, p0, Lt5/a;->a:Lp5/a;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lt5/p;->w()Ljava/util/ArrayList;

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
