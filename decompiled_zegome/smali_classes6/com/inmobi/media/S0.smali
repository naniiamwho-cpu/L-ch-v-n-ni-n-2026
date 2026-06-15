.class public abstract Lcom/inmobi/media/S0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/inmobi/media/o1;Lcom/inmobi/media/ads/network/common/model/AdResponse;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    const-string v4, "adManagerComponent"

    .line 10
    .line 11
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "adResponse"

    .line 15
    .line 16
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v5, "onSuccess"

    .line 20
    .line 21
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v5, "onFailure"

    .line 25
    .line 26
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v5, v0, Lcom/inmobi/media/o1;->a:Lcom/inmobi/media/p1;

    .line 30
    .line 31
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v4, "adManagerContext"

    .line 35
    .line 36
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/inmobi/media/ads/network/common/model/AdResponse;->getAdSets()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Lcom/inmobi/media/ads/network/common/model/AdSet;

    .line 48
    .line 49
    const/16 v6, 0xa

    .line 50
    .line 51
    const-string v7, "native"

    .line 52
    .line 53
    const-string v8, "video"

    .line 54
    .line 55
    const/4 v9, 0x0

    .line 56
    if-nez v4, :cond_0

    .line 57
    .line 58
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    move-object v1, v4

    .line 63
    :goto_0
    move v4, v6

    .line 64
    move-object v5, v7

    .line 65
    move-object/from16 v33, v8

    .line 66
    .line 67
    goto/16 :goto_c

    .line 68
    .line 69
    :cond_0
    iget-object v10, v5, Lcom/inmobi/media/p1;->b:Lcom/inmobi/media/core/config/models/AdConfig;

    .line 70
    .line 71
    new-instance v11, Lcom/inmobi/media/D;

    .line 72
    .line 73
    invoke-virtual {v4}, Lcom/inmobi/media/ads/network/common/model/AdSet;->isPod()Z

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4}, Lcom/inmobi/media/ads/network/common/model/AdSet;->isRewarded()Z

    .line 77
    .line 78
    .line 79
    move-result v12

    .line 80
    invoke-virtual {v4}, Lcom/inmobi/media/ads/network/common/model/AdSet;->getAdSetId()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v13

    .line 84
    invoke-virtual {v1}, Lcom/inmobi/media/ads/network/common/model/AdResponse;->getRequestId()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v14

    .line 88
    invoke-direct {v11, v13, v14, v12}, Lcom/inmobi/media/D;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4}, Lcom/inmobi/media/ads/network/common/model/AdSet;->getAds()Ljava/util/LinkedList;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    new-instance v12, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-static {v4, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 98
    .line 99
    .line 100
    move-result v13

    .line 101
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    move v13, v9

    .line 109
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v14

    .line 113
    if-eqz v14, :cond_12

    .line 114
    .line 115
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v14

    .line 119
    add-int/lit8 v24, v13, 0x1

    .line 120
    .line 121
    if-gez v13, :cond_1

    .line 122
    .line 123
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 124
    .line 125
    .line 126
    :cond_1
    check-cast v14, Lcom/inmobi/media/ads/network/common/model/Ad;

    .line 127
    .line 128
    invoke-virtual {v14}, Lcom/inmobi/media/ads/network/common/model/Ad;->getMetaInfo()Lcom/inmobi/media/ads/network/common/model/MetaInfo;

    .line 129
    .line 130
    .line 131
    move-result-object v13

    .line 132
    const-string v15, "unknown"

    .line 133
    .line 134
    if-eqz v13, :cond_2

    .line 135
    .line 136
    invoke-virtual {v13}, Lcom/inmobi/media/ads/network/common/model/MetaInfo;->getCreativeType()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v13

    .line 140
    if-nez v13, :cond_3

    .line 141
    .line 142
    :cond_2
    move-object v13, v15

    .line 143
    :cond_3
    invoke-virtual {v14}, Lcom/inmobi/media/ads/network/common/model/Ad;->getViewability()Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    invoke-static {v6, v9}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    check-cast v6, Lcom/inmobi/media/ads/network/common/model/Viewability;

    .line 152
    .line 153
    if-eqz v6, :cond_4

    .line 154
    .line 155
    invoke-virtual {v6}, Lcom/inmobi/media/ads/network/common/model/Viewability;->getInmobi()Lcom/inmobi/media/ads/network/common/model/ViewabilityParams;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    if-nez v6, :cond_5

    .line 160
    .line 161
    :cond_4
    move-object/from16 v25, v4

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_5
    invoke-virtual {v6}, Lcom/inmobi/media/ads/network/common/model/ViewabilityParams;->getTime()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v18

    .line 168
    invoke-static/range {v18 .. v18}, Lcom/inmobi/media/H;->a(Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    move-result v9

    .line 172
    invoke-virtual {v6}, Lcom/inmobi/media/ads/network/common/model/ViewabilityParams;->getView()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v18

    .line 176
    invoke-static/range {v18 .. v18}, Lcom/inmobi/media/H;->a(Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    invoke-virtual {v6}, Lcom/inmobi/media/ads/network/common/model/ViewabilityParams;->getPixel()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v18

    .line 184
    invoke-static/range {v18 .. v18}, Lcom/inmobi/media/H;->a(Ljava/lang/String;)I

    .line 185
    .line 186
    .line 187
    move-object/from16 v25, v4

    .line 188
    .line 189
    const/4 v4, -0x1

    .line 190
    if-ne v9, v4, :cond_6

    .line 191
    .line 192
    invoke-static {v13, v7, v10}, Lcom/inmobi/media/H;->b(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/core/config/models/AdConfig;)I

    .line 193
    .line 194
    .line 195
    move-result v9

    .line 196
    :cond_6
    move/from16 v29, v9

    .line 197
    .line 198
    if-ne v1, v4, :cond_7

    .line 199
    .line 200
    invoke-static {v13, v7, v10}, Lcom/inmobi/media/H;->a(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/core/config/models/AdConfig;)I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    :cond_7
    move/from16 v30, v1

    .line 205
    .line 206
    new-instance v26, Lcom/inmobi/media/F;

    .line 207
    .line 208
    invoke-virtual {v6}, Lcom/inmobi/media/ads/network/common/model/ViewabilityParams;->getType()B

    .line 209
    .line 210
    .line 211
    move-result v27

    .line 212
    invoke-virtual {v14}, Lcom/inmobi/media/ads/network/common/model/Ad;->getImpressionId()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v28

    .line 216
    invoke-virtual {v6}, Lcom/inmobi/media/ads/network/common/model/ViewabilityParams;->getFrame()[I

    .line 217
    .line 218
    .line 219
    move-result-object v31

    .line 220
    invoke-direct/range {v26 .. v31}, Lcom/inmobi/media/F;-><init>(BLjava/lang/String;II[I)V

    .line 221
    .line 222
    .line 223
    move-object/from16 v21, v26

    .line 224
    .line 225
    const/4 v1, 0x0

    .line 226
    goto :goto_3

    .line 227
    :goto_2
    invoke-virtual {v14}, Lcom/inmobi/media/ads/network/common/model/Ad;->getImpressionId()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v29

    .line 231
    invoke-virtual {v10}, Lcom/inmobi/media/core/config/models/AdConfig;->getNative()Lcom/inmobi/media/core/config/models/AdConfig$NativeConfig;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/AdConfig$NativeConfig;->getViewabilityConfig()Lcom/inmobi/media/core/config/models/AdConfig$NativeViewabilityConfig;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/AdConfig$NativeViewabilityConfig;->getImpressionConfig()Lcom/inmobi/media/core/config/models/AdConfig$NativeViewabilityConfig$ImpressionConfig;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/AdConfig$NativeViewabilityConfig$ImpressionConfig;->getImpressionType()B

    .line 244
    .line 245
    .line 246
    move-result v28

    .line 247
    invoke-static {v13, v7, v10}, Lcom/inmobi/media/H;->b(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/core/config/models/AdConfig;)I

    .line 248
    .line 249
    .line 250
    move-result v30

    .line 251
    invoke-static {v13, v7, v10}, Lcom/inmobi/media/H;->a(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/core/config/models/AdConfig;)I

    .line 252
    .line 253
    .line 254
    move-result v31

    .line 255
    new-instance v27, Lcom/inmobi/media/F;

    .line 256
    .line 257
    const/4 v1, 0x0

    .line 258
    new-array v4, v1, [I

    .line 259
    .line 260
    move-object/from16 v32, v4

    .line 261
    .line 262
    invoke-direct/range {v27 .. v32}, Lcom/inmobi/media/F;-><init>(BLjava/lang/String;II[I)V

    .line 263
    .line 264
    .line 265
    move-object/from16 v21, v27

    .line 266
    .line 267
    :goto_3
    invoke-virtual {v14}, Lcom/inmobi/media/ads/network/common/model/Ad;->getViewability()Ljava/util/List;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    check-cast v4, Lcom/inmobi/media/ads/network/common/model/Viewability;

    .line 276
    .line 277
    const/16 v6, 0x32

    .line 278
    .line 279
    if-eqz v4, :cond_e

    .line 280
    .line 281
    invoke-virtual {v4}, Lcom/inmobi/media/ads/network/common/model/Viewability;->getMrc50()Lcom/inmobi/media/ads/network/common/model/MRC50Params;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    if-nez v4, :cond_8

    .line 286
    .line 287
    goto :goto_8

    .line 288
    :cond_8
    invoke-virtual {v4}, Lcom/inmobi/media/ads/network/common/model/MRC50Params;->getTime()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v9

    .line 292
    invoke-static {v9}, Lcom/inmobi/media/H;->a(Ljava/lang/String;)I

    .line 293
    .line 294
    .line 295
    move-result v9

    .line 296
    invoke-virtual {v4}, Lcom/inmobi/media/ads/network/common/model/MRC50Params;->getView()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    invoke-static {v4}, Lcom/inmobi/media/H;->a(Ljava/lang/String;)I

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    const/4 v13, -0x1

    .line 305
    if-eq v9, v13, :cond_a

    .line 306
    .line 307
    if-ne v4, v13, :cond_9

    .line 308
    .line 309
    goto :goto_4

    .line 310
    :cond_9
    new-instance v6, Lcom/inmobi/media/E;

    .line 311
    .line 312
    invoke-direct {v6, v9, v4}, Lcom/inmobi/media/E;-><init>(II)V

    .line 313
    .line 314
    .line 315
    move-object/from16 v22, v6

    .line 316
    .line 317
    goto/16 :goto_b

    .line 318
    .line 319
    :cond_a
    :goto_4
    invoke-virtual {v14}, Lcom/inmobi/media/ads/network/common/model/Ad;->getMetaInfo()Lcom/inmobi/media/ads/network/common/model/MetaInfo;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    if-eqz v4, :cond_c

    .line 324
    .line 325
    invoke-virtual {v4}, Lcom/inmobi/media/ads/network/common/model/MetaInfo;->getCreativeType()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    if-nez v4, :cond_b

    .line 330
    .line 331
    goto :goto_5

    .line 332
    :cond_b
    move-object v15, v4

    .line 333
    :cond_c
    :goto_5
    invoke-static {v15, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v4

    .line 337
    if-eqz v4, :cond_d

    .line 338
    .line 339
    invoke-virtual {v10}, Lcom/inmobi/media/core/config/models/AdConfig;->getNative()Lcom/inmobi/media/core/config/models/AdConfig$NativeConfig;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    invoke-virtual {v4}, Lcom/inmobi/media/core/config/models/AdConfig$NativeConfig;->getViewabilityConfig()Lcom/inmobi/media/core/config/models/AdConfig$NativeViewabilityConfig;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    invoke-virtual {v4}, Lcom/inmobi/media/core/config/models/AdConfig$NativeViewabilityConfig;->getMrc50Config()Lcom/inmobi/media/core/config/models/AdConfig$NativeViewabilityConfig$MRC50Config;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    invoke-virtual {v4}, Lcom/inmobi/media/core/config/models/AdConfig$NativeViewabilityConfig$MRC50Config;->getVideoMinTimeViewed()I

    .line 352
    .line 353
    .line 354
    move-result v4

    .line 355
    goto :goto_6

    .line 356
    :cond_d
    invoke-virtual {v10}, Lcom/inmobi/media/core/config/models/AdConfig;->getNative()Lcom/inmobi/media/core/config/models/AdConfig$NativeConfig;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    invoke-virtual {v4}, Lcom/inmobi/media/core/config/models/AdConfig$NativeConfig;->getViewabilityConfig()Lcom/inmobi/media/core/config/models/AdConfig$NativeViewabilityConfig;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    invoke-virtual {v4}, Lcom/inmobi/media/core/config/models/AdConfig$NativeViewabilityConfig;->getMrc50Config()Lcom/inmobi/media/core/config/models/AdConfig$NativeViewabilityConfig$MRC50Config;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    invoke-virtual {v4}, Lcom/inmobi/media/core/config/models/AdConfig$NativeViewabilityConfig$MRC50Config;->getMinTimeViewed()I

    .line 369
    .line 370
    .line 371
    move-result v4

    .line 372
    :goto_6
    new-instance v9, Lcom/inmobi/media/E;

    .line 373
    .line 374
    invoke-direct {v9, v4, v6}, Lcom/inmobi/media/E;-><init>(II)V

    .line 375
    .line 376
    .line 377
    :goto_7
    move-object/from16 v22, v9

    .line 378
    .line 379
    goto :goto_b

    .line 380
    :cond_e
    :goto_8
    invoke-virtual {v14}, Lcom/inmobi/media/ads/network/common/model/Ad;->getMetaInfo()Lcom/inmobi/media/ads/network/common/model/MetaInfo;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    if-eqz v4, :cond_10

    .line 385
    .line 386
    invoke-virtual {v4}, Lcom/inmobi/media/ads/network/common/model/MetaInfo;->getCreativeType()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    if-nez v4, :cond_f

    .line 391
    .line 392
    goto :goto_9

    .line 393
    :cond_f
    move-object v15, v4

    .line 394
    :cond_10
    :goto_9
    invoke-static {v15, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v4

    .line 398
    if-eqz v4, :cond_11

    .line 399
    .line 400
    invoke-virtual {v10}, Lcom/inmobi/media/core/config/models/AdConfig;->getNative()Lcom/inmobi/media/core/config/models/AdConfig$NativeConfig;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    invoke-virtual {v4}, Lcom/inmobi/media/core/config/models/AdConfig$NativeConfig;->getViewabilityConfig()Lcom/inmobi/media/core/config/models/AdConfig$NativeViewabilityConfig;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    invoke-virtual {v4}, Lcom/inmobi/media/core/config/models/AdConfig$NativeViewabilityConfig;->getMrc50Config()Lcom/inmobi/media/core/config/models/AdConfig$NativeViewabilityConfig$MRC50Config;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    invoke-virtual {v4}, Lcom/inmobi/media/core/config/models/AdConfig$NativeViewabilityConfig$MRC50Config;->getVideoMinTimeViewed()I

    .line 413
    .line 414
    .line 415
    move-result v4

    .line 416
    goto :goto_a

    .line 417
    :cond_11
    invoke-virtual {v10}, Lcom/inmobi/media/core/config/models/AdConfig;->getNative()Lcom/inmobi/media/core/config/models/AdConfig$NativeConfig;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    invoke-virtual {v4}, Lcom/inmobi/media/core/config/models/AdConfig$NativeConfig;->getViewabilityConfig()Lcom/inmobi/media/core/config/models/AdConfig$NativeViewabilityConfig;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    invoke-virtual {v4}, Lcom/inmobi/media/core/config/models/AdConfig$NativeViewabilityConfig;->getMrc50Config()Lcom/inmobi/media/core/config/models/AdConfig$NativeViewabilityConfig$MRC50Config;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    invoke-virtual {v4}, Lcom/inmobi/media/core/config/models/AdConfig$NativeViewabilityConfig$MRC50Config;->getMinTimeViewed()I

    .line 430
    .line 431
    .line 432
    move-result v4

    .line 433
    :goto_a
    new-instance v9, Lcom/inmobi/media/E;

    .line 434
    .line 435
    invoke-direct {v9, v4, v6}, Lcom/inmobi/media/E;-><init>(II)V

    .line 436
    .line 437
    .line 438
    goto :goto_7

    .line 439
    :goto_b
    new-instance v6, Lcom/inmobi/media/G;

    .line 440
    .line 441
    move-object v4, v8

    .line 442
    invoke-virtual {v14}, Lcom/inmobi/media/ads/network/common/model/Ad;->getMarkupType()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v8

    .line 446
    invoke-virtual {v14}, Lcom/inmobi/media/ads/network/common/model/Ad;->getMetaInfo()Lcom/inmobi/media/ads/network/common/model/MetaInfo;

    .line 447
    .line 448
    .line 449
    move-result-object v9

    .line 450
    move-object v13, v10

    .line 451
    invoke-virtual {v14}, Lcom/inmobi/media/ads/network/common/model/Ad;->getCreativeId()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v10

    .line 455
    move-object v15, v7

    .line 456
    move-object v7, v11

    .line 457
    invoke-virtual {v14}, Lcom/inmobi/media/ads/network/common/model/Ad;->getTracking()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v11

    .line 461
    move-object/from16 v17, v12

    .line 462
    .line 463
    invoke-virtual {v14}, Lcom/inmobi/media/ads/network/common/model/Ad;->getTrackers$media_release()Ljava/util/List;

    .line 464
    .line 465
    .line 466
    move-result-object v12

    .line 467
    move-object/from16 v18, v13

    .line 468
    .line 469
    invoke-virtual {v14}, Lcom/inmobi/media/ads/network/common/model/Ad;->getTrackingInfo$media_release()Ljava/util/List;

    .line 470
    .line 471
    .line 472
    move-result-object v13

    .line 473
    invoke-virtual {v14}, Lcom/inmobi/media/ads/network/common/model/Ad;->getAllowAutoRedirection()Z

    .line 474
    .line 475
    .line 476
    move-object/from16 v19, v14

    .line 477
    .line 478
    invoke-virtual/range {v19 .. v19}, Lcom/inmobi/media/ads/network/common/model/Ad;->getContextData()Lcom/inmobi/media/ads/network/common/model/ContextData;

    .line 479
    .line 480
    .line 481
    move-result-object v14

    .line 482
    move-object/from16 v20, v15

    .line 483
    .line 484
    invoke-virtual/range {v19 .. v19}, Lcom/inmobi/media/ads/network/common/model/Ad;->getTelemetryMetadataBlob()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v15

    .line 488
    move-object/from16 v26, v17

    .line 489
    .line 490
    const/16 v23, 0xa

    .line 491
    .line 492
    invoke-virtual/range {v19 .. v19}, Lcom/inmobi/media/ads/network/common/model/Ad;->getInsertionTimestampInMillis()J

    .line 493
    .line 494
    .line 495
    move-result-wide v16

    .line 496
    move-object/from16 v27, v18

    .line 497
    .line 498
    move-object/from16 v28, v19

    .line 499
    .line 500
    invoke-virtual/range {v28 .. v28}, Lcom/inmobi/media/ads/network/common/model/Ad;->getExpiryTimestampInMillis()J

    .line 501
    .line 502
    .line 503
    move-result-wide v18

    .line 504
    invoke-virtual/range {v28 .. v28}, Lcom/inmobi/media/ads/network/common/model/Ad;->getTransaction()Lorg/json/JSONObject;

    .line 505
    .line 506
    .line 507
    move-result-object v28

    .line 508
    move-object/from16 v33, v4

    .line 509
    .line 510
    move/from16 v4, v23

    .line 511
    .line 512
    move-object/from16 v1, v26

    .line 513
    .line 514
    move-object/from16 v23, v5

    .line 515
    .line 516
    move-object/from16 v5, v20

    .line 517
    .line 518
    move-object/from16 v20, v28

    .line 519
    .line 520
    invoke-direct/range {v6 .. v23}, Lcom/inmobi/media/G;-><init>(Lcom/inmobi/media/D;Ljava/lang/String;Lcom/inmobi/media/ads/network/common/model/MetaInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/inmobi/media/ads/network/common/model/ContextData;Ljava/lang/String;JJLorg/json/JSONObject;Lcom/inmobi/media/F;Lcom/inmobi/media/E;Lcom/inmobi/media/p1;)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-object v12, v1

    .line 527
    move v6, v4

    .line 528
    move-object v11, v7

    .line 529
    move/from16 v13, v24

    .line 530
    .line 531
    move-object/from16 v4, v25

    .line 532
    .line 533
    move-object/from16 v10, v27

    .line 534
    .line 535
    move-object/from16 v8, v33

    .line 536
    .line 537
    const/4 v9, 0x0

    .line 538
    move-object/from16 v1, p1

    .line 539
    .line 540
    move-object v7, v5

    .line 541
    move-object/from16 v5, v23

    .line 542
    .line 543
    goto/16 :goto_1

    .line 544
    .line 545
    :cond_12
    move-object v1, v12

    .line 546
    goto/16 :goto_0

    .line 547
    .line 548
    :goto_c
    new-instance v6, Ljava/util/ArrayList;

    .line 549
    .line 550
    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 551
    .line 552
    .line 553
    move-result v4

    .line 554
    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 555
    .line 556
    .line 557
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 558
    .line 559
    .line 560
    move-result-object v4

    .line 561
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 562
    .line 563
    .line 564
    move-result v7

    .line 565
    if-eqz v7, :cond_13

    .line 566
    .line 567
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v7

    .line 571
    check-cast v7, Lcom/inmobi/media/G;

    .line 572
    .line 573
    new-instance v8, Lcom/inmobi/media/x;

    .line 574
    .line 575
    invoke-direct {v8, v0, v7}, Lcom/inmobi/media/x;-><init>(Lcom/inmobi/media/o1;Lcom/inmobi/media/G;)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    goto :goto_d

    .line 582
    :cond_13
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v4

    .line 586
    check-cast v4, Lcom/inmobi/media/x;

    .line 587
    .line 588
    invoke-virtual/range {p1 .. p1}, Lcom/inmobi/media/ads/network/common/model/AdResponse;->getAdSets()Ljava/util/List;

    .line 589
    .line 590
    .line 591
    move-result-object v6

    .line 592
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v6

    .line 596
    check-cast v6, Lcom/inmobi/media/ads/network/common/model/AdSet;

    .line 597
    .line 598
    const/4 v7, 0x0

    .line 599
    if-eqz v6, :cond_14

    .line 600
    .line 601
    invoke-virtual {v6}, Lcom/inmobi/media/ads/network/common/model/AdSet;->getAds()Ljava/util/LinkedList;

    .line 602
    .line 603
    .line 604
    move-result-object v6

    .line 605
    if-eqz v6, :cond_14

    .line 606
    .line 607
    const/4 v8, 0x0

    .line 608
    invoke-static {v6, v8}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v6

    .line 612
    check-cast v6, Lcom/inmobi/media/ads/network/common/model/Ad;

    .line 613
    .line 614
    if-eqz v6, :cond_15

    .line 615
    .line 616
    invoke-virtual {v6}, Lcom/inmobi/media/ads/network/common/model/Ad;->getPubContent()Lcom/inmobi/media/Pg;

    .line 617
    .line 618
    .line 619
    move-result-object v6

    .line 620
    if-eqz v6, :cond_15

    .line 621
    .line 622
    invoke-interface {v6}, Lcom/inmobi/media/Pg;->b()Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v6

    .line 626
    goto :goto_e

    .line 627
    :cond_14
    const/4 v8, 0x0

    .line 628
    :cond_15
    move-object v6, v7

    .line 629
    :goto_e
    iget-object v0, v0, Lcom/inmobi/media/o1;->d:Lcom/inmobi/media/c0;

    .line 630
    .line 631
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    check-cast v1, Lcom/inmobi/media/G;

    .line 636
    .line 637
    if-eqz v1, :cond_16

    .line 638
    .line 639
    const-string v9, "<this>"

    .line 640
    .line 641
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    iget-object v9, v1, Lcom/inmobi/media/G;->a:Lcom/inmobi/media/p1;

    .line 645
    .line 646
    iget-object v9, v9, Lcom/inmobi/media/p1;->b:Lcom/inmobi/media/core/config/models/AdConfig;

    .line 647
    .line 648
    invoke-virtual {v9, v5}, Lcom/inmobi/media/core/config/models/AdConfig;->getCacheConfig(Ljava/lang/String;)Lcom/inmobi/media/core/config/models/AdConfig$CacheConfig;

    .line 649
    .line 650
    .line 651
    move-result-object v5

    .line 652
    invoke-virtual {v5}, Lcom/inmobi/media/core/config/models/AdConfig$CacheConfig;->getTimeToLive()J

    .line 653
    .line 654
    .line 655
    move-result-wide v9

    .line 656
    iget-wide v11, v1, Lcom/inmobi/media/G;->k:J

    .line 657
    .line 658
    const-wide/16 v13, -0x1

    .line 659
    .line 660
    cmp-long v5, v11, v13

    .line 661
    .line 662
    if-nez v5, :cond_17

    .line 663
    .line 664
    iget-wide v11, v1, Lcom/inmobi/media/G;->j:J

    .line 665
    .line 666
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 667
    .line 668
    invoke-virtual {v1, v9, v10}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 669
    .line 670
    .line 671
    move-result-wide v9

    .line 672
    add-long/2addr v11, v9

    .line 673
    goto :goto_f

    .line 674
    :cond_16
    const-wide/16 v11, 0x0

    .line 675
    .line 676
    :cond_17
    :goto_f
    iput-wide v11, v0, Lcom/inmobi/media/c0;->h:J

    .line 677
    .line 678
    if-nez v4, :cond_18

    .line 679
    .line 680
    const/16 v0, 0x37

    .line 681
    .line 682
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    return-void

    .line 690
    :cond_18
    instance-of v0, v6, Lcom/inmobi/media/ads/network/inmobiJson/model/InMobiJsonResponse;

    .line 691
    .line 692
    if-nez v0, :cond_19

    .line 693
    .line 694
    const/16 v0, 0x38

    .line 695
    .line 696
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    return-void

    .line 704
    :cond_19
    move-object v0, v6

    .line 705
    check-cast v0, Lcom/inmobi/media/ads/network/inmobiJson/model/InMobiJsonResponse;

    .line 706
    .line 707
    if-nez v0, :cond_1a

    .line 708
    .line 709
    goto :goto_10

    .line 710
    :cond_1a
    invoke-virtual {v0}, Lcom/inmobi/media/ads/network/inmobiJson/model/InMobiJsonResponse;->getAssetsObject()Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    if-nez v1, :cond_1b

    .line 715
    .line 716
    :goto_10
    const/16 v9, 0x8fc

    .line 717
    .line 718
    goto/16 :goto_19

    .line 719
    .line 720
    :cond_1b
    invoke-virtual {v0}, Lcom/inmobi/media/ads/network/inmobiJson/model/InMobiJsonResponse;->getAssetsObject()Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;

    .line 721
    .line 722
    .line 723
    move-result-object v5

    .line 724
    invoke-virtual {v5}, Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;->getIcon()Lcom/inmobi/media/ads/network/inmobiJson/model/Icon;

    .line 725
    .line 726
    .line 727
    move-result-object v9

    .line 728
    if-nez v9, :cond_1d

    .line 729
    .line 730
    invoke-virtual {v5}, Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;->getMedia()Lcom/inmobi/media/ads/network/inmobiJson/model/NativeMedia;

    .line 731
    .line 732
    .line 733
    move-result-object v5

    .line 734
    if-eqz v5, :cond_1c

    .line 735
    .line 736
    goto :goto_11

    .line 737
    :cond_1c
    const/16 v9, 0x8fd

    .line 738
    .line 739
    goto/16 :goto_19

    .line 740
    .line 741
    :cond_1d
    :goto_11
    invoke-virtual {v0}, Lcom/inmobi/media/ads/network/inmobiJson/model/InMobiJsonResponse;->getAssetsObject()Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    invoke-virtual {v0}, Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;->getIcon()Lcom/inmobi/media/ads/network/inmobiJson/model/Icon;

    .line 746
    .line 747
    .line 748
    move-result-object v5

    .line 749
    if-eqz v5, :cond_1e

    .line 750
    .line 751
    invoke-virtual {v5}, Lcom/inmobi/media/ads/network/inmobiJson/model/Icon;->getRequired()Z

    .line 752
    .line 753
    .line 754
    move-result v9

    .line 755
    goto :goto_12

    .line 756
    :cond_1e
    move v9, v8

    .line 757
    :goto_12
    invoke-virtual {v0}, Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;->getMedia()Lcom/inmobi/media/ads/network/inmobiJson/model/NativeMedia;

    .line 758
    .line 759
    .line 760
    move-result-object v5

    .line 761
    if-eqz v5, :cond_1f

    .line 762
    .line 763
    invoke-virtual {v5}, Lcom/inmobi/media/ads/network/inmobiJson/model/NativeMedia;->getType()Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v7

    .line 767
    :cond_1f
    const-string v5, "static"

    .line 768
    .line 769
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 770
    .line 771
    .line 772
    move-result v7

    .line 773
    if-eqz v7, :cond_20

    .line 774
    .line 775
    invoke-virtual {v0}, Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;->getMedia()Lcom/inmobi/media/ads/network/inmobiJson/model/NativeMedia;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    invoke-virtual {v0}, Lcom/inmobi/media/ads/network/inmobiJson/model/NativeMedia;->getImage()Lcom/inmobi/media/ads/network/inmobiJson/model/NativeImage;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    if-eqz v0, :cond_21

    .line 784
    .line 785
    invoke-virtual {v0}, Lcom/inmobi/media/ads/network/inmobiJson/model/NativeImage;->getRequired()Z

    .line 786
    .line 787
    .line 788
    move-result v0

    .line 789
    goto :goto_13

    .line 790
    :cond_20
    invoke-virtual {v0}, Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;->getMedia()Lcom/inmobi/media/ads/network/inmobiJson/model/NativeMedia;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    if-eqz v0, :cond_21

    .line 795
    .line 796
    invoke-virtual {v0}, Lcom/inmobi/media/ads/network/inmobiJson/model/NativeMedia;->getVideo()Lcom/inmobi/media/ads/network/inmobiJson/model/NativeVideo;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    if-eqz v0, :cond_21

    .line 801
    .line 802
    invoke-virtual {v0}, Lcom/inmobi/media/ads/network/inmobiJson/model/NativeVideo;->getRequired()Z

    .line 803
    .line 804
    .line 805
    move-result v0

    .line 806
    goto :goto_13

    .line 807
    :cond_21
    move v0, v8

    .line 808
    :goto_13
    if-nez v9, :cond_23

    .line 809
    .line 810
    if-eqz v0, :cond_22

    .line 811
    .line 812
    goto :goto_14

    .line 813
    :cond_22
    const/16 v9, 0x8fe

    .line 814
    .line 815
    goto/16 :goto_19

    .line 816
    .line 817
    :cond_23
    :goto_14
    invoke-virtual {v1}, Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;->getIcon()Lcom/inmobi/media/ads/network/inmobiJson/model/Icon;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    if-nez v0, :cond_24

    .line 822
    .line 823
    goto :goto_15

    .line 824
    :cond_24
    invoke-virtual {v0}, Lcom/inmobi/media/ads/network/inmobiJson/model/Icon;->getRequired()Z

    .line 825
    .line 826
    .line 827
    move-result v7

    .line 828
    if-eqz v7, :cond_26

    .line 829
    .line 830
    invoke-virtual {v0}, Lcom/inmobi/media/ads/network/inmobiJson/model/Icon;->getUrl()Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    invoke-static {v0}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 835
    .line 836
    .line 837
    move-result v0

    .line 838
    if-eqz v0, :cond_25

    .line 839
    .line 840
    goto :goto_15

    .line 841
    :cond_25
    const/16 v9, 0x8ff

    .line 842
    .line 843
    goto/16 :goto_19

    .line 844
    .line 845
    :cond_26
    :goto_15
    invoke-virtual {v1}, Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;->getMedia()Lcom/inmobi/media/ads/network/inmobiJson/model/NativeMedia;

    .line 846
    .line 847
    .line 848
    move-result-object v0

    .line 849
    if-nez v0, :cond_27

    .line 850
    .line 851
    goto/16 :goto_18

    .line 852
    .line 853
    :cond_27
    invoke-virtual {v0}, Lcom/inmobi/media/ads/network/inmobiJson/model/NativeMedia;->getType()Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object v1

    .line 857
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 858
    .line 859
    .line 860
    move-result v1

    .line 861
    if-nez v1, :cond_28

    .line 862
    .line 863
    goto :goto_16

    .line 864
    :cond_28
    invoke-virtual {v0}, Lcom/inmobi/media/ads/network/inmobiJson/model/NativeMedia;->getType()Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v1

    .line 868
    const/4 v7, 0x1

    .line 869
    invoke-static {v1, v5, v7}, Lkotlin/text/StringsKt;->A(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 870
    .line 871
    .line 872
    move-result v1

    .line 873
    if-nez v1, :cond_2a

    .line 874
    .line 875
    invoke-virtual {v0}, Lcom/inmobi/media/ads/network/inmobiJson/model/NativeMedia;->getType()Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v1

    .line 879
    move-object/from16 v9, v33

    .line 880
    .line 881
    invoke-static {v1, v9, v7}, Lkotlin/text/StringsKt;->A(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 882
    .line 883
    .line 884
    move-result v1

    .line 885
    if-eqz v1, :cond_29

    .line 886
    .line 887
    goto :goto_17

    .line 888
    :cond_29
    :goto_16
    const/16 v9, 0x902

    .line 889
    .line 890
    goto :goto_19

    .line 891
    :cond_2a
    move-object/from16 v9, v33

    .line 892
    .line 893
    :goto_17
    invoke-virtual {v0}, Lcom/inmobi/media/ads/network/inmobiJson/model/NativeMedia;->getType()Ljava/lang/String;

    .line 894
    .line 895
    .line 896
    move-result-object v1

    .line 897
    invoke-static {v1, v5, v7}, Lkotlin/text/StringsKt;->A(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 898
    .line 899
    .line 900
    move-result v1

    .line 901
    if-eqz v1, :cond_2c

    .line 902
    .line 903
    invoke-virtual {v0}, Lcom/inmobi/media/ads/network/inmobiJson/model/NativeMedia;->getImage()Lcom/inmobi/media/ads/network/inmobiJson/model/NativeImage;

    .line 904
    .line 905
    .line 906
    move-result-object v1

    .line 907
    if-nez v1, :cond_2b

    .line 908
    .line 909
    const/16 v9, 0x900

    .line 910
    .line 911
    goto :goto_19

    .line 912
    :cond_2b
    invoke-virtual {v0}, Lcom/inmobi/media/ads/network/inmobiJson/model/NativeMedia;->getImage()Lcom/inmobi/media/ads/network/inmobiJson/model/NativeImage;

    .line 913
    .line 914
    .line 915
    move-result-object v1

    .line 916
    invoke-virtual {v1}, Lcom/inmobi/media/ads/network/inmobiJson/model/NativeImage;->getRequired()Z

    .line 917
    .line 918
    .line 919
    move-result v1

    .line 920
    if-eqz v1, :cond_2c

    .line 921
    .line 922
    invoke-virtual {v0}, Lcom/inmobi/media/ads/network/inmobiJson/model/NativeMedia;->getImage()Lcom/inmobi/media/ads/network/inmobiJson/model/NativeImage;

    .line 923
    .line 924
    .line 925
    move-result-object v1

    .line 926
    invoke-virtual {v1}, Lcom/inmobi/media/ads/network/inmobiJson/model/NativeImage;->getAssets()Ljava/util/List;

    .line 927
    .line 928
    .line 929
    move-result-object v1

    .line 930
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 931
    .line 932
    .line 933
    move-result v1

    .line 934
    if-eqz v1, :cond_2c

    .line 935
    .line 936
    const/16 v9, 0x903

    .line 937
    .line 938
    goto :goto_19

    .line 939
    :cond_2c
    invoke-virtual {v0}, Lcom/inmobi/media/ads/network/inmobiJson/model/NativeMedia;->getType()Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    move-result-object v1

    .line 943
    invoke-static {v1, v9, v7}, Lkotlin/text/StringsKt;->A(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 944
    .line 945
    .line 946
    move-result v1

    .line 947
    if-eqz v1, :cond_2e

    .line 948
    .line 949
    invoke-virtual {v0}, Lcom/inmobi/media/ads/network/inmobiJson/model/NativeMedia;->getVideo()Lcom/inmobi/media/ads/network/inmobiJson/model/NativeVideo;

    .line 950
    .line 951
    .line 952
    move-result-object v1

    .line 953
    if-nez v1, :cond_2d

    .line 954
    .line 955
    const/16 v9, 0x901

    .line 956
    .line 957
    goto :goto_19

    .line 958
    :cond_2d
    invoke-virtual {v0}, Lcom/inmobi/media/ads/network/inmobiJson/model/NativeMedia;->getVideo()Lcom/inmobi/media/ads/network/inmobiJson/model/NativeVideo;

    .line 959
    .line 960
    .line 961
    move-result-object v1

    .line 962
    invoke-virtual {v1}, Lcom/inmobi/media/ads/network/inmobiJson/model/NativeVideo;->getRequired()Z

    .line 963
    .line 964
    .line 965
    move-result v1

    .line 966
    if-eqz v1, :cond_2e

    .line 967
    .line 968
    invoke-virtual {v0}, Lcom/inmobi/media/ads/network/inmobiJson/model/NativeMedia;->getVideo()Lcom/inmobi/media/ads/network/inmobiJson/model/NativeVideo;

    .line 969
    .line 970
    .line 971
    move-result-object v0

    .line 972
    invoke-virtual {v0}, Lcom/inmobi/media/ads/network/inmobiJson/model/NativeVideo;->getVastTag()Ljava/lang/String;

    .line 973
    .line 974
    .line 975
    move-result-object v0

    .line 976
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 977
    .line 978
    .line 979
    move-result v0

    .line 980
    if-nez v0, :cond_2e

    .line 981
    .line 982
    const/16 v9, 0x904

    .line 983
    .line 984
    goto :goto_19

    .line 985
    :cond_2e
    :goto_18
    move v9, v8

    .line 986
    :goto_19
    if-eqz v9, :cond_2f

    .line 987
    .line 988
    invoke-static {v9}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 989
    .line 990
    .line 991
    move-result-object v0

    .line 992
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    return-void

    .line 996
    :cond_2f
    invoke-interface {v2, v4, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    return-void
.end method
