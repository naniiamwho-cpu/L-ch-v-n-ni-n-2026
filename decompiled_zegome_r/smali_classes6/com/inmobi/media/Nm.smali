.class public abstract Lcom/inmobi/media/Nm;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/inmobi/media/Gl;DLcom/inmobi/media/Xe;ILcom/inmobi/media/core/config/models/AdConfig$VastVideoConfig;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p6, Lcom/inmobi/media/Hm;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, Lcom/inmobi/media/Hm;

    iget v1, v0, Lcom/inmobi/media/Hm;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/Hm;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/inmobi/media/Hm;

    invoke-direct {v0, p6}, Lcom/inmobi/media/Hm;-><init>(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p6, v0, Lcom/inmobi/media/Hm;->d:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    move-result-object v1

    .line 2
    iget v2, v0, Lcom/inmobi/media/Hm;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p4, v0, Lcom/inmobi/media/Hm;->c:I

    iget-object p3, v0, Lcom/inmobi/media/Hm;->b:Lcom/inmobi/media/Xe;

    iget-object p0, v0, Lcom/inmobi/media/Hm;->a:Lcom/inmobi/media/Gl;

    invoke-static {p6}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p6}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 3
    iput-object p0, v0, Lcom/inmobi/media/Hm;->a:Lcom/inmobi/media/Gl;

    iput-object p3, v0, Lcom/inmobi/media/Hm;->b:Lcom/inmobi/media/Xe;

    iput p4, v0, Lcom/inmobi/media/Hm;->c:I

    iput v3, v0, Lcom/inmobi/media/Hm;->e:I

    invoke-static {p0, p1, p2, p5, v0}, Lcom/inmobi/media/Nm;->a(Lcom/inmobi/media/Gl;DLcom/inmobi/media/core/config/models/AdConfig$VastVideoConfig;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p6

    if-ne p6, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p6, Ljava/lang/Number;

    invoke-virtual {p6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p1

    const-wide p5, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, p1, p5

    if-nez v0, :cond_4

    .line 4
    invoke-static {p5, p6}, Lkotlin/coroutines/jvm/internal/a;->b(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    .line 5
    :cond_4
    iget p5, p0, Lcom/inmobi/media/Gl;->a:I

    .line 6
    iget p0, p0, Lcom/inmobi/media/Gl;->b:I

    mul-int/2addr p5, p0

    sub-int/2addr p5, p4

    .line 7
    invoke-static {p5}, Ljava/lang/Math;->abs(I)I

    move-result p0

    int-to-double p4, p0

    .line 8
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 p3, 0x2

    if-eq p0, p3, :cond_6

    const/4 p3, 0x3

    if-eq p0, p3, :cond_5

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    goto :goto_2

    :cond_5
    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    goto :goto_2

    :cond_6
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    :goto_2
    const-wide/high16 v2, 0x417e000000000000L    # 3.145728E7

    div-double/2addr p1, v2

    .line 9
    invoke-static {p1, p2}, Ljava/lang/Math;->exp(D)D

    move-result-wide p0

    mul-double/2addr p4, v0

    div-double/2addr p4, p0

    .line 10
    invoke-static {p4, p5}, Lkotlin/coroutines/jvm/internal/a;->b(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lcom/inmobi/media/Gl;DLcom/inmobi/media/core/config/models/AdConfig$VastVideoConfig;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Lcom/inmobi/media/Im;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/inmobi/media/Im;

    iget v1, v0, Lcom/inmobi/media/Im;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/Im;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/inmobi/media/Im;

    invoke-direct {v0, p4}, Lcom/inmobi/media/Im;-><init>(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p4, v0, Lcom/inmobi/media/Im;->b:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    move-result-object v1

    .line 11
    iget v2, v0, Lcom/inmobi/media/Im;->c:I

    const-wide v3, 0x7fefffffffffffffL    # Double.MAX_VALUE

    const-wide/16 v5, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v7, :cond_1

    iget-object p3, v0, Lcom/inmobi/media/Im;->a:Lcom/inmobi/media/core/config/models/AdConfig$VastVideoConfig;

    invoke-static {p4}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 12
    iget p4, p0, Lcom/inmobi/media/Gl;->d:I

    int-to-double v8, p4

    mul-double/2addr v8, p1

    cmpg-double p1, v8, v5

    if-gtz p1, :cond_3

    .line 13
    invoke-virtual {p3}, Lcom/inmobi/media/core/config/models/AdConfig$VastVideoConfig;->getBitRate()Lcom/inmobi/media/core/config/models/AdConfig$BitRateConfig;

    move-result-object p2

    invoke-virtual {p2}, Lcom/inmobi/media/core/config/models/AdConfig$BitRateConfig;->getFetchFromHead()Z

    move-result p2

    if-nez p2, :cond_3

    .line 14
    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/a;->b(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_3
    if-gtz p1, :cond_5

    .line 15
    iput-object p3, v0, Lcom/inmobi/media/Im;->a:Lcom/inmobi/media/core/config/models/AdConfig$VastVideoConfig;

    iput v7, v0, Lcom/inmobi/media/Im;->c:I

    invoke-static {p0, p3, v0}, Lcom/inmobi/media/Nm;->a(Lcom/inmobi/media/Gl;Lcom/inmobi/media/core/config/models/AdConfig$VastVideoConfig;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    :cond_5
    cmpg-double p0, v8, v5

    if-lez p0, :cond_7

    .line 16
    invoke-virtual {p3}, Lcom/inmobi/media/core/config/models/AdConfig$VastVideoConfig;->getVastMaxAssetSize()J

    move-result-wide p0

    long-to-double p0, p0

    cmpl-double p0, v8, p0

    if-lez p0, :cond_6

    goto :goto_2

    :cond_6
    move-wide v3, v8

    .line 17
    :cond_7
    :goto_2
    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/a;->b(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lcom/inmobi/media/Gl;Lcom/inmobi/media/core/config/models/AdConfig$VastVideoConfig;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lcom/inmobi/media/Jm;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/inmobi/media/Jm;

    iget v1, v0, Lcom/inmobi/media/Jm;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/Jm;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/inmobi/media/Jm;

    invoke-direct {v0, p2}, Lcom/inmobi/media/Jm;-><init>(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lcom/inmobi/media/Jm;->a:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    move-result-object v1

    .line 18
    iget v2, v0, Lcom/inmobi/media/Jm;->b:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 19
    new-instance p2, Lcom/inmobi/media/Se;

    .line 20
    iget-object p0, p0, Lcom/inmobi/media/Gl;->c:Ljava/lang/String;

    .line 21
    new-instance v4, Lcom/inmobi/media/Gk;

    .line 22
    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/AdConfig$VastVideoConfig;->getBitRate()Lcom/inmobi/media/core/config/models/AdConfig$BitRateConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/AdConfig$BitRateConfig;->getHeaderTimeout()J

    move-result-wide v5

    .line 23
    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/AdConfig$VastVideoConfig;->getBitRate()Lcom/inmobi/media/core/config/models/AdConfig$BitRateConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/AdConfig$BitRateConfig;->getHeaderTimeout()J

    move-result-wide v7

    .line 24
    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/AdConfig$VastVideoConfig;->getBitRate()Lcom/inmobi/media/core/config/models/AdConfig$BitRateConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/AdConfig$BitRateConfig;->getHeaderTimeout()J

    move-result-wide v9

    .line 25
    invoke-direct/range {v4 .. v10}, Lcom/inmobi/media/Gk;-><init>(JJJ)V

    .line 26
    invoke-direct {p2, p0, v4}, Lcom/inmobi/media/Se;-><init>(Ljava/lang/String;Lcom/inmobi/media/Gk;)V

    .line 27
    :try_start_1
    sget-object p0, Lcom/inmobi/media/Pe;->c:Lwa/h;

    invoke-interface {p0}, Lwa/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/inmobi/media/B9;

    .line 28
    iput v3, v0, Lcom/inmobi/media/Jm;->b:I

    .line 29
    iget-object p0, p0, Lcom/inmobi/media/B9;->a:Lcom/inmobi/media/B4;

    .line 30
    invoke-virtual {p0, p2, v0}, Lcom/inmobi/media/B4;->a(Lcom/inmobi/media/Ue;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    .line 31
    :cond_3
    :goto_1
    check-cast p2, Lcom/inmobi/media/Ve;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    const/4 p2, 0x0

    :goto_2
    if-eqz p2, :cond_5

    .line 32
    invoke-interface {p2}, Lcom/inmobi/media/Ve;->c()I

    move-result p0

    const/16 p1, 0xc8

    if-eq p0, p1, :cond_4

    goto :goto_3

    .line 33
    :cond_4
    invoke-interface {p2}, Lcom/inmobi/media/Ve;->b()Lcom/inmobi/media/Qe;

    move-result-object p0

    .line 34
    iget p0, p0, Lcom/inmobi/media/Qe;->c:I

    int-to-double p0, p0

    .line 35
    invoke-static {p0, p1}, Lkotlin/coroutines/jvm/internal/a;->b(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_5
    :goto_3
    const-wide p0, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 36
    invoke-static {p0, p1}, Lkotlin/coroutines/jvm/internal/a;->b(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method
