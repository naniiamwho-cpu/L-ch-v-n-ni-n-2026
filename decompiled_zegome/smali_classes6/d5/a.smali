.class public Ld5/a;
.super Li5/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld5/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li5/b<",
        "Lc5/a;",
        "Ld5/a$a;",
        ">;"
    }
.end annotation


# instance fields
.field private final e:Lcom/zegome/app/lichvannien/affiliate/adfly/net/AdFlyAPI$Fetcher;


# direct methods
.method public constructor <init>(Lcom/zegome/app/lichvannien/affiliate/adfly/net/AdFlyAPI$Fetcher;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Li5/b;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld5/a;->e:Lcom/zegome/app/lichvannien/affiliate/adfly/net/AdFlyAPI$Fetcher;

    .line 5
    .line 6
    return-void
.end method

.method private e(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Ld5/a;->e:Lcom/zegome/app/lichvannien/affiliate/adfly/net/AdFlyAPI$Fetcher;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/zegome/app/lichvannien/affiliate/adfly/net/AdFlyAPI$Fetcher;->get(Ljava/lang/String;Ljava/util/Map;)Lja/g;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {}, Lua/a;->b()Lja/l;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p1, p2}, Lja/g;->o(Lja/l;)Lja/g;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {}, Lia/b;->d()Lja/l;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p1, p2}, Lja/g;->g(Lja/l;)Lja/g;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance p2, Li5/b$a;

    .line 24
    .line 25
    invoke-direct {p2, p0}, Li5/b$a;-><init>(Li5/b;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2}, Lja/g;->p(Lja/k;)Lja/k;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lio/reactivex/rxjava3/disposables/a;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Li5/b;->a(Lio/reactivex/rxjava3/disposables/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    invoke-static {p1}, Lba/d;->j(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Li5/b;->j(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public f(Ld5/a$a;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Li5/b;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Ld5/a$a;->c()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    invoke-virtual {p0, v0}, Li5/b;->d(Z)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Ld5/a$a;->b(Ld5/a$a;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p1}, Ld5/a$a;->a(Ld5/a$a;)Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {p0, v0, p1}, Ld5/a;->e(Ljava/lang/String;Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic g(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lc5/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ld5/a;->h(Lc5/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public h(Lc5/a;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lc5/a;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lba/d;->a(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    :try_start_0
    iget-object v0, p0, Li5/b;->a:Li5/a;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {v0, p1}, Li5/a;->g(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    invoke-virtual {p0, p1}, Li5/b;->j(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method
