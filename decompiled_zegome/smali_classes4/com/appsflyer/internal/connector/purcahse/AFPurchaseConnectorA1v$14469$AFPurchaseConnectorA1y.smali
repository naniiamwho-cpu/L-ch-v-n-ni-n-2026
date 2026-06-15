.class public final Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1v$14469$AFPurchaseConnectorA1y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1r$AFPurchaseConnectorA1v;


# instance fields
.field private synthetic toJsonMap$51c3c665:Lcom/appsflyer/api/PurchaseClient;


# direct methods
.method public constructor <init>(Lcom/appsflyer/api/PurchaseClient;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1v$14469$AFPurchaseConnectorA1y;->toJsonMap$51c3c665:Lcom/appsflyer/api/PurchaseClient;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getPackageName(Ljava/util/List;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/appsflyer/api/InAppPurchaseEvent;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v3, v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1v$14469$AFPurchaseConnectorA1y;->toJsonMap$51c3c665:Lcom/appsflyer/api/PurchaseClient;

    .line 11
    .line 12
    :try_start_0
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    sget-object v4, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->setSubscriptionPurchaseEventDataSource:Ljava/util/Map;

    .line 17
    .line 18
    const v5, -0x291c8154

    .line 19
    .line 20
    .line 21
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 29
    const-string v7, "getOneTimePurchaseOfferDetails"

    .line 30
    .line 31
    const/16 v8, 0x30

    .line 32
    .line 33
    const/4 v9, 0x1

    .line 34
    const/4 v10, 0x0

    .line 35
    if-eqz v6, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    :try_start_1
    invoke-static {v10, v10}, Landroid/view/View;->getDefaultSize(II)I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    add-int/lit8 v6, v6, 0x46

    .line 43
    .line 44
    invoke-static {v2, v8, v10, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 45
    .line 46
    .line 47
    move-result v11

    .line 48
    add-int/2addr v11, v9

    .line 49
    const-wide/16 v12, 0x0

    .line 50
    .line 51
    invoke-static {v12, v13}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 52
    .line 53
    .line 54
    move-result v14

    .line 55
    add-int/lit16 v14, v14, 0x1126

    .line 56
    .line 57
    int-to-char v14, v14

    .line 58
    invoke-static {v6, v11, v14}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->InAppPurchaseEvent(IIC)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    check-cast v6, Ljava/lang/Class;

    .line 63
    .line 64
    invoke-static {v2, v8, v10, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 65
    .line 66
    .line 67
    move-result v11

    .line 68
    rsub-int/lit8 v11, v11, 0x45

    .line 69
    .line 70
    invoke-static {v10, v10}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 71
    .line 72
    .line 73
    move-result-wide v14

    .line 74
    cmp-long v12, v14, v12

    .line 75
    .line 76
    add-int/2addr v12, v9

    .line 77
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 78
    .line 79
    .line 80
    move-result v13

    .line 81
    shr-int/lit8 v13, v13, 0x10

    .line 82
    .line 83
    rsub-int v13, v13, 0x1126

    .line 84
    .line 85
    int-to-char v13, v13

    .line 86
    invoke-static {v11, v12, v13}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->InAppPurchaseEvent(IIC)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    check-cast v11, Ljava/lang/Class;

    .line 91
    .line 92
    filled-new-array {v11}, [Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    invoke-virtual {v6, v7, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    :goto_0
    check-cast v6, Ljava/lang/reflect/Method;

    .line 108
    .line 109
    const/4 v5, 0x0

    .line 110
    invoke-virtual {v6, v5, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    check-cast v3, Ljava/util/Set;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 115
    .line 116
    const-string v6, "inapp"

    .line 117
    .line 118
    invoke-interface {v3, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-nez v3, :cond_1

    .line 123
    .line 124
    const-string v0, "Not configured for auto In-App purchase logging."

    .line 125
    .line 126
    invoke-static {v0}, Lcom/appsflyer/AFLogger;->afDebugLog(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_1
    iget-object v3, v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1v$14469$AFPurchaseConnectorA1y;->toJsonMap$51c3c665:Lcom/appsflyer/api/PurchaseClient;

    .line 131
    .line 132
    const/4 v6, 0x2

    .line 133
    :try_start_2
    new-array v11, v6, [Ljava/lang/Object;

    .line 134
    .line 135
    aput-object v0, v11, v9

    .line 136
    .line 137
    aput-object v3, v11, v10

    .line 138
    .line 139
    const v3, 0x38a81120

    .line 140
    .line 141
    .line 142
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    invoke-interface {v4, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 150
    const-class v13, Ljava/util/List;

    .line 151
    .line 152
    const-string v14, "InAppPurchaseEvent"

    .line 153
    .line 154
    if-eqz v12, :cond_2

    .line 155
    .line 156
    move/from16 v18, v6

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_2
    :try_start_3
    invoke-static {v10}, Landroid/graphics/Color;->alpha(I)I

    .line 160
    .line 161
    .line 162
    move-result v12

    .line 163
    rsub-int/lit8 v12, v12, 0x46

    .line 164
    .line 165
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 166
    .line 167
    .line 168
    move-result v15

    .line 169
    shr-int/lit8 v15, v15, 0x8

    .line 170
    .line 171
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 172
    .line 173
    .line 174
    move-result v16

    .line 175
    move/from16 v17, v3

    .line 176
    .line 177
    shr-int/lit8 v3, v16, 0x10

    .line 178
    .line 179
    add-int/lit16 v3, v3, 0x1126

    .line 180
    .line 181
    int-to-char v3, v3

    .line 182
    invoke-static {v12, v15, v3}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->InAppPurchaseEvent(IIC)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    check-cast v3, Ljava/lang/Class;

    .line 187
    .line 188
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 189
    .line 190
    .line 191
    move-result v12

    .line 192
    const/4 v15, 0x0

    .line 193
    cmpl-float v12, v12, v15

    .line 194
    .line 195
    add-int/lit8 v12, v12, 0x45

    .line 196
    .line 197
    invoke-static {v15, v15}, Landroid/graphics/PointF;->length(FF)F

    .line 198
    .line 199
    .line 200
    move-result v16

    .line 201
    cmpl-float v15, v16, v15

    .line 202
    .line 203
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 204
    .line 205
    .line 206
    move-result v16

    .line 207
    move/from16 v18, v6

    .line 208
    .line 209
    shr-int/lit8 v6, v16, 0x10

    .line 210
    .line 211
    add-int/lit16 v6, v6, 0x1126

    .line 212
    .line 213
    int-to-char v6, v6

    .line 214
    invoke-static {v12, v15, v6}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->InAppPurchaseEvent(IIC)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    check-cast v6, Ljava/lang/Class;

    .line 219
    .line 220
    filled-new-array {v6, v13}, [Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    invoke-virtual {v3, v14, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 225
    .line 226
    .line 227
    move-result-object v12

    .line 228
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    invoke-interface {v4, v3, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    :goto_1
    check-cast v12, Ljava/lang/reflect/Method;

    .line 236
    .line 237
    invoke-virtual {v12, v5, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 241
    iget-object v6, v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1v$14469$AFPurchaseConnectorA1y;->toJsonMap$51c3c665:Lcom/appsflyer/api/PurchaseClient;

    .line 242
    .line 243
    :try_start_4
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v11

    .line 247
    const v12, -0x7ce4e8db

    .line 248
    .line 249
    .line 250
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object v15

    .line 254
    invoke-interface {v4, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v15

    .line 258
    if-eqz v15, :cond_3

    .line 259
    .line 260
    move/from16 v17, v9

    .line 261
    .line 262
    goto :goto_2

    .line 263
    :cond_3
    invoke-static {v10}, Landroid/graphics/Color;->green(I)I

    .line 264
    .line 265
    .line 266
    move-result v15

    .line 267
    rsub-int/lit8 v15, v15, 0x46

    .line 268
    .line 269
    invoke-static {v2, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 270
    .line 271
    .line 272
    move-result v16

    .line 273
    move/from16 v17, v9

    .line 274
    .line 275
    rsub-int/lit8 v9, v16, -0x1

    .line 276
    .line 277
    invoke-static {v10}, Landroid/os/Process;->getThreadPriority(I)I

    .line 278
    .line 279
    .line 280
    move-result v16

    .line 281
    add-int/lit8 v16, v16, 0x14

    .line 282
    .line 283
    move/from16 v19, v12

    .line 284
    .line 285
    shr-int/lit8 v12, v16, 0x6

    .line 286
    .line 287
    rsub-int v12, v12, 0x1126

    .line 288
    .line 289
    int-to-char v12, v12

    .line 290
    invoke-static {v15, v9, v12}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->InAppPurchaseEvent(IIC)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v9

    .line 294
    check-cast v9, Ljava/lang/Class;

    .line 295
    .line 296
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 297
    .line 298
    .line 299
    move-result v12

    .line 300
    shr-int/lit8 v12, v12, 0x8

    .line 301
    .line 302
    add-int/lit8 v12, v12, 0x46

    .line 303
    .line 304
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 305
    .line 306
    .line 307
    move-result v15

    .line 308
    shr-int/lit8 v15, v15, 0x8

    .line 309
    .line 310
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 311
    .line 312
    .line 313
    move-result v16

    .line 314
    shr-int/lit8 v8, v16, 0x10

    .line 315
    .line 316
    add-int/lit16 v8, v8, 0x1126

    .line 317
    .line 318
    int-to-char v8, v8

    .line 319
    invoke-static {v12, v15, v8}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->InAppPurchaseEvent(IIC)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v8

    .line 323
    check-cast v8, Ljava/lang/Class;

    .line 324
    .line 325
    filled-new-array {v8}, [Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    move-result-object v8

    .line 329
    invoke-virtual {v9, v14, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 330
    .line 331
    .line 332
    move-result-object v15

    .line 333
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 334
    .line 335
    .line 336
    move-result-object v8

    .line 337
    invoke-interface {v4, v8, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    :goto_2
    check-cast v15, Ljava/lang/reflect/Method;

    .line 341
    .line 342
    invoke-virtual {v15, v5, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v8

    .line 346
    check-cast v8, Ljava/lang/Boolean;

    .line 347
    .line 348
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 349
    .line 350
    .line 351
    const/4 v9, 0x4

    .line 352
    :try_start_5
    new-array v9, v9, [Ljava/lang/Object;

    .line 353
    .line 354
    const/4 v11, 0x3

    .line 355
    aput-object v3, v9, v11

    .line 356
    .line 357
    aput-object v0, v9, v18

    .line 358
    .line 359
    aput-object v8, v9, v17

    .line 360
    .line 361
    aput-object v6, v9, v10

    .line 362
    .line 363
    const v0, -0x2ea8f200

    .line 364
    .line 365
    .line 366
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    if-eqz v3, :cond_4

    .line 375
    .line 376
    goto :goto_3

    .line 377
    :cond_4
    invoke-static {v2, v10}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    add-int/lit8 v3, v3, 0x46

    .line 382
    .line 383
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 384
    .line 385
    .line 386
    move-result v6

    .line 387
    shr-int/lit8 v6, v6, 0x10

    .line 388
    .line 389
    invoke-static {v2}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 390
    .line 391
    .line 392
    move-result v8

    .line 393
    rsub-int v8, v8, 0x1125

    .line 394
    .line 395
    int-to-char v8, v8

    .line 396
    invoke-static {v3, v6, v8}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->InAppPurchaseEvent(IIC)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    check-cast v3, Ljava/lang/Class;

    .line 401
    .line 402
    const/16 v6, 0x30

    .line 403
    .line 404
    invoke-static {v2, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 405
    .line 406
    .line 407
    move-result v6

    .line 408
    add-int/lit8 v6, v6, 0x47

    .line 409
    .line 410
    invoke-static {v2}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    invoke-static {v10, v10, v10, v10}, Landroid/graphics/Color;->argb(IIII)I

    .line 415
    .line 416
    .line 417
    move-result v8

    .line 418
    rsub-int v8, v8, 0x1126

    .line 419
    .line 420
    int-to-char v8, v8

    .line 421
    invoke-static {v6, v2, v8}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->InAppPurchaseEvent(IIC)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    check-cast v2, Ljava/lang/Class;

    .line 426
    .line 427
    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 428
    .line 429
    const-class v8, Ljava/util/Map;

    .line 430
    .line 431
    filled-new-array {v2, v6, v13, v8}, [Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    invoke-virtual {v3, v7, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    invoke-interface {v4, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    :goto_3
    check-cast v3, Ljava/lang/reflect/Method;

    .line 447
    .line 448
    invoke-virtual {v3, v5, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 449
    .line 450
    .line 451
    return-void

    .line 452
    :catchall_0
    move-exception v0

    .line 453
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    if-eqz v2, :cond_5

    .line 458
    .line 459
    throw v2

    .line 460
    :cond_5
    throw v0

    .line 461
    :catchall_1
    move-exception v0

    .line 462
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    if-eqz v2, :cond_6

    .line 467
    .line 468
    throw v2

    .line 469
    :cond_6
    throw v0

    .line 470
    :catchall_2
    move-exception v0

    .line 471
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    if-eqz v2, :cond_7

    .line 476
    .line 477
    throw v2

    .line 478
    :cond_7
    throw v0

    .line 479
    :catchall_3
    move-exception v0

    .line 480
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    if-eqz v2, :cond_8

    .line 485
    .line 486
    throw v2

    .line 487
    :cond_8
    throw v0
.end method

.method public final getQuantity(Ljava/util/List;)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/appsflyer/api/SubscriptionPurchaseEvent;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v3, v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1v$14469$AFPurchaseConnectorA1y;->toJsonMap$51c3c665:Lcom/appsflyer/api/PurchaseClient;

    .line 11
    .line 12
    :try_start_0
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    sget-object v4, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->setSubscriptionPurchaseEventDataSource:Ljava/util/Map;

    .line 17
    .line 18
    const v5, -0x291c8154

    .line 19
    .line 20
    .line 21
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    const/16 v7, 0x30

    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v9, 0x0

    .line 33
    if-eqz v6, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    shr-int/lit8 v6, v6, 0x10

    .line 41
    .line 42
    rsub-int/lit8 v6, v6, 0x46

    .line 43
    .line 44
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    shr-int/lit8 v10, v10, 0x8

    .line 49
    .line 50
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 51
    .line 52
    .line 53
    move-result v11

    .line 54
    shr-int/lit8 v11, v11, 0x18

    .line 55
    .line 56
    add-int/lit16 v11, v11, 0x1126

    .line 57
    .line 58
    int-to-char v11, v11

    .line 59
    invoke-static {v6, v10, v11}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->InAppPurchaseEvent(IIC)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    check-cast v6, Ljava/lang/Class;

    .line 64
    .line 65
    const-string v10, "getOneTimePurchaseOfferDetails"

    .line 66
    .line 67
    invoke-static {v2}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    add-int/lit8 v11, v11, 0x47

    .line 72
    .line 73
    invoke-static {v2, v7, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 74
    .line 75
    .line 76
    move-result v12

    .line 77
    rsub-int/lit8 v12, v12, -0x1

    .line 78
    .line 79
    invoke-static {v8, v8}, Landroid/graphics/PointF;->length(FF)F

    .line 80
    .line 81
    .line 82
    move-result v13

    .line 83
    cmpl-float v13, v13, v8

    .line 84
    .line 85
    rsub-int v13, v13, 0x1126

    .line 86
    .line 87
    int-to-char v13, v13

    .line 88
    invoke-static {v11, v12, v13}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->InAppPurchaseEvent(IIC)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    check-cast v11, Ljava/lang/Class;

    .line 93
    .line 94
    filled-new-array {v11}, [Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    invoke-virtual {v6, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    :goto_0
    check-cast v6, Ljava/lang/reflect/Method;

    .line 110
    .line 111
    const/4 v5, 0x0

    .line 112
    invoke-virtual {v6, v5, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    check-cast v3, Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 117
    .line 118
    const-string v6, "subs"

    .line 119
    .line 120
    invoke-interface {v3, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-nez v3, :cond_1

    .line 125
    .line 126
    const-string v0, "Not configured for auto Subscription logging"

    .line 127
    .line 128
    invoke-static {v0}, Lcom/appsflyer/AFLogger;->afDebugLog(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_1
    iget-object v3, v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1v$14469$AFPurchaseConnectorA1y;->toJsonMap$51c3c665:Lcom/appsflyer/api/PurchaseClient;

    .line 133
    .line 134
    const/4 v6, 0x2

    .line 135
    :try_start_1
    new-array v10, v6, [Ljava/lang/Object;

    .line 136
    .line 137
    const/4 v11, 0x1

    .line 138
    aput-object v0, v10, v11

    .line 139
    .line 140
    aput-object v3, v10, v9

    .line 141
    .line 142
    const v3, 0x669543e6

    .line 143
    .line 144
    .line 145
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v12

    .line 149
    invoke-interface {v4, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 153
    const-class v13, Ljava/util/List;

    .line 154
    .line 155
    const-wide/16 v14, 0x0

    .line 156
    .line 157
    if-eqz v12, :cond_2

    .line 158
    .line 159
    move/from16 v16, v6

    .line 160
    .line 161
    move/from16 v18, v8

    .line 162
    .line 163
    move/from16 v20, v11

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_2
    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 167
    .line 168
    .line 169
    move-result-wide v16

    .line 170
    cmp-long v12, v16, v14

    .line 171
    .line 172
    rsub-int/lit8 v12, v12, 0x47

    .line 173
    .line 174
    invoke-static {v2, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 175
    .line 176
    .line 177
    move-result v16

    .line 178
    move/from16 v17, v3

    .line 179
    .line 180
    add-int/lit8 v3, v16, 0x1

    .line 181
    .line 182
    invoke-static {v9}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 183
    .line 184
    .line 185
    move-result-wide v18

    .line 186
    move/from16 v16, v6

    .line 187
    .line 188
    cmp-long v6, v18, v14

    .line 189
    .line 190
    rsub-int v6, v6, 0x1126

    .line 191
    .line 192
    int-to-char v6, v6

    .line 193
    invoke-static {v12, v3, v6}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->InAppPurchaseEvent(IIC)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    check-cast v3, Ljava/lang/Class;

    .line 198
    .line 199
    const-string v6, "toJsonMap"

    .line 200
    .line 201
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 202
    .line 203
    .line 204
    move-result-wide v18

    .line 205
    cmp-long v12, v18, v14

    .line 206
    .line 207
    rsub-int/lit8 v12, v12, 0x47

    .line 208
    .line 209
    move/from16 v18, v8

    .line 210
    .line 211
    invoke-static {v14, v15}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 212
    .line 213
    .line 214
    move-result v8

    .line 215
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 216
    .line 217
    .line 218
    move-result v19

    .line 219
    move/from16 v20, v11

    .line 220
    .line 221
    shr-int/lit8 v11, v19, 0x8

    .line 222
    .line 223
    rsub-int v11, v11, 0x1126

    .line 224
    .line 225
    int-to-char v11, v11

    .line 226
    invoke-static {v12, v8, v11}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->InAppPurchaseEvent(IIC)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    check-cast v8, Ljava/lang/Class;

    .line 231
    .line 232
    filled-new-array {v8, v13}, [Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    invoke-virtual {v3, v6, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 237
    .line 238
    .line 239
    move-result-object v12

    .line 240
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-interface {v4, v3, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    :goto_1
    check-cast v12, Ljava/lang/reflect/Method;

    .line 248
    .line 249
    invoke-virtual {v12, v5, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 253
    iget-object v6, v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1v$14469$AFPurchaseConnectorA1y;->toJsonMap$51c3c665:Lcom/appsflyer/api/PurchaseClient;

    .line 254
    .line 255
    :try_start_3
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v8

    .line 259
    const v10, -0x7ce4e8db

    .line 260
    .line 261
    .line 262
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object v11

    .line 266
    invoke-interface {v4, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 270
    const-string v12, "InAppPurchaseEvent"

    .line 271
    .line 272
    if-eqz v11, :cond_3

    .line 273
    .line 274
    goto :goto_2

    .line 275
    :cond_3
    :try_start_4
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 276
    .line 277
    .line 278
    move-result v11

    .line 279
    shr-int/lit8 v11, v11, 0x10

    .line 280
    .line 281
    add-int/lit8 v11, v11, 0x46

    .line 282
    .line 283
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 284
    .line 285
    .line 286
    move-result v17

    .line 287
    move/from16 v19, v10

    .line 288
    .line 289
    shr-int/lit8 v10, v17, 0x10

    .line 290
    .line 291
    move-wide/from16 v21, v14

    .line 292
    .line 293
    invoke-static {v9, v9, v9}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 294
    .line 295
    .line 296
    move-result v14

    .line 297
    add-int/lit16 v14, v14, 0x1126

    .line 298
    .line 299
    int-to-char v14, v14

    .line 300
    invoke-static {v11, v10, v14}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->InAppPurchaseEvent(IIC)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v10

    .line 304
    check-cast v10, Ljava/lang/Class;

    .line 305
    .line 306
    invoke-static {v2}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 307
    .line 308
    .line 309
    move-result v11

    .line 310
    add-int/lit8 v11, v11, 0x46

    .line 311
    .line 312
    invoke-static/range {v21 .. v22}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 313
    .line 314
    .line 315
    move-result v14

    .line 316
    rsub-int/lit8 v14, v14, -0x1

    .line 317
    .line 318
    invoke-static {v9, v9}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 319
    .line 320
    .line 321
    move-result-wide v23

    .line 322
    cmp-long v15, v23, v21

    .line 323
    .line 324
    rsub-int v15, v15, 0x1125

    .line 325
    .line 326
    int-to-char v15, v15

    .line 327
    invoke-static {v11, v14, v15}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->InAppPurchaseEvent(IIC)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v11

    .line 331
    check-cast v11, Ljava/lang/Class;

    .line 332
    .line 333
    filled-new-array {v11}, [Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    move-result-object v11

    .line 337
    invoke-virtual {v10, v12, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 338
    .line 339
    .line 340
    move-result-object v11

    .line 341
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 342
    .line 343
    .line 344
    move-result-object v10

    .line 345
    invoke-interface {v4, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    :goto_2
    check-cast v11, Ljava/lang/reflect/Method;

    .line 349
    .line 350
    invoke-virtual {v11, v5, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v8

    .line 354
    check-cast v8, Ljava/lang/Boolean;

    .line 355
    .line 356
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 357
    .line 358
    .line 359
    const/4 v10, 0x5

    .line 360
    :try_start_5
    new-array v10, v10, [Ljava/lang/Object;

    .line 361
    .line 362
    const/4 v11, 0x4

    .line 363
    aput-object v3, v10, v11

    .line 364
    .line 365
    const/4 v3, 0x3

    .line 366
    aput-object v0, v10, v3

    .line 367
    .line 368
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 369
    .line 370
    aput-object v0, v10, v16

    .line 371
    .line 372
    aput-object v8, v10, v20

    .line 373
    .line 374
    aput-object v6, v10, v9

    .line 375
    .line 376
    const v0, 0x268e1d03

    .line 377
    .line 378
    .line 379
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    if-eqz v3, :cond_4

    .line 388
    .line 389
    goto :goto_3

    .line 390
    :cond_4
    invoke-static {v9, v9, v9, v9}, Landroid/graphics/Color;->argb(IIII)I

    .line 391
    .line 392
    .line 393
    move-result v3

    .line 394
    rsub-int/lit8 v3, v3, 0x46

    .line 395
    .line 396
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 397
    .line 398
    .line 399
    move-result v6

    .line 400
    int-to-byte v6, v6

    .line 401
    rsub-int/lit8 v6, v6, -0x1

    .line 402
    .line 403
    invoke-static {v2, v7, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 404
    .line 405
    .line 406
    move-result v2

    .line 407
    rsub-int v2, v2, 0x1125

    .line 408
    .line 409
    int-to-char v2, v2

    .line 410
    invoke-static {v3, v6, v2}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->InAppPurchaseEvent(IIC)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    check-cast v2, Ljava/lang/Class;

    .line 415
    .line 416
    invoke-static {v9, v9}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 417
    .line 418
    .line 419
    move-result v3

    .line 420
    add-int/lit8 v3, v3, 0x46

    .line 421
    .line 422
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 423
    .line 424
    .line 425
    move-result v6

    .line 426
    cmpl-float v6, v6, v18

    .line 427
    .line 428
    invoke-static {v9}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 429
    .line 430
    .line 431
    move-result v7

    .line 432
    add-int/lit16 v7, v7, 0x1126

    .line 433
    .line 434
    int-to-char v7, v7

    .line 435
    invoke-static {v3, v6, v7}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->InAppPurchaseEvent(IIC)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    check-cast v3, Ljava/lang/Class;

    .line 440
    .line 441
    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 442
    .line 443
    const-class v7, Ljava/util/Map;

    .line 444
    .line 445
    filled-new-array {v3, v6, v6, v13, v7}, [Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    invoke-virtual {v2, v12, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-interface {v4, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    :goto_3
    check-cast v3, Ljava/lang/reflect/Method;

    .line 461
    .line 462
    invoke-virtual {v3, v5, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 463
    .line 464
    .line 465
    return-void

    .line 466
    :catchall_0
    move-exception v0

    .line 467
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    if-eqz v2, :cond_5

    .line 472
    .line 473
    throw v2

    .line 474
    :cond_5
    throw v0

    .line 475
    :catchall_1
    move-exception v0

    .line 476
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    if-eqz v2, :cond_6

    .line 481
    .line 482
    throw v2

    .line 483
    :cond_6
    throw v0

    .line 484
    :catchall_2
    move-exception v0

    .line 485
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    if-eqz v2, :cond_7

    .line 490
    .line 491
    throw v2

    .line 492
    :cond_7
    throw v0

    .line 493
    :catchall_3
    move-exception v0

    .line 494
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    if-eqz v2, :cond_8

    .line 499
    .line 500
    throw v2

    .line 501
    :cond_8
    throw v0
.end method

.method public final toJsonMap(Ljava/util/List;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/appsflyer/api/SubscriptionPurchaseEvent;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v3, v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1v$14469$AFPurchaseConnectorA1y;->toJsonMap$51c3c665:Lcom/appsflyer/api/PurchaseClient;

    .line 11
    .line 12
    :try_start_0
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    sget-object v4, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->setSubscriptionPurchaseEventDataSource:Ljava/util/Map;

    .line 17
    .line 18
    const v5, -0x291c8154

    .line 19
    .line 20
    .line 21
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    const/16 v7, 0x30

    .line 30
    .line 31
    const-wide/16 v8, 0x0

    .line 32
    .line 33
    const/4 v10, 0x1

    .line 34
    const/4 v11, 0x0

    .line 35
    if-eqz v6, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    shr-int/lit8 v6, v6, 0x10

    .line 43
    .line 44
    add-int/lit8 v6, v6, 0x46

    .line 45
    .line 46
    invoke-static {v2, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 47
    .line 48
    .line 49
    move-result v12

    .line 50
    add-int/2addr v12, v10

    .line 51
    invoke-static {v11, v11}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 52
    .line 53
    .line 54
    move-result-wide v13

    .line 55
    cmp-long v13, v13, v8

    .line 56
    .line 57
    rsub-int v13, v13, 0x1125

    .line 58
    .line 59
    int-to-char v13, v13

    .line 60
    invoke-static {v6, v12, v13}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->InAppPurchaseEvent(IIC)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    check-cast v6, Ljava/lang/Class;

    .line 65
    .line 66
    const-string v12, "getOneTimePurchaseOfferDetails"

    .line 67
    .line 68
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 69
    .line 70
    .line 71
    move-result v13

    .line 72
    shr-int/lit8 v13, v13, 0x10

    .line 73
    .line 74
    rsub-int/lit8 v13, v13, 0x46

    .line 75
    .line 76
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 77
    .line 78
    .line 79
    move-result v14

    .line 80
    shr-int/lit8 v14, v14, 0x10

    .line 81
    .line 82
    invoke-static {v2, v2, v11, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 83
    .line 84
    .line 85
    move-result v15

    .line 86
    rsub-int v15, v15, 0x1126

    .line 87
    .line 88
    int-to-char v15, v15

    .line 89
    invoke-static {v13, v14, v15}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->InAppPurchaseEvent(IIC)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v13

    .line 93
    check-cast v13, Ljava/lang/Class;

    .line 94
    .line 95
    filled-new-array {v13}, [Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    move-result-object v13

    .line 99
    invoke-virtual {v6, v12, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    :goto_0
    check-cast v6, Ljava/lang/reflect/Method;

    .line 111
    .line 112
    const/4 v5, 0x0

    .line 113
    invoke-virtual {v6, v5, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 118
    .line 119
    const-string v6, "subs"

    .line 120
    .line 121
    invoke-interface {v3, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-nez v3, :cond_1

    .line 126
    .line 127
    const-string v0, "Not configured for auto Subscription logging"

    .line 128
    .line 129
    invoke-static {v0}, Lcom/appsflyer/AFLogger;->afDebugLog(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_1
    iget-object v3, v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1v$14469$AFPurchaseConnectorA1y;->toJsonMap$51c3c665:Lcom/appsflyer/api/PurchaseClient;

    .line 134
    .line 135
    const/4 v6, 0x2

    .line 136
    :try_start_1
    new-array v12, v6, [Ljava/lang/Object;

    .line 137
    .line 138
    aput-object v0, v12, v10

    .line 139
    .line 140
    aput-object v3, v12, v11

    .line 141
    .line 142
    const v3, 0x669543e6

    .line 143
    .line 144
    .line 145
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v13

    .line 149
    invoke-interface {v4, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 153
    const-class v14, Ljava/util/List;

    .line 154
    .line 155
    if-eqz v13, :cond_2

    .line 156
    .line 157
    move/from16 v16, v6

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_2
    :try_start_2
    invoke-static {v2, v7, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 161
    .line 162
    .line 163
    move-result v13

    .line 164
    add-int/lit8 v13, v13, 0x47

    .line 165
    .line 166
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 167
    .line 168
    .line 169
    move-result v15

    .line 170
    shr-int/lit8 v15, v15, 0x8

    .line 171
    .line 172
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 173
    .line 174
    .line 175
    move-result v16

    .line 176
    move/from16 v17, v3

    .line 177
    .line 178
    shr-int/lit8 v3, v16, 0x16

    .line 179
    .line 180
    add-int/lit16 v3, v3, 0x1126

    .line 181
    .line 182
    int-to-char v3, v3

    .line 183
    invoke-static {v13, v15, v3}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->InAppPurchaseEvent(IIC)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    check-cast v3, Ljava/lang/Class;

    .line 188
    .line 189
    const-string v13, "toJsonMap"

    .line 190
    .line 191
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 192
    .line 193
    .line 194
    move-result v15

    .line 195
    shr-int/lit8 v15, v15, 0x10

    .line 196
    .line 197
    add-int/lit8 v15, v15, 0x46

    .line 198
    .line 199
    invoke-static {v2, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    add-int/2addr v7, v10

    .line 204
    move/from16 v16, v6

    .line 205
    .line 206
    invoke-static {v2, v2, v11, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    add-int/lit16 v6, v6, 0x1126

    .line 211
    .line 212
    int-to-char v6, v6

    .line 213
    invoke-static {v15, v7, v6}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->InAppPurchaseEvent(IIC)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    check-cast v6, Ljava/lang/Class;

    .line 218
    .line 219
    filled-new-array {v6, v14}, [Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    invoke-virtual {v3, v13, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 224
    .line 225
    .line 226
    move-result-object v13

    .line 227
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-interface {v4, v3, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    :goto_1
    check-cast v13, Ljava/lang/reflect/Method;

    .line 235
    .line 236
    invoke-virtual {v13, v5, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 240
    iget-object v6, v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1v$14469$AFPurchaseConnectorA1y;->toJsonMap$51c3c665:Lcom/appsflyer/api/PurchaseClient;

    .line 241
    .line 242
    :try_start_3
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    const v12, -0x7ce4e8db

    .line 247
    .line 248
    .line 249
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v13

    .line 253
    invoke-interface {v4, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 257
    const-string v15, "InAppPurchaseEvent"

    .line 258
    .line 259
    if-eqz v13, :cond_3

    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_3
    :try_start_4
    invoke-static {v2}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    rsub-int/lit8 v2, v2, 0x45

    .line 267
    .line 268
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 269
    .line 270
    .line 271
    move-result-wide v17

    .line 272
    cmp-long v13, v17, v8

    .line 273
    .line 274
    add-int/lit8 v13, v13, -0x1

    .line 275
    .line 276
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 277
    .line 278
    .line 279
    move-result-wide v17

    .line 280
    move-wide/from16 v19, v8

    .line 281
    .line 282
    cmp-long v8, v17, v19

    .line 283
    .line 284
    rsub-int v8, v8, 0x1127

    .line 285
    .line 286
    int-to-char v8, v8

    .line 287
    invoke-static {v2, v13, v8}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->InAppPurchaseEvent(IIC)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    check-cast v2, Ljava/lang/Class;

    .line 292
    .line 293
    invoke-static/range {v19 .. v20}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 294
    .line 295
    .line 296
    move-result v8

    .line 297
    rsub-int/lit8 v8, v8, 0x46

    .line 298
    .line 299
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 300
    .line 301
    .line 302
    move-result v9

    .line 303
    shr-int/lit8 v9, v9, 0x10

    .line 304
    .line 305
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 306
    .line 307
    .line 308
    move-result v13

    .line 309
    shr-int/lit8 v13, v13, 0x10

    .line 310
    .line 311
    rsub-int v13, v13, 0x1126

    .line 312
    .line 313
    int-to-char v13, v13

    .line 314
    invoke-static {v8, v9, v13}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->InAppPurchaseEvent(IIC)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    check-cast v8, Ljava/lang/Class;

    .line 319
    .line 320
    filled-new-array {v8}, [Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    move-result-object v8

    .line 324
    invoke-virtual {v2, v15, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 325
    .line 326
    .line 327
    move-result-object v13

    .line 328
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    invoke-interface {v4, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    :goto_2
    check-cast v13, Ljava/lang/reflect/Method;

    .line 336
    .line 337
    invoke-virtual {v13, v5, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    check-cast v2, Ljava/lang/Boolean;

    .line 342
    .line 343
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 344
    .line 345
    .line 346
    const/4 v7, 0x5

    .line 347
    :try_start_5
    new-array v7, v7, [Ljava/lang/Object;

    .line 348
    .line 349
    const/4 v8, 0x4

    .line 350
    aput-object v3, v7, v8

    .line 351
    .line 352
    const/4 v3, 0x3

    .line 353
    aput-object v0, v7, v3

    .line 354
    .line 355
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 356
    .line 357
    aput-object v0, v7, v16

    .line 358
    .line 359
    aput-object v2, v7, v10

    .line 360
    .line 361
    aput-object v6, v7, v11

    .line 362
    .line 363
    const v0, 0x268e1d03

    .line 364
    .line 365
    .line 366
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    if-eqz v2, :cond_4

    .line 375
    .line 376
    goto :goto_3

    .line 377
    :cond_4
    invoke-static {v11, v11, v11}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    add-int/lit8 v2, v2, 0x46

    .line 382
    .line 383
    invoke-static {v11}, Landroid/graphics/Color;->alpha(I)I

    .line 384
    .line 385
    .line 386
    move-result v3

    .line 387
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 388
    .line 389
    .line 390
    move-result v6

    .line 391
    shr-int/lit8 v6, v6, 0x10

    .line 392
    .line 393
    add-int/lit16 v6, v6, 0x1126

    .line 394
    .line 395
    int-to-char v6, v6

    .line 396
    invoke-static {v2, v3, v6}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->InAppPurchaseEvent(IIC)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    check-cast v2, Ljava/lang/Class;

    .line 401
    .line 402
    invoke-static {v11, v11}, Landroid/view/View;->resolveSize(II)I

    .line 403
    .line 404
    .line 405
    move-result v3

    .line 406
    rsub-int/lit8 v3, v3, 0x46

    .line 407
    .line 408
    invoke-static {v11}, Landroid/os/Process;->getThreadPriority(I)I

    .line 409
    .line 410
    .line 411
    move-result v6

    .line 412
    add-int/lit8 v6, v6, 0x14

    .line 413
    .line 414
    shr-int/lit8 v6, v6, 0x6

    .line 415
    .line 416
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 417
    .line 418
    .line 419
    move-result v8

    .line 420
    shr-int/lit8 v8, v8, 0x10

    .line 421
    .line 422
    rsub-int v8, v8, 0x1126

    .line 423
    .line 424
    int-to-char v8, v8

    .line 425
    invoke-static {v3, v6, v8}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->InAppPurchaseEvent(IIC)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    check-cast v3, Ljava/lang/Class;

    .line 430
    .line 431
    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 432
    .line 433
    const-class v8, Ljava/util/Map;

    .line 434
    .line 435
    filled-new-array {v3, v6, v6, v14, v8}, [Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    invoke-virtual {v2, v15, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    invoke-interface {v4, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    :goto_3
    check-cast v2, Ljava/lang/reflect/Method;

    .line 451
    .line 452
    invoke-virtual {v2, v5, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 453
    .line 454
    .line 455
    return-void

    .line 456
    :catchall_0
    move-exception v0

    .line 457
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    if-eqz v2, :cond_5

    .line 462
    .line 463
    throw v2

    .line 464
    :cond_5
    throw v0

    .line 465
    :catchall_1
    move-exception v0

    .line 466
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    if-eqz v2, :cond_6

    .line 471
    .line 472
    throw v2

    .line 473
    :cond_6
    throw v0

    .line 474
    :catchall_2
    move-exception v0

    .line 475
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    if-eqz v2, :cond_7

    .line 480
    .line 481
    throw v2

    .line 482
    :cond_7
    throw v0

    .line 483
    :catchall_3
    move-exception v0

    .line 484
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    if-eqz v2, :cond_8

    .line 489
    .line 490
    throw v2

    .line 491
    :cond_8
    throw v0
.end method
