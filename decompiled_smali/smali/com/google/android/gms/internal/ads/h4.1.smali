.class public final Lcom/google/android/gms/internal/ads/h4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/j4;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/X80;

.field private final b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Lcom/google/android/gms/internal/ads/R0;

.field private e:I

.field private f:I

.field private g:I

.field private h:J

.field private i:Lcom/google/android/gms/internal/ads/n5;

.field private j:I

.field private k:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/gms/internal/ads/X80;

    .line 5
    .line 6
    const/16 v1, 0x12

    .line 7
    .line 8
    new-array v1, v1, [B

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/X80;-><init>([B)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/h4;->a:Lcom/google/android/gms/internal/ads/X80;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lcom/google/android/gms/internal/ads/h4;->e:I

    .line 17
    .line 18
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/h4;->k:J

    .line 24
    .line 25
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/h4;->b:Ljava/lang/String;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/X80;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/h4;->d:Lcom/google/android/gms/internal/ads/R0;

    .line 6
    .line 7
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/jT;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    :cond_0
    :goto_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->j()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-lez v3, :cond_e

    .line 15
    .line 16
    iget v3, v0, Lcom/google/android/gms/internal/ads/h4;->e:I

    .line 17
    .line 18
    const/4 v4, 0x3

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x2

    .line 21
    const/4 v7, 0x1

    .line 22
    const/4 v8, 0x4

    .line 23
    if-eqz v3, :cond_b

    .line 24
    .line 25
    if-eq v3, v7, :cond_2

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->j()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    iget v4, v0, Lcom/google/android/gms/internal/ads/h4;->j:I

    .line 32
    .line 33
    iget v6, v0, Lcom/google/android/gms/internal/ads/h4;->f:I

    .line 34
    .line 35
    sub-int/2addr v4, v6

    .line 36
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/h4;->d:Lcom/google/android/gms/internal/ads/R0;

    .line 41
    .line 42
    invoke-interface {v4, v1, v3}, Lcom/google/android/gms/internal/ads/R0;->c(Lcom/google/android/gms/internal/ads/X80;I)V

    .line 43
    .line 44
    .line 45
    iget v4, v0, Lcom/google/android/gms/internal/ads/h4;->f:I

    .line 46
    .line 47
    add-int/2addr v4, v3

    .line 48
    iput v4, v0, Lcom/google/android/gms/internal/ads/h4;->f:I

    .line 49
    .line 50
    iget v10, v0, Lcom/google/android/gms/internal/ads/h4;->j:I

    .line 51
    .line 52
    if-ne v4, v10, :cond_0

    .line 53
    .line 54
    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/h4;->k:J

    .line 55
    .line 56
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    cmp-long v6, v7, v3

    .line 62
    .line 63
    if-eqz v6, :cond_1

    .line 64
    .line 65
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/h4;->d:Lcom/google/android/gms/internal/ads/R0;

    .line 66
    .line 67
    const/4 v11, 0x0

    .line 68
    const/4 v12, 0x0

    .line 69
    const/4 v9, 0x1

    .line 70
    invoke-interface/range {v6 .. v12}, Lcom/google/android/gms/internal/ads/R0;->d(JIIILcom/google/android/gms/internal/ads/Q0;)V

    .line 71
    .line 72
    .line 73
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/h4;->k:J

    .line 74
    .line 75
    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/h4;->h:J

    .line 76
    .line 77
    add-long/2addr v3, v6

    .line 78
    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/h4;->k:J

    .line 79
    .line 80
    :cond_1
    iput v5, v0, Lcom/google/android/gms/internal/ads/h4;->e:I

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/h4;->a:Lcom/google/android/gms/internal/ads/X80;

    .line 84
    .line 85
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/X80;->i()[B

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->j()I

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    iget v10, v0, Lcom/google/android/gms/internal/ads/h4;->f:I

    .line 94
    .line 95
    const/16 v11, 0x12

    .line 96
    .line 97
    rsub-int/lit8 v10, v10, 0x12

    .line 98
    .line 99
    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    iget v10, v0, Lcom/google/android/gms/internal/ads/h4;->f:I

    .line 104
    .line 105
    invoke-virtual {v1, v3, v10, v9}, Lcom/google/android/gms/internal/ads/X80;->c([BII)V

    .line 106
    .line 107
    .line 108
    iget v3, v0, Lcom/google/android/gms/internal/ads/h4;->f:I

    .line 109
    .line 110
    add-int/2addr v3, v9

    .line 111
    iput v3, v0, Lcom/google/android/gms/internal/ads/h4;->f:I

    .line 112
    .line 113
    if-ne v3, v11, :cond_0

    .line 114
    .line 115
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/h4;->a:Lcom/google/android/gms/internal/ads/X80;

    .line 116
    .line 117
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/X80;->i()[B

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/h4;->i:Lcom/google/android/gms/internal/ads/n5;

    .line 122
    .line 123
    if-nez v9, :cond_3

    .line 124
    .line 125
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/h4;->c:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/h4;->b:Ljava/lang/String;

    .line 128
    .line 129
    const/4 v12, 0x0

    .line 130
    invoke-static {v3, v9, v10, v12}, Lcom/google/android/gms/internal/ads/h0;->a([BLjava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/G0;)Lcom/google/android/gms/internal/ads/n5;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    iput-object v9, v0, Lcom/google/android/gms/internal/ads/h4;->i:Lcom/google/android/gms/internal/ads/n5;

    .line 135
    .line 136
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/h4;->d:Lcom/google/android/gms/internal/ads/R0;

    .line 137
    .line 138
    invoke-interface {v10, v9}, Lcom/google/android/gms/internal/ads/R0;->b(Lcom/google/android/gms/internal/ads/n5;)V

    .line 139
    .line 140
    .line 141
    :cond_3
    sget v9, Lcom/google/android/gms/internal/ads/h0;->d:I

    .line 142
    .line 143
    aget-byte v9, v3, v5

    .line 144
    .line 145
    const/16 v10, 0x1f

    .line 146
    .line 147
    const/4 v12, -0x1

    .line 148
    const/4 v13, -0x2

    .line 149
    const/4 v14, 0x5

    .line 150
    const/4 v15, 0x7

    .line 151
    const/16 v16, 0x6

    .line 152
    .line 153
    if-eq v9, v13, :cond_6

    .line 154
    .line 155
    if-eq v9, v12, :cond_5

    .line 156
    .line 157
    if-eq v9, v10, :cond_4

    .line 158
    .line 159
    aget-byte v17, v3, v14

    .line 160
    .line 161
    and-int/lit8 v4, v17, 0x3

    .line 162
    .line 163
    shl-int/lit8 v4, v4, 0xc

    .line 164
    .line 165
    const/16 v17, 0x8

    .line 166
    .line 167
    aget-byte v2, v3, v16

    .line 168
    .line 169
    and-int/lit16 v2, v2, 0xff

    .line 170
    .line 171
    shl-int/2addr v2, v8

    .line 172
    const/16 v18, 0x5

    .line 173
    .line 174
    aget-byte v14, v3, v15

    .line 175
    .line 176
    and-int/lit16 v14, v14, 0xf0

    .line 177
    .line 178
    shr-int/2addr v14, v8

    .line 179
    or-int/2addr v2, v4

    .line 180
    :goto_1
    or-int/2addr v2, v14

    .line 181
    add-int/2addr v2, v7

    .line 182
    const/4 v4, 0x0

    .line 183
    goto :goto_3

    .line 184
    :cond_4
    const/16 v17, 0x8

    .line 185
    .line 186
    const/16 v18, 0x5

    .line 187
    .line 188
    aget-byte v2, v3, v16

    .line 189
    .line 190
    and-int/2addr v2, v4

    .line 191
    shl-int/lit8 v2, v2, 0xc

    .line 192
    .line 193
    aget-byte v4, v3, v15

    .line 194
    .line 195
    and-int/lit16 v4, v4, 0xff

    .line 196
    .line 197
    shl-int/2addr v4, v8

    .line 198
    aget-byte v14, v3, v17

    .line 199
    .line 200
    :goto_2
    and-int/lit8 v14, v14, 0x3c

    .line 201
    .line 202
    shr-int/2addr v14, v6

    .line 203
    or-int/2addr v2, v4

    .line 204
    or-int/2addr v2, v14

    .line 205
    add-int/2addr v2, v7

    .line 206
    const/4 v4, 0x1

    .line 207
    goto :goto_3

    .line 208
    :cond_5
    const/16 v17, 0x8

    .line 209
    .line 210
    const/16 v18, 0x5

    .line 211
    .line 212
    aget-byte v2, v3, v15

    .line 213
    .line 214
    and-int/2addr v2, v4

    .line 215
    shl-int/lit8 v2, v2, 0xc

    .line 216
    .line 217
    aget-byte v4, v3, v16

    .line 218
    .line 219
    and-int/lit16 v4, v4, 0xff

    .line 220
    .line 221
    shl-int/2addr v4, v8

    .line 222
    const/16 v14, 0x9

    .line 223
    .line 224
    aget-byte v14, v3, v14

    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_6
    const/16 v17, 0x8

    .line 228
    .line 229
    const/16 v18, 0x5

    .line 230
    .line 231
    aget-byte v2, v3, v8

    .line 232
    .line 233
    and-int/2addr v2, v4

    .line 234
    shl-int/lit8 v2, v2, 0xc

    .line 235
    .line 236
    aget-byte v4, v3, v15

    .line 237
    .line 238
    and-int/lit16 v4, v4, 0xff

    .line 239
    .line 240
    shl-int/2addr v4, v8

    .line 241
    aget-byte v14, v3, v16

    .line 242
    .line 243
    and-int/lit16 v14, v14, 0xf0

    .line 244
    .line 245
    shr-int/2addr v14, v8

    .line 246
    or-int/2addr v2, v4

    .line 247
    goto :goto_1

    .line 248
    :goto_3
    if-eqz v4, :cond_7

    .line 249
    .line 250
    mul-int/lit8 v2, v2, 0x10

    .line 251
    .line 252
    div-int/lit8 v2, v2, 0xe

    .line 253
    .line 254
    :cond_7
    iput v2, v0, Lcom/google/android/gms/internal/ads/h4;->j:I

    .line 255
    .line 256
    if-eq v9, v13, :cond_a

    .line 257
    .line 258
    if-eq v9, v12, :cond_9

    .line 259
    .line 260
    if-eq v9, v10, :cond_8

    .line 261
    .line 262
    aget-byte v2, v3, v8

    .line 263
    .line 264
    and-int/2addr v2, v7

    .line 265
    shl-int/lit8 v2, v2, 0x6

    .line 266
    .line 267
    aget-byte v3, v3, v18

    .line 268
    .line 269
    :goto_4
    and-int/lit16 v3, v3, 0xfc

    .line 270
    .line 271
    :goto_5
    shr-int/2addr v3, v6

    .line 272
    or-int/2addr v2, v3

    .line 273
    goto :goto_7

    .line 274
    :cond_8
    aget-byte v2, v3, v18

    .line 275
    .line 276
    and-int/2addr v2, v15

    .line 277
    shl-int/2addr v2, v8

    .line 278
    aget-byte v3, v3, v16

    .line 279
    .line 280
    :goto_6
    and-int/lit8 v3, v3, 0x3c

    .line 281
    .line 282
    goto :goto_5

    .line 283
    :cond_9
    aget-byte v2, v3, v8

    .line 284
    .line 285
    and-int/2addr v2, v15

    .line 286
    shl-int/2addr v2, v8

    .line 287
    aget-byte v3, v3, v15

    .line 288
    .line 289
    goto :goto_6

    .line 290
    :cond_a
    aget-byte v2, v3, v18

    .line 291
    .line 292
    and-int/2addr v2, v7

    .line 293
    shl-int/lit8 v2, v2, 0x6

    .line 294
    .line 295
    aget-byte v3, v3, v8

    .line 296
    .line 297
    goto :goto_4

    .line 298
    :goto_7
    add-int/2addr v2, v7

    .line 299
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/h4;->i:Lcom/google/android/gms/internal/ads/n5;

    .line 300
    .line 301
    iget v3, v3, Lcom/google/android/gms/internal/ads/n5;->z:I

    .line 302
    .line 303
    mul-int/lit8 v2, v2, 0x20

    .line 304
    .line 305
    int-to-long v7, v2

    .line 306
    const-wide/32 v9, 0xf4240

    .line 307
    .line 308
    .line 309
    mul-long v7, v7, v9

    .line 310
    .line 311
    int-to-long v2, v3

    .line 312
    div-long/2addr v7, v2

    .line 313
    long-to-int v2, v7

    .line 314
    int-to-long v2, v2

    .line 315
    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/h4;->h:J

    .line 316
    .line 317
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/h4;->a:Lcom/google/android/gms/internal/ads/X80;

    .line 318
    .line 319
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/X80;->g(I)V

    .line 320
    .line 321
    .line 322
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/h4;->d:Lcom/google/android/gms/internal/ads/R0;

    .line 323
    .line 324
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/h4;->a:Lcom/google/android/gms/internal/ads/X80;

    .line 325
    .line 326
    invoke-interface {v2, v3, v11}, Lcom/google/android/gms/internal/ads/R0;->c(Lcom/google/android/gms/internal/ads/X80;I)V

    .line 327
    .line 328
    .line 329
    iput v6, v0, Lcom/google/android/gms/internal/ads/h4;->e:I

    .line 330
    .line 331
    goto/16 :goto_0

    .line 332
    .line 333
    :cond_b
    const/16 v17, 0x8

    .line 334
    .line 335
    :cond_c
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->j()I

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    if-lez v2, :cond_0

    .line 340
    .line 341
    iget v2, v0, Lcom/google/android/gms/internal/ads/h4;->g:I

    .line 342
    .line 343
    shl-int/lit8 v2, v2, 0x8

    .line 344
    .line 345
    iput v2, v0, Lcom/google/android/gms/internal/ads/h4;->g:I

    .line 346
    .line 347
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->u()I

    .line 348
    .line 349
    .line 350
    move-result v3

    .line 351
    or-int/2addr v2, v3

    .line 352
    iput v2, v0, Lcom/google/android/gms/internal/ads/h4;->g:I

    .line 353
    .line 354
    sget v3, Lcom/google/android/gms/internal/ads/h0;->d:I

    .line 355
    .line 356
    const v3, 0x7ffe8001

    .line 357
    .line 358
    .line 359
    if-eq v2, v3, :cond_d

    .line 360
    .line 361
    const v3, -0x180fe80

    .line 362
    .line 363
    .line 364
    if-eq v2, v3, :cond_d

    .line 365
    .line 366
    const v3, 0x1fffe800

    .line 367
    .line 368
    .line 369
    if-eq v2, v3, :cond_d

    .line 370
    .line 371
    const v3, -0xe0ff18

    .line 372
    .line 373
    .line 374
    if-ne v2, v3, :cond_c

    .line 375
    .line 376
    :cond_d
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/h4;->a:Lcom/google/android/gms/internal/ads/X80;

    .line 377
    .line 378
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/X80;->i()[B

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    iget v3, v0, Lcom/google/android/gms/internal/ads/h4;->g:I

    .line 383
    .line 384
    shr-int/lit8 v9, v3, 0x18

    .line 385
    .line 386
    and-int/lit16 v9, v9, 0xff

    .line 387
    .line 388
    int-to-byte v9, v9

    .line 389
    aput-byte v9, v2, v5

    .line 390
    .line 391
    shr-int/lit8 v9, v3, 0x10

    .line 392
    .line 393
    and-int/lit16 v9, v9, 0xff

    .line 394
    .line 395
    int-to-byte v9, v9

    .line 396
    aput-byte v9, v2, v7

    .line 397
    .line 398
    shr-int/lit8 v9, v3, 0x8

    .line 399
    .line 400
    and-int/lit16 v9, v9, 0xff

    .line 401
    .line 402
    int-to-byte v9, v9

    .line 403
    aput-byte v9, v2, v6

    .line 404
    .line 405
    and-int/lit16 v3, v3, 0xff

    .line 406
    .line 407
    int-to-byte v3, v3

    .line 408
    aput-byte v3, v2, v4

    .line 409
    .line 410
    iput v8, v0, Lcom/google/android/gms/internal/ads/h4;->f:I

    .line 411
    .line 412
    iput v5, v0, Lcom/google/android/gms/internal/ads/h4;->g:I

    .line 413
    .line 414
    iput v7, v0, Lcom/google/android/gms/internal/ads/h4;->e:I

    .line 415
    .line 416
    goto/16 :goto_0

    .line 417
    .line 418
    :cond_e
    return-void
.end method

.method public final b(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/h4;->e:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/h4;->f:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/h4;->g:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/h4;->k:J

    return-void
.end method

.method public final d(Lcom/google/android/gms/internal/ads/n0;Lcom/google/android/gms/internal/ads/X4;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/X4;->c()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/X4;->b()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/h4;->c:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/X4;->a()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-interface {p1, p2, v0}, Lcom/google/android/gms/internal/ads/n0;->u(II)Lcom/google/android/gms/internal/ads/R0;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/h4;->d:Lcom/google/android/gms/internal/ads/R0;

    .line 20
    .line 21
    return-void
.end method

.method public final e(JI)V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p3, p1, v0

    if-eqz p3, :cond_0

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/h4;->k:J

    :cond_0
    return-void
.end method
