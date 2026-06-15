.class public Lo9/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(D)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    double-to-int p0, p0

    .line 6
    return p0
.end method

.method public static b(I)D
    .locals 2

    .line 1
    invoke-static {p0}, Lo9/a;->c(I)D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static c(I)D
    .locals 24

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    int-to-double v0, v0

    .line 4
    const-wide v2, 0x4093536666666666L    # 1236.85

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    div-double v2, v0, v2

    .line 10
    .line 11
    mul-double v4, v2, v2

    .line 12
    .line 13
    mul-double v6, v4, v2

    .line 14
    .line 15
    const-wide v8, 0x403d87d4a8e43a52L    # 29.53058868

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    mul-double/2addr v8, v0

    .line 21
    const-wide v10, 0x41426cd66131b9b6L    # 2415020.75933

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    add-double/2addr v8, v10

    .line 27
    const-wide v10, 0x3f1ee16c97020fa5L    # 1.178E-4

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    mul-double/2addr v10, v4

    .line 33
    add-double/2addr v8, v10

    .line 34
    const-wide v10, 0x3e84cdc26b1f07d8L    # 1.55E-7

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    mul-double/2addr v10, v6

    .line 40
    sub-double/2addr v8, v10

    .line 41
    const-wide v10, 0x40609bd70a3d70a4L    # 132.87

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    mul-double/2addr v10, v2

    .line 47
    const-wide v12, 0x4064d1eb851eb852L    # 166.56

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    add-double/2addr v10, v12

    .line 53
    const-wide v12, 0x3f82c94b380cb6c8L    # 0.009173

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    mul-double/2addr v12, v4

    .line 59
    sub-double/2addr v10, v12

    .line 60
    const-wide v12, 0x3f91df46a2529d39L    # 0.017453292519943295

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    mul-double/2addr v10, v12

    .line 66
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 67
    .line 68
    .line 69
    move-result-wide v10

    .line 70
    const-wide v14, 0x3f35a07b352a8438L    # 3.3E-4

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    mul-double/2addr v10, v14

    .line 76
    add-double/2addr v8, v10

    .line 77
    const-wide v10, 0x403d1af89db608e6L    # 29.10535608

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    mul-double/2addr v10, v0

    .line 83
    const-wide v14, 0x4076739652bd3c36L    # 359.2242

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    add-double/2addr v10, v14

    .line 89
    const-wide v14, 0x3f01757349a3b801L    # 3.33E-5

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    mul-double/2addr v14, v4

    .line 95
    sub-double/2addr v10, v14

    .line 96
    const-wide v14, 0x3ecd1bc4ac97ce12L    # 3.47E-6

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    mul-double/2addr v14, v6

    .line 102
    sub-double/2addr v10, v14

    .line 103
    const-wide v14, 0x40781d1218abf363L    # 385.81691806

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    mul-double/2addr v14, v0

    .line 109
    const-wide v16, 0x40732067a0f9096cL    # 306.0253

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    add-double v14, v14, v16

    .line 115
    .line 116
    const-wide v16, 0x3f85f9ecc0881aecL    # 0.0107306

    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    mul-double v16, v16, v4

    .line 122
    .line 123
    add-double v14, v14, v16

    .line 124
    .line 125
    const-wide v16, 0x3ee9ebb977049942L    # 1.236E-5

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    mul-double v16, v16, v6

    .line 131
    .line 132
    add-double v14, v14, v16

    .line 133
    .line 134
    const-wide v16, 0x40786aba64fb574fL    # 390.67050646

    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    mul-double v0, v0, v16

    .line 140
    .line 141
    const-wide v16, 0x40354be0ded288ceL    # 21.2964

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    add-double v0, v0, v16

    .line 147
    .line 148
    const-wide v16, 0x3f5b14587c98d7d3L    # 0.0016528

    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    mul-double v16, v16, v4

    .line 154
    .line 155
    sub-double v0, v0, v16

    .line 156
    .line 157
    const-wide v16, 0x3ec40c7c652b52eaL    # 2.39E-6

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    mul-double v16, v16, v6

    .line 163
    .line 164
    sub-double v0, v0, v16

    .line 165
    .line 166
    const-wide v16, 0x3f39c17225b749aeL    # 3.93E-4

    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    mul-double v16, v16, v2

    .line 172
    .line 173
    const-wide v18, 0x3fc631f8a0902de0L    # 0.1734

    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    sub-double v18, v18, v16

    .line 179
    .line 180
    mul-double v16, v10, v12

    .line 181
    .line 182
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sin(D)D

    .line 183
    .line 184
    .line 185
    move-result-wide v16

    .line 186
    mul-double v18, v18, v16

    .line 187
    .line 188
    const-wide v16, 0x3fa1df46a2529d39L    # 0.03490658503988659

    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    mul-double v20, v16, v10

    .line 194
    .line 195
    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->sin(D)D

    .line 196
    .line 197
    .line 198
    move-result-wide v20

    .line 199
    const-wide v22, 0x3f613404ea4a8c15L    # 0.0021

    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    mul-double v20, v20, v22

    .line 205
    .line 206
    add-double v18, v18, v20

    .line 207
    .line 208
    mul-double v20, v14, v12

    .line 209
    .line 210
    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->sin(D)D

    .line 211
    .line 212
    .line 213
    move-result-wide v20

    .line 214
    const-wide v22, 0x3fda0902de00d1b7L    # 0.4068

    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    mul-double v20, v20, v22

    .line 220
    .line 221
    sub-double v18, v18, v20

    .line 222
    .line 223
    mul-double v20, v16, v14

    .line 224
    .line 225
    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->sin(D)D

    .line 226
    .line 227
    .line 228
    move-result-wide v20

    .line 229
    const-wide v22, 0x3f907c84b5dcc63fL    # 0.0161

    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    mul-double v20, v20, v22

    .line 235
    .line 236
    add-double v18, v18, v20

    .line 237
    .line 238
    const-wide v20, 0x3faacee9f37bebd6L    # 0.05235987755982989

    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    mul-double v20, v20, v14

    .line 244
    .line 245
    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->sin(D)D

    .line 246
    .line 247
    .line 248
    move-result-wide v20

    .line 249
    const-wide v22, 0x3f3a36e2eb1c432dL    # 4.0E-4

    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    mul-double v20, v20, v22

    .line 255
    .line 256
    sub-double v18, v18, v20

    .line 257
    .line 258
    mul-double v16, v16, v0

    .line 259
    .line 260
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sin(D)D

    .line 261
    .line 262
    .line 263
    move-result-wide v16

    .line 264
    const-wide v20, 0x3f854c985f06f694L    # 0.0104

    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    mul-double v16, v16, v20

    .line 270
    .line 271
    add-double v18, v18, v16

    .line 272
    .line 273
    add-double v16, v10, v14

    .line 274
    .line 275
    mul-double v16, v16, v12

    .line 276
    .line 277
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sin(D)D

    .line 278
    .line 279
    .line 280
    move-result-wide v16

    .line 281
    const-wide v20, 0x3f74e3bcd35a8588L    # 0.0051

    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    mul-double v16, v16, v20

    .line 287
    .line 288
    sub-double v18, v18, v16

    .line 289
    .line 290
    sub-double v16, v10, v14

    .line 291
    .line 292
    mul-double v16, v16, v12

    .line 293
    .line 294
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sin(D)D

    .line 295
    .line 296
    .line 297
    move-result-wide v16

    .line 298
    const-wide v20, 0x3f7e4f765fd8adacL    # 0.0074

    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    mul-double v16, v16, v20

    .line 304
    .line 305
    sub-double v18, v18, v16

    .line 306
    .line 307
    const-wide/high16 v16, 0x4000000000000000L    # 2.0

    .line 308
    .line 309
    mul-double v0, v0, v16

    .line 310
    .line 311
    add-double v20, v0, v10

    .line 312
    .line 313
    mul-double v20, v20, v12

    .line 314
    .line 315
    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->sin(D)D

    .line 316
    .line 317
    .line 318
    move-result-wide v20

    .line 319
    mul-double v20, v20, v22

    .line 320
    .line 321
    add-double v18, v18, v20

    .line 322
    .line 323
    sub-double v20, v0, v10

    .line 324
    .line 325
    mul-double v20, v20, v12

    .line 326
    .line 327
    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->sin(D)D

    .line 328
    .line 329
    .line 330
    move-result-wide v20

    .line 331
    mul-double v20, v20, v22

    .line 332
    .line 333
    sub-double v18, v18, v20

    .line 334
    .line 335
    add-double v20, v0, v14

    .line 336
    .line 337
    mul-double v20, v20, v12

    .line 338
    .line 339
    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->sin(D)D

    .line 340
    .line 341
    .line 342
    move-result-wide v20

    .line 343
    const-wide v22, 0x3f43a92a30553261L    # 6.0E-4

    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    mul-double v20, v20, v22

    .line 349
    .line 350
    sub-double v18, v18, v20

    .line 351
    .line 352
    sub-double/2addr v0, v14

    .line 353
    mul-double/2addr v0, v12

    .line 354
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 355
    .line 356
    .line 357
    move-result-wide v0

    .line 358
    const-wide v20, 0x3f50624dd2f1a9fcL    # 0.001

    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    mul-double v0, v0, v20

    .line 364
    .line 365
    add-double v18, v18, v0

    .line 366
    .line 367
    mul-double v14, v14, v16

    .line 368
    .line 369
    add-double/2addr v14, v10

    .line 370
    mul-double/2addr v14, v12

    .line 371
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    .line 372
    .line 373
    .line 374
    move-result-wide v0

    .line 375
    const-wide v10, 0x3f40624dd2f1a9fcL    # 5.0E-4

    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    mul-double/2addr v0, v10

    .line 381
    add-double v18, v18, v0

    .line 382
    .line 383
    const-wide/high16 v0, -0x3fda000000000000L    # -11.0

    .line 384
    .line 385
    cmpg-double v0, v2, v0

    .line 386
    .line 387
    if-gez v0, :cond_0

    .line 388
    .line 389
    const-wide v0, 0x3f4b7e0ac7da1ec5L    # 8.39E-4

    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    mul-double/2addr v0, v2

    .line 395
    add-double v0, v0, v20

    .line 396
    .line 397
    const-wide v10, 0x3f2da2a836148f03L    # 2.261E-4

    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    mul-double/2addr v4, v10

    .line 403
    add-double/2addr v0, v4

    .line 404
    const-wide v4, 0x3ee1b88f28268fb7L    # 8.45E-6

    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    mul-double/2addr v4, v6

    .line 410
    sub-double/2addr v0, v4

    .line 411
    const-wide v4, 0x3e75be4711d12794L    # 8.1E-8

    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    mul-double/2addr v2, v4

    .line 417
    mul-double/2addr v2, v6

    .line 418
    sub-double/2addr v0, v2

    .line 419
    goto :goto_0

    .line 420
    :cond_0
    const-wide v0, 0x3f315df6555c52e7L    # 2.65E-4

    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    mul-double/2addr v2, v0

    .line 426
    const-wide v0, -0x40cdc7ef177a7009L    # -2.78E-4

    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    add-double/2addr v2, v0

    .line 432
    const-wide v0, 0x3f312ba16e7a311fL    # 2.62E-4

    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    mul-double/2addr v4, v0

    .line 438
    add-double v0, v2, v4

    .line 439
    .line 440
    :goto_0
    add-double v8, v8, v18

    .line 441
    .line 442
    sub-double/2addr v8, v0

    .line 443
    return-wide v8
