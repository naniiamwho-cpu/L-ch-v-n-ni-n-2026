.class public final Lcom/inmobi/media/Gf;
.super Lcom/inmobi/media/Vn;
.source "SourceFile"


# instance fields
.field public final d:Lcom/inmobi/media/Wn;

.field public e:Lcom/inmobi/media/Ie;

.field public final f:Lcom/inmobi/media/v8;

.field public final g:Lcom/inmobi/media/t9;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/inmobi/media/pi;Lcom/inmobi/media/Wn;Lkotlinx/coroutines/m0;Lcom/inmobi/media/Ie;Lcom/inmobi/media/v8;Lcom/inmobi/media/t9;)V
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "adContainer"

    .line 7
    .line 8
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "mViewableAd"

    .line 12
    .line 13
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "hybridScope"

    .line 17
    .line 18
    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p2}, Lcom/inmobi/media/Vn;-><init>(Lcom/inmobi/media/pi;)V

    .line 22
    .line 23
    .line 24
    iput-object p3, p0, Lcom/inmobi/media/Gf;->d:Lcom/inmobi/media/Wn;

    .line 25
    .line 26
    iput-object p5, p0, Lcom/inmobi/media/Gf;->e:Lcom/inmobi/media/Ie;

    .line 27
    .line 28
    iput-object p6, p0, Lcom/inmobi/media/Gf;->f:Lcom/inmobi/media/v8;

    .line 29
    .line 30
    iput-object p7, p0, Lcom/inmobi/media/Gf;->g:Lcom/inmobi/media/t9;

    .line 31
    .line 32
    invoke-static {p4}, Lcom/inmobi/media/T4;->a(Lkotlinx/coroutines/m0;)Lkotlinx/coroutines/m0;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    if-eqz p7, :cond_0

    .line 40
    .line 41
    const-string p3, "TAG"

    .line 42
    .line 43
    const-string p4, "Gf"

    .line 44
    .line 45
    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    check-cast p7, Lcom/inmobi/media/u9;

    .line 49
    .line 50
    const-string p3, "initializeOMSDK called"

    .line 51
    .line 52
    invoke-virtual {p7, p4, p3}, Lcom/inmobi/media/u9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    sget p3, Lcom/inmobi/media/sf;->a:I

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string p3, "getApplicationContext(...)"

    .line 62
    .line 63
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p1}, Lcom/inmobi/media/sf;->a(Landroid/content/Context;)Z

    .line 67
    .line 68
    .line 69
    new-instance p4, Lcom/inmobi/media/Ff;

    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    invoke-direct {p4, p0, p1}, Lcom/inmobi/media/Ff;-><init>(Lcom/inmobi/media/Gf;Lza/c;)V

    .line 73
    .line 74
    .line 75
    const/4 p5, 0x3

    .line 76
    const/4 p6, 0x0

    .line 77
    move-object p1, p2

    .line 78
    const/4 p2, 0x0

    .line 79
    const/4 p3, 0x0

    .line 80
    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/m0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/w1;

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public static final a(Lcom/inmobi/media/Gf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    instance-of v0, p1, Lcom/inmobi/media/Ef;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/inmobi/media/Ef;

    iget v1, v0, Lcom/inmobi/media/Ef;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/Ef;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/inmobi/media/Ef;

    invoke-direct {v0, p0, p1}, Lcom/inmobi/media/Ef;-><init>(Lcom/inmobi/media/Gf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lcom/inmobi/media/Ef;->a:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    move-result-object v1

    .line 3
    iget v2, v0, Lcom/inmobi/media/Ef;->c:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 4
    sget-object p1, Lcom/inmobi/media/xf;->a:Lcom/inmobi/media/xf;

    iput v4, v0, Lcom/inmobi/media/Ef;->c:I

    .line 5
    sget-object p1, Lcom/inmobi/media/Xi;->a:Landroid/content/Context;

    if-nez p1, :cond_3

    .line 6
    const-string p1, ""

    goto :goto_1

    .line 7
    :cond_3
    invoke-static {}, Lkotlinx/coroutines/a1;->b()Lkotlinx/coroutines/j0;

    move-result-object v2

    new-instance v4, Lcom/inmobi/media/vf;

    invoke-direct {v4, p1, v3}, Lcom/inmobi/media/vf;-><init>(Landroid/content/Context;Lza/c;)V

    invoke-static {v2, v4, v0}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lza/c;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    if-ne p1, v1, :cond_4

    return-object v1

    .line 8
    :cond_4
    :goto_2
    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    .line 9
    iget-object p1, p0, Lcom/inmobi/media/Gf;->f:Lcom/inmobi/media/v8;

    if-eqz p1, :cond_6

    .line 10
    iget-object v4, p0, Lcom/inmobi/media/Gf;->e:Lcom/inmobi/media/Ie;

    if-eqz v4, :cond_5

    .line 11
    iget-object v6, p1, Lcom/inmobi/media/v8;->a:Ljava/util/ArrayList;

    .line 12
    iget-object v7, p1, Lcom/inmobi/media/v8;->b:Ljava/util/Map;

    .line 13
    iget-object v8, p1, Lcom/inmobi/media/v8;->d:Ljava/lang/String;

    .line 14
    iget-object v9, p1, Lcom/inmobi/media/v8;->c:Ljava/lang/String;

    .line 15
    iget-boolean v10, p1, Lcom/inmobi/media/v8;->e:Z

    .line 16
    invoke-virtual/range {v4 .. v10}, Lcom/inmobi/media/Ie;->a(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_5
    if-nez v3, :cond_7

    .line 17
    :cond_6
    iget-object p0, p0, Lcom/inmobi/media/Gf;->g:Lcom/inmobi/media/t9;

    if-eqz p0, :cond_7

    const-string p1, "TAG"

    const-string v0, "Gf"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/inmobi/media/u9;

    const-string p1, "OmidInfo is null, cannot track ad"

    invoke-virtual {p0, v0, p1}, Lcom/inmobi/media/u9;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 32
    iget-object v0, p0, Lcom/inmobi/media/Gf;->g:Lcom/inmobi/media/t9;

    if-eqz v0, :cond_0

    const-string v1, "TAG"

    const-string v2, "Gf"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/inmobi/media/u9;

    const-string v1, "destroy"

    invoke-virtual {v0, v2, v1}, Lcom/inmobi/media/u9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/inmobi/media/Wn;->b:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    :cond_1
    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, Lcom/inmobi/media/Gf;->e:Lcom/inmobi/media/Ie;

    .line 35
    iget-object v0, p0, Lcom/inmobi/media/Gf;->d:Lcom/inmobi/media/Wn;

    invoke-virtual {v0}, Lcom/inmobi/media/Wn;->a()V

    return-void
.end method

.method public final a(Landroid/content/Context;B)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    iget-object v0, p0, Lcom/inmobi/media/Gf;->d:Lcom/inmobi/media/Wn;

    invoke-virtual {v0, p1, p2}, Lcom/inmobi/media/Wn;->a(Landroid/content/Context;B)V

    return-void
.end method

.method public final a(Landroid/view/View;)V
    .locals 4

    const-string v0, "childView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    iget-object v1, p0, Lcom/inmobi/media/Gf;->e:Lcom/inmobi/media/Ie;

    if-eqz v1, :cond_1

    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    iget-object v0, v1, Lcom/inmobi/media/e1;->c:Lcom/iab/omid/library/inmobi/adsession/AdSession;

    if-nez v0, :cond_0

    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, v1, Lcom/inmobi/media/e1;->a:Lkotlinx/coroutines/m0;

    new-instance v2, Lcom/inmobi/media/a1;

    const/4 v3, 0x0

    invoke-direct {v2, v1, p1, v3}, Lcom/inmobi/media/a1;-><init>(Lcom/inmobi/media/Ie;Landroid/view/View;Lza/c;)V

    invoke-static {v0, v2}, Lcom/inmobi/media/T4;->a(Lkotlinx/coroutines/m0;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/w1;

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(Landroid/view/View;Lcom/iab/omid/library/inmobi/adsession/FriendlyObstructionPurpose;)V
    .locals 4

    const-string v0, "childView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "obstructionCode"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    iget-object v1, p0, Lcom/inmobi/media/Gf;->e:Lcom/inmobi/media/Ie;

    if-eqz v1, :cond_2

    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "friendlyObstruction"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    iget-object v0, v1, Lcom/inmobi/media/e1;->c:Lcom/iab/omid/library/inmobi/adsession/AdSession;

    if-nez v0, :cond_0

    .line 22
    iget-object p1, v1, Lcom/inmobi/media/e1;->b:Lcom/inmobi/media/t9;

    if-eqz p1, :cond_2

    sget-object p2, Lcom/inmobi/media/e1;->f:Ljava/lang/String;

    check-cast p1, Lcom/inmobi/media/u9;

    const-string v0, "Failed to addObstruction: adSession is null"

    invoke-virtual {p1, p2, v0}, Lcom/inmobi/media/u9;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 23
    :cond_0
    iget-object v0, v1, Lcom/inmobi/media/e1;->b:Lcom/inmobi/media/t9;

    if-eqz v0, :cond_1

    sget-object v2, Lcom/inmobi/media/e1;->f:Ljava/lang/String;

    check-cast v0, Lcom/inmobi/media/u9;

    const-string v3, "addObstruction"

    invoke-virtual {v0, v2, v3}, Lcom/inmobi/media/u9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    :cond_1
    iget-object v0, v1, Lcom/inmobi/media/e1;->a:Lkotlinx/coroutines/m0;

    new-instance v2, Lcom/inmobi/media/X0;

    const/4 v3, 0x0

    invoke-direct {v2, v1, p1, p2, v3}, Lcom/inmobi/media/X0;-><init>(Lcom/inmobi/media/Ie;Landroid/view/View;Lcom/iab/omid/library/inmobi/adsession/FriendlyObstructionPurpose;Lza/c;)V

    invoke-static {v0, v2}, Lcom/inmobi/media/T4;->a(Lkotlinx/coroutines/m0;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/w1;

    :cond_2
    return-void
.end method

.method public final a(Ljava/util/Map;)V
    .locals 3

    .line 29
    iget-object v0, p0, Lcom/inmobi/media/Gf;->g:Lcom/inmobi/media/t9;

    if-eqz v0, :cond_0

    const-string v1, "TAG"

    const-string v2, "Gf"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/inmobi/media/u9;

    const-string v1, "startTrackingForImpression"

    invoke-virtual {v0, v2, v1}, Lcom/inmobi/media/u9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/inmobi/media/Gf;->d:Lcom/inmobi/media/Wn;

    invoke-virtual {v0, p1}, Lcom/inmobi/media/Wn;->a(Ljava/util/Map;)V

    return-void
.end method

.method public final b()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/Gf;->d:Lcom/inmobi/media/Wn;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/inmobi/media/Wn;->b()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final c()Landroid/view/View;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/Gf;->g:Lcom/inmobi/media/t9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v1, "TAG"

    .line 6
    .line 7
    const-string v2, "Gf"

    .line 8
    .line 9
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Lcom/inmobi/media/u9;

    .line 13
    .line 14
    const-string v1, "inflateView called"

    .line 15
    .line 16
    invoke-virtual {v0, v2, v1}, Lcom/inmobi/media/u9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/inmobi/media/Gf;->d:Lcom/inmobi/media/Wn;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/inmobi/media/Wn;->c()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/Gf;->g:Lcom/inmobi/media/t9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v1, "TAG"

    .line 6
    .line 7
    const-string v2, "Gf"

    .line 8
    .line 9
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Lcom/inmobi/media/u9;

    .line 13
    .line 14
    const-string v1, "stopTrackingForImpression"

    .line 15
    .line 16
    invoke-virtual {v0, v2, v1}, Lcom/inmobi/media/u9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/inmobi/media/Gf;->d:Lcom/inmobi/media/Wn;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/inmobi/media/Wn;->d()V

    .line 22
    .line 23
    .line 24
    return-void
.end method
