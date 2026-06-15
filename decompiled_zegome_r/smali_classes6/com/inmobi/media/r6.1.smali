.class public abstract Lcom/inmobi/media/r6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lwa/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lo4/tb;

    .line 2
    .line 3
    invoke-direct {v0}, Lo4/tb;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lkotlin/c;->b(Lkotlin/jvm/functions/Function0;)Lwa/h;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/inmobi/media/r6;->a:Lwa/h;

    .line 11
    .line 12
    return-void
.end method

.method public static final a()Lkotlinx/coroutines/m0;
    .locals 3

    .line 1
    new-instance v0, Lcom/inmobi/media/I9;

    const-string v1, "TAG"

    const-string v2, "r6"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    const-string v1, "name"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v2, v1}, Lcom/inmobi/media/I9;-><init>(Ljava/lang/String;Z)V

    .line 4
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    const-string v1, "newSingleThreadExecutor(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlinx/coroutines/p1;->b(Ljava/util/concurrent/ExecutorService;)Lkotlinx/coroutines/n1;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/n0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/m0;

    move-result-object v0

    return-object v0
.end method

.method public static a(Lcom/inmobi/media/i6;Ljava/lang/String;IIJLcom/inmobi/media/Rk;Lcom/inmobi/media/p6;Z)V
    .locals 15

    move-object/from16 v1, p1

    move/from16 v7, p2

    move/from16 v8, p3

    .line 5
    const-string v0, "r6"

    const-string v2, "TAG"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lcom/inmobi/media/Ze;->a()Lcom/inmobi/media/e6;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-nez v3, :cond_0

    .line 7
    sget-object v3, Lcom/inmobi/media/Xi;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-nez v3, :cond_1

    :cond_0
    move-object/from16 v11, p7

    goto/16 :goto_1

    :cond_1
    if-eqz v1, :cond_6

    .line 8
    iget-object v0, p0, Lcom/inmobi/media/i6;->b:Ljava/lang/String;

    sub-int v9, v7, v8

    .line 9
    const-string v2, "url"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "payload"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    .line 13
    invoke-static {v0}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    .line 14
    const-string v2, "<this>"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-static {}, Lcom/inmobi/media/a7;->b()Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 16
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "toString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "consentObject"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-lez v9, :cond_3

    .line 17
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "X-im-retry-count"

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    :cond_3
    move-object v2, v5

    .line 18
    new-instance v3, Lcom/inmobi/media/c7;

    invoke-direct {v3, v0, v4}, Lcom/inmobi/media/c7;-><init>(Ljava/util/HashMap;I)V

    .line 19
    new-instance v0, Lcom/inmobi/media/Te;

    const/4 v5, 0x0

    const/16 v6, 0x34

    move-object v4, v3

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/inmobi/media/Te;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/Gk;Lcom/inmobi/media/Hi;Lcom/inmobi/media/Ni;I)V

    if-eqz p8, :cond_4

    if-eq v8, v7, :cond_5

    int-to-double v1, v9

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 20
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-long v1, v1

    mul-long v1, v1, p4

    goto :goto_0

    :cond_4
    if-eq v8, v7, :cond_5

    move-wide/from16 v1, p4

    goto :goto_0

    :cond_5
    const-wide/16 v1, 0x0

    .line 21
    :goto_0
    sget-object v3, Lcom/inmobi/media/r6;->a:Lwa/h;

    invoke-interface {v3}, Lwa/h;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Lkotlinx/coroutines/m0;

    move-object v3, v0

    .line 22
    new-instance v0, Lcom/inmobi/media/q6;

    const/4 v13, 0x0

    move-object v5, p0

    move-object/from16 v6, p1

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move/from16 v12, p8

    move v4, v8

    move-wide/from16 v8, p4

    invoke-direct/range {v0 .. v13}, Lcom/inmobi/media/q6;-><init>(JLcom/inmobi/media/Te;ILcom/inmobi/media/i6;Ljava/lang/String;IJLcom/inmobi/media/Rk;Lcom/inmobi/media/p6;ZLza/c;)V

    const/4 p0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move/from16 p4, p0

    move-object/from16 p3, v0

    move-object/from16 p5, v1

    move-object/from16 p1, v2

    move-object/from16 p2, v3

    move-object p0, v14

    invoke-static/range {p0 .. p5}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/m0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/w1;

    :cond_6
    return-void

    .line 23
    :goto_1
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    const-string v0, "eventPayload"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    iget-object v0, v11, Lcom/inmobi/media/p6;->e:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    new-instance v0, Lcom/inmobi/media/l6;

    invoke-direct {v0, p0, v4, v11, v5}, Lcom/inmobi/media/l6;-><init>(Lcom/inmobi/media/i6;ZLcom/inmobi/media/p6;Lza/c;)V

    const/4 v2, 0x1

    invoke-static {v5, v0, v2, v5}, Lkotlinx/coroutines/h;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v11, v2, v3}, Lcom/inmobi/media/p6;->a(J)V

    .line 29
    iget-object v0, v11, Lcom/inmobi/media/p6;->d:Lcom/inmobi/media/nk;

    if-eqz v0, :cond_7

    .line 30
    iget-object p0, p0, Lcom/inmobi/media/i6;->a:Ljava/util/ArrayList;

    .line 31
    const-string v0, "eventIds"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    sget-object v0, Lcom/inmobi/media/sk;->c:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    .line 33
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 34
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    .line 35
    sput-object v5, Lcom/inmobi/media/sk;->c:Ljava/lang/Integer;

    .line 36
    :cond_7
    iget-object p0, v11, Lcom/inmobi/media/p6;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
