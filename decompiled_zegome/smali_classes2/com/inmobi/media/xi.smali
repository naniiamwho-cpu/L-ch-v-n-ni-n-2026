.class public final Lcom/inmobi/media/xi;
.super Lcom/inmobi/media/pi;
.source "SourceFile"


# instance fields
.field public final k1:B

.field public final l1:Lcom/inmobi/media/u9;

.field public final m1:Ljava/lang/String;

.field public final n1:Lcom/inmobi/media/pi;

.field public final o1:Lcom/inmobi/media/wi;


# direct methods
.method public constructor <init>(Landroid/content/Context;BLcom/inmobi/media/u9;Lcom/inmobi/media/o0;Lcom/inmobi/media/Bo;Lcom/inmobi/media/Qi;Lcom/inmobi/media/core/config/models/AdConfig;)V
    .locals 15

    .line 1
    move-object/from16 v12, p4

    .line 2
    .line 3
    move-object/from16 v11, p5

    .line 4
    .line 5
    move-object/from16 v10, p6

    .line 6
    .line 7
    const-string v0, "context"

    .line 8
    .line 9
    move-object/from16 v1, p1

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "adMetaData"

    .line 15
    .line 16
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "webViewFactory"

    .line 20
    .line 21
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "route"

    .line 25
    .line 26
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "adConfig"

    .line 30
    .line 31
    move-object/from16 v13, p7

    .line 32
    .line 33
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v8, v12, Lcom/inmobi/media/o0;->s:Lcom/inmobi/media/ti;

    .line 37
    .line 38
    iget-object v5, v12, Lcom/inmobi/media/o0;->r:Ljava/lang/String;

    .line 39
    .line 40
    const-wide/16 v6, 0x0

    .line 41
    .line 42
    const/16 v14, 0x5c

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    const/4 v4, 0x0

    .line 46
    move-object v0, p0

    .line 47
    move/from16 v2, p2

    .line 48
    .line 49
    move-object/from16 v9, p3

    .line 50
    .line 51
    invoke-direct/range {v0 .. v14}, Lcom/inmobi/media/pi;-><init>(Landroid/content/Context;BLjava/util/LinkedHashSet;Ljava/lang/String;Ljava/lang/String;JLcom/inmobi/media/ti;Lcom/inmobi/media/t9;Lcom/inmobi/media/Qi;Lcom/inmobi/media/Bo;Lcom/inmobi/media/o0;Lcom/inmobi/media/core/config/models/AdConfig;I)V

    .line 52
    .line 53
    .line 54
    iput-byte v2, p0, Lcom/inmobi/media/xi;->k1:B

    .line 55
    .line 56
    iput-object v9, p0, Lcom/inmobi/media/xi;->l1:Lcom/inmobi/media/u9;

    .line 57
    .line 58
    iget-object v1, v10, Lcom/inmobi/media/Qi;->b:Ljava/lang/String;

    .line 59
    .line 60
    new-instance v2, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string v3, "RenderViewSibling - "

    .line 66
    .line 67
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iput-object v1, p0, Lcom/inmobi/media/xi;->m1:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    const-string v1, "id"

    .line 83
    .line 84
    const-string v2, "default"

    .line 85
    .line 86
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v1, v11, Lcom/inmobi/media/Bo;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 90
    .line 91
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lcom/inmobi/media/pi;

    .line 96
    .line 97
    iput-object v1, p0, Lcom/inmobi/media/xi;->n1:Lcom/inmobi/media/pi;

    .line 98
    .line 99
    new-instance v1, Lcom/inmobi/media/wi;

    .line 100
    .line 101
    invoke-direct {v1, p0, v11, v10}, Lcom/inmobi/media/wi;-><init>(Lcom/inmobi/media/xi;Lcom/inmobi/media/Bo;Lcom/inmobi/media/Qi;)V

    .line 102
    .line 103
    .line 104
    iput-object v1, p0, Lcom/inmobi/media/xi;->o1:Lcom/inmobi/media/wi;

    .line 105
    .line 106
    return-void
.end method