.end method

.method public static d(D)D
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lo9/a;->e(D)D

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static e(D)D
    .locals 10

    .line 1
    const-wide v0, 0x4142b42c80000000L    # 2451545.0

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    sub-double/2addr p0, v0

    .line 7
    const-wide v0, 0x40e1d5a000000000L    # 36525.0

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    div-double/2addr p0, v0

    .line 13
    mul-double v0, p0, p0

    .line 14
    .line 15
    const-wide v2, 0x40e193e19c0ebee0L    # 35999.0503

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    mul-double/2addr v2, p0

    .line 21
    const-wide v4, 0x40765877318fc505L    # 357.5291

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    add-double/2addr v2, v4

    .line 27
    const-wide v4, 0x3f246f22cd8a61eeL    # 1.559E-4

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    mul-double/2addr v4, v0

    .line 33
    sub-double/2addr v2, v4

    .line 34
    const-wide v4, 0x3ea01b2b29a4692bL    # 4.8E-7

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    mul-double/2addr v4, p0

    .line 40
    mul-double/2addr v4, v0

    .line 41
    sub-double/2addr v2, v4

    .line 42
    const-wide v4, 0x40e19418a272862fL    # 36000.76983

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    mul-double/2addr v4, p0

    .line 48
    const-wide v6, 0x4071877694467382L    # 280.46645

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    add-double/2addr v4, v6

    .line 54
    const-wide v6, 0x3f33deda158aabc0L    # 3.032E-4

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    mul-double/2addr v6, v0

    .line 60
    add-double/2addr v4, v6

    .line 61
    const-wide v6, 0x3f73bafd976ff3aeL    # 0.004817

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    mul-double/2addr v6, p0

    .line 67
    const-wide v8, 0x3ffea2339c0ebee0L    # 1.9146

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    sub-double/2addr v8, v6

    .line 73
    const-wide v6, 0x3eed5c31593e5fb7L    # 1.4E-5

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    mul-double/2addr v0, v6

    .line 79
    sub-double/2addr v8, v0

    .line 80
    const-wide v0, 0x3f91df46a2529d39L    # 0.017453292519943295

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    mul-double/2addr v0, v2

    .line 86
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 87
    .line 88
    .line 89
    move-result-wide v0

    .line 90
    mul-double/2addr v8, v0

    .line 91
    const-wide v0, 0x3f1a79fec99f1ae3L    # 1.01E-4

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    mul-double/2addr p0, v0

    .line 97
    const-wide v0, 0x3f94790b84988095L    # 0.019993

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    sub-double/2addr v0, p0

    .line 103
    const-wide p0, 0x3fa1df46a2529d39L    # 0.03490658503988659

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    mul-double/2addr p0, v2

    .line 109
    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    .line 110
    .line 111
    .line 112
    move-result-wide p0

    .line 113
    mul-double/2addr v0, p0

    .line 114
    add-double/2addr v8, v0

    .line 115
    const-wide p0, 0x3faacee9f37bebd6L    # 0.05235987755982989

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    mul-double/2addr p0, v2

    .line 121
    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    .line 122
    .line 123
    .line 124
    move-result-wide p0

    .line 125
    const-wide v0, 0x3f330164840e171aL    # 2.9E-4

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    mul-double/2addr p0, v0

    .line 131
    add-double/2addr v8, p0

    .line 132
    add-double/2addr v4, v8

    .line 133
    const-wide p0, 0x4076800000000000L    # 360.0

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    div-double p0, v4, p0

    .line 139
    .line 140
    invoke-static {p0, p1}, Lo9/a;->a(D)I

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    mul-int/lit16 p0, p0, 0x168

    .line 145
    .line 146
    int-to-double p0, p0

    .line 147
    sub-double/2addr v4, p0

    .line 148
    return-wide v4
