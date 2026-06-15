.class public Ld5/b;
.super Li5/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li5/b<",
        "Lretrofit2/x<",
        "Ljava/lang/Void;",
        ">;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field private final e:Lcom/zegome/app/lichvannien/affiliate/adfly/net/AdFlyAPI$Tracker;


# direct methods
.method public constructor <init>(Lcom/zegome/app/lichvannien/affiliate/adfly/net/AdFlyAPI$Tracker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Li5/b;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld5/b;->e:Lcom/zegome/app/lichvannien/affiliate/adfly/net/AdFlyAPI$Tracker;

    .line 5
    .line 6
    return-void
.end method

.method private e(Ljava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Ld5/b;->e:Lcom/zegome/app/lichvannien/affiliate/adfly/net/AdFlyAPI$Tracker;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/zegome/app/lichvannien/affiliate/adfly/net/AdFlyAPI$Tracker;->track(Ljava/lang/String;)Lja/g;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {}, Lua/a;->b()Lja/l;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1, v0}, Lja/g;->o(Lja/l;)Lja/g;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {}, Lia/b;->d()Lja/l;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, v0}, Lja/g;->g(Lja/l;)Lja/g;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v0, Li5/b$a;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Li5/b$a;-><init>(Li5/b;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lja/g;->p(Lja/k;)Lja/k;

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
.method public f(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ld5/b;->e(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
