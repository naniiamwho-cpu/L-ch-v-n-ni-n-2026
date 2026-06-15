.class public Li6/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a([I)I
    .locals 60

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p0, v0

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    aget v3, p0, v2

    .line 6
    .line 7
    const/4 v4, 0x2

    .line 8
    aget v5, p0, v4

    .line 9
    .line 10
    invoke-static {v1, v3, v5}, Lo9/a;->n(III)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    int-to-double v5, v1

    .line 15
    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    .line 16
    .line 17
    sub-double/2addr v5, v7

    .line 18
    const-wide v7, -0x402d555555555555L    # -0.2916666666666667

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    add-double/2addr v5, v7

    .line 24
    invoke-static {v5, v6}, Lo9/a;->d(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide v5

    .line 28
    const-wide/16 v7, 0x0

    .line 29
    .line 30
    cmpl-double v3, v5, v7

    .line 31
    .line 32
    const/16 v7, 0xb

    .line 33
    .line 34
    if-nez v3, :cond_0

    .line 35
    .line 36
    :goto_0
    move v0, v2

    .line 37
    goto/16 :goto_10

    .line 38
    .line 39
    :cond_0
    const-wide/high16 v8, 0x402e000000000000L    # 15.0

    .line 40
    .line 41
    cmpl-double v10, v5, v8

    .line 42
    .line 43
    if-nez v10, :cond_1

    .line 44
    .line 45
    :goto_1
    move v0, v4

    .line 46
    goto/16 :goto_10

    .line 47
    .line 48
    :cond_1
    const-wide/high16 v11, 0x403e000000000000L    # 30.0

    .line 49
    .line 50
    cmpl-double v13, v5, v11

    .line 51
    .line 52
    if-nez v13, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    const-wide v14, 0x4046800000000000L    # 45.0

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    cmpl-double v16, v5, v14

    .line 61
    .line 62
    const/16 v17, 0x3

    .line 63
    .line 64
    if-nez v16, :cond_3

    .line 65
    .line 66
    :goto_2
    move/from16 v0, v17

    .line 67
    .line 68
    goto/16 :goto_10

    .line 69
    .line 70
    :cond_3
    const-wide/high16 v18, 0x404e000000000000L    # 60.0

    .line 71
    .line 72
    cmpl-double v20, v5, v18

    .line 73
    .line 74
    if-nez v20, :cond_4

    .line 75
    .line 76
    :goto_3
    goto :goto_2

    .line 77
    :cond_4
    const-wide v21, 0x4052c00000000000L    # 75.0

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    cmpl-double v23, v5, v21

    .line 83
    .line 84
    const/16 v24, 0x4

    .line 85
    .line 86
    if-nez v23, :cond_5

    .line 87
    .line 88
    :goto_4
    move/from16 v0, v24

    .line 89
    .line 90
    goto/16 :goto_10

    .line 91
    .line 92
    :cond_5
    const-wide v25, 0x4056800000000000L    # 90.0

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    cmpl-double v27, v5, v25

    .line 98
    .line 99
    if-nez v27, :cond_6

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_6
    const-wide v28, 0x405a400000000000L    # 105.0

    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    cmpl-double v30, v5, v28

    .line 108
    .line 109
    const/16 v31, 0x5

    .line 110
    .line 111
    if-nez v30, :cond_7

    .line 112
    .line 113
    :goto_5
    move/from16 v0, v31

    .line 114
    .line 115
    goto/16 :goto_10

    .line 116
    .line 117
    :cond_7
    const-wide/high16 v32, 0x405e000000000000L    # 120.0

    .line 118
    .line 119
    cmpl-double v34, v5, v32

    .line 120
    .line 121
    if-nez v34, :cond_8

    .line 122
    .line 123
    :goto_6
    goto :goto_5

    .line 124
    :cond_8
    const-wide v35, 0x4060e00000000000L    # 135.0

    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    cmpl-double v37, v5, v35

    .line 130
    .line 131
    const/16 v38, 0x6

    .line 132
    .line 133
    if-nez v37, :cond_9

    .line 134
    .line 135
    :goto_7
    move/from16 v0, v38

    .line 136
    .line 137
    goto/16 :goto_10

    .line 138
    .line 139
    :cond_9
    const-wide v39, 0x4062c00000000000L    # 150.0

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    cmpl-double v41, v5, v39

    .line 145
    .line 146
    if-nez v41, :cond_a

    .line 147
    .line 148
    goto :goto_7

    .line 149
    :cond_a
    const-wide v42, 0x4064a00000000000L    # 165.0

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    cmpl-double v42, v5, v42

    .line 155
    .line 156
    const/16 v43, 0x7

    .line 157
    .line 158
    if-nez v42, :cond_b

    .line 159
    .line 160
    :goto_8
    move/from16 v0, v43

    .line 161
    .line 162
    goto/16 :goto_10

    .line 163
    .line 164
    :cond_b
    const-wide v44, 0x4066800000000000L    # 180.0

    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    cmpl-double v44, v5, v44

    .line 170
    .line 171
    if-nez v44, :cond_c

    .line 172
    .line 173
    :goto_9
    goto :goto_8

    .line 174
    :cond_c
    const-wide v45, 0x4068600000000000L    # 195.0

    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    cmpl-double v45, v5, v45

    .line 180
    .line 181
    const/16 v46, 0x8

    .line 182
    .line 183
    if-nez v45, :cond_d

    .line 184
    .line 185
    :goto_a
    move/from16 v0, v46

    .line 186
    .line 187
    goto/16 :goto_10

    .line 188
    .line 189
    :cond_d
    const-wide v47, 0x406a400000000000L    # 210.0

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    cmpl-double v47, v5, v47

    .line 195
    .line 196
    if-nez v47, :cond_e

    .line 197
    .line 198
    goto :goto_a

    .line 199
    :cond_e
    const-wide v48, 0x406c200000000000L    # 225.0

    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    cmpl-double v48, v5, v48

    .line 205
    .line 206
    const/16 v49, 0x9

    .line 207
    .line 208
    if-nez v48, :cond_f

    .line 209
    .line 210
    :goto_b
    move/from16 v0, v49

    .line 211
    .line 212
    goto/16 :goto_10

    .line 213
    .line 214
    :cond_f
    const-wide/high16 v50, 0x406e000000000000L    # 240.0

    .line 215
    .line 216
    cmpl-double v50, v5, v50

    .line 217
    .line 218
    if-nez v50, :cond_10

    .line 219
    .line 220
    :goto_c
    goto :goto_b

    .line 221
    :cond_10
    const-wide v51, 0x406fe00000000000L    # 255.0

    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    cmpl-double v51, v5, v51

    .line 227
    .line 228
    const/16 v52, 0xa

    .line 229
    .line 230
    if-nez v51, :cond_11

    .line 231
    .line 232
    :goto_d
    move/from16 v0, v52

    .line 233
    .line 234
    goto/16 :goto_10

    .line 235
    .line 236
    :cond_11
    const-wide v53, 0x4070e00000000000L    # 270.0

    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    cmpl-double v53, v5, v53

    .line 242
    .line 243
    if-nez v53, :cond_12

    .line 244
    .line 245
    goto :goto_d

    .line 246
    :cond_12
    const-wide v54, 0x4071d00000000000L    # 285.0

    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    cmpl-double v54, v5, v54

    .line 252
    .line 253
    if-nez v54, :cond_13

    .line 254
    .line 255
    :goto_e
    move v0, v7

    .line 256
    goto/16 :goto_10

    .line 257
    .line 258
    :cond_13
    const-wide v55, 0x4072c00000000000L    # 300.0

    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    cmpl-double v55, v5, v55

    .line 264
    .line 265
    if-nez v55, :cond_14

    .line 266
    .line 267
    :goto_f
    goto :goto_e

    .line 268
    :cond_14
    const-wide v56, 0x4073b00000000000L    # 315.0

    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    cmpl-double v56, v5, v56

    .line 274
    .line 275
    if-nez v56, :cond_15

    .line 276
    .line 277
    goto/16 :goto_10

    .line 278
    .line 279
    :cond_15
    const-wide v57, 0x4074a00000000000L    # 330.0

    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    cmpl-double v57, v5, v57

    .line 285
    .line 286
    if-nez v57, :cond_16

    .line 287
    .line 288
    goto/16 :goto_10

    .line 289
    .line 290
    :cond_16
    const-wide v58, 0x4075900000000000L    # 345.0

    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    cmpl-double v58, v5, v58

    .line 296
    .line 297
    if-nez v58, :cond_17

    .line 298
    .line 299
    goto/16 :goto_0

    .line 300
    .line 301
    :cond_17
    if-lez v3, :cond_18

    .line 302
    .line 303
    cmpg-double v3, v5, v8

    .line 304
    .line 305
    if-gez v3, :cond_18

    .line 306
    .line 307
    goto/16 :goto_0

    .line 308
    .line 309
    :cond_18
    if-lez v10, :cond_19

    .line 310
    .line 311
    cmpg-double v3, v5, v11

    .line 312
    .line 313
    if-gez v3, :cond_19

    .line 314
    .line 315
    goto/16 :goto_1

    .line 316
    .line 317
    :cond_19
    if-lez v13, :cond_1a

    .line 318
    .line 319
    cmpg-double v3, v5, v14

    .line 320
    .line 321
    if-gez v3, :cond_1a

    .line 322
    .line 323
    goto/16 :goto_1

    .line 324
    .line 325
    :cond_1a
    if-lez v16, :cond_1b

    .line 326
    .line 327
    cmpg-double v3, v5, v18

    .line 328
    .line 329
    if-gez v3, :cond_1b

    .line 330
    .line 331
    goto/16 :goto_3

    .line 332
    .line 333
    :cond_1b
    if-lez v20, :cond_1c

    .line 334
    .line 335
    cmpg-double v3, v5, v21

    .line 336
    .line 337
    if-gez v3, :cond_1c

    .line 338
    .line 339
    goto/16 :goto_2

    .line 340
    .line 341
    :cond_1c
    if-lez v23, :cond_1d

    .line 342
    .line 343
    cmpg-double v3, v5, v25

    .line 344
    .line 345
    if-gez v3, :cond_1d

    .line 346
    .line 347
    goto/16 :goto_4

    .line 348
    .line 349
    :cond_1d
    if-lez v27, :cond_1e

    .line 350
    .line 351
    cmpg-double v3, v5, v28

    .line 352
    .line 353
    if-gez v3, :cond_1e

    .line 354
    .line 355
    goto/16 :goto_4

    .line 356
    .line 357
    :cond_1e
    if-lez v30, :cond_1f

    .line 358
    .line 359
    cmpg-double v3, v5, v32

    .line 360
    .line 361
    if-gez v3, :cond_1f

    .line 362
    .line 363
    goto/16 :goto_6

    .line 364
    .line 365
    :cond_1f
    if-lez v34, :cond_20

    .line 366
    .line 367
    cmpg-double v3, v5, v35

    .line 368
    .line 369
    if-gez v3, :cond_20

    .line 370
    .line 371
    goto/16 :goto_5

    .line 372
    .line 373
    :cond_20
    if-lez v37, :cond_21

    .line 374
    .line 375
    cmpg-double v3, v5, v39

    .line 376
    .line 377
    if-gez v3, :cond_21

    .line 378
    .line 379
    goto/16 :goto_7

    .line 380
    .line 381
    :cond_21
    if-lez v41, :cond_22

    .line 382
    .line 383
    const-wide v3, 0x4064a00000000000L    # 165.0

    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    cmpg-double v3, v5, v3

    .line 389
    .line 390
    if-gez v3, :cond_22

    .line 391
    .line 392
    goto/16 :goto_7

    .line 393
    .line 394
    :cond_22
    if-lez v42, :cond_23

    .line 395
    .line 396
    const-wide v3, 0x4066800000000000L    # 180.0

    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    cmpg-double v3, v5, v3

    .line 402
    .line 403
    if-gez v3, :cond_23

    .line 404
    .line 405
    goto/16 :goto_9

    .line 406
    .line 407
    :cond_23
    if-lez v44, :cond_24

    .line 408
    .line 409
    const-wide v3, 0x4068600000000000L    # 195.0

    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    cmpg-double v3, v5, v3

    .line 415
    .line 416
    if-gez v3, :cond_24

    .line 417
    .line 418
    goto/16 :goto_8

    .line 419
    .line 420
    :cond_24
    if-lez v45, :cond_25

    .line 421
    .line 422
    const-wide v3, 0x406a400000000000L    # 210.0

    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    cmpg-double v3, v5, v3

    .line 428
    .line 429
    if-gez v3, :cond_25

    .line 430
    .line 431
    goto/16 :goto_a

    .line 432
    .line 433
    :cond_25
    if-lez v47, :cond_26

    .line 434
    .line 435
    const-wide v3, 0x406c200000000000L    # 225.0

    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    cmpg-double v3, v5, v3

    .line 441
    .line 442
    if-gez v3, :cond_26

    .line 443
    .line 444
    goto/16 :goto_a

    .line 445
    .line 446
    :cond_26
    if-lez v48, :cond_27

    .line 447
    .line 448
    const-wide/high16 v3, 0x406e000000000000L    # 240.0

    .line 449
    .line 450
    cmpg-double v3, v5, v3

    .line 451
    .line 452
    if-gez v3, :cond_27

    .line 453
    .line 454
    goto/16 :goto_c

    .line 455
    .line 456
    :cond_27
    if-lez v50, :cond_28

    .line 457
    .line 458
    const-wide v3, 0x406fe00000000000L    # 255.0

    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    cmpg-double v3, v5, v3

    .line 464
    .line 465
    if-gez v3, :cond_28

    .line 466
    .line 467
    goto/16 :goto_b

    .line 468
    .line 469
    :cond_28
    if-lez v51, :cond_29

    .line 470
    .line 471
    const-wide v3, 0x4070e00000000000L    # 270.0

    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    cmpg-double v3, v5, v3

    .line 477
    .line 478
    if-gez v3, :cond_29

    .line 479
    .line 480
    goto/16 :goto_d

    .line 481
    .line 482
    :cond_29
    if-lez v53, :cond_2a

    .line 483
    .line 484
    const-wide v3, 0x4071d00000000000L    # 285.0

    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    cmpg-double v3, v5, v3

    .line 490
    .line 491
    if-gez v3, :cond_2a

    .line 492
    .line 493
    goto/16 :goto_d

    .line 494
    .line 495
    :cond_2a
    if-lez v54, :cond_2b

    .line 496
    .line 497
    const-wide v3, 0x4072c00000000000L    # 300.0

    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    cmpg-double v3, v5, v3

    .line 503
    .line 504
    if-gez v3, :cond_2b

    .line 505
    .line 506
    goto/16 :goto_f

    .line 507
    .line 508
    :cond_2b
    if-lez v55, :cond_2c

    .line 509
    .line 510
    const-wide v3, 0x4073b00000000000L    # 315.0

    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    cmpg-double v3, v5, v3

    .line 516
    .line 517
    if-gez v3, :cond_2c

    .line 518
    .line 519
    goto/16 :goto_e

    .line 520
    .line 521
    :cond_2c
    if-lez v56, :cond_2d

    .line 522
    .line 523
    const-wide v3, 0x4074a00000000000L    # 330.0

    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    cmpg-double v3, v5, v3

    .line 529
    .line 530
    if-gez v3, :cond_2d

    .line 531
    .line 532
    goto :goto_10

    .line 533
    :cond_2d
    if-lez v57, :cond_2e

    .line 534
    .line 535
    const-wide v3, 0x4075900000000000L    # 345.0

    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    cmpg-double v3, v5, v3

    .line 541
    .line 542
    if-gez v3, :cond_2e

    .line 543
    .line 544
    goto :goto_10

    .line 545
    :cond_2e
    if-lez v58, :cond_2f

    .line 546
    .line 547
    const-wide v3, 0x4076800000000000L    # 360.0

    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    cmpg-double v3, v5, v3

    .line 553
    .line 554
    if-gez v3, :cond_2f

    .line 555
    .line 556
    goto/16 :goto_0

    .line 557
    .line 558
    :cond_2f
    :goto_10
    add-int/2addr v1, v7

    .line 559
    rem-int/lit8 v1, v1, 0xc

    .line 560
    .line 561
    sub-int/2addr v1, v0

    .line 562
    if-gez v1, :cond_30

    .line 563
    .line 564
    add-int/lit8 v1, v1, 0xc

    .line 565
    .line 566
    :cond_30
    return v1
.end method

.method public static b(Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Li6/c;->d(Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lba/f;->e(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v1, "Tr\u1ef1c "

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public static c(Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Li6/c;->b(Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static d(Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Li6/c$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const-string p0, " "

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_0
    const-string p0, "Khai"

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_1
    const-string p0, "B\u1ebf"

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_2
    const-string p0, "Thu"

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_3
    const-string p0, "Th\u00e0nh"

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_4
    const-string p0, "Nguy"

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_5
    const-string p0, "Ph\u00e1"

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_6
    const-string p0, "Ch\u1ea5p"

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_7
    const-string p0, "\u0110\u1ecbnh"

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_8
    const-string p0, "B\u00ecnh"

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_9
    const-string p0, "M\u00e3n"

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_a
    const-string p0, "Tr\u1eeb"

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_b
    const-string p0, "Ki\u1ebfn"

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static e([I)Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;
    .locals 0

    .line 1
    invoke-static {p0}, Li6/c;->a([I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;->e(I)Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
