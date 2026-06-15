.class public final Lcom/inmobi/media/Ao;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/inmobi/media/Ao;

.field public static final b:Lcom/inmobi/media/xb;

.field public static final c:Lcom/inmobi/media/to;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/inmobi/media/Ao;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/inmobi/media/Ao;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/inmobi/media/Ao;->a:Lcom/inmobi/media/Ao;

    .line 7
    .line 8
    new-instance v0, Lcom/inmobi/media/xb;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/inmobi/media/xb;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/inmobi/media/Ao;->b:Lcom/inmobi/media/xb;

    .line 14
    .line 15
    sget-object v0, Lcom/inmobi/media/Xi;->a:Landroid/content/Context;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v1, Lcom/inmobi/media/to;

    .line 20
    .line 21
    invoke-static {}, Lcom/inmobi/media/Ao;->a()Lcom/inmobi/media/core/config/models/AdConfig$WebAssetCacheConfig;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-direct {v1, v0, v2}, Lcom/inmobi/media/to;-><init>(Landroid/content/Context;Lcom/inmobi/media/core/config/models/AdConfig$WebAssetCacheConfig;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x0

    .line 30
    :goto_0
    sput-object v1, Lcom/inmobi/media/Ao;->c:Lcom/inmobi/media/to;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a()Lcom/inmobi/media/core/config/models/AdConfig$WebAssetCacheConfig;
    .locals 2

    .line 1
    sget-object v0, Lcom/inmobi/media/c4;->a:Lcom/inmobi/media/m4;

    .line 2
    const-string v0, "clazz"

    const-class v1, Lcom/inmobi/media/core/config/models/AdConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    sget-object v0, Lcom/inmobi/media/c4;->a:Lcom/inmobi/media/m4;

    invoke-virtual {v0, v1}, Lcom/inmobi/media/m4;->a(Ljava/lang/Class;)Lcom/inmobi/media/core/config/models/Config;

    move-result-object v0

    .line 4
    check-cast v0, Lcom/inmobi/media/core/config/models/AdConfig;

    .line 5
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/AdConfig;->getWebAssetCache()Lcom/inmobi/media/core/config/models/AdConfig$WebAssetCacheConfig;

    move-result-object v0

    return-object v0
.end method

.method public static a(Ljava/lang/String;Lcom/inmobi/media/t9;)Lkotlinx/coroutines/r0;
    .locals 8

    if-eqz p1, :cond_0

    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "downloadResourceFile(): "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast p1, Lcom/inmobi/media/u9;

    const-string v1, "WebResourceHandler"

    invoke-virtual {p1, v1, v0}, Lcom/inmobi/media/u9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    :cond_0
    sget-object p1, Lcom/inmobi/media/Pe;->d:Lwa/h;

    invoke-interface {p1}, Lwa/h;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/inmobi/media/B9;

    .line 66
    new-instance v0, Lcom/inmobi/media/Re;

    .line 67
    new-instance v1, Lcom/inmobi/media/Gk;

    .line 68
    invoke-static {}, Lcom/inmobi/media/Ao;->a()Lcom/inmobi/media/core/config/models/AdConfig$WebAssetCacheConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/AdConfig$WebAssetCacheConfig;->getTimeout()I

    move-result v2

    int-to-long v2, v2

    .line 69
    invoke-static {}, Lcom/inmobi/media/Ao;->a()Lcom/inmobi/media/core/config/models/AdConfig$WebAssetCacheConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/inmobi/media/core/config/models/AdConfig$WebAssetCacheConfig;->getTimeout()I

    move-result v4

    int-to-long v4, v4

    .line 70
    invoke-static {}, Lcom/inmobi/media/Ao;->a()Lcom/inmobi/media/core/config/models/AdConfig$WebAssetCacheConfig;

    move-result-object v6

    invoke-virtual {v6}, Lcom/inmobi/media/core/config/models/AdConfig$WebAssetCacheConfig;->getTimeout()I

    move-result v6

    int-to-long v6, v6

    .line 71
    invoke-direct/range {v1 .. v7}, Lcom/inmobi/media/Gk;-><init>(JJJ)V

    .line 72
    new-instance v5, Lcom/inmobi/media/Ni;

    .line 73
    invoke-static {}, Lcom/inmobi/media/Ao;->a()Lcom/inmobi/media/core/config/models/AdConfig$WebAssetCacheConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/AdConfig$WebAssetCacheConfig;->getMaxRetries()I

    move-result v2

    const-wide/16 v3, 0x1f4

    .line 74
    invoke-direct {v5, v3, v4, v2}, Lcom/inmobi/media/Ni;-><init>(JI)V

    const/4 v6, 0x0

    const/16 v7, 0x2a

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v3, v1

    move-object v1, p0

    .line 75
    invoke-direct/range {v0 .. v7}, Lcom/inmobi/media/Re;-><init>(Ljava/lang/String;Ljava/util/HashMap;Lcom/inmobi/media/Gk;Ljava/util/Map;Lcom/inmobi/media/Ni;ZI)V

    .line 76
    invoke-virtual {p1, v0}, Lcom/inmobi/media/B9;->a(Lcom/inmobi/media/Ue;)Lkotlinx/coroutines/r0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/inmobi/media/t9;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v0, p3

    instance-of v3, v0, Lcom/inmobi/media/xo;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lcom/inmobi/media/xo;

    iget v4, v3, Lcom/inmobi/media/xo;->i:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/inmobi/media/xo;->i:I

    move-object/from16 v4, p0

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/inmobi/media/xo;

    move-object/from16 v4, p0

    invoke-direct {v3, v4, v0}, Lcom/inmobi/media/xo;-><init>(Lcom/inmobi/media/Ao;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v0, v3, Lcom/inmobi/media/xo;->g:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    move-result-object v5

    .line 6
    iget v6, v3, Lcom/inmobi/media/xo;->i:I

    const-string v7, "ResourceCacheMiss"

    const-string v8, "networkType"

    const-string v9, "latency"

    const/4 v10, 0x3

    const/4 v11, 0x2

    const-string v12, "errorCode"

    const/4 v13, 0x1

    const-string v15, "WebResourceHandler"

    if-eqz v6, :cond_4

    if-eq v6, v13, :cond_3

    if-eq v6, v11, :cond_2

    if-ne v6, v10, :cond_1

    iget-wide v1, v3, Lcom/inmobi/media/xo;->f:J

    iget-object v5, v3, Lcom/inmobi/media/xo;->e:Lcom/inmobi/media/Ve;

    iget-object v6, v3, Lcom/inmobi/media/xo;->d:Ljava/lang/String;

    iget-object v10, v3, Lcom/inmobi/media/xo;->c:Ljava/util/Map;

    iget-object v11, v3, Lcom/inmobi/media/xo;->b:Lcom/inmobi/media/t9;

    iget-object v3, v3, Lcom/inmobi/media/xo;->a:Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v13, v3

    move-object/from16 v19, v12

    move-object v12, v15

    move-wide v14, v1

    move-object v2, v11

    goto/16 :goto_e

    :catch_0
    move-exception v0

    move-object v3, v12

    move-object v12, v15

    move-wide v14, v1

    move-object v2, v11

    goto/16 :goto_14

    :catch_1
    move-exception v0

    move-object v13, v3

    :goto_1
    move-object v3, v12

    move-object v12, v15

    move-wide v14, v1

    move-object v2, v11

    goto/16 :goto_15

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v1, v3, Lcom/inmobi/media/xo;->f:J

    iget-object v6, v3, Lcom/inmobi/media/xo;->d:Ljava/lang/String;

    iget-object v11, v3, Lcom/inmobi/media/xo;->c:Ljava/util/Map;

    iget-object v13, v3, Lcom/inmobi/media/xo;->b:Lcom/inmobi/media/t9;

    iget-object v10, v3, Lcom/inmobi/media/xo;->a:Ljava/lang/String;

    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V
    :try_end_1
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    move-object/from16 v19, v12

    move-object/from16 v18, v15

    move-wide v14, v1

    move-object v2, v13

    move-object v13, v10

    move-object v10, v11

    goto/16 :goto_a

    :catch_2
    move-exception v0

    move-object v10, v11

    goto :goto_2

    :catch_3
    move-exception v0

    move-object/from16 v20, v13

    move-object v13, v10

    move-object v10, v11

    move-object/from16 v11, v20

    goto :goto_1

    :cond_3
    iget-wide v1, v3, Lcom/inmobi/media/xo;->f:J

    iget-object v6, v3, Lcom/inmobi/media/xo;->d:Ljava/lang/String;

    iget-object v10, v3, Lcom/inmobi/media/xo;->c:Ljava/util/Map;

    iget-object v11, v3, Lcom/inmobi/media/xo;->b:Lcom/inmobi/media/t9;

    iget-object v13, v3, Lcom/inmobi/media/xo;->a:Ljava/lang/String;

    :try_start_2
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V
    :try_end_2
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    move-object/from16 v19, v12

    move-object v12, v15

    move-wide v14, v1

    move-object v2, v11

    goto/16 :goto_9

    :catch_4
    move-exception v0

    move-object v13, v11

    :goto_2
    move-object v3, v12

    move-object v12, v15

    move-wide v14, v1

    move-object v2, v13

    goto/16 :goto_14

    :catch_5
    move-exception v0

    goto :goto_1

    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 7
    sget-object v0, Lcom/inmobi/media/Ao;->c:Lcom/inmobi/media/to;

    if-eqz v0, :cond_13

    .line 8
    iget-object v6, v0, Lcom/inmobi/media/to;->a:Lcom/inmobi/media/L5;

    if-eqz v6, :cond_13

    .line 9
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 10
    const-string v6, "url"

    invoke-interface {v10, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v13, v15

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    .line 12
    :try_start_3
    invoke-static {v1}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 13
    invoke-static {v11}, Lcom/inmobi/media/J3;->a(Ljava/lang/String;)Z

    move-result v18

    if-eqz v18, :cond_5

    .line 14
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v4

    invoke-virtual {v4, v11}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_3

    :catch_6
    move-exception v0

    move-object v3, v12

    move-object v12, v13

    goto/16 :goto_14

    :catch_7
    move-exception v0

    move-object v3, v12

    move-object v12, v13

    goto/16 :goto_13

    :cond_5
    const/4 v11, 0x0

    :goto_3
    if-eqz v11, :cond_7

    .line 15
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_6

    goto :goto_4

    :cond_6
    move-object v4, v11

    goto :goto_5

    :cond_7
    :goto_4
    const-string v4, "text/html"
    :try_end_3
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6

    :goto_5
    if-eqz v2, :cond_8

    .line 16
    :try_start_4
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_4
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_4 .. :try_end_4} :catch_d
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_c

    move-object/from16 v18, v13

    :try_start_5
    const-string v13, "mimeType is "

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, " for "

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11
    :try_end_5
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_5 .. :try_end_5} :catch_b
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_a

    :try_start_6
    move-object v13, v2

    check-cast v13, Lcom/inmobi/media/u9;
    :try_end_6
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_6 .. :try_end_6} :catch_9
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_a

    move-object/from16 v19, v12

    move-object/from16 v12, v18

    :try_start_7
    invoke-virtual {v13, v12, v11}, Lcom/inmobi/media/u9;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_7 .. :try_end_7} :catch_8
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_12

    goto :goto_7

    :catch_8
    move-exception v0

    goto :goto_6

    :catch_9
    move-exception v0

    move-object/from16 v19, v12

    move-object/from16 v12, v18

    goto :goto_6

    :catch_a
    move-exception v0

    move-object/from16 v19, v12

    goto/16 :goto_b

    :catch_b
    move-exception v0

    move-object/from16 v19, v12

    move-object/from16 v12, v18

    :goto_6
    move-object/from16 v3, v19

    goto/16 :goto_13

    :catch_c
    move-exception v0

    move-object/from16 v19, v12

    move-object v12, v13

    goto/16 :goto_11

    :catch_d
    move-exception v0

    move-object/from16 v19, v12

    move-object v12, v13

    goto :goto_6

    :cond_8
    move-object/from16 v19, v12

    move-object v12, v13

    .line 17
    :goto_7
    :try_start_8
    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/to;->a(Ljava/lang/String;Lcom/inmobi/media/t9;)Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_a

    if-eqz v2, :cond_9

    .line 18
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Found in cache: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_8
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_8 .. :try_end_8} :catch_e
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_12

    :try_start_9
    move-object v5, v2

    check-cast v5, Lcom/inmobi/media/u9;

    invoke-virtual {v5, v12, v3}, Lcom/inmobi/media/u9;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :catch_e
    move-exception v0

    goto :goto_6

    .line 19
    :cond_9
    :goto_8
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 20
    invoke-interface {v3, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    const-string v5, "ResourceCacheHit"

    .line 22
    sget-object v6, Lcom/inmobi/media/nk;->a:Lcom/inmobi/media/nk;

    .line 23
    sget-object v6, Lcom/inmobi/media/rk;->a:Lcom/inmobi/media/rk;

    .line 24
    invoke-static {v5, v3, v6}, Lcom/inmobi/media/nk;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/rk;)V
    :try_end_9
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_9 .. :try_end_9} :catch_8
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_12

    .line 25
    :try_start_a
    invoke-static {v0, v4}, Lcom/inmobi/media/J3;->a(Ljava/io/InputStream;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    return-object v0

    .line 26
    :cond_a
    sget-object v0, Lcom/inmobi/media/Ao;->b:Lcom/inmobi/media/xb;

    new-instance v6, Lcom/inmobi/media/yo;

    const/4 v11, 0x0

    invoke-direct {v6, v1, v2, v11}, Lcom/inmobi/media/yo;-><init>(Ljava/lang/String;Lcom/inmobi/media/t9;Lza/c;)V
    :try_end_a
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_a .. :try_end_a} :catch_e
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_12

    :try_start_b
    iput-object v1, v3, Lcom/inmobi/media/xo;->a:Ljava/lang/String;

    iput-object v2, v3, Lcom/inmobi/media/xo;->b:Lcom/inmobi/media/t9;

    iput-object v10, v3, Lcom/inmobi/media/xo;->c:Ljava/util/Map;

    iput-object v4, v3, Lcom/inmobi/media/xo;->d:Ljava/lang/String;
    :try_end_b
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_b .. :try_end_b} :catch_8
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_12

    :try_start_c
    iput-wide v14, v3, Lcom/inmobi/media/xo;->f:J

    const/4 v13, 0x1

    iput v13, v3, Lcom/inmobi/media/xo;->i:I
    :try_end_c
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_c .. :try_end_c} :catch_e
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_12

    :try_start_d
    invoke-virtual {v0, v1, v6, v3}, Lcom/inmobi/media/xb;->a(Ljava/lang/String;Lcom/inmobi/media/yo;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_d
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_d .. :try_end_d} :catch_8
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_12

    if-ne v0, v5, :cond_b

    goto/16 :goto_d

    :cond_b
    move-object v13, v1

    move-object v6, v4

    .line 27
    :goto_9
    :try_start_e
    check-cast v0, Lkotlinx/coroutines/r0;

    .line 28
    invoke-static {}, Lcom/inmobi/media/Ao;->a()Lcom/inmobi/media/core/config/models/AdConfig$WebAssetCacheConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/AdConfig$WebAssetCacheConfig;->getTimeout()I

    move-result v1
    :try_end_e
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_e .. :try_end_e} :catch_11
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_12

    move-object/from16 v18, v12

    int-to-long v11, v1

    .line 29
    :try_start_f
    invoke-static {}, Lcom/inmobi/media/Ao;->a()Lcom/inmobi/media/core/config/models/AdConfig$WebAssetCacheConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/AdConfig$WebAssetCacheConfig;->getMaxRetries()I

    move-result v1

    const/4 v4, 0x1

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    move-wide/from16 p1, v11

    int-to-long v11, v1

    mul-long v11, v11, p1

    .line 30
    new-instance v1, Lcom/inmobi/media/zo;

    const/4 v4, 0x0

    invoke-direct {v1, v2, v13, v0, v4}, Lcom/inmobi/media/zo;-><init>(Lcom/inmobi/media/t9;Ljava/lang/String;Lkotlinx/coroutines/r0;Lza/c;)V

    iput-object v13, v3, Lcom/inmobi/media/xo;->a:Ljava/lang/String;

    iput-object v2, v3, Lcom/inmobi/media/xo;->b:Lcom/inmobi/media/t9;

    iput-object v10, v3, Lcom/inmobi/media/xo;->c:Ljava/util/Map;

    iput-object v6, v3, Lcom/inmobi/media/xo;->d:Ljava/lang/String;

    iput-wide v14, v3, Lcom/inmobi/media/xo;->f:J

    const/4 v0, 0x2

    iput v0, v3, Lcom/inmobi/media/xo;->i:I

    invoke-static {v11, v12, v1, v3}, Lkotlinx/coroutines/TimeoutKt;->c(JLkotlin/jvm/functions/Function2;Lza/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_c

    goto :goto_d

    .line 31
    :cond_c
    :goto_a
    check-cast v0, Lcom/inmobi/media/Ve;

    if-eqz v2, :cond_d

    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Response received for url: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v4, v2

    check-cast v4, Lcom/inmobi/media/u9;
    :try_end_f
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_f .. :try_end_f} :catch_10
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_f

    move-object/from16 v12, v18

    :try_start_10
    invoke-virtual {v4, v12, v1}, Lcom/inmobi/media/u9;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :catch_f
    move-exception v0

    :goto_b
    move-object/from16 v12, v18

    goto/16 :goto_11

    :catch_10
    move-exception v0

    move-object/from16 v12, v18

    goto :goto_f

    :cond_d
    move-object/from16 v12, v18

    .line 33
    :goto_c
    sget-object v1, Lcom/inmobi/media/Ao;->b:Lcom/inmobi/media/xb;

    iput-object v13, v3, Lcom/inmobi/media/xo;->a:Ljava/lang/String;

    iput-object v2, v3, Lcom/inmobi/media/xo;->b:Lcom/inmobi/media/t9;

    iput-object v10, v3, Lcom/inmobi/media/xo;->c:Ljava/util/Map;

    iput-object v6, v3, Lcom/inmobi/media/xo;->d:Ljava/lang/String;

    iput-object v0, v3, Lcom/inmobi/media/xo;->e:Lcom/inmobi/media/Ve;

    iput-wide v14, v3, Lcom/inmobi/media/xo;->f:J

    const/4 v4, 0x3

    iput v4, v3, Lcom/inmobi/media/xo;->i:I

    invoke-virtual {v1, v13, v3}, Lcom/inmobi/media/xb;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_e

    :goto_d
    return-object v5

    :cond_e
    move-object v5, v0

    :goto_e
    if-eqz v5, :cond_10

    .line 34
    invoke-static {v5}, Lcom/inmobi/media/xl;->a(Lcom/inmobi/media/Ve;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v5}, Lcom/inmobi/media/Ve;->d()Lokio/ByteString;

    move-result-object v0

    .line 35
    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Lokio/ByteString;->string(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    if-eqz v2, :cond_f

    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onSuccessfulResponse: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v1, v2

    check-cast v1, Lcom/inmobi/media/u9;

    invoke-virtual {v1, v12, v0}, Lcom/inmobi/media/u9;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :catch_11
    move-exception v0

    :goto_f
    move-object/from16 v3, v19

    goto/16 :goto_15

    :catch_12
    move-exception v0

    goto :goto_11

    .line 37
    :cond_f
    :goto_10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v14

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/a;->e(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v10, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    const-string v0, "size"

    .line 39
    invoke-interface {v5}, Lcom/inmobi/media/Ve;->b()Lcom/inmobi/media/Qe;

    move-result-object v1

    .line 40
    iget v1, v1, Lcom/inmobi/media/Qe;->c:I

    int-to-long v3, v1

    const-wide/16 v16, 0x400

    .line 41
    div-long v3, v3, v16

    .line 42
    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/a;->e(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v10, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    invoke-static {}, Lcom/inmobi/media/B5;->o()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    sget-object v0, Lcom/inmobi/media/nk;->a:Lcom/inmobi/media/nk;

    .line 45
    sget-object v0, Lcom/inmobi/media/rk;->a:Lcom/inmobi/media/rk;

    .line 46
    invoke-static {v7, v10, v0}, Lcom/inmobi/media/nk;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/rk;)V

    .line 47
    sget-object v0, Lcom/inmobi/media/af;->a:Lkotlin/ranges/IntRange;

    .line 48
    const-string v0, "<this>"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-interface {v5}, Lcom/inmobi/media/Ve;->d()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v1}, Lokio/ByteString;->toByteArray()[B

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 50
    invoke-static {v0, v6}, Lcom/inmobi/media/J3;->a(Ljava/io/InputStream;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    return-object v0

    :cond_10
    if-eqz v2, :cond_11

    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onFailedResponse: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v1, v2

    check-cast v1, Lcom/inmobi/media/u9;

    invoke-virtual {v1, v12, v0}, Lcom/inmobi/media/u9;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    :goto_11
    move-object/from16 v3, v19

    goto :goto_14

    :cond_11
    :goto_12
    const/16 v0, 0x892

    .line 52
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/a;->f(S)Ljava/lang/Short;

    move-result-object v0
    :try_end_10
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_10 .. :try_end_10} :catch_11
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_12

    move-object/from16 v3, v19

    :try_start_11
    invoke-interface {v10, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_11
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_11 .. :try_end_11} :catch_14
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_13

    goto :goto_16

    :catch_13
    move-exception v0

    goto :goto_14

    :catch_14
    move-exception v0

    goto :goto_15

    :goto_13
    move-object v13, v1

    goto :goto_15

    :goto_14
    const/16 v1, 0x893

    .line 53
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/a;->f(S)Ljava/lang/Short;

    move-result-object v1

    invoke-interface {v10, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_12

    .line 54
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Unhandled exception occurred: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v2, Lcom/inmobi/media/u9;

    invoke-virtual {v2, v12, v1, v0}, Lcom/inmobi/media/u9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_16

    :goto_15
    const/16 v1, 0x891

    .line 55
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/a;->f(S)Ljava/lang/Short;

    move-result-object v1

    invoke-interface {v10, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_12

    .line 56
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Timeout occurred for url: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v2, Lcom/inmobi/media/u9;

    invoke-virtual {v2, v12, v1, v0}, Lcom/inmobi/media/u9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 57
    :cond_12
    :goto_16
    invoke-static {}, Lcom/inmobi/media/B5;->o()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v14

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/a;->e(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v10, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    sget-object v0, Lcom/inmobi/media/nk;->a:Lcom/inmobi/media/nk;

    .line 60
    sget-object v0, Lcom/inmobi/media/rk;->a:Lcom/inmobi/media/rk;

    .line 61
    invoke-static {v7, v10, v0}, Lcom/inmobi/media/nk;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/rk;)V

    const/4 v11, 0x0

    return-object v11

    :cond_13
    move-object v12, v15

    if-eqz v2, :cond_14

    .line 62
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "WebAsset Cache Helper was not Initialized. "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " for URL: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 63
    move-object v1, v2

    check-cast v1, Lcom/inmobi/media/u9;

    invoke-virtual {v1, v12, v0}, Lcom/inmobi/media/u9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    const/4 v11, 0x0

    return-object v11
.end method
