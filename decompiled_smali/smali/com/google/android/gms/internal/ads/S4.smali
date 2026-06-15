.class final Lcom/google/android/gms/internal/ads/S4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/J4;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/w80;

.field private final b:Landroid/util/SparseArray;

.field private final c:Landroid/util/SparseIntArray;

.field private final d:I

.field final synthetic e:Lcom/google/android/gms/internal/ads/T4;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/T4;I)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/S4;->e:Lcom/google/android/gms/internal/ads/T4;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/google/android/gms/internal/ads/w80;

    .line 7
    .line 8
    const/4 v0, 0x5

    .line 9
    new-array v1, v0, [B

    .line 10
    .line 11
    invoke-direct {p1, v1, v0}, Lcom/google/android/gms/internal/ads/w80;-><init>([BI)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/S4;->a:Lcom/google/android/gms/internal/ads/w80;

    .line 15
    .line 16
    new-instance p1, Landroid/util/SparseArray;

    .line 17
    .line 18
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/S4;->b:Landroid/util/SparseArray;

    .line 22
    .line 23
    new-instance p1, Landroid/util/SparseIntArray;

    .line 24
    .line 25
    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/S4;->c:Landroid/util/SparseIntArray;

    .line 29
    .line 30
    iput p2, p0, Lcom/google/android/gms/internal/ads/S4;->d:I

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/X80;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->u()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x2

    .line 10
    if-eq v2, v3, :cond_0

    .line 11
    .line 12
    goto/16 :goto_a

    .line 13
    .line 14
    :cond_0
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/S4;->e:Lcom/google/android/gms/internal/ads/T4;

    .line 15
    .line 16
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/T4;->k(Lcom/google/android/gms/internal/ads/T4;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/google/android/gms/internal/ads/Cc0;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->u()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    and-int/lit16 v5, v5, 0x80

    .line 32
    .line 33
    if-eqz v5, :cond_16

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/X80;->h(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->y()I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    const/4 v7, 0x3

    .line 44
    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/X80;->h(I)V

    .line 45
    .line 46
    .line 47
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/S4;->a:Lcom/google/android/gms/internal/ads/w80;

    .line 48
    .line 49
    invoke-virtual {v1, v8, v3}, Lcom/google/android/gms/internal/ads/X80;->b(Lcom/google/android/gms/internal/ads/w80;I)V

    .line 50
    .line 51
    .line 52
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/S4;->a:Lcom/google/android/gms/internal/ads/w80;

    .line 53
    .line 54
    invoke-virtual {v8, v7}, Lcom/google/android/gms/internal/ads/w80;->l(I)V

    .line 55
    .line 56
    .line 57
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/S4;->e:Lcom/google/android/gms/internal/ads/T4;

    .line 58
    .line 59
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/S4;->a:Lcom/google/android/gms/internal/ads/w80;

    .line 60
    .line 61
    const/16 v10, 0xd

    .line 62
    .line 63
    invoke-virtual {v9, v10}, Lcom/google/android/gms/internal/ads/w80;->d(I)I

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    invoke-static {v8, v9}, Lcom/google/android/gms/internal/ads/T4;->l(Lcom/google/android/gms/internal/ads/T4;I)V

    .line 68
    .line 69
    .line 70
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/S4;->a:Lcom/google/android/gms/internal/ads/w80;

    .line 71
    .line 72
    invoke-virtual {v1, v8, v3}, Lcom/google/android/gms/internal/ads/X80;->b(Lcom/google/android/gms/internal/ads/w80;I)V

    .line 73
    .line 74
    .line 75
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/S4;->a:Lcom/google/android/gms/internal/ads/w80;

    .line 76
    .line 77
    const/4 v8, 0x4

    .line 78
    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/ads/w80;->l(I)V

    .line 79
    .line 80
    .line 81
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/S4;->a:Lcom/google/android/gms/internal/ads/w80;

    .line 82
    .line 83
    const/16 v9, 0xc

    .line 84
    .line 85
    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/ads/w80;->d(I)I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/X80;->h(I)V

    .line 90
    .line 91
    .line 92
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/S4;->b:Landroid/util/SparseArray;

    .line 93
    .line 94
    invoke-virtual {v3}, Landroid/util/SparseArray;->clear()V

    .line 95
    .line 96
    .line 97
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/S4;->c:Landroid/util/SparseIntArray;

    .line 98
    .line 99
    invoke-virtual {v3}, Landroid/util/SparseIntArray;->clear()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->j()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    :goto_0
    if-lez v3, :cond_13

    .line 107
    .line 108
    iget-object v11, v0, Lcom/google/android/gms/internal/ads/S4;->a:Lcom/google/android/gms/internal/ads/w80;

    .line 109
    .line 110
    const/4 v12, 0x5

    .line 111
    invoke-virtual {v1, v11, v12}, Lcom/google/android/gms/internal/ads/X80;->b(Lcom/google/android/gms/internal/ads/w80;I)V

    .line 112
    .line 113
    .line 114
    iget-object v11, v0, Lcom/google/android/gms/internal/ads/S4;->a:Lcom/google/android/gms/internal/ads/w80;

    .line 115
    .line 116
    const/16 v13, 0x8

    .line 117
    .line 118
    invoke-virtual {v11, v13}, Lcom/google/android/gms/internal/ads/w80;->d(I)I

    .line 119
    .line 120
    .line 121
    move-result v13

    .line 122
    invoke-virtual {v11, v7}, Lcom/google/android/gms/internal/ads/w80;->l(I)V

    .line 123
    .line 124
    .line 125
    iget-object v11, v0, Lcom/google/android/gms/internal/ads/S4;->a:Lcom/google/android/gms/internal/ads/w80;

    .line 126
    .line 127
    invoke-virtual {v11, v10}, Lcom/google/android/gms/internal/ads/w80;->d(I)I

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    iget-object v14, v0, Lcom/google/android/gms/internal/ads/S4;->a:Lcom/google/android/gms/internal/ads/w80;

    .line 132
    .line 133
    invoke-virtual {v14, v8}, Lcom/google/android/gms/internal/ads/w80;->l(I)V

    .line 134
    .line 135
    .line 136
    iget-object v14, v0, Lcom/google/android/gms/internal/ads/S4;->a:Lcom/google/android/gms/internal/ads/w80;

    .line 137
    .line 138
    invoke-virtual {v14, v9}, Lcom/google/android/gms/internal/ads/w80;->d(I)I

    .line 139
    .line 140
    .line 141
    move-result v14

    .line 142
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->l()I

    .line 143
    .line 144
    .line 145
    move-result v15

    .line 146
    add-int v9, v15, v14

    .line 147
    .line 148
    const/16 v16, 0x0

    .line 149
    .line 150
    const/16 v17, -0x1

    .line 151
    .line 152
    move-object/from16 v5, v16

    .line 153
    .line 154
    move-object v10, v5

    .line 155
    const/16 v18, -0x1

    .line 156
    .line 157
    :goto_1
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->l()I

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    if-ge v4, v9, :cond_1

    .line 162
    .line 163
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->u()I

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->u()I

    .line 168
    .line 169
    .line 170
    move-result v19

    .line 171
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->l()I

    .line 172
    .line 173
    .line 174
    move-result v20

    .line 175
    add-int v8, v20, v19

    .line 176
    .line 177
    if-le v8, v9, :cond_2

    .line 178
    .line 179
    :cond_1
    move/from16 v21, v3

    .line 180
    .line 181
    const/4 v12, 0x4

    .line 182
    goto/16 :goto_8

    .line 183
    .line 184
    :cond_2
    const/16 v19, 0xac

    .line 185
    .line 186
    const/16 v20, 0x87

    .line 187
    .line 188
    const/16 v22, 0x81

    .line 189
    .line 190
    if-ne v4, v12, :cond_7

    .line 191
    .line 192
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->C()J

    .line 193
    .line 194
    .line 195
    move-result-wide v23

    .line 196
    const-wide/32 v25, 0x41432d33

    .line 197
    .line 198
    .line 199
    cmp-long v4, v23, v25

    .line 200
    .line 201
    if-nez v4, :cond_3

    .line 202
    .line 203
    :goto_2
    move/from16 v21, v3

    .line 204
    .line 205
    move/from16 v22, v8

    .line 206
    .line 207
    const/4 v12, 0x4

    .line 208
    const/16 v18, 0x81

    .line 209
    .line 210
    goto/16 :goto_7

    .line 211
    .line 212
    :cond_3
    const-wide/32 v25, 0x45414333

    .line 213
    .line 214
    .line 215
    cmp-long v4, v23, v25

    .line 216
    .line 217
    if-nez v4, :cond_4

    .line 218
    .line 219
    :goto_3
    move/from16 v21, v3

    .line 220
    .line 221
    move/from16 v22, v8

    .line 222
    .line 223
    const/4 v12, 0x4

    .line 224
    const/16 v18, 0x87

    .line 225
    .line 226
    goto/16 :goto_7

    .line 227
    .line 228
    :cond_4
    const-wide/32 v25, 0x41432d34

    .line 229
    .line 230
    .line 231
    cmp-long v4, v23, v25

    .line 232
    .line 233
    if-nez v4, :cond_5

    .line 234
    .line 235
    :goto_4
    move/from16 v21, v3

    .line 236
    .line 237
    move/from16 v22, v8

    .line 238
    .line 239
    const/4 v12, 0x4

    .line 240
    const/16 v18, 0xac

    .line 241
    .line 242
    goto/16 :goto_7

    .line 243
    .line 244
    :cond_5
    const-wide/32 v19, 0x48455643

    .line 245
    .line 246
    .line 247
    cmp-long v4, v23, v19

    .line 248
    .line 249
    if-nez v4, :cond_6

    .line 250
    .line 251
    const/16 v4, 0x24

    .line 252
    .line 253
    move/from16 v21, v3

    .line 254
    .line 255
    move/from16 v22, v8

    .line 256
    .line 257
    const/4 v12, 0x4

    .line 258
    const/16 v18, 0x24

    .line 259
    .line 260
    goto/16 :goto_7

    .line 261
    .line 262
    :cond_6
    move/from16 v21, v3

    .line 263
    .line 264
    goto :goto_5

    .line 265
    :cond_7
    const/16 v12, 0x6a

    .line 266
    .line 267
    if-ne v4, v12, :cond_8

    .line 268
    .line 269
    goto :goto_2

    .line 270
    :cond_8
    const/16 v12, 0x7a

    .line 271
    .line 272
    if-ne v4, v12, :cond_9

    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_9
    const/16 v12, 0x7f

    .line 276
    .line 277
    if-ne v4, v12, :cond_a

    .line 278
    .line 279
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->u()I

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    const/16 v12, 0x15

    .line 284
    .line 285
    if-ne v4, v12, :cond_6

    .line 286
    .line 287
    goto :goto_4

    .line 288
    :cond_a
    const/16 v12, 0x7b

    .line 289
    .line 290
    if-ne v4, v12, :cond_b

    .line 291
    .line 292
    const/16 v4, 0x8a

    .line 293
    .line 294
    move/from16 v21, v3

    .line 295
    .line 296
    move/from16 v22, v8

    .line 297
    .line 298
    const/4 v12, 0x4

    .line 299
    const/16 v18, 0x8a

    .line 300
    .line 301
    goto :goto_7

    .line 302
    :cond_b
    const/16 v12, 0xa

    .line 303
    .line 304
    if-ne v4, v12, :cond_c

    .line 305
    .line 306
    sget-object v4, Lcom/google/android/gms/internal/ads/se0;->c:Ljava/nio/charset/Charset;

    .line 307
    .line 308
    invoke-virtual {v1, v7, v4}, Lcom/google/android/gms/internal/ads/X80;->H(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    move/from16 v21, v3

    .line 317
    .line 318
    move-object v10, v4

    .line 319
    :goto_5
    move/from16 v22, v8

    .line 320
    .line 321
    const/4 v12, 0x4

    .line 322
    goto :goto_7

    .line 323
    :cond_c
    const/16 v12, 0x59

    .line 324
    .line 325
    if-ne v4, v12, :cond_e

    .line 326
    .line 327
    new-instance v4, Ljava/util/ArrayList;

    .line 328
    .line 329
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 330
    .line 331
    .line 332
    :goto_6
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->l()I

    .line 333
    .line 334
    .line 335
    move-result v5

    .line 336
    if-ge v5, v8, :cond_d

    .line 337
    .line 338
    sget-object v5, Lcom/google/android/gms/internal/ads/se0;->c:Ljava/nio/charset/Charset;

    .line 339
    .line 340
    invoke-virtual {v1, v7, v5}, Lcom/google/android/gms/internal/ads/X80;->H(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->u()I

    .line 349
    .line 350
    .line 351
    move-result v7

    .line 352
    move/from16 v21, v3

    .line 353
    .line 354
    const/4 v12, 0x4

    .line 355
    new-array v3, v12, [B

    .line 356
    .line 357
    move/from16 v22, v8

    .line 358
    .line 359
    const/4 v8, 0x0

    .line 360
    invoke-virtual {v1, v3, v8, v12}, Lcom/google/android/gms/internal/ads/X80;->c([BII)V

    .line 361
    .line 362
    .line 363
    new-instance v8, Lcom/google/android/gms/internal/ads/U4;

    .line 364
    .line 365
    invoke-direct {v8, v5, v7, v3}, Lcom/google/android/gms/internal/ads/U4;-><init>(Ljava/lang/String;I[B)V

    .line 366
    .line 367
    .line 368
    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move/from16 v3, v21

    .line 372
    .line 373
    move/from16 v8, v22

    .line 374
    .line 375
    const/4 v7, 0x3

    .line 376
    const/16 v12, 0x59

    .line 377
    .line 378
    goto :goto_6

    .line 379
    :cond_d
    move/from16 v21, v3

    .line 380
    .line 381
    move/from16 v22, v8

    .line 382
    .line 383
    const/4 v12, 0x4

    .line 384
    move-object v5, v4

    .line 385
    const/16 v18, 0x59

    .line 386
    .line 387
    goto :goto_7

    .line 388
    :cond_e
    move/from16 v21, v3

    .line 389
    .line 390
    move/from16 v22, v8

    .line 391
    .line 392
    const/4 v12, 0x4

    .line 393
    const/16 v3, 0x6f

    .line 394
    .line 395
    if-ne v4, v3, :cond_f

    .line 396
    .line 397
    const/16 v3, 0x101

    .line 398
    .line 399
    const/16 v18, 0x101

    .line 400
    .line 401
    :cond_f
    :goto_7
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->l()I

    .line 402
    .line 403
    .line 404
    move-result v3

    .line 405
    sub-int v8, v22, v3

    .line 406
    .line 407
    invoke-virtual {v1, v8}, Lcom/google/android/gms/internal/ads/X80;->h(I)V

    .line 408
    .line 409
    .line 410
    move/from16 v3, v21

    .line 411
    .line 412
    const/4 v7, 0x3

    .line 413
    const/4 v8, 0x4

    .line 414
    const/4 v12, 0x5

    .line 415
    goto/16 :goto_1

    .line 416
    .line 417
    :goto_8
    invoke-virtual {v1, v9}, Lcom/google/android/gms/internal/ads/X80;->g(I)V

    .line 418
    .line 419
    .line 420
    new-instance v3, Lcom/google/android/gms/internal/ads/V4;

    .line 421
    .line 422
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->i()[B

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    invoke-static {v4, v15, v9}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 427
    .line 428
    .line 429
    move-result-object v4

    .line 430
    move/from16 v7, v18

    .line 431
    .line 432
    invoke-direct {v3, v7, v10, v5, v4}, Lcom/google/android/gms/internal/ads/V4;-><init>(ILjava/lang/String;Ljava/util/List;[B)V

    .line 433
    .line 434
    .line 435
    const/4 v4, 0x6

    .line 436
    if-eq v13, v4, :cond_10

    .line 437
    .line 438
    const/4 v4, 0x5

    .line 439
    if-ne v13, v4, :cond_11

    .line 440
    .line 441
    :cond_10
    iget v13, v3, Lcom/google/android/gms/internal/ads/V4;->a:I

    .line 442
    .line 443
    :cond_11
    add-int/lit8 v14, v14, 0x5

    .line 444
    .line 445
    sub-int v4, v21, v14

    .line 446
    .line 447
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/S4;->e:Lcom/google/android/gms/internal/ads/T4;

    .line 448
    .line 449
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/T4;->c(Lcom/google/android/gms/internal/ads/T4;)Landroid/util/SparseBooleanArray;

    .line 450
    .line 451
    .line 452
    move-result-object v5

    .line 453
    invoke-virtual {v5, v11}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 454
    .line 455
    .line 456
    move-result v5

    .line 457
    if-nez v5, :cond_12

    .line 458
    .line 459
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/S4;->e:Lcom/google/android/gms/internal/ads/T4;

    .line 460
    .line 461
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/T4;->g(Lcom/google/android/gms/internal/ads/T4;)Lcom/google/android/gms/internal/ads/W4;

    .line 462
    .line 463
    .line 464
    move-result-object v5

    .line 465
    invoke-interface {v5, v13, v3}, Lcom/google/android/gms/internal/ads/W4;->a(ILcom/google/android/gms/internal/ads/V4;)Lcom/google/android/gms/internal/ads/Y4;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/S4;->c:Landroid/util/SparseIntArray;

    .line 470
    .line 471
    invoke-virtual {v5, v11, v11}, Landroid/util/SparseIntArray;->put(II)V

    .line 472
    .line 473
    .line 474
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/S4;->b:Landroid/util/SparseArray;

    .line 475
    .line 476
    invoke-virtual {v5, v11, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    :cond_12
    move v3, v4

    .line 480
    const/4 v4, 0x0

    .line 481
    const/4 v5, 0x1

    .line 482
    const/4 v7, 0x3

    .line 483
    const/4 v8, 0x4

    .line 484
    const/16 v9, 0xc

    .line 485
    .line 486
    const/16 v10, 0xd

    .line 487
    .line 488
    goto/16 :goto_0

    .line 489
    .line 490
    :cond_13
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/S4;->c:Landroid/util/SparseIntArray;

    .line 491
    .line 492
    invoke-virtual {v1}, Landroid/util/SparseIntArray;->size()I

    .line 493
    .line 494
    .line 495
    move-result v1

    .line 496
    const/4 v8, 0x0

    .line 497
    :goto_9
    if-ge v8, v1, :cond_15

    .line 498
    .line 499
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/S4;->c:Landroid/util/SparseIntArray;

    .line 500
    .line 501
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/S4;->e:Lcom/google/android/gms/internal/ads/T4;

    .line 502
    .line 503
    invoke-virtual {v3, v8}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 504
    .line 505
    .line 506
    move-result v5

    .line 507
    invoke-virtual {v3, v8}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 508
    .line 509
    .line 510
    move-result v3

    .line 511
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/T4;->c(Lcom/google/android/gms/internal/ads/T4;)Landroid/util/SparseBooleanArray;

    .line 512
    .line 513
    .line 514
    move-result-object v4

    .line 515
    const/4 v7, 0x1

    .line 516
    invoke-virtual {v4, v5, v7}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 517
    .line 518
    .line 519
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/S4;->e:Lcom/google/android/gms/internal/ads/T4;

    .line 520
    .line 521
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/T4;->d(Lcom/google/android/gms/internal/ads/T4;)Landroid/util/SparseBooleanArray;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    invoke-virtual {v4, v3, v7}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 526
    .line 527
    .line 528
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/S4;->b:Landroid/util/SparseArray;

    .line 529
    .line 530
    invoke-virtual {v4, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v4

    .line 534
    check-cast v4, Lcom/google/android/gms/internal/ads/Y4;

    .line 535
    .line 536
    if-eqz v4, :cond_14

    .line 537
    .line 538
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/S4;->e:Lcom/google/android/gms/internal/ads/T4;

    .line 539
    .line 540
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/T4;->e(Lcom/google/android/gms/internal/ads/T4;)Lcom/google/android/gms/internal/ads/n0;

    .line 541
    .line 542
    .line 543
    move-result-object v7

    .line 544
    new-instance v9, Lcom/google/android/gms/internal/ads/X4;

    .line 545
    .line 546
    const/16 v10, 0x2000

    .line 547
    .line 548
    invoke-direct {v9, v6, v5, v10}, Lcom/google/android/gms/internal/ads/X4;-><init>(III)V

    .line 549
    .line 550
    .line 551
    invoke-interface {v4, v2, v7, v9}, Lcom/google/android/gms/internal/ads/Y4;->b(Lcom/google/android/gms/internal/ads/Cc0;Lcom/google/android/gms/internal/ads/n0;Lcom/google/android/gms/internal/ads/X4;)V

    .line 552
    .line 553
    .line 554
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/S4;->e:Lcom/google/android/gms/internal/ads/T4;

    .line 555
    .line 556
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/T4;->b(Lcom/google/android/gms/internal/ads/T4;)Landroid/util/SparseArray;

    .line 557
    .line 558
    .line 559
    move-result-object v5

    .line 560
    invoke-virtual {v5, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    :cond_14
    add-int/lit8 v8, v8, 0x1

    .line 564
    .line 565
    goto :goto_9

    .line 566
    :cond_15
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/S4;->e:Lcom/google/android/gms/internal/ads/T4;

    .line 567
    .line 568
    iget v2, v0, Lcom/google/android/gms/internal/ads/S4;->d:I

    .line 569
    .line 570
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/T4;->b(Lcom/google/android/gms/internal/ads/T4;)Landroid/util/SparseArray;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->remove(I)V

    .line 575
    .line 576
    .line 577
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/S4;->e:Lcom/google/android/gms/internal/ads/T4;

    .line 578
    .line 579
    const/4 v8, 0x0

    .line 580
    invoke-static {v1, v8}, Lcom/google/android/gms/internal/ads/T4;->m(Lcom/google/android/gms/internal/ads/T4;I)V

    .line 581
    .line 582
    .line 583
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/S4;->e:Lcom/google/android/gms/internal/ads/T4;

    .line 584
    .line 585
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/T4;->a(Lcom/google/android/gms/internal/ads/T4;)I

    .line 586
    .line 587
    .line 588
    move-result v2

    .line 589
    if-nez v2, :cond_16

    .line 590
    .line 591
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/T4;->e(Lcom/google/android/gms/internal/ads/T4;)Lcom/google/android/gms/internal/ads/n0;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/n0;->t()V

    .line 596
    .line 597
    .line 598
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/S4;->e:Lcom/google/android/gms/internal/ads/T4;

    .line 599
    .line 600
    const/4 v7, 0x1

    .line 601
    invoke-static {v1, v7}, Lcom/google/android/gms/internal/ads/T4;->n(Lcom/google/android/gms/internal/ads/T4;Z)V

    .line 602
    .line 603
    .line 604
    :cond_16
    :goto_a
    return-void
.end method

.method public final b(Lcom/google/android/gms/internal/ads/Cc0;Lcom/google/android/gms/internal/ads/n0;Lcom/google/android/gms/internal/ads/X4;)V
    .locals 0

    .line 1
    return-void
.end method
