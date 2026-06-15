.class public Lt5/u;
.super Lt5/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt5/u$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lt5/b<",
        "Lx5/o;",
        "Ljava/lang/Void;",
        "Lt5/u$a;",
        ">;"
    }
.end annotation


# instance fields
.field private final h:Lcom/zegome/app/lichvannien/api/net/LVNApi$VipPurchase;


# direct methods
.method public constructor <init>(Lcom/zegome/app/lichvannien/api/net/LVNApi$VipPurchase;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lt5/b;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt5/u;->h:Lcom/zegome/app/lichvannien/api/net/LVNApi$VipPurchase;

    .line 5
    .line 6
    return-void
.end method

.method private v(Lt5/u$a;Lt5/b$b;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt5/u$a;",
            "Lt5/b<",
            "Lx5/o;",
            "Ljava/lang/Void;",
            "Lt5/u$a;",
            ">.b;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lw5/h$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lw5/h$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lt5/u$a;->a(Lt5/u$a;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, p1}, Lw5/h$a;->b(Ljava/lang/String;)Lw5/h$a;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lw5/h$a;->a()Lw5/h;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v0, p0, Lt5/u;->h:Lcom/zegome/app/lichvannien/api/net/LVNApi$VipPurchase;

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
    invoke-interface {v0, v1, v2, p1}, Lcom/zegome/app/lichvannien/api/net/LVNApi$VipPurchase;->post(Ljava/lang/String;Ljava/lang/String;Lw5/h;)Lja/g;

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
    check-cast p1, Lt5/u$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lt5/u;->w(Lt5/u$a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic g(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lx5/o;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lt5/u;->x(Lx5/o;)V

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
            "Lx5/o;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lx5/o;

    .line 2
    .line 3
    return-object v0
.end method

.method public w(Lt5/u$a;)V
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
    iput-object p1, p0, Lt5/b;->g:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p0, v0}, Lt5/a;->m(Z)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lt5/b$b;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lt5/b$b;-><init>(Lt5/b;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1, v0}, Lt5/u;->v(Lt5/u$a;Lt5/b$b;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public x(Lx5/o;)V
    .locals 4

    .line 1
    :try_start_0
    iget-object p1, p1, Lx5/l;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lv5/t;

    .line 4
    .line 5
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/b;->n()Lcom/zegome/app/lichvannien/data/manager/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p1, Lv5/t;->c:Lv5/s;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/b;->G()Lcom/zegome/app/lichvannien/data/manager/q;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v2, v1, Lv5/s;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Lcom/zegome/app/lichvannien/data/manager/q;->t(Ljava/lang/String;)Lcom/zegome/app/lichvannien/data/manager/q;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v2, v1, Lv5/s;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Lcom/zegome/app/lichvannien/data/manager/q;->q(Ljava/lang/String;)Lcom/zegome/app/lichvannien/data/manager/q;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v2, v1, Lv5/s;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lcom/zegome/app/lichvannien/data/manager/q;->v(Ljava/lang/String;)Lcom/zegome/app/lichvannien/data/manager/q;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v2, v1, Lv5/s;->d:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Lcom/zegome/app/lichvannien/data/manager/q;->w(Ljava/lang/String;)Lcom/zegome/app/lichvannien/data/manager/q;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-wide v2, v1, Lv5/s;->f:D

    .line 40
    .line 41
    invoke-virtual {v0, v2, v3}, Lcom/zegome/app/lichvannien/data/manager/q;->x(D)Lcom/zegome/app/lichvannien/data/manager/q;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-wide v2, v1, Lv5/s;->g:D

    .line 46
    .line 47
    invoke-virtual {v0, v2, v3}, Lcom/zegome/app/lichvannien/data/manager/q;->y(D)Lcom/zegome/app/lichvannien/data/manager/q;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget v1, v1, Lv5/s;->h:I

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/zegome/app/lichvannien/data/manager/q;->z(I)Lcom/zegome/app/lichvannien/data/manager/q;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/q;->p()V

    .line 58
    .line 59
    .line 60
    iget-object v0, p1, Lv5/t;->b:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v0}, Lba/f;->e(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_0

    .line 67
    .line 68
    iget-object p1, p1, Lv5/t;->b:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/zegome/app/lichvannien/MyApplication;->w0(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catchall_0
    move-exception p1

    .line 75
    goto :goto_1

    .line 76
    :cond_0
    :goto_0
    iget-object p1, p0, Lt5/a;->a:Lp5/a;

    .line 77
    .line 78
    if-eqz p1, :cond_1

    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    invoke-interface {p1, v0}, Lp5/a;->g(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :goto_1
    invoke-virtual {p0, p1}, Lt5/b;->j(Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    return-void
.end method
