.class public final Lcom/inmobi/media/Fm;
.super Lcom/inmobi/media/k2;
.source "SourceFile"


# instance fields
.field public final b:Lkotlinx/coroutines/m0;

.field public final c:Lcom/inmobi/media/Gm;

.field public final d:Lkotlinx/coroutines/flow/j;

.field public final e:Lcom/inmobi/media/u9;

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/ArrayList;

.field public h:Lcom/inmobi/media/mc;

.field public i:Lcom/inmobi/media/O3;

.field public j:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlinx/coroutines/m0;Lcom/inmobi/media/Gm;Lkotlinx/coroutines/flow/j;Lcom/inmobi/media/u9;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "coroutineScope"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "videoExperienceModel"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "mediaEventFlow"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcom/inmobi/media/k2;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lcom/inmobi/media/Fm;->b:Lkotlinx/coroutines/m0;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/inmobi/media/Fm;->c:Lcom/inmobi/media/Gm;

    .line 27
    .line 28
    iput-object p4, p0, Lcom/inmobi/media/Fm;->d:Lkotlinx/coroutines/flow/j;

    .line 29
    .line 30
    iput-object p5, p0, Lcom/inmobi/media/Fm;->e:Lcom/inmobi/media/u9;

    .line 31
    .line 32
    new-instance p1, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/inmobi/media/Fm;->f:Ljava/util/ArrayList;

    .line 38
    .line 39
    new-instance p1, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/inmobi/media/Fm;->g:Ljava/util/ArrayList;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a(Landroid/widget/FrameLayout;Lcom/inmobi/media/sc;)Ljava/lang/Object;
    .locals 3

    .line 9
    invoke-static {}, Lkotlinx/coroutines/a1;->c()Lkotlinx/coroutines/d2;

    move-result-object v0

    new-instance v1, Lcom/inmobi/media/rm;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/inmobi/media/rm;-><init>(Lcom/inmobi/media/Fm;Landroid/widget/FrameLayout;Lza/c;)V

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lza/c;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lcom/inmobi/media/sm;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/inmobi/media/sm;

    iget v1, v0, Lcom/inmobi/media/sm;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/sm;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/inmobi/media/sm;

    invoke-direct {v0, p0, p1}, Lcom/inmobi/media/sm;-><init>(Lcom/inmobi/media/Fm;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lcom/inmobi/media/sm;->b:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    move-result-object v1

    .line 1
    iget v2, v0, Lcom/inmobi/media/sm;->d:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/inmobi/media/sm;->a:Lcom/inmobi/media/Fm;

    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lcom/inmobi/media/Fm;->e:Lcom/inmobi/media/u9;

    if-eqz p1, :cond_4

    iget-object v2, p0, Lcom/inmobi/media/Fm;->c:Lcom/inmobi/media/Gm;

    .line 3
    iget-object v2, v2, Lcom/inmobi/media/Gm;->c:Ljava/util/ArrayList;

    .line 4
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "load Called - mediaFiles count: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v6, "VideoExperienceManager"

    invoke-virtual {p1, v6, v2}, Lcom/inmobi/media/u9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    :cond_4
    invoke-static {}, Lkotlinx/coroutines/a1;->c()Lkotlinx/coroutines/d2;

    move-result-object p1

    new-instance v2, Lcom/inmobi/media/tm;

    invoke-direct {v2, p0, v3}, Lcom/inmobi/media/tm;-><init>(Lcom/inmobi/media/Fm;Lza/c;)V

    iput-object p0, v0, Lcom/inmobi/media/sm;->a:Lcom/inmobi/media/Fm;

    iput v5, v0, Lcom/inmobi/media/sm;->d:I

    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lza/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_2

    :cond_5
    move-object v2, p0

    .line 6
    :goto_1
    check-cast p1, Lcom/inmobi/media/mc;

    iput-object p1, v2, Lcom/inmobi/media/Fm;->h:Lcom/inmobi/media/mc;

    .line 7
    iput-object v3, v0, Lcom/inmobi/media/sm;->a:Lcom/inmobi/media/Fm;

    iput v4, v0, Lcom/inmobi/media/sm;->d:I

    invoke-virtual {p0, v0}, Lcom/inmobi/media/Fm;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_2
    return-object v1

    .line 8
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final a()V
    .locals 4

    .line 14
    iget-object v0, p0, Lcom/inmobi/media/Fm;->e:Lcom/inmobi/media/u9;

    if-eqz v0, :cond_0

    const-string v1, "VideoExperienceManager"

    const-string v2, "destroy"

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/u9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/inmobi/media/Fm;->b()V

    .line 16
    iget-object v0, p0, Lcom/inmobi/media/Fm;->h:Lcom/inmobi/media/mc;

    if-eqz v0, :cond_2

    .line 17
    check-cast v0, Lcom/inmobi/media/ae;

    .line 18
    iget-object v1, v0, Lcom/inmobi/media/ae;->c:Lcom/inmobi/media/u9;

    if-eqz v1, :cond_1

    .line 19
    const-string v2, "NativeMediaPlayer"

    const-string v3, "destroy called"

    invoke-virtual {v1, v2, v3}, Lcom/inmobi/media/u9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    :cond_1
    sget-object v1, Lcom/inmobi/media/Bg;->h:Lcom/inmobi/media/Bg;

    iput-object v1, v0, Lcom/inmobi/media/ae;->e:Lcom/inmobi/media/Bg;

    .line 21
    iget-object v1, v0, Lcom/inmobi/media/ae;->d:Ljava/util/ArrayList;

    invoke-static {v1}, Lcom/inmobi/media/T4;->a(Ljava/util/List;)V

    .line 22
    iget-object v1, v0, Lcom/inmobi/media/ae;->k:Lcom/inmobi/media/Gn;

    invoke-virtual {v1}, Lcom/inmobi/media/Gn;->b()V

    .line 23
    iget-object v1, v0, Lcom/inmobi/media/ae;->i:Lcom/inmobi/media/ie;

    .line 24
    iget-object v2, v1, Lcom/inmobi/media/ie;->g:Landroid/widget/RelativeLayout;

    .line 25
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 26
    iget-object v1, v1, Lcom/inmobi/media/ie;->f:Lcom/inmobi/media/Q1;

    invoke-virtual {v1}, Lcom/inmobi/media/Q1;->d()V

    .line 27
    iget-object v1, v0, Lcom/inmobi/media/ae;->j:Lcom/inmobi/media/wn;

    invoke-virtual {v1}, Lcom/inmobi/media/wn;->c()V

    .line 28
    iget-object v1, v0, Lcom/inmobi/media/ae;->g:Landroid/widget/RelativeLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 29
    iget-object v0, v0, Lcom/inmobi/media/ae;->h:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    .line 30
    :cond_2
    iget-object v0, p0, Lcom/inmobi/media/Fm;->g:Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/inmobi/media/T4;->a(Ljava/util/List;)V

    .line 31
    iget-object v0, p0, Lcom/inmobi/media/Fm;->i:Lcom/inmobi/media/O3;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/inmobi/media/O3;->a()V

    :cond_3
    return-void
.end method

.method public final a(Lkotlinx/coroutines/flow/k;)V
    .locals 7

    const-string v0, "windowFlow"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    iget-object v1, p0, Lcom/inmobi/media/Fm;->b:Lkotlinx/coroutines/m0;

    .line 11
    new-instance v4, Lcom/inmobi/media/pm;

    const/4 v0, 0x0

    invoke-direct {v4, p1, v0, p0}, Lcom/inmobi/media/pm;-><init>(Lkotlinx/coroutines/flow/k;Lza/c;Lcom/inmobi/media/Fm;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/m0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/w1;

    move-result-object p1

    .line 12
    iget-object v0, p0, Lcom/inmobi/media/Fm;->g:Ljava/util/ArrayList;

    const-string v1, "<this>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "activeJobs"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Lcom/inmobi/media/um;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/inmobi/media/um;

    iget v1, v0, Lcom/inmobi/media/um;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/um;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/inmobi/media/um;

    invoke-direct {v0, p0, p1}, Lcom/inmobi/media/um;-><init>(Lcom/inmobi/media/Fm;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lcom/inmobi/media/um;->b:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    move-result-object v1

    .line 1
    iget v2, v0, Lcom/inmobi/media/um;->d:I

    const-string v3, "VideoExperienceManager"

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v0, v0, Lcom/inmobi/media/um;->a:Lcom/inmobi/media/Fm;

    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lcom/inmobi/media/Fm;->e:Lcom/inmobi/media/u9;

    if-eqz p1, :cond_4

    const-string v2, "loadVideoExperience - getting sorted media files"

    invoke-virtual {p1, v3, v2}, Lcom/inmobi/media/u9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    :cond_4
    iput v5, v0, Lcom/inmobi/media/um;->d:I

    .line 4
    iget-object p1, p0, Lcom/inmobi/media/Fm;->c:Lcom/inmobi/media/Gm;

    .line 5
    iget-object p1, p1, Lcom/inmobi/media/Gm;->c:Ljava/util/ArrayList;

    .line 6
    const-string v2, "mediaFiles"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 8
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/inmobi/media/Gl;

    .line 9
    iget-object v7, v5, Lcom/inmobi/media/Gl;->c:Ljava/lang/String;

    .line 10
    invoke-static {v7}, Landroid/webkit/URLUtil;->isHttpUrl(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_6

    .line 11
    iget-object v5, v5, Lcom/inmobi/media/Gl;->c:Ljava/lang/String;

    .line 12
    invoke-static {v5}, Landroid/webkit/URLUtil;->isHttpsUrl(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 13
    :cond_6
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 14
    :cond_7
    iget-object p1, p0, Lcom/inmobi/media/Fm;->c:Lcom/inmobi/media/Gm;

    .line 15
    iget-object p1, p1, Lcom/inmobi/media/Gm;->a:Ljava/lang/String;

    .line 16
    invoke-static {p1}, Lcom/inmobi/media/am;->a(Ljava/lang/String;)I

    move-result p1

    int-to-double v7, p1

    const/16 p1, 0x3e8

    int-to-double v9, p1

    div-double/2addr v7, v9

    .line 17
    iget-object p1, p0, Lcom/inmobi/media/Fm;->c:Lcom/inmobi/media/Gm;

    .line 18
    iget-object v9, p1, Lcom/inmobi/media/Gm;->d:Lcom/inmobi/media/core/config/models/AdConfig$VastVideoConfig;

    .line 19
    new-instance v5, Lcom/inmobi/media/Mm;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lcom/inmobi/media/Mm;-><init>(Ljava/util/ArrayList;DLcom/inmobi/media/core/config/models/AdConfig$VastVideoConfig;Lza/c;)V

    invoke-static {v5, v0}, Lkotlinx/coroutines/n0;->e(Lkotlin/jvm/functions/Function2;Lza/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    goto :goto_4

    .line 20
    :cond_8
    :goto_2
    check-cast p1, Ljava/util/List;

    .line 21
    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {p1, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 23
    check-cast v5, Lcom/inmobi/media/Gl;

    .line 24
    iget-object v5, v5, Lcom/inmobi/media/Gl;->c:Ljava/lang/String;

    .line 25
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 26
    :cond_9
    iget-object p1, p0, Lcom/inmobi/media/Fm;->h:Lcom/inmobi/media/mc;

    if-nez p1, :cond_a

    const-string p1, "mediaPlayer"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_a
    iput-object p0, v0, Lcom/inmobi/media/um;->a:Lcom/inmobi/media/Fm;

    iput v4, v0, Lcom/inmobi/media/um;->d:I

    check-cast p1, Lcom/inmobi/media/ae;

    invoke-virtual {p1, v2, v0}, Lcom/inmobi/media/ae;->a(Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    :goto_4
    return-object v1

    :cond_b
    move-object v0, p0

    .line 27
    :goto_5
    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, v0, Lcom/inmobi/media/Fm;->j:Landroid/view/ViewGroup;

    .line 28
    iget-object p1, p0, Lcom/inmobi/media/Fm;->e:Lcom/inmobi/media/u9;

    if-eqz p1, :cond_c

    const-string v0, "Video Experience Load Success"

    invoke-virtual {p1, v3, v0}, Lcom/inmobi/media/u9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    :cond_c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final b()V
    .locals 6

    .line 30
    iget-object v0, p0, Lcom/inmobi/media/Fm;->b:Lkotlinx/coroutines/m0;

    new-instance v1, Lcom/inmobi/media/qm;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/inmobi/media/qm;-><init>(Lcom/inmobi/media/Fm;Lza/c;)V

    invoke-static {v0, v1}, Lcom/inmobi/media/T4;->a(Lkotlinx/coroutines/m0;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/w1;

    .line 31
    iget-object v0, p0, Lcom/inmobi/media/Fm;->h:Lcom/inmobi/media/mc;

    if-nez v0, :cond_0

    const-string v0, "mediaPlayer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    check-cast v0, Lcom/inmobi/media/ae;

    .line 32
    iget-object v1, v0, Lcom/inmobi/media/ae;->j:Lcom/inmobi/media/wn;

    .line 33
    invoke-virtual {v1}, Lcom/inmobi/media/wn;->c()V

    .line 34
    iget-object v1, v0, Lcom/inmobi/media/ae;->k:Lcom/inmobi/media/Gn;

    .line 35
    iget-object v3, v1, Lcom/inmobi/media/Gn;->h:Lcom/inmobi/media/Zj;

    if-eqz v3, :cond_1

    .line 36
    invoke-interface {v3}, Lcom/inmobi/media/Zj;->b()V

    .line 37
    :cond_1
    iget-object v3, v1, Lcom/inmobi/media/Gn;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 38
    iget-object v3, v1, Lcom/inmobi/media/Gn;->i:Lcom/inmobi/media/nn;

    .line 39
    iget-object v3, v3, Lcom/inmobi/media/nn;->d:Lwa/h;

    .line 40
    invoke-interface {v3}, Lwa/h;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/inmobi/media/Fg;

    .line 41
    iget-object v4, v3, Lcom/inmobi/media/Fg;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x1

    .line 42
    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 43
    iget-object v4, v3, Lcom/inmobi/media/Fg;->e:Lkotlinx/coroutines/w1;

    invoke-static {v4}, Lcom/inmobi/media/L6;->a(Lkotlinx/coroutines/w1;)V

    .line 44
    iput-object v2, v3, Lcom/inmobi/media/Fg;->e:Lkotlinx/coroutines/w1;

    .line 45
    iget-object v1, v1, Lcom/inmobi/media/Gn;->e:Ljava/util/ArrayList;

    invoke-static {v1}, Lcom/inmobi/media/T4;->a(Ljava/util/List;)V

    .line 46
    iget-object v0, v0, Lcom/inmobi/media/ae;->d:Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/inmobi/media/T4;->a(Ljava/util/List;)V

    .line 47
    iget-object v0, p0, Lcom/inmobi/media/Fm;->f:Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/inmobi/media/T4;->a(Ljava/util/List;)V

    return-void
.end method

.method public final c()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/Fm;->e:Lcom/inmobi/media/u9;

    .line 2
    .line 3
    const-string v1, "VideoExperienceManager"

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v2, "observeCompanionAdEvents - setting up companion ad event observers"

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/u9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/inmobi/media/Fm;->c:Lcom/inmobi/media/Gm;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/inmobi/media/Gm;->b:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/inmobi/media/Fm;->e:Lcom/inmobi/media/u9;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const-string v2, "observeCompanionAdEvents - collecting companion ad events"

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/u9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    iget-object v0, p0, Lcom/inmobi/media/Fm;->i:Lcom/inmobi/media/O3;

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    iget-object v0, v0, Lcom/inmobi/media/O3;->d:Lkotlinx/coroutines/flow/j;

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    iget-object v2, p0, Lcom/inmobi/media/Fm;->b:Lkotlinx/coroutines/m0;

    .line 41
    .line 42
    new-instance v5, Lcom/inmobi/media/wm;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-direct {v5, v0, v3, p0}, Lcom/inmobi/media/wm;-><init>(Lkotlinx/coroutines/flow/b;Lza/c;Lcom/inmobi/media/Fm;)V

    .line 46
    .line 47
    .line 48
    const/4 v6, 0x3

    .line 49
    const/4 v7, 0x0

    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/m0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/w1;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    iget-object v2, p0, Lcom/inmobi/media/Fm;->f:Ljava/util/ArrayList;

    .line 58
    .line 59
    const-string v3, "<this>"

    .line 60
    .line 61
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v3, "activeJobs"

    .line 65
    .line 66
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    :cond_3
    iget-object v0, p0, Lcom/inmobi/media/Fm;->e:Lcom/inmobi/media/u9;

    .line 73
    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    const-string v2, "observeCompanionAdEvents - companion ad event observer setup complete"

    .line 77
    .line 78
    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/u9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_4
    :goto_0
    return-void
.end method
