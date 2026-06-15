.class public final Lcom/inmobi/media/ml;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public a:I

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lza/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/ml;->b:Landroid/content/Context;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILza/c;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Lza/c;)Lza/c;
    .locals 2

    .line 1
    new-instance v0, Lcom/inmobi/media/ml;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/inmobi/media/ml;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lcom/inmobi/media/ml;-><init>(Landroid/content/Context;Lza/c;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lza/c;

    .line 2
    .line 3
    new-instance v0, Lcom/inmobi/media/ml;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/inmobi/media/ml;->b:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {v0, v1, p1}, Lcom/inmobi/media/ml;-><init>(Landroid/content/Context;Lza/c;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/inmobi/media/ml;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/inmobi/media/ml;->a:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-ne v1, v4, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto/16 :goto_7

    .line 18
    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lcom/inmobi/media/o9;->a:Lwa/h;

    .line 31
    .line 32
    sget-object p1, Lcom/inmobi/media/Xi;->a:Landroid/content/Context;

    .line 33
    .line 34
    if-nez p1, :cond_2

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->databaseList()[Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    new-instance v5, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    array-length v6, v1

    .line 49
    move v7, v2

    .line 50
    :goto_0
    if-ge v7, v6, :cond_5

    .line 51
    .line 52
    aget-object v8, v1, v7

    .line 53
    .line 54
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance v9, Lkotlin/text/Regex;

    .line 58
    .line 59
    const-string v10, "com\\.im_([0-9]+\\.){2}[0-9]+([-.\\w]*).db(-wal)?(-shm)?"

    .line 60
    .line 61
    invoke-direct {v9, v10}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v9, v8}, Lkotlin/text/Regex;->e(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    if-eqz v9, :cond_3

    .line 69
    .line 70
    const-string v9, "com.im_11.2.0.db"

    .line 71
    .line 72
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    if-nez v9, :cond_3

    .line 77
    .line 78
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    :cond_3
    add-int/2addr v7, v4

    .line 82
    goto :goto_0

    .line 83
    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    :cond_5
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    :cond_6
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_7

    .line 96
    .line 97
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    check-cast v5, Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {p1, v5}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    if-eqz v6, :cond_6

    .line 108
    .line 109
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-eqz v6, :cond_6

    .line 114
    .line 115
    invoke-virtual {p1, v5}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_7
    :goto_2
    sget-object p1, Lcom/inmobi/media/O4;->a:Lcom/inmobi/media/O4;

    .line 120
    .line 121
    const-string p1, "O4"

    .line 122
    .line 123
    const-string v1, "TAG"

    .line 124
    .line 125
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    new-instance p1, Lcom/inmobi/media/J4;

    .line 129
    .line 130
    invoke-direct {p1, v3}, Lcom/inmobi/media/J4;-><init>(Lza/c;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v3, p1, v4, v3}, Lkotlinx/coroutines/h;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    sget-object p1, Lcom/inmobi/media/E0;->b:Lcom/inmobi/media/A0;

    .line 137
    .line 138
    if-nez p1, :cond_8

    .line 139
    .line 140
    new-instance p1, Lcom/inmobi/media/A0;

    .line 141
    .line 142
    invoke-direct {p1}, Lcom/inmobi/media/A0;-><init>()V

    .line 143
    .line 144
    .line 145
    sput-object p1, Lcom/inmobi/media/E0;->b:Lcom/inmobi/media/A0;

    .line 146
    .line 147
    :cond_8
    sget-object p1, Lcom/inmobi/media/c4;->a:Lcom/inmobi/media/m4;

    .line 148
    .line 149
    sget-object p1, Lcom/inmobi/media/E0;->d:Lcom/inmobi/media/B0;

    .line 150
    .line 151
    const-string v1, "ads"

    .line 152
    .line 153
    invoke-static {v1, p1}, Lcom/inmobi/media/c4;->a(Ljava/lang/String;Lcom/inmobi/media/w4;)V

    .line 154
    .line 155
    .line 156
    sget-object p1, Lcom/inmobi/media/E0;->b:Lcom/inmobi/media/A0;

    .line 157
    .line 158
    const-string v1, "executor"

    .line 159
    .line 160
    if-nez p1, :cond_9

    .line 161
    .line 162
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    move-object p1, v3

    .line 166
    :cond_9
    iget-object p1, p1, Lcom/inmobi/media/A0;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 167
    .line 168
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    const-string v5, "clazz"

    .line 173
    .line 174
    const-class v6, Lcom/inmobi/media/core/config/models/AdConfig;

    .line 175
    .line 176
    if-nez p1, :cond_d

    .line 177
    .line 178
    sget-object p1, Lcom/inmobi/media/E0;->b:Lcom/inmobi/media/A0;

    .line 179
    .line 180
    if-nez p1, :cond_a

    .line 181
    .line 182
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    move-object p1, v3

    .line 186
    :cond_a
    iget-object v1, p1, Lcom/inmobi/media/A0;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-eqz v1, :cond_b

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_b
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    sget-object v1, Lcom/inmobi/media/c4;->a:Lcom/inmobi/media/m4;

    .line 199
    .line 200
    invoke-virtual {v1, v6}, Lcom/inmobi/media/m4;->a(Ljava/lang/Class;)Lcom/inmobi/media/core/config/models/Config;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    check-cast v1, Lcom/inmobi/media/core/config/models/AdConfig;

    .line 205
    .line 206
    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/AdConfig;->getAdQuality()Lcom/inmobi/media/core/config/models/AdConfig$AdQualityConfig;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/AdConfig$AdQualityConfig;->getEnabled()Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-nez v1, :cond_c

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_c
    invoke-virtual {p1}, Lcom/inmobi/media/A0;->a()V

    .line 218
    .line 219
    .line 220
    :cond_d
    :goto_3
    invoke-static {}, Lcom/inmobi/media/M9;->b()Lorg/json/JSONObject;

    .line 221
    .line 222
    .line 223
    invoke-static {}, Lcom/inmobi/media/M9;->a()Lorg/json/JSONObject;

    .line 224
    .line 225
    .line 226
    sget-object p1, Lcom/inmobi/media/N5;->a:Lcom/inmobi/media/P5;

    .line 227
    .line 228
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    sget-object p1, Lcom/inmobi/media/c4;->a:Lcom/inmobi/media/m4;

    .line 232
    .line 233
    invoke-virtual {p1, v6}, Lcom/inmobi/media/m4;->a(Ljava/lang/Class;)Lcom/inmobi/media/core/config/models/Config;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    check-cast p1, Lcom/inmobi/media/core/config/models/AdConfig;

    .line 238
    .line 239
    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/AdConfig;->getAdReqDeprecateChecker()Lcom/inmobi/media/N0;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    if-eqz v1, :cond_e

    .line 244
    .line 245
    invoke-virtual {v1, v4}, Lcom/inmobi/media/M6;->a(Z)Z

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    goto :goto_4

    .line 250
    :cond_e
    move v1, v4

    .line 251
    :goto_4
    sput-boolean v1, Lcom/inmobi/media/N5;->e:Z

    .line 252
    .line 253
    if-eqz v1, :cond_f

    .line 254
    .line 255
    goto :goto_6

    .line 256
    :cond_f
    sget-object v1, Lcom/inmobi/media/N5;->c:Ljava/lang/String;

    .line 257
    .line 258
    if-eqz v1, :cond_10

    .line 259
    .line 260
    goto :goto_6

    .line 261
    :cond_10
    sget-object v1, Lcom/inmobi/media/Xi;->a:Landroid/content/Context;

    .line 262
    .line 263
    if-nez v1, :cond_11

    .line 264
    .line 265
    move-object v1, v3

    .line 266
    goto :goto_5

    .line 267
    :cond_11
    sget-object v5, Lcom/inmobi/media/La;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 268
    .line 269
    const-string v5, "display_info_store"

    .line 270
    .line 271
    invoke-static {v1, v5}, Lcom/inmobi/media/Ka;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/La;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    const-string v5, "key"

    .line 276
    .line 277
    const-string v6, "gesture_margin"

    .line 278
    .line 279
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    iget-object v1, v1, Lcom/inmobi/media/La;->a:Landroid/content/SharedPreferences;

    .line 283
    .line 284
    invoke-interface {v1, v6, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    :goto_5
    sput-object v1, Lcom/inmobi/media/N5;->c:Ljava/lang/String;

    .line 289
    .line 290
    :goto_6
    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/AdConfig;->getRendering()Lcom/inmobi/media/core/config/models/AdConfig$RenderingConfig;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/AdConfig$RenderingConfig;->getEnableImmersive()Z

    .line 295
    .line 296
    .line 297
    move-result p1

    .line 298
    if-eqz p1, :cond_12

    .line 299
    .line 300
    invoke-static {}, Lcom/inmobi/media/N5;->j()V

    .line 301
    .line 302
    .line 303
    invoke-static {}, Lcom/inmobi/media/N5;->i()V

    .line 304
    .line 305
    .line 306
    :cond_12
    invoke-static {}, Lcom/inmobi/media/eh;->b()V

    .line 307
    .line 308
    .line 309
    sget-object p1, Lcom/inmobi/media/pl;->a:Lcom/inmobi/media/pl;

    .line 310
    .line 311
    iput v4, p0, Lcom/inmobi/media/ml;->a:I

    .line 312
    .line 313
    invoke-virtual {p1, p0}, Lcom/inmobi/media/pl;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    if-ne p1, v0, :cond_13

    .line 318
    .line 319
    return-object v0

    .line 320
    :cond_13
    :goto_7
    iget-object p1, p0, Lcom/inmobi/media/ml;->b:Landroid/content/Context;

    .line 321
    .line 322
    const-string v0, "context"

    .line 323
    .line 324
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    :try_start_0
    const-class v1, Landroidx/window/embedding/ActivityFilter;

    .line 328
    .line 329
    invoke-static {v1}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Class;)Lmb/c;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-interface {v1}, Lmb/c;->g()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    const-class v1, Landroidx/window/embedding/ActivityRule;

    .line 337
    .line 338
    invoke-static {v1}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Class;)Lmb/c;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    invoke-interface {v1}, Lmb/c;->g()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    const-class v1, Landroidx/window/embedding/RuleController;

    .line 346
    .line 347
    invoke-static {v1}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Class;)Lmb/c;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    invoke-interface {v1}, Lmb/c;->g()Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 352
    .line 353
    .line 354
    new-instance v1, Landroidx/window/embedding/ActivityFilter;

    .line 355
    .line 356
    new-instance v5, Landroid/content/ComponentName;

    .line 357
    .line 358
    const-class v6, Lcom/inmobi/ads/rendering/InMobiAdActivity;

    .line 359
    .line 360
    invoke-direct {v5, p1, v6}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 361
    .line 362
    .line 363
    invoke-direct {v1, v5, v3}, Landroidx/window/embedding/ActivityFilter;-><init>(Landroid/content/ComponentName;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    invoke-static {v1}, Lkotlin/collections/u0;->d(Ljava/lang/Object;)Ljava/util/Set;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    new-instance v3, Landroidx/window/embedding/ActivityRule$Builder;

    .line 371
    .line 372
    invoke-direct {v3, v1}, Landroidx/window/embedding/ActivityRule$Builder;-><init>(Ljava/util/Set;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v3, v4}, Landroidx/window/embedding/ActivityRule$Builder;->setAlwaysExpand(Z)Landroidx/window/embedding/ActivityRule$Builder;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    invoke-virtual {v1}, Landroidx/window/embedding/ActivityRule$Builder;->build()Landroidx/window/embedding/ActivityRule;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    sget-object v3, Landroidx/window/embedding/RuleController;->Companion:Landroidx/window/embedding/RuleController$Companion;

    .line 384
    .line 385
    invoke-virtual {v3, p1}, Landroidx/window/embedding/RuleController$Companion;->getInstance(Landroid/content/Context;)Landroidx/window/embedding/RuleController;

    .line 386
    .line 387
    .line 388
    move-result-object p1

    .line 389
    invoke-virtual {p1, v1}, Landroidx/window/embedding/RuleController;->addRule(Landroidx/window/embedding/EmbeddingRule;)V

    .line 390
    .line 391
    .line 392
    :catch_0
    iget-object p1, p0, Lcom/inmobi/media/ml;->b:Landroid/content/Context;

    .line 393
    .line 394
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    sget-object v0, Lcom/inmobi/media/La;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 398
    .line 399
    const-string v0, "sdk_version_store"

    .line 400
    .line 401
    invoke-static {p1, v0}, Lcom/inmobi/media/Ka;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/La;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    const-string v0, "sdk_version"

    .line 406
    .line 407
    const-string v1, "11.2.0"

    .line 408
    .line 409
    invoke-virtual {p1, v0, v1, v2}, Lcom/inmobi/media/La;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 410
    .line 411
    .line 412
    sput-boolean v4, Lcom/inmobi/media/pl;->b:Z

    .line 413
    .line 414
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 415
    .line 416
    return-object p1
.end method