.end method

.method public static f(IIII)[I
    .locals 6

    .line 1
    const-wide/high16 v4, 0x401c000000000000L    # 7.0

    .line 2
    .line 3
    move v0, p0

    .line 4
    move v1, p1

    .line 5
    move v2, p2

    .line 6
    move v3, p3

    .line 7
    invoke-static/range {v0 .. v5}, Lo9/a;->g(IIIID)[I

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static g(IIIID)[I
    .locals 6

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    if-ge p1, v0, :cond_0

    .line 4
    .line 5
    add-int/lit8 v0, p2, -0x1

    .line 6
    .line 7
    invoke-static {v0, p4, p5}, Lo9/a;->k(ID)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {p2, p4, p5}, Lo9/a;->k(ID)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p2, p4, p5}, Lo9/a;->k(ID)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    add-int/lit8 v1, p2, 0x1

    .line 21
    .line 22
    invoke-static {v1, p4, p5}, Lo9/a;->k(ID)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    :goto_0
    int-to-double v2, v0

    .line 27
    const-wide v4, 0x41426cd689db17deL    # 2415021.076998695

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    sub-double/2addr v2, v4

    .line 33
    const-wide v4, 0x403d87d4abcb41d5L    # 29.530588853

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    div-double/2addr v2, v4

    .line 39
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 40
    .line 41
    add-double/2addr v2, v4

    .line 42
    invoke-static {v2, v3}, Lo9/a;->a(D)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    add-int/lit8 v3, p1, -0xb

    .line 47
    .line 48
    if-gez v3, :cond_1

    .line 49
    .line 50
    add-int/lit8 v3, p1, 0x1

    .line 51
    .line 52
    :cond_1
    sub-int/2addr v1, v0

    .line 53
    const/16 v4, 0x16d

    .line 54
    .line 55
    if-le v1, v4, :cond_5

    .line 56
    .line 57
    invoke-static {v0, p4, p5}, Lo9/a;->j(ID)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    add-int/lit8 v1, v0, -0x2

    .line 62
    .line 63
    if-gez v1, :cond_2

    .line 64
    .line 65
    add-int/lit8 v1, v0, 0xa

    .line 66
    .line 67
    :cond_2
    if-eqz p3, :cond_3

    .line 68
    .line 69
    if-eq p1, v1, :cond_3

    .line 70
    .line 71
    sget-object p3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 72
    .line 73
    new-instance p4, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string p5, "Invalid input! "

    .line 79
    .line 80
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string p0, "/"

    .line 87
    .line 88
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {p3, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const/4 p0, 0x0

    .line 108
    filled-new-array {p0, p0, p0}, [I

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :cond_3
    if-nez p3, :cond_4

    .line 114
    .line 115
    if-lt v3, v0, :cond_5

    .line 116
    .line 117
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 118
    .line 119
    :cond_5
    add-int/2addr v2, v3

    .line 120
    invoke-static {v2, p4, p5}, Lo9/a;->l(ID)I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    add-int/2addr p1, p0

    .line 125
    add-int/lit8 p1, p1, -0x1

    .line 126
    .line 127
    invoke-static {p1}, Lo9/a;->o(I)[I

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0
.end method

.method public static h(III)[I
    .locals 2

    .line 1
    const-wide/high16 v0, 0x401c000000000000L    # 7.0

    .line 2
    .line 3
    invoke-static {p0, p1, p2, v0, v1}, Lo9/a;->i(IIID)[I

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static i(IIID)[I
    .locals 7

    .line 1
    invoke-static {p0, p1, p2}, Lo9/a;->n(III)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-double v0, p0

    .line 6
    const-wide v2, 0x41426cd689db17deL    # 2415021.076998695

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    sub-double/2addr v0, v2

    .line 12
    const-wide v2, 0x403d87d4abcb41d5L    # 29.530588853

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    div-double/2addr v0, v2

    .line 18
    invoke-static {v0, v1}, Lo9/a;->a(D)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    add-int/lit8 v0, p1, 0x1

    .line 23
    .line 24
    invoke-static {v0, p3, p4}, Lo9/a;->l(ID)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-le v0, p0, :cond_0

    .line 29
    .line 30
    invoke-static {p1, p3, p4}, Lo9/a;->l(ID)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    :cond_0
    invoke-static {p2, p3, p4}, Lo9/a;->k(ID)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-lt p1, v0, :cond_1

    .line 39
    .line 40
    add-int/lit8 v1, p2, -0x1

    .line 41
    .line 42
    invoke-static {v1, p3, p4}, Lo9/a;->k(ID)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    move v6, v1

    .line 47
    move v1, p1

    .line 48
    move p1, v6

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    add-int/lit8 p2, p2, 0x1

    .line 51
    .line 52
    invoke-static {p2, p3, p4}, Lo9/a;->k(ID)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    :goto_0
    sub-int/2addr p0, v0

    .line 57
    const/4 v2, 0x1

    .line 58
    add-int/2addr p0, v2

    .line 59
    sub-int/2addr v0, p1

    .line 60
    div-int/lit8 v0, v0, 0x1d

    .line 61
    .line 62
    int-to-double v3, v0

    .line 63
    invoke-static {v3, v4}, Lo9/a;->a(D)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    add-int/lit8 v3, v0, 0xb

    .line 68
    .line 69
    sub-int/2addr v1, p1

    .line 70
    const/16 v4, 0x16d

    .line 71
    .line 72
    const/4 v5, 0x0

    .line 73
    if-le v1, v4, :cond_2

    .line 74
    .line 75
    invoke-static {p1, p3, p4}, Lo9/a;->j(ID)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-lt v0, p1, :cond_2

    .line 80
    .line 81
    add-int/lit8 v3, v0, 0xa

    .line 82
    .line 83
    if-ne v0, p1, :cond_2

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    move v2, v5

    .line 87
    :goto_1
    const/16 p1, 0xc

    .line 88
    .line 89
    if-le v3, p1, :cond_3

    .line 90
    .line 91
    add-int/lit8 v3, v3, -0xc

    .line 92
    .line 93
    :cond_3
    const/16 p1, 0xb

    .line 94
    .line 95
    if-lt v3, p1, :cond_4

    .line 96
    .line 97
    const/4 p1, 0x4

    .line 98
    if-ge v0, p1, :cond_4

    .line 99
    .line 100
    add-int/lit8 p2, p2, -0x1

    .line 101
    .line 102
    :cond_4
    filled-new-array {p0, v3, p2, v2}, [I

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0
.end method

.method public static j(ID)I
    .locals 7

    .line 1
    int-to-double v0, p0

    .line 2
    const-wide v2, 0x41426cd689db17deL    # 2415021.076998695

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    sub-double/2addr v0, v2

    .line 8
    const-wide v2, 0x403d87d4abcb41d5L    # 29.530588853

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    div-double/2addr v0, v2

    .line 14
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 15
    .line 16
    add-double/2addr v0, v2

    .line 17
    invoke-static {v0, v1}, Lo9/a;->a(D)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    add-int/lit8 v0, p0, 0x1

    .line 22
    .line 23
    invoke-static {v0, p1, p2}, Lo9/a;->l(ID)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {v0, p1, p2}, Lo9/a;->m(ID)D

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    const-wide/high16 v2, 0x403e000000000000L    # 30.0

    .line 32
    .line 33
    div-double/2addr v0, v2

    .line 34
    invoke-static {v0, v1}, Lo9/a;->a(D)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v1, 0x1

    .line 39
    :goto_0
    add-int/lit8 v4, v1, 0x1

    .line 40
    .line 41
    add-int v5, p0, v4

    .line 42
    .line 43
    invoke-static {v5, p1, p2}, Lo9/a;->l(ID)I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    invoke-static {v5, p1, p2}, Lo9/a;->m(ID)D

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    div-double/2addr v5, v2

    .line 52
    invoke-static {v5, v6}, Lo9/a;->a(D)I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eq v5, v0, :cond_1

    .line 57
    .line 58
    const/16 v0, 0xe

    .line 59
    .line 60
    if-lt v4, v0, :cond_0

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_0
    move v1, v4

    .line 64
    move v0, v5

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    :goto_1
    return v1
.end method

.method public static k(ID)I
    .locals 5

    .line 1
    const/16 v0, 0x1f

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-static {v0, v1, p0}, Lo9/a;->n(III)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    int-to-double v0, p0

    .line 10
    const-wide v2, 0x41426cd689db17deL    # 2415021.076998695

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    sub-double/2addr v0, v2

    .line 16
    const-wide v2, 0x403d87d4abcb41d5L    # 29.530588853

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    div-double/2addr v0, v2

    .line 22
    invoke-static {v0, v1}, Lo9/a;->a(D)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-static {p0, p1, p2}, Lo9/a;->l(ID)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-static {v0, p1, p2}, Lo9/a;->m(ID)D

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    const-wide/high16 v3, 0x403e000000000000L    # 30.0

    .line 35
    .line 36
    div-double/2addr v1, v3

    .line 37
    invoke-static {v1, v2}, Lo9/a;->a(D)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/16 v2, 0x9

    .line 42
    .line 43
    if-lt v1, v2, :cond_0

    .line 44
    .line 45
    add-int/lit8 p0, p0, -0x1

    .line 46
    .line 47
    invoke-static {p0, p1, p2}, Lo9/a;->l(ID)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    return p0

    .line 52
    :cond_0
    return v0
.end method

.method public static l(ID)I
    .locals 4

    .line 1
    invoke-static {p0}, Lo9/a;->b(I)D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 6
    .line 7
    add-double/2addr v0, v2

    .line 8
    const-wide/high16 v2, 0x4038000000000000L    # 24.0

    .line 9
    .line 10
    div-double/2addr p1, v2

    .line 11
    add-double/2addr v0, p1

    .line 12
    invoke-static {v0, v1}, Lo9/a;->a(D)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public static m(ID)D
    .locals 4

    .line 1
    int-to-double v0, p0

    .line 2
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 3
    .line 4
    sub-double/2addr v0, v2

    .line 5
    const-wide/high16 v2, 0x4038000000000000L    # 24.0

    .line 6
    .line 7
    div-double/2addr p1, v2

    .line 8
    sub-double/2addr v0, p1

    .line 9
    invoke-static {v0, v1}, Lo9/a;->d(D)D

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    return-wide p0
.end method

.method public static n(III)I
    .locals 1

    .line 1
    rsub-int/lit8 v0, p1, 0xe

    .line 2
    .line 3
    div-int/lit8 v0, v0, 0xc

    .line 4
    .line 5
    add-int/lit16 p2, p2, 0x12c0

    .line 6
    .line 7
    sub-int/2addr p2, v0

    .line 8
    mul-int/lit8 v0, v0, 0xc

    .line 9
    .line 10
    add-int/2addr p1, v0

    .line 11
    add-int/lit8 p1, p1, -0x3

    .line 12
    .line 13
    mul-int/lit16 p1, p1, 0x99

    .line 14
    .line 15
    add-int/lit8 p1, p1, 0x2

    .line 16
    .line 17
    div-int/lit8 p1, p1, 0x5

    .line 18
    .line 19
    add-int/2addr p0, p1

    .line 20
    mul-int/lit16 p1, p2, 0x16d

    .line 21
    .line 22
    add-int/2addr p0, p1

    .line 23
    div-int/lit8 p1, p2, 0x4

    .line 24
    .line 25
    add-int/2addr p0, p1

    .line 26
    div-int/lit8 p1, p2, 0x64

    .line 27
    .line 28
    sub-int p1, p0, p1

    .line 29
    .line 30
    div-int/lit16 p2, p2, 0x190

    .line 31
    .line 32
    add-int/2addr p1, p2

    .line 33
    add-int/lit16 p1, p1, -0x7d2d

    .line 34
    .line 35
    const p2, 0x231519

    .line 36
    .line 37
    .line 38
    if-ge p1, p2, :cond_0

    .line 39
    .line 40
    add-int/lit16 p0, p0, -0x7d53

    .line 41
    .line 42
    return p0

    .line 43
    :cond_0
    return p1
.end method

.method public static o(I)[I
    .locals 5

    .line 1
    const v0, 0x231518

    .line 2
    .line 3
    .line 4
    if-le p0, v0, :cond_0

    .line 5
    .line 6
    add-int/lit16 p0, p0, 0x7d2c

    .line 7
    .line 8
    mul-int/lit8 v0, p0, 0x4

    .line 9
    .line 10
    add-int/lit8 v0, v0, 0x3

    .line 11
    .line 12
    const v1, 0x23ab1

    .line 13
    .line 14
    .line 15
    div-int/2addr v0, v1

    .line 16
    mul-int/2addr v1, v0

    .line 17
    div-int/lit8 v1, v1, 0x4

    .line 18
    .line 19
    sub-int/2addr p0, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    add-int/lit16 p0, p0, 0x7d52

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    :goto_0
    mul-int/lit8 v1, p0, 0x4

    .line 25
    .line 26
    add-int/lit8 v1, v1, 0x3

    .line 27
    .line 28
    div-int/lit16 v1, v1, 0x5b5

    .line 29
    .line 30
    mul-int/lit16 v2, v1, 0x5b5

    .line 31
    .line 32
    div-int/lit8 v2, v2, 0x4

    .line 33
    .line 34
    sub-int/2addr p0, v2

    .line 35
    mul-int/lit8 v2, p0, 0x5

    .line 36
    .line 37
    add-int/lit8 v2, v2, 0x2

    .line 38
    .line 39
    div-int/lit16 v2, v2, 0x99

    .line 40
    .line 41
    mul-int/lit16 v3, v2, 0x99

    .line 42
    .line 43
    add-int/lit8 v3, v3, 0x2

    .line 44
    .line 45
    div-int/lit8 v3, v3, 0x5

    .line 46
    .line 47
    sub-int/2addr p0, v3

    .line 48
    add-int/lit8 p0, p0, 0x1

    .line 49
    .line 50
    add-int/lit8 v3, v2, 0x3

    .line 51
    .line 52
    div-int/lit8 v2, v2, 0xa

    .line 53
    .line 54
    mul-int/lit8 v4, v2, 0xc

    .line 55
    .line 56
    sub-int/2addr v3, v4

    .line 57
    mul-int/lit8 v0, v0, 0x64

    .line 58
    .line 59
    add-int/2addr v0, v1

    .line 60
    add-int/lit16 v0, v0, -0x12c0

    .line 61
    .line 62
    add-int/2addr v0, v2

    .line 63
    filled-new-array {p0, v3, v0}, [I

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method
