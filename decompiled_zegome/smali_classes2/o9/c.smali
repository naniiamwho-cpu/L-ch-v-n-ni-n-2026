.class public Lo9/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const-string v10, "Th M\u01b0\u1eddi M\u1ed9t"

    .line 2
    .line 3
    const-string v11, "Th\u00e1ng Ch\u1ea1p"

    .line 4
    .line 5
    const-string v0, "Th\u00e1ng Gi\u00eang"

    .line 6
    .line 7
    const-string v1, "Th\u00e1ng Hai"

    .line 8
    .line 9
    const-string v2, "Th\u00e1ng Ba"

    .line 10
    .line 11
    const-string v3, "Th\u00e1ng T\u01b0"

    .line 12
    .line 13
    const-string v4, "Th\u00e1ng N\u0103m"

    .line 14
    .line 15
    const-string v5, "Th\u00e1ng S\u00e1u"

    .line 16
    .line 17
    const-string v6, "Th\u00e1ng B\u1ea3y"

    .line 18
    .line 19
    const-string v7, "Th\u00e1ng T\u00e1m"

    .line 20
    .line 21
    const-string v8, "Th\u00e1ng Ch\u00edn"

    .line 22
    .line 23
    const-string v9, "Th\u00e1ng M\u01b0\u1eddi"

    .line 24
    .line 25
    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lo9/c;->a:[Ljava/lang/String;

    .line 30
    .line 31
    return-void
.end method

.method public static a(I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lo9/b;",
            ">;"
        }
    .end annotation

    .line 1
    const-wide/high16 v0, 0x401c000000000000L    # 7.0

    .line 2
    .line 3
    invoke-static {p0, v0, v1}, Lo9/c;->b(ID)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static b(ID)Ljava/util/List;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ID)",
            "Ljava/util/List<",
            "Lo9/b;",
            ">;"
        }
    .end annotation

    .line 1
    .line 2
    move/from16 v0, p0

    .line 3
    .line 4
    move-wide/from16 v1, p1

    .line 5
    .line 6
    new-instance v3, Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    add-int/lit8 v4, v0, -0x1

    .line 12
    .line 13
    .line 14
    invoke-static {v4, v1, v2}, Lo9/a;->k(ID)I

    .line 15
    move-result v4

    .line 16
    .line 17
    .line 18
    invoke-static/range {p0 .. p2}, Lo9/a;->k(ID)I

    .line 19
    move-result v5

    .line 20
    int-to-double v6, v4

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    const-wide v8, 0x41426cd689db17deL    # 2415021.076998695

    .line 26
    sub-double/2addr v6, v8

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    const-wide v10, 0x403d87d4abcb41d5L    # 29.530588853

    .line 32
    div-double/2addr v6, v10

    .line 33
    .line 34
    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    .line 35
    add-double/2addr v6, v12

    .line 36
    .line 37
    .line 38
    invoke-static {v6, v7}, Lo9/a;->a(D)I

    .line 39
    move-result v6

    .line 40
    sub-int/2addr v5, v4

    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v14, 0x1

    .line 43
    .line 44
    const/16 v15, 0x16e

    .line 45
    .line 46
    if-le v5, v15, :cond_0

    .line 47
    move v5, v14

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v5, v7

    .line 50
    .line 51
    :goto_0
    if-eqz v5, :cond_2

    .line 52
    .line 53
    .line 54
    invoke-static {v4, v1, v2}, Lo9/a;->j(ID)I

    .line 55
    move-result v4

    .line 56
    .line 57
    add-int/lit8 v16, v4, -0x2

    .line 58
    .line 59
    if-gez v16, :cond_1

    .line 60
    .line 61
    add-int/lit8 v16, v4, 0xa

    .line 62
    .line 63
    :cond_1
    move-wide/from16 v25, v8

    .line 64
    .line 65
    move/from16 v8, v16

    .line 66
    .line 67
    move-wide/from16 v16, v25

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    move v4, v7

    .line 70
    .line 71
    move-wide/from16 v16, v8

    .line 72
    move v8, v4

    .line 73
    .line 74
    :goto_1
    move/from16 v18, v7

    .line 75
    .line 76
    move-wide/from16 v19, v10

    .line 77
    move v9, v14

    .line 78
    .line 79
    :goto_2
    const/4 v10, 0x0

    sget-object v10, Lcom/bytedance/sdk/openadsdk/jav/ulu/HF/SDFcyHysjn;->ZyTWa:Ljava/lang/String;

    .line 80
    .line 81
    const/16 v11, 0xb

    .line 82
    .line 83
    if-ge v9, v11, :cond_7

    .line 84
    .line 85
    add-int/lit8 v11, v9, -0xb

    .line 86
    .line 87
    if-gez v11, :cond_3

    .line 88
    .line 89
    add-int/lit8 v11, v9, 0x1

    .line 90
    .line 91
    :cond_3
    if-eqz v5, :cond_4

    .line 92
    .line 93
    if-lt v11, v4, :cond_4

    .line 94
    .line 95
    add-int/lit8 v11, v11, 0x1

    .line 96
    :cond_4
    add-int/2addr v11, v6

    .line 97
    .line 98
    .line 99
    invoke-static {v11, v1, v2}, Lo9/a;->l(ID)I

    .line 100
    move-result v21

    .line 101
    .line 102
    move-wide/from16 v22, v12

    .line 103
    .line 104
    new-instance v12, Lo9/b;

    .line 105
    .line 106
    .line 107
    invoke-direct {v12}, Lo9/b;-><init>()V

    .line 108
    .line 109
    iput v9, v12, Lo9/b;->c:I

    .line 110
    .line 111
    sget-object v13, Lo9/c;->a:[Ljava/lang/String;

    .line 112
    .line 113
    add-int/lit8 v24, v9, -0x1

    .line 114
    .line 115
    aget-object v15, v13, v24

    .line 116
    .line 117
    iput-object v15, v12, Lo9/b;->a:Ljava/lang/String;

    .line 118
    .line 119
    iput v11, v12, Lo9/b;->f:I

    .line 120
    .line 121
    iput v7, v12, Lo9/b;->e:I

    .line 122
    .line 123
    .line 124
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 125
    move-result v15

    .line 126
    .line 127
    if-nez v15, :cond_5

    .line 128
    .line 129
    .line 130
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 131
    move-result v15

    .line 132
    sub-int/2addr v15, v14

    .line 133
    .line 134
    .line 135
    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 136
    move-result-object v15

    .line 137
    .line 138
    check-cast v15, Lo9/b;

    .line 139
    .line 140
    sub-int v7, v21, v18

    .line 141
    .line 142
    iput v7, v15, Lo9/b;->d:I

    .line 143
    .line 144
    :cond_5
    iput v0, v12, Lo9/b;->b:I

    .line 145
    .line 146
    .line 147
    invoke-interface {v3, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    if-ne v9, v8, :cond_6

    .line 150
    .line 151
    new-instance v7, Lo9/b;

    .line 152
    .line 153
    .line 154
    invoke-direct {v7}, Lo9/b;-><init>()V

    .line 155
    .line 156
    iput v9, v7, Lo9/b;->c:I

    .line 157
    .line 158
    new-instance v12, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    aget-object v13, v13, v24

    .line 164
    .line 165
    .line 166
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    move-result-object v10

    .line 174
    .line 175
    iput-object v10, v7, Lo9/b;->a:Ljava/lang/String;

    .line 176
    .line 177
    add-int/lit8 v11, v11, 0x1

    .line 178
    .line 179
    iput v11, v7, Lo9/b;->f:I

    .line 180
    .line 181
    .line 182
    invoke-static {v11, v1, v2}, Lo9/a;->l(ID)I

    .line 183
    move-result v10

    .line 184
    .line 185
    .line 186
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 187
    move-result v11

    .line 188
    sub-int/2addr v11, v14

    .line 189
    .line 190
    .line 191
    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 192
    move-result-object v11

    .line 193
    .line 194
    check-cast v11, Lo9/b;

    .line 195
    .line 196
    sub-int v12, v10, v21

    .line 197
    .line 198
    iput v12, v11, Lo9/b;->d:I

    .line 199
    .line 200
    iput v14, v7, Lo9/b;->e:I

    .line 201
    .line 202
    iput v0, v7, Lo9/b;->b:I

    .line 203
    .line 204
    .line 205
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    move/from16 v18, v10

    .line 208
    goto :goto_3

    .line 209
    .line 210
    :cond_6
    move/from16 v18, v21

    .line 211
    .line 212
    :goto_3
    add-int/lit8 v9, v9, 0x1

    .line 213
    .line 214
    move-wide/from16 v12, v22

    .line 215
    const/4 v7, 0x0

    .line 216
    .line 217
    const/16 v15, 0x16e

    .line 218
    .line 219
    goto/16 :goto_2

    .line 220
    .line 221
    :cond_7
    move-wide/from16 v22, v12

    .line 222
    .line 223
    .line 224
    invoke-static/range {p0 .. p2}, Lo9/a;->k(ID)I

    .line 225
    move-result v4

    .line 226
    .line 227
    add-int/lit8 v5, v0, 0x1

    .line 228
    .line 229
    .line 230
    invoke-static {v5, v1, v2}, Lo9/a;->k(ID)I

    .line 231
    move-result v5

    .line 232
    int-to-double v6, v4

    .line 233
    .line 234
    sub-double v6, v6, v16

    .line 235
    .line 236
    div-double v6, v6, v19

    .line 237
    .line 238
    add-double v6, v6, v22

    .line 239
    .line 240
    .line 241
    invoke-static {v6, v7}, Lo9/a;->a(D)I

    .line 242
    move-result v6

    .line 243
    sub-int/2addr v5, v4

    .line 244
    .line 245
    const/16 v7, 0x16e

    .line 246
    .line 247
    if-le v5, v7, :cond_8

    .line 248
    move v5, v14

    .line 249
    goto :goto_4

    .line 250
    :cond_8
    const/4 v5, 0x0

    .line 251
    .line 252
    :goto_4
    if-eqz v5, :cond_9

    .line 253
    .line 254
    .line 255
    invoke-static {v4, v1, v2}, Lo9/a;->j(ID)I

    .line 256
    move-result v4

    .line 257
    .line 258
    add-int/lit8 v7, v4, -0x2

    .line 259
    .line 260
    if-gez v7, :cond_a

    .line 261
    .line 262
    add-int/lit8 v7, v4, 0xa

    .line 263
    goto :goto_5

    .line 264
    :cond_9
    const/4 v4, 0x0

    .line 265
    const/4 v7, 0x0

    .line 266
    .line 267
    :cond_a
    :goto_5
    const/16 v8, 0xc

    .line 268
    .line 269
    if-gt v11, v8, :cond_f

    .line 270
    .line 271
    add-int/lit8 v8, v11, -0xb

    .line 272
    .line 273
    if-gez v8, :cond_b

    .line 274
    .line 275
    add-int/lit8 v8, v11, 0x1

    .line 276
    .line 277
    :cond_b
    if-eqz v5, :cond_c

    .line 278
    .line 279
    if-lt v8, v4, :cond_c

    .line 280
    .line 281
    add-int/lit8 v8, v8, 0x1

    .line 282
    :cond_c
    add-int/2addr v8, v6

    .line 283
    .line 284
    .line 285
    invoke-static {v8, v1, v2}, Lo9/a;->l(ID)I

    .line 286
    move-result v9

    .line 287
    .line 288
    new-instance v12, Lo9/b;

    .line 289
    .line 290
    .line 291
    invoke-direct {v12}, Lo9/b;-><init>()V

    .line 292
    .line 293
    iput v11, v12, Lo9/b;->c:I

    .line 294
    .line 295
    sget-object v13, Lo9/c;->a:[Ljava/lang/String;

    .line 296
    .line 297
    add-int/lit8 v15, v11, -0x1

    .line 298
    .line 299
    move/from16 v16, v14

    .line 300
    .line 301
    aget-object v14, v13, v15

    .line 302
    .line 303
    iput-object v14, v12, Lo9/b;->a:Ljava/lang/String;

    .line 304
    const/4 v14, 0x0

    .line 305
    .line 306
    iput v14, v12, Lo9/b;->e:I

    .line 307
    .line 308
    iput v8, v12, Lo9/b;->f:I

    .line 309
    .line 310
    .line 311
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 312
    move-result v17

    .line 313
    .line 314
    if-nez v17, :cond_d

    .line 315
    .line 316
    .line 317
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 318
    move-result v17

    .line 319
    .line 320
    add-int/lit8 v14, v17, -0x1

    .line 321
    .line 322
    .line 323
    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 324
    move-result-object v14

    .line 325
    .line 326
    check-cast v14, Lo9/b;

    .line 327
    .line 328
    move/from16 v17, v4

    .line 329
    .line 330
    sub-int v4, v9, v18

    .line 331
    .line 332
    iput v4, v14, Lo9/b;->d:I

    .line 333
    goto :goto_6

    .line 334
    .line 335
    :cond_d
    move/from16 v17, v4

    .line 336
    .line 337
    :goto_6
    iput v0, v12, Lo9/b;->b:I

    .line 338
    .line 339
    .line 340
    invoke-interface {v3, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 341
    .line 342
    if-ne v11, v7, :cond_e

    .line 343
    .line 344
    new-instance v4, Lo9/b;

    .line 345
    .line 346
    .line 347
    invoke-direct {v4}, Lo9/b;-><init>()V

    .line 348
    .line 349
    iput v11, v4, Lo9/b;->c:I

    .line 350
    .line 351
    new-instance v12, Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 355
    .line 356
    aget-object v13, v13, v15

    .line 357
    .line 358
    .line 359
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 366
    move-result-object v12

    .line 367
    .line 368
    iput-object v12, v4, Lo9/b;->a:Ljava/lang/String;

    .line 369
    .line 370
    add-int/lit8 v8, v8, 0x1

    .line 371
    .line 372
    iput v8, v4, Lo9/b;->f:I

    .line 373
    .line 374
    .line 375
    invoke-static {v8, v1, v2}, Lo9/a;->l(ID)I

    .line 376
    move-result v8

    .line 377
    .line 378
    .line 379
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 380
    move-result v12

    .line 381
    .line 382
    add-int/lit8 v12, v12, -0x1

    .line 383
    .line 384
    .line 385
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 386
    move-result-object v12

    .line 387
    .line 388
    check-cast v12, Lo9/b;

    .line 389
    .line 390
    sub-int v9, v8, v9

    .line 391
    .line 392
    iput v9, v12, Lo9/b;->d:I

    .line 393
    .line 394
    move/from16 v12, v16

    .line 395
    .line 396
    iput v12, v4, Lo9/b;->e:I

    .line 397
    .line 398
    iput v0, v4, Lo9/b;->b:I

    .line 399
    .line 400
    .line 401
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 402
    .line 403
    move/from16 v18, v8

    .line 404
    goto :goto_7

    .line 405
    .line 406
    :cond_e
    move/from16 v12, v16

    .line 407
    .line 408
    move/from16 v18, v9

    .line 409
    .line 410
    :goto_7
    add-int/lit8 v11, v11, 0x1

    .line 411
    move v14, v12

    .line 412
    .line 413
    move/from16 v4, v17

    .line 414
    .line 415
    goto/16 :goto_5

    .line 416
    :cond_f
    move v12, v14

    .line 417
    .line 418
    .line 419
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 420
    move-result v0

    .line 421
    sub-int/2addr v0, v12

    .line 422
    .line 423
    .line 424
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 425
    move-result-object v0

    .line 426
    .line 427
    check-cast v0, Lo9/b;

    .line 428
    .line 429
    iget v4, v0, Lo9/b;->f:I

    .line 430
    add-int/2addr v4, v12

    .line 431
    .line 432
    .line 433
    invoke-static {v4, v1, v2}, Lo9/a;->l(ID)I

    .line 434
    move-result v1

    .line 435
    .line 436
    sub-int v1, v1, v18

    .line 437
    .line 438
    iput v1, v0, Lo9/b;->d:I

    .line 439
    return-object v3
.end method

.method public static c(I)Lo9/d;
    .locals 2

    .line 1
    invoke-static {p0}, Lo9/c;->a(I)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v1, Lo9/d;

    .line 10
    .line 11
    invoke-direct {v1}, Lo9/d;-><init>()V

    .line 12
    .line 13
    .line 14
    iput p0, v1, Lo9/d;->a:I

    .line 15
    .line 16
    iput-object v0, v1, Lo9/d;->b:Ljava/util/List;

    .line 17
    .line 18
    return-object v1
.end method
