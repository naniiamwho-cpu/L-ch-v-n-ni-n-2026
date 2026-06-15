.class public Lt5/g;
.super Lt5/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lt5/b<",
        "Lx5/d;",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field private final h:Lcom/zegome/app/lichvannien/api/net/LVNApi$DeleteAccount;


# direct methods
.method public constructor <init>(Lcom/zegome/app/lichvannien/api/net/LVNApi$DeleteAccount;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lt5/b;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt5/g;->h:Lcom/zegome/app/lichvannien/api/net/LVNApi$DeleteAccount;

    .line 5
    .line 6
    return-void
.end method

.method private v(Lt5/b$b;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt5/b<",
            "Lx5/d;",
            "Ljava/lang/Void;",
            "Ljava/lang/Void;",
            ">.b;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lt5/g;->h:Lcom/zegome/app/lichvannien/api/net/LVNApi$DeleteAccount;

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
    invoke-interface {v0, v1, v2}, Lcom/zegome/app/lichvannien/api/net/LVNApi$DeleteAccount;->delete(Ljava/lang/String;Ljava/lang/String;)Lja/g;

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
    invoke-virtual {p0, p1}, Lt5/g;->w(Ljava/lang/Void;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic g(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lx5/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lt5/g;->x(Lx5/d;)V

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
            "Lx5/d;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lx5/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public w(Ljava/lang/Void;)V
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
    invoke-direct {p0, p1}, Lt5/g;->v(Lt5/b$b;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public x(Lx5/d;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p1, Lx5/l;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv5/j;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/b;->n()Lcom/zegome/app/lichvannien/data/manager/b;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object p1, p1, Lx5/l;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lv5/j;

    .line 14
    .line 15
    iget-object p1, p1, Lv5/j;->a:Lv5/d;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Lcom/zegome/app/lichvannien/data/manager/b;->m(Lv5/d;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, v0, Lv5/j;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p1}, Lba/f;->e(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    iget-object p1, v0, Lv5/j;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/zegome/app/lichvannien/MyApplication;->v0(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    :goto_0
    iget-object p1, p0, Lt5/a;->a:Lp5/a;

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-interface {p1, v0}, Lp5/a;->g(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :goto_1
    invoke-virtual {p0, p1}, Lt5/b;->j(Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method