.method public static final synthetic d(Lcom/inmobi/media/xi;)Lcom/inmobi/media/pi;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/inmobi/media/xi;->getAdRenderView()Lcom/inmobi/media/pi;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final getAdRenderView()Lcom/inmobi/media/pi;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/xi;->n1:Lcom/inmobi/media/pi;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/inmobi/media/xi;->l1:Lcom/inmobi/media/u9;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/inmobi/media/xi;->m1:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/inmobi/media/pi;->getRoute()Lcom/inmobi/media/Qi;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v2, v2, Lcom/inmobi/media/Qi;->b:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v4, "Ad RenderView not found for id: "

    .line 23
    .line 24
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/u9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lcom/inmobi/media/xi;->n1:Lcom/inmobi/media/pi;

    .line 38
    .line 39
    return-object v0
.end method

.method private static synthetic getOverrideListener$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final C()V
    .locals 0

    return-void
.end method

.method public final Z()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/xi;->l1:Lcom/inmobi/media/u9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/inmobi/media/xi;->m1:Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, "initialize RenderViewSibling"

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/u9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/inmobi/media/xi;->o1:Lcom/inmobi/media/wi;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/inmobi/media/pi;->a(Lcom/inmobi/media/ri;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/inmobi/media/xi;->getAdRenderView()Lcom/inmobi/media/pi;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/inmobi/media/pi;->getContextualDataHandler()Lcom/inmobi/media/H4;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-object v0, v1

    .line 30
    :goto_0
    invoke-virtual {p0, v0}, Lcom/inmobi/media/pi;->setContextualDataHandler(Lcom/inmobi/media/H4;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/inmobi/media/xi;->getAdRenderView()Lcom/inmobi/media/pi;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/inmobi/media/pi;->getEmbeddedBrowserJsCallbacks()Lcom/inmobi/media/W5;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :cond_2
    invoke-virtual {p0, v1}, Lcom/inmobi/media/pi;->setEmbeddedBrowserJsCallbacks(Lcom/inmobi/media/W5;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lcom/inmobi/media/xi;->getAdRenderView()Lcom/inmobi/media/pi;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_6

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/inmobi/media/pi;->getFriendlyViews()Ljava/util/Map;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_6

    .line 57
    .line 58
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_4

    .line 76
    .line 77
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Ljava/util/Map$Entry;

    .line 82
    .line 83
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Landroid/view/View;

    .line 88
    .line 89
    instance-of v3, v3, Lcom/inmobi/media/xi;

    .line 90
    .line 91
    if-nez v3, :cond_3

    .line 92
    .line 93
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v1, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    iget-object v0, p0, Lcom/inmobi/media/xi;->l1:Lcom/inmobi/media/u9;

    .line 106
    .line 107
    if-eqz v0, :cond_5

    .line 108
    .line 109
    iget-object v2, p0, Lcom/inmobi/media/xi;->m1:Ljava/lang/String;

    .line 110
    .line 111
    new-instance v3, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string v4, "Setting friendly views from adRenderView: "

    .line 117
    .line 118
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {v0, v2, v3}, Lcom/inmobi/media/u9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_5
    invoke-static {v1}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {p0, v0}, Lcom/inmobi/media/pi;->setFriendlyViews(Ljava/util/Map;)V

    .line 136
    .line 137
    .line 138
    :cond_6
    return-void
.end method

.method public final a(Lcom/inmobi/media/Nf;)V
    .locals 4

    .line 1
    const-string v0, "orientationProperties"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/inmobi/media/xi;->l1:Lcom/inmobi/media/u9;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/inmobi/media/xi;->m1:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v3, "setOrientationProperties "

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/u9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {p0, p1}, Lcom/inmobi/media/pi;->setOrientationProperties(Lcom/inmobi/media/Nf;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/inmobi/media/pi;->k()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 7
    .line 8
    const/4 v0, 0x0

    sget-object v0, Lp6/nuXg/daNvFc;->DBaysDHxYXACbQf:Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/webkit/WebView;->destroy()V

    .line 15
    return-void
.end method

.method public final getLogger()Lcom/inmobi/media/t9;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/xi;->l1:Lcom/inmobi/media/u9;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMPlacementType()B
    .locals 1

    .line 1
    iget-byte v0, p0, Lcom/inmobi/media/xi;->k1:B

    .line 2
    .line 3
    return v0
.end method

.method public getViewableAd()Lcom/inmobi/media/Wn;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/inmobi/media/pi;->getMViewableAd()Lcom/inmobi/media/Wn;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcom/inmobi/media/u7;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/inmobi/media/pi;->getImpressionType()B

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p0}, Lcom/inmobi/media/pi;->getMCreativeType()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {p0}, Lcom/inmobi/media/pi;->getMImpressionMinTimeViewed()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-virtual {p0}, Lcom/inmobi/media/pi;->getMImpressionMinPercentageViewed()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    invoke-virtual {p0}, Lcom/inmobi/media/pi;->getAdConfig()Lcom/inmobi/media/core/config/models/AdConfig;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/AdConfig;->getViewability()Lcom/inmobi/media/core/config/models/AdConfig$ViewabilityConfig;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/AdConfig$ViewabilityConfig;->getCompanionVisibilityMinPercentageViewed()I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    iget-object v7, p0, Lcom/inmobi/media/xi;->l1:Lcom/inmobi/media/u9;

    .line 38
    .line 39
    invoke-direct/range {v1 .. v7}, Lcom/inmobi/media/u7;-><init>(BLjava/lang/String;IIILcom/inmobi/media/t9;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lcom/inmobi/media/K9;

    .line 43
    .line 44
    iget-object v2, p0, Lcom/inmobi/media/xi;->l1:Lcom/inmobi/media/u9;

    .line 45
    .line 46
    invoke-direct {v0, p0, p0, v1, v2}, Lcom/inmobi/media/K9;-><init>(Lcom/inmobi/media/xi;Lcom/inmobi/media/xi;Lcom/inmobi/media/u7;Lcom/inmobi/media/u9;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lcom/inmobi/media/pi;->setMViewableAd(Lcom/inmobi/media/Wn;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-virtual {p0}, Lcom/inmobi/media/pi;->getMViewableAd()Lcom/inmobi/media/Wn;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-object v0
.end method

.method public final n()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/xi;->l1:Lcom/inmobi/media/u9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/inmobi/media/xi;->m1:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v3, "dismissCurrentViewContainer "

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/u9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0}, Lcom/inmobi/media/pi;->getMediaProcessor()Lcom/inmobi/media/Ec;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-object v1, v0, Lcom/inmobi/media/Ec;->c:Lcom/inmobi/media/pc;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/inmobi/media/pc;->b()V

    .line 38
    .line 39
    .line 40
    :cond_1
    const/4 v1, 0x0

    .line 41
    iput-object v1, v0, Lcom/inmobi/media/Ec;->c:Lcom/inmobi/media/pc;

    .line 42
    .line 43
    :cond_2
    invoke-virtual {p0}, Lcom/inmobi/media/pi;->getViewState()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v1, "Default"

    .line 48
    .line 49
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    const-string v0, "Hidden"

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lcom/inmobi/media/pi;->setAndUpdateViewState(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/inmobi/media/pi;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/inmobi/media/pi;->getWebViewFactory()Lcom/inmobi/media/Bo;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0}, Lcom/inmobi/media/pi;->getRoute()Lcom/inmobi/media/Qi;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v1, v1, Lcom/inmobi/media/Qi;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string v2, "id"

    .line 18
    .line 19
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, Lcom/inmobi/media/Bo;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/inmobi/media/pi;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/inmobi/media/xi;->l1:Lcom/inmobi/media/u9;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget-object v1, p0, Lcom/inmobi/media/xi;->m1:Ljava/lang/String;

    .line 37
    .line 38
    const-string v2, "Not able to give show success as the source view is not present"

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/u9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void

    .line 44
    :cond_1
    invoke-virtual {p0}, Lcom/inmobi/media/pi;->getRoute()Lcom/inmobi/media/Qi;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v1, v1, Lcom/inmobi/media/Qi;->b:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p0, v0, v1}, Lcom/inmobi/media/pi;->c(Lcom/inmobi/media/pi;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final u()V
    .locals 0

    return-void
.end method
