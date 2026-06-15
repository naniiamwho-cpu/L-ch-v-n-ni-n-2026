.class public final Lcom/zegome/support/ads/core/e0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zegome/support/ads/core/e0$a;
    }
.end annotation


# instance fields
.field private a:Lio/reactivex/rxjava3/disposables/a;

.field private b:J

.field private final c:Lcom/zegome/support/ads/core/e0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(JLcom/zegome/support/ads/core/e0$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/zegome/support/ads/core/e0;->a:Lio/reactivex/rxjava3/disposables/a;

    .line 6
    .line 7
    iput-wide p1, p0, Lcom/zegome/support/ads/core/e0;->b:J

    .line 8
    .line 9
    iput-object p3, p0, Lcom/zegome/support/ads/core/e0;->c:Lcom/zegome/support/ads/core/e0$a;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Ljava/lang/Runnable;Ljava/lang/Long;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Runnable;J)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/e0;->f()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 8
    .line 9
    invoke-static {p2, p3, v0}, Lja/g;->q(JLjava/util/concurrent/TimeUnit;)Lja/g;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-static {}, Lua/a;->a()Lja/l;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    invoke-virtual {p2, p3}, Lja/g;->o(Lja/l;)Lja/g;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-static {}, Lia/b;->d()Lja/l;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    invoke-virtual {p2, p3}, Lja/g;->g(Lja/l;)Lja/g;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    new-instance p3, Lcom/zegome/support/ads/core/c0;

    .line 30
    .line 31
    invoke-direct {p3, p1}, Lcom/zegome/support/ads/core/c0;-><init>(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Lcom/zegome/support/ads/core/d0;

    .line 35
    .line 36
    invoke-direct {p1}, Lcom/zegome/support/ads/core/d0;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p3, p1}, Lja/g;->l(Lma/c;Lma/c;)Lio/reactivex/rxjava3/disposables/a;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/zegome/support/ads/core/e0;->a:Lio/reactivex/rxjava3/disposables/a;

    .line 44
    .line 45
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/zegome/support/ads/core/e0;->b:J

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/zegome/support/ads/core/e0;->d(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d(J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput-wide p1, p0, Lcom/zegome/support/ads/core/e0;->b:J

    .line 9
    .line 10
    iget-object v0, p0, Lcom/zegome/support/ads/core/e0;->c:Lcom/zegome/support/ads/core/e0$a;

    .line 11
    .line 12
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    new-instance v1, Lcom/zegome/support/ads/core/b0;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Lcom/zegome/support/ads/core/b0;-><init>(Lcom/zegome/support/ads/core/e0$a;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1, p1, p2}, Lcom/zegome/support/ads/core/e0;->b(Ljava/lang/Runnable;J)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public e(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/zegome/support/ads/core/e0;->b:J

    .line 2
    .line 3
    return-void
.end method

.method public f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/e0;->a:Lio/reactivex/rxjava3/disposables/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/a;->dispose()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/zegome/support/ads/core/e0;->a:Lio/reactivex/rxjava3/disposables/a;

    .line 10
    .line 11
    :cond_0
    return-void
.end method
