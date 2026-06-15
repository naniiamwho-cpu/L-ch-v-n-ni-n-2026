.class public final Lcom/inmobi/media/nk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/inmobi/media/Rf;


# static fields
.field public static final a:Lcom/inmobi/media/nk;

.field public static final b:Lub/a;

.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/util/List;

.field public static final e:Lwa/h;

.field public static final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static g:Lcom/inmobi/media/p6;

.field public static volatile h:Lcom/inmobi/media/Ak;

.field public static final i:Lkotlin/jvm/functions/Function1;

.field public static j:Lcom/inmobi/media/wk;


# direct methods
.method static constructor <clinit>()V
    .locals 71

    .line 1
    .line 2
    new-instance v0, Lcom/inmobi/media/nk;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/inmobi/media/nk;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcom/inmobi/media/nk;->a:Lcom/inmobi/media/nk;

    .line 8
    const/4 v0, 0x1

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v0, v1}, Lub/d;->b(ZILjava/lang/Object;)Lub/a;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    sput-object v0, Lcom/inmobi/media/nk;->b:Lub/a;

    .line 17
    .line 18
    const-class v0, Lcom/inmobi/media/nk;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    const-string v1, "getSimpleName(...)"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    sput-object v0, Lcom/inmobi/media/nk;->c:Ljava/lang/String;

    .line 30
    .line 31
    const-string v69, "InAppBrowserLoaderShown"

    .line 32
    .line 33
    const-string v70, "InAppBrowserLoaderHidden"

    .line 34
    .line 35
    const-string v3, "AdLoadCalled"

    .line 36
    .line 37
    const-string v4, "AdLoadDroppedAtSDK"

    .line 38
    .line 39
    const-string v5, "AdLoadSuccessful"

    .line 40
    .line 41
    const-string v6, "AdLoadFailed"

    .line 42
    .line 43
    const-string v7, "ServerFill"

    .line 44
    .line 45
    const-string v8, "ServerNoFill"

    .line 46
    .line 47
    const-string v9, "ServerError"

    .line 48
    .line 49
    const-string v10, "AssetDownloaded"

    .line 50
    .line 51
    const-string v11, "AdShowCalled"

    .line 52
    .line 53
    const-string v12, "AdShowSuccessful"

    .line 54
    .line 55
    const-string v13, "AdShowFailed"

    .line 56
    .line 57
    const-string v14, "AdGetSignalsCalled"

    .line 58
    .line 59
    const-string v15, "AdRequestPayloadCalled"

    .line 60
    .line 61
    const-string v16, "AdGetSignalsSucceeded"

    .line 62
    .line 63
    const-string v17, "AdGetSignalsFailed"

    .line 64
    .line 65
    const-string v18, "UnifiedIdNetworkCallRequested"

    .line 66
    .line 67
    const-string v19, "UnifiedIdNetworkResponseFailure"

    .line 68
    .line 69
    const-string v20, "FetchApiInvoked"

    .line 70
    .line 71
    const-string v21, "FetchCallbackFailure"

    .line 72
    .line 73
    const-string v22, "AdImpressionSuccessful"

    .line 74
    .line 75
    const-string v23, "RenderSuccess"

    .line 76
    .line 77
    const-string v24, "ParseSuccess"

    .line 78
    .line 79
    const-string v25, "PageStarted"

    .line 80
    .line 81
    const-string v26, "WebViewLoadFinished"

    .line 82
    .line 83
    const-string v27, "FireAdReady"

    .line 84
    .line 85
    const-string v28, "WebViewLoadCalled"

    .line 86
    .line 87
    const-string v29, "FireAdFailed"

    .line 88
    .line 89
    const-string v30, "ResourceCacheMiss"

    .line 90
    .line 91
    const-string v31, "ResourceCacheHit"

    .line 92
    .line 93
    const-string v32, "ResourceDiskCacheFileMissing"

    .line 94
    .line 95
    const-string v33, "ResourceDiskCacheFileEvicted"

    .line 96
    .line 97
    const-string v34, "LowAvailableSpaceForCache"

    .line 98
    .line 99
    const-string v35, "WebViewRenderProcessGoneEvent"

    .line 100
    .line 101
    const-string v36, "clickStartCalled"

    .line 102
    .line 103
    const-string v37, "landingsStartSuccess"

    .line 104
    .line 105
    const-string v38, "landingsStartFailed"

    .line 106
    .line 107
    const-string v39, "browserOpenFailed"

    .line 108
    .line 109
    const-string v40, "landingsPageStarted"

    .line 110
    .line 111
    const-string v41, "landingsCompleteSuccess"

    .line 112
    .line 113
    const-string v42, "landingsCompleteFailed"

    .line 114
    .line 115
    const-string v43, "ImmersiveNotSupported"

    .line 116
    .line 117
    const-string v44, "AdNotReady"

    .line 118
    .line 119
    const-string v45, "IAPFetchFailed"

    .line 120
    .line 121
    const-string v46, "BillingClientConnectionError"

    .line 122
    .line 123
    const-string v47, "BillingClientNotCompatible"

    .line 124
    .line 125
    const-string v48, "PingFailed"

    .line 126
    .line 127
    const-string v49, "PingStarted"

    .line 128
    .line 129
    const-string v50, "PingSuccess"

    .line 130
    .line 131
    const-string v51, "CompanionWebViewLoadCalled"

    .line 132
    .line 133
    const-string v52, "CompanionWebViewLoadFailed"

    .line 134
    .line 135
    const-string v53, "CompanionFireAdReady"

    .line 136
    .line 137
    const-string v54, "CompanionFireAdFailed"

    .line 138
    .line 139
    const-string v55, "CompanionWebViewPageStarted"

    .line 140
    .line 141
    const-string v56, "CompanionWebViewLoadFinished"

    .line 142
    .line 143
    const-string v57, "AttachedToWindow"

    .line 144
    .line 145
    const-string v58, "VideoLoadStarted"

    .line 146
    .line 147
    const-string v59, "VideoLoadSuccess"

    .line 148
    .line 149
    const-string v60, "VideoLoadFailure"

    .line 150
    .line 151
    const-string v61, "VideoStart"

    .line 152
    .line 153
    const-string v62, "VideoFirstQuartile"

    .line 154
    .line 155
    const-string v63, "VideoSecondQuartile"

    .line 156
    .line 157
    const-string v64, "VideoThirdQuartile"

    .line 158
    .line 159
    const-string v65, "VideoComplete"

    .line 160
    .line 161
    const-string v66, "VideoDestroyed"

    .line 162
    .line 163
    const-string v67, "HtmlUrlPrefetchStarted"

    .line 164
    .line 165
    const-string v68, "HtmlUrlPrefetchCompleted"

    .line 166
    .line 167
    .line 168
    filled-new-array/range {v3 .. v70}, [Ljava/lang/String;

    .line 169
    move-result-object v0

    .line 170
    .line 171
    .line 172
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 173
    move-result-object v0

    .line 174
    .line 175
    sput-object v0, Lcom/inmobi/media/nk;->d:Ljava/util/List;

    .line 176
    .line 177
    new-instance v1, Lo4/ha;

    .line 178
    .line 179
    .line 180
    invoke-direct {v1}, Lo4/ha;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-static {v1}, Lkotlin/c;->b(Lkotlin/jvm/functions/Function0;)Lwa/h;

    .line 184
    move-result-object v1

    .line 185
    .line 186
    sput-object v1, Lcom/inmobi/media/nk;->e:Lwa/h;

    .line 187
    .line 188
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 189
    .line 190
    .line 191
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 192
    .line 193
    sput-object v1, Lcom/inmobi/media/nk;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 194
    .line 195
    new-instance v1, Lcom/inmobi/media/mk;

    .line 196
    .line 197
    .line 198
    invoke-direct {v1}, Lcom/inmobi/media/mk;-><init>()V

    .line 199
    .line 200
    new-instance v2, Lo4/ia;

    .line 201
    .line 202
    .line 203
    invoke-direct {v2}, Lo4/ia;-><init>()V

    .line 204
    .line 205
    sput-object v2, Lcom/inmobi/media/nk;->i:Lkotlin/jvm/functions/Function1;

    .line 206
    .line 207
    .line 208
    invoke-static {}, Lcom/inmobi/media/nk;->b()Lcom/inmobi/media/core/config/models/TelemetryConfig;

    .line 209
    move-result-object v2

    .line 210
    .line 211
    new-instance v3, Lcom/inmobi/media/pk;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/TelemetryConfig;->getEnabled()Z

    .line 215
    move-result v4

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/TelemetryConfig;->getAssetConfig()Lcom/inmobi/media/core/config/models/TelemetryConfig$AssetReportingConfig;

    .line 219
    move-result-object v5

    .line 220
    .line 221
    .line 222
    invoke-virtual {v5}, Lcom/inmobi/media/core/config/models/TelemetryConfig$AssetReportingConfig;->isImageEnabled()Z

    .line 223
    move-result v5

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/TelemetryConfig;->getAssetConfig()Lcom/inmobi/media/core/config/models/TelemetryConfig$AssetReportingConfig;

    .line 227
    move-result-object v6

    .line 228
    .line 229
    .line 230
    invoke-virtual {v6}, Lcom/inmobi/media/core/config/models/TelemetryConfig$AssetReportingConfig;->isGifEnabled()Z

    .line 231
    move-result v6

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/TelemetryConfig;->getAssetConfig()Lcom/inmobi/media/core/config/models/TelemetryConfig$AssetReportingConfig;

    .line 235
    move-result-object v7

    .line 236
    .line 237
    .line 238
    invoke-virtual {v7}, Lcom/inmobi/media/core/config/models/TelemetryConfig$AssetReportingConfig;->isVideoEnabled()Z

    .line 239
    move-result v7

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/TelemetryConfig;->isGeneralEventsDisabled()Z

    .line 243
    move-result v8

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/TelemetryConfig;->getPriorityEventsList()Ljava/util/List;

    .line 247
    move-result-object v9

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/TelemetryConfig;->getSamplingFactor()D

    .line 251
    move-result-wide v10

    .line 252
    .line 253
    .line 254
    invoke-direct/range {v3 .. v11}, Lcom/inmobi/media/pk;-><init>(ZZZZZLjava/util/List;D)V

    .line 255
    .line 256
    new-instance v2, Lcom/inmobi/media/Ak;

    .line 257
    .line 258
    .line 259
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 260
    move-result-object v0

    .line 261
    .line 262
    .line 263
    invoke-direct {v2, v3, v0}, Lcom/inmobi/media/Ak;-><init>(Lcom/inmobi/media/pk;Ljava/util/List;)V

    .line 264
    .line 265
    sput-object v2, Lcom/inmobi/media/nk;->h:Lcom/inmobi/media/Ak;

    .line 266
    .line 267
    const/4 v0, 0x0

    sget-object v0, Lx4/RMMv/YhqhiCWQN;->NGWlKmp:Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    invoke-static {v0, v1}, Lcom/inmobi/media/c4;->a(Ljava/lang/String;Lcom/inmobi/media/w4;)V

    .line 271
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

.method public static final a(Lcom/inmobi/media/J2;)Lkotlin/Unit;
    .locals 4

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget v0, p0, Lcom/inmobi/media/J2;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_6

    const/4 v3, 0x2

    if-eq v0, v3, :cond_6

    const-string v2, "data"

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_3

    .line 2
    :pswitch_0
    sget-object v0, Lcom/inmobi/media/nk;->j:Lcom/inmobi/media/wk;

    if-eqz v0, :cond_9

    .line 3
    iget-object p0, p0, Lcom/inmobi/media/J2;->c:Ljava/util/Map;

    if-eqz p0, :cond_0

    .line 4
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    instance-of v2, p0, Lcom/inmobi/media/z1;

    if-eqz v2, :cond_1

    move-object v1, p0

    check-cast v1, Lcom/inmobi/media/z1;

    :cond_1
    invoke-virtual {v0, v1}, Lcom/inmobi/media/wk;->a(Lcom/inmobi/media/z1;)V

    goto/16 :goto_3

    .line 5
    :pswitch_1
    sget-object v0, Lcom/inmobi/media/nk;->j:Lcom/inmobi/media/wk;

    if-eqz v0, :cond_9

    .line 6
    iget-object p0, p0, Lcom/inmobi/media/J2;->c:Ljava/util/Map;

    if-eqz p0, :cond_2

    .line 7
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_2
    move-object p0, v1

    :goto_1
    instance-of v2, p0, Lcom/inmobi/media/oo;

    if-eqz v2, :cond_3

    move-object v1, p0

    check-cast v1, Lcom/inmobi/media/oo;

    :cond_3
    if-eqz v1, :cond_9

    .line 8
    invoke-static {v1}, Lcom/inmobi/media/zl;->a(Lcom/inmobi/media/X9;)Z

    move-result p0

    if-eqz p0, :cond_9

    sget-object p0, Lcom/inmobi/media/B5;->a:Lcom/inmobi/media/B5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/inmobi/media/B5;->t()Z

    move-result p0

    if-nez p0, :cond_9

    .line 9
    const-string p0, "MainThreadBlockedEvent"

    invoke-virtual {v0, p0, v1}, Lcom/inmobi/media/wk;->a(Ljava/lang/String;Lcom/inmobi/media/X9;)V

    goto :goto_3

    .line 10
    :pswitch_2
    sget-object v0, Lcom/inmobi/media/nk;->j:Lcom/inmobi/media/wk;

    if-eqz v0, :cond_9

    .line 11
    iget-object p0, p0, Lcom/inmobi/media/J2;->c:Ljava/util/Map;

    if-eqz p0, :cond_4

    .line 12
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_2

    :cond_4
    move-object p0, v1

    :goto_2
    instance-of v2, p0, Lcom/inmobi/media/X4;

    if-eqz v2, :cond_5

    move-object v1, p0

    check-cast v1, Lcom/inmobi/media/X4;

    .line 13
    :cond_5
    const-string p0, "CrashEventOccurred"

    invoke-virtual {v0, p0, v1}, Lcom/inmobi/media/wk;->a(Ljava/lang/String;Lcom/inmobi/media/X9;)V

    goto :goto_3

    .line 14
    :cond_6
    sget-object p0, Lcom/inmobi/media/nk;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 15
    sget-object p0, Lcom/inmobi/media/nk;->g:Lcom/inmobi/media/p6;

    if-eqz p0, :cond_8

    .line 16
    iget-object v3, p0, Lcom/inmobi/media/p6;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 17
    iget-object v0, p0, Lcom/inmobi/media/p6;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 18
    iget-object v0, p0, Lcom/inmobi/media/p6;->j:Lkotlinx/coroutines/w1;

    if-eqz v0, :cond_7

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/w1$a;->b(Lkotlinx/coroutines/w1;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 19
    :cond_7
    iput-object v1, p0, Lcom/inmobi/media/p6;->j:Lkotlinx/coroutines/w1;

    .line 20
    iput-object v1, p0, Lcom/inmobi/media/p6;->i:Lcom/inmobi/media/g6;

    .line 21
    :cond_8
    sput-object v1, Lcom/inmobi/media/nk;->g:Lcom/inmobi/media/p6;

    .line 22
    sput-object v1, Lcom/inmobi/media/nk;->j:Lcom/inmobi/media/wk;

    .line 23
    sget-object p0, Lcom/inmobi/media/Xi;->e:Lwa/h;

    invoke-interface {p0}, Lwa/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/inmobi/media/Fc;

    .line 24
    sget-object v0, Lcom/inmobi/media/nk;->i:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0, v0}, Lcom/inmobi/media/Fc;->a(Lkotlin/jvm/functions/Function1;)V

    .line 25
    :cond_9
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x96
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static a(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/rk;)Z
    .locals 3

    .line 26
    sget-object v0, Lcom/inmobi/media/nk;->h:Lcom/inmobi/media/Ak;

    if-nez v0, :cond_0

    const-string v0, "mTelemetryValidator"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    const-string v1, "telemetryEventType"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "keyValueMap"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "eventType"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    iget-object v1, v0, Lcom/inmobi/media/Ak;->a:Lcom/inmobi/media/pk;

    .line 29
    iget-boolean v1, v1, Lcom/inmobi/media/pk;->a:Z

    const/4 v2, 0x1

    if-nez v1, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_3

    if-ne p2, v2, :cond_2

    move p0, v2

    goto :goto_0

    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 31
    :cond_3
    iget-object p2, v0, Lcom/inmobi/media/Ak;->b:Lcom/inmobi/media/Si;

    invoke-virtual {p2, p0, p1}, Lcom/inmobi/media/Si;->a(Ljava/lang/String;Ljava/util/Map;)Z

    move-result p0

    :goto_0
    xor-int/2addr p0, v2

    return p0
.end method

.method public static b()Lcom/inmobi/media/core/config/models/TelemetryConfig;
    .locals 2

    .line 3
    sget-object v0, Lcom/inmobi/media/c4;->a:Lcom/inmobi/media/m4;

    .line 4
    const-string v0, "clazz"

    const-class v1, Lcom/inmobi/media/core/config/models/TelemetryConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    sget-object v0, Lcom/inmobi/media/c4;->a:Lcom/inmobi/media/m4;

    invoke-virtual {v0, v1}, Lcom/inmobi/media/m4;->a(Ljava/lang/Class;)Lcom/inmobi/media/core/config/models/Config;

    move-result-object v0

    .line 6
    check-cast v0, Lcom/inmobi/media/core/config/models/TelemetryConfig;

    return-object v0
.end method

.method public static final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p0, Lcom/inmobi/media/kk;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/inmobi/media/kk;

    iget v1, v0, Lcom/inmobi/media/kk;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/kk;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/inmobi/media/kk;

    invoke-direct {v0, p0}, Lcom/inmobi/media/kk;-><init>(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p0, v0, Lcom/inmobi/media/kk;->a:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    move-result-object v1

    .line 7
    iget v2, v0, Lcom/inmobi/media/kk;->b:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p0}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 8
    sget-object p0, Lcom/inmobi/media/nk;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p0

    if-nez p0, :cond_4

    .line 9
    sget-object p0, Lcom/inmobi/media/nk;->a:Lcom/inmobi/media/nk;

    iput v3, v0, Lcom/inmobi/media/kk;->b:I

    invoke-virtual {p0, v0}, Lcom/inmobi/media/nk;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    .line 10
    :cond_3
    :goto_1
    sget-object p0, Lcom/inmobi/media/Xi;->e:Lwa/h;

    invoke-interface {p0}, Lwa/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/inmobi/media/Fc;

    const/16 v0, 0x98

    const/16 v1, 0x97

    const/4 v2, 0x2

    const/16 v4, 0x96

    .line 11
    filled-new-array {v2, v3, v4, v0, v1}, [I

    move-result-object v0

    .line 12
    sget-object v1, Lcom/inmobi/media/nk;->i:Lkotlin/jvm/functions/Function1;

    .line 13
    invoke-virtual {p0, v0, v1}, Lcom/inmobi/media/Fc;->a([ILkotlin/jvm/functions/Function1;)V

    .line 14
    new-instance p0, Lcom/inmobi/media/wk;

    invoke-static {}, Lcom/inmobi/media/nk;->b()Lcom/inmobi/media/core/config/models/TelemetryConfig;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/inmobi/media/wk;-><init>(Lcom/inmobi/media/core/config/models/TelemetryConfig;)V

    sput-object p0, Lcom/inmobi/media/nk;->j:Lcom/inmobi/media/wk;

    .line 15
    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/rk;)V
    .locals 7

    const-string v0, "eventType"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "keyValueMap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "telemetryEventType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v1, Lcom/inmobi/media/H9;->c:Lkotlinx/coroutines/m0;

    .line 2
    new-instance v4, Lcom/inmobi/media/lk;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, p2, v0}, Lcom/inmobi/media/lk;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/rk;Lza/c;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/m0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/w1;

    return-void
.end method

.method public static final c()Lcom/inmobi/media/uk;
    .locals 2

    .line 1
    new-instance v0, Lcom/inmobi/media/uk;

    .line 2
    .line 3
    invoke-static {}, Lcom/inmobi/media/o9;->b()Lcom/inmobi/media/n9;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/inmobi/media/uk;-><init>(Lcom/inmobi/media/n9;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method


# virtual methods
.method public final a(Lcom/inmobi/media/vk;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/inmobi/media/jk;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/inmobi/media/jk;

    iget v1, v0, Lcom/inmobi/media/jk;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/jk;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/inmobi/media/jk;

    invoke-direct {v0, p0, p2}, Lcom/inmobi/media/jk;-><init>(Lcom/inmobi/media/nk;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lcom/inmobi/media/jk;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    move-result-object v1

    .line 32
    iget v2, v0, Lcom/inmobi/media/jk;->e:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lcom/inmobi/media/jk;->b:I

    iget-object v2, v0, Lcom/inmobi/media/jk;->a:Lcom/inmobi/media/vk;

    invoke-static {p2}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget p1, v0, Lcom/inmobi/media/jk;->b:I

    iget-object v2, v0, Lcom/inmobi/media/jk;->a:Lcom/inmobi/media/vk;

    invoke-static {p2}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 33
    invoke-static {}, Lcom/inmobi/media/nk;->b()Lcom/inmobi/media/core/config/models/TelemetryConfig;

    move-result-object p2

    invoke-virtual {p2}, Lcom/inmobi/media/core/config/models/TelemetryConfig;->getMaxEventsToPersist()I

    move-result p2

    .line 34
    sget-object v2, Lcom/inmobi/media/nk;->e:Lwa/h;

    invoke-interface {v2}, Lwa/h;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/inmobi/media/uk;

    .line 35
    iput-object p1, v0, Lcom/inmobi/media/jk;->a:Lcom/inmobi/media/vk;

    iput p2, v0, Lcom/inmobi/media/jk;->b:I

    iput v5, v0, Lcom/inmobi/media/jk;->e:I

    invoke-virtual {v2, v0}, Lcom/inmobi/media/h6;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto/16 :goto_4

    :cond_5
    move-object v6, v2

    move-object v2, p1

    move p1, p2

    move-object p2, v6

    :goto_1
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    add-int/2addr p2, v5

    sub-int p1, p2, p1

    if-lez p1, :cond_7

    .line 36
    sget-object p2, Lcom/inmobi/media/nk;->e:Lwa/h;

    invoke-interface {p2}, Lwa/h;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/inmobi/media/uk;

    .line 37
    iput-object v2, v0, Lcom/inmobi/media/jk;->a:Lcom/inmobi/media/vk;

    iput p1, v0, Lcom/inmobi/media/jk;->b:I

    iput v4, v0, Lcom/inmobi/media/jk;->e:I

    invoke-virtual {p2, p1, v0}, Lcom/inmobi/media/h6;->a(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_4

    .line 38
    :cond_6
    :goto_2
    invoke-static {}, Lcom/inmobi/media/sk;->a()I

    move-result p2

    add-int/2addr p2, p1

    const/4 p1, -0x1

    if-eq p2, p1, :cond_7

    .line 39
    sput p2, Lcom/inmobi/media/sk;->b:I

    .line 40
    sget-object p1, Lcom/inmobi/media/sk;->a:Lcom/inmobi/media/La;

    if-eqz p1, :cond_7

    sget-object v4, Lcom/inmobi/media/La;->b:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v4, 0x0

    .line 41
    const-string v5, "count"

    invoke-virtual {p1, v5, p2, v4}, Lcom/inmobi/media/La;->a(Ljava/lang/String;IZ)V

    .line 42
    :cond_7
    sget-object p1, Lcom/inmobi/media/nk;->e:Lwa/h;

    invoke-interface {p1}, Lwa/h;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/inmobi/media/uk;

    const/4 p2, 0x0

    .line 43
    iput-object p2, v0, Lcom/inmobi/media/jk;->a:Lcom/inmobi/media/vk;

    iput v3, v0, Lcom/inmobi/media/jk;->e:I

    .line 44
    iget-object p2, p1, Lcom/inmobi/media/h6;->b:Lcom/inmobi/media/n9;

    iget-object p1, p1, Lcom/inmobi/media/h6;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 46
    const-string v4, "eventType"

    .line 47
    iget-object v5, v2, Lcom/inmobi/media/j2;->a:Ljava/lang/String;

    .line 48
    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    iget-object v4, v2, Lcom/inmobi/media/j2;->b:Ljava/lang/String;

    if-nez v4, :cond_8

    const-string v4, ""

    .line 50
    :cond_8
    const-string v5, "payload"

    invoke-virtual {v3, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    iget-object v4, v2, Lcom/inmobi/media/vk;->e:Ljava/lang/String;

    const-string v5, "eventSource"

    invoke-virtual {v3, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    iget-wide v4, v2, Lcom/inmobi/media/j2;->c:J

    .line 53
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v4, "ts"

    invoke-virtual {v3, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x4

    .line 54
    invoke-virtual {p2, p1, v3, v2, v0}, Lcom/inmobi/media/n9;->a(Ljava/lang/String;Landroid/content/ContentValues;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    .line 55
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_9

    goto :goto_3

    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne p1, v1, :cond_a

    :goto_4
    return-object v1

    .line 56
    :cond_a
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/inmobi/media/hk;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/inmobi/media/hk;

    iget v1, v0, Lcom/inmobi/media/hk;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/hk;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/inmobi/media/hk;

    invoke-direct {v0, p0, p1}, Lcom/inmobi/media/hk;-><init>(Lcom/inmobi/media/nk;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lcom/inmobi/media/hk;->a:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    move-result-object v1

    .line 69
    iget v2, v0, Lcom/inmobi/media/hk;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 70
    sget-object p1, Lcom/inmobi/media/nk;->e:Lwa/h;

    invoke-interface {p1}, Lwa/h;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/inmobi/media/uk;

    .line 71
    iput v3, v0, Lcom/inmobi/media/hk;->c:I

    invoke-virtual {p1, v0}, Lcom/inmobi/media/h6;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-lez p1, :cond_4

    .line 72
    invoke-virtual {p0}, Lcom/inmobi/media/nk;->a()V

    .line 73
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final a(Lza/c;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Lcom/inmobi/media/ik;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/inmobi/media/ik;

    iget v1, v0, Lcom/inmobi/media/ik;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/ik;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/inmobi/media/ik;

    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-direct {v0, p0, p1}, Lcom/inmobi/media/ik;-><init>(Lcom/inmobi/media/nk;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lcom/inmobi/media/ik;->a:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    move-result-object v1

    .line 74
    iget v2, v0, Lcom/inmobi/media/ik;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 75
    sget-object p1, Lcom/inmobi/media/B5;->a:Lcom/inmobi/media/B5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/inmobi/media/B5;->n()I

    move-result p1

    if-ne p1, v3, :cond_3

    .line 76
    invoke-static {}, Lcom/inmobi/media/nk;->b()Lcom/inmobi/media/core/config/models/TelemetryConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/TelemetryConfig;->getWifiConfig()Lcom/inmobi/media/Ye$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/inmobi/media/Ye$a;->a()I

    move-result p1

    goto :goto_1

    .line 77
    :cond_3
    invoke-static {}, Lcom/inmobi/media/nk;->b()Lcom/inmobi/media/core/config/models/TelemetryConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/TelemetryConfig;->getMobileConfig()Lcom/inmobi/media/Ye$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/inmobi/media/Ye$a;->a()I

    move-result p1

    .line 78
    :goto_1
    sget-object v2, Lcom/inmobi/media/nk;->e:Lwa/h;

    invoke-interface {v2}, Lwa/h;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/inmobi/media/uk;

    .line 79
    iput v3, v0, Lcom/inmobi/media/ik;->c:I

    invoke-virtual {v2, p1, v0}, Lcom/inmobi/media/uk;->b(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    .line 80
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    .line 81
    sget-object v1, Lcom/inmobi/media/rk;->a:Lcom/inmobi/media/rk;

    .line 82
    const-string v2, "DatabaseMaxLimitReachedV2"

    invoke-static {v2, v0, v1}, Lcom/inmobi/media/nk;->a(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/rk;)Z

    move-result v0

    const-string v1, "payload"

    const-string v3, "null cannot be cast to non-null type kotlin.collections.Map<*, *>"

    const/4 v4, 0x0

    if-nez v0, :cond_5

    .line 83
    invoke-static {}, Lcom/inmobi/media/sk;->a()I

    move-result v0

    if-lez v0, :cond_5

    .line 84
    invoke-static {}, Lcom/inmobi/media/sk;->a()I

    .line 85
    invoke-static {}, Lcom/inmobi/media/sk;->a()I

    move-result v0

    .line 86
    new-instance v5, Lcom/inmobi/media/vk;

    .line 87
    const-string v6, "sdk"

    .line 88
    invoke-direct {v5, v2, v4, v6}, Lcom/inmobi/media/vk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "toString(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    const-string v8, "eventId"

    invoke-static {v8, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    .line 91
    const-string v8, "eventType"

    invoke-static {v8, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v8, 0x64

    .line 92
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v9, "samplingRate"

    invoke-static {v9, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    .line 93
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v10, "isTemplateEvent"

    invoke-static {v10, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    .line 94
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v10, "eventLostCount"

    invoke-static {v10, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    filled-new-array {v6, v2, v8, v9, v0}, [Lkotlin/Pair;

    move-result-object v0

    .line 95
    invoke-static {v0}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    .line 96
    new-instance v2, Lorg/json/JSONObject;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    iput-object v0, v5, Lcom/inmobi/media/j2;->b:Ljava/lang/String;

    .line 99
    iget v0, v5, Lcom/inmobi/media/j2;->d:I

    .line 100
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/a;->d(I)Ljava/lang/Integer;

    move-result-object v0

    .line 101
    sput-object v0, Lcom/inmobi/media/sk;->c:Ljava/lang/Integer;

    .line 102
    invoke-interface {p1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 103
    :cond_5
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    .line 104
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 105
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/inmobi/media/vk;

    .line 106
    iget v5, v5, Lcom/inmobi/media/j2;->d:I

    .line 107
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/a;->d(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 108
    :cond_6
    :try_start_0
    const-string v2, "im-accid"

    .line 109
    sget-object v5, Lcom/inmobi/media/Xi;->c:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v6, ""

    if-nez v5, :cond_7

    move-object v5, v6

    .line 110
    :cond_7
    :try_start_1
    invoke-static {v2, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    .line 111
    const-string v5, "version"

    const-string v7, "4.0.0"

    invoke-static {v5, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    .line 112
    const-string v7, "mk-version"

    invoke-static {}, Lcom/inmobi/media/Yi;->a()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    .line 113
    const-string v8, "u-appbid"

    .line 114
    sget-object v9, Lcom/inmobi/media/A1;->a:Ljava/lang/String;

    .line 115
    invoke-static {v8, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    .line 116
    const-string v9, "tp"

    .line 117
    sget-object v10, Lcom/inmobi/media/Yi;->b:Ljava/lang/String;

    .line 118
    invoke-static {v9, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    filled-new-array {v2, v5, v7, v8, v9}, [Lkotlin/Pair;

    move-result-object v2

    .line 119
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    .line 120
    sget-object v5, Lcom/inmobi/media/Yi;->a:Ljava/lang/String;

    if-eqz v5, :cond_8

    .line 121
    const-string v7, "tp-v"

    invoke-interface {v2, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    :cond_8
    new-instance v5, Lorg/json/JSONObject;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 123
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 124
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/inmobi/media/vk;

    .line 125
    iget-object v7, v3, Lcom/inmobi/media/j2;->b:Ljava/lang/String;

    if-nez v7, :cond_a

    move-object v7, v6

    .line 126
    :cond_a
    invoke-static {v7}, Lkotlin/text/StringsKt;->X0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_9

    .line 127
    new-instance v7, Lorg/json/JSONObject;

    .line 128
    iget-object v8, v3, Lcom/inmobi/media/j2;->b:Ljava/lang/String;

    if-nez v8, :cond_b

    move-object v8, v6

    .line 129
    :cond_b
    invoke-direct {v7, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 130
    const-string v8, "dts"

    .line 131
    iget-wide v9, v3, Lcom/inmobi/media/j2;->c:J

    .line 132
    invoke-virtual {v7, v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 133
    invoke-virtual {v2, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_4

    .line 134
    :cond_c
    invoke-virtual {v5, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 135
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    :catch_0
    move-object p1, v4

    :goto_5
    if-eqz p1, :cond_d

    .line 136
    new-instance v4, Lcom/inmobi/media/i6;

    invoke-direct {v4, p1, v0}, Lcom/inmobi/media/i6;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_d
    return-object v4
.end method

.method public final a()V
    .locals 7

    .line 57
    sget-object v0, Lcom/inmobi/media/nk;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 58
    :cond_0
    invoke-static {}, Lcom/inmobi/media/nk;->b()Lcom/inmobi/media/core/config/models/TelemetryConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/TelemetryConfig;->getEventConfig()Lcom/inmobi/media/g6;

    move-result-object v5

    .line 59
    invoke-static {}, Lcom/inmobi/media/nk;->b()Lcom/inmobi/media/core/config/models/TelemetryConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/TelemetryConfig;->getTelemetryUrl()Ljava/lang/String;

    move-result-object v0

    .line 60
    iput-object v0, v5, Lcom/inmobi/media/g6;->k:Ljava/lang/String;

    .line 61
    sget-object v0, Lcom/inmobi/media/nk;->g:Lcom/inmobi/media/p6;

    if-nez v0, :cond_1

    .line 62
    new-instance v1, Lcom/inmobi/media/p6;

    .line 63
    sget-object v0, Lcom/inmobi/media/nk;->e:Lwa/h;

    invoke-interface {v0}, Lwa/h;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/inmobi/media/uk;

    .line 64
    const-string v2, "telemetry"

    move-object v6, p0

    move-object v4, p0

    invoke-direct/range {v1 .. v6}, Lcom/inmobi/media/p6;-><init>(Ljava/lang/String;Lcom/inmobi/media/h6;Lcom/inmobi/media/Rf;Lcom/inmobi/media/g6;Lcom/inmobi/media/nk;)V

    .line 65
    sput-object v1, Lcom/inmobi/media/nk;->g:Lcom/inmobi/media/p6;

    goto :goto_0

    .line 66
    :cond_1
    const-string v1, "eventConfig"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    iput-object v5, v0, Lcom/inmobi/media/p6;->i:Lcom/inmobi/media/g6;

    .line 68
    :goto_0
    sget-object v0, Lcom/inmobi/media/nk;->g:Lcom/inmobi/media/p6;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/inmobi/media/p6;->a(Z)V

    :cond_2
    :goto_1
    return-void
.end method
