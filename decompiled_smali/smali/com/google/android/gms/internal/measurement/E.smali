.class public abstract Lcom/google/android/gms/internal/measurement/E;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/f;Lcom/google/android/gms/internal/measurement/W1;Ljava/util/List;)Lcom/google/android/gms/internal/measurement/r;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v4, ","

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v6

    .line 9
    const-string v7, "toString"

    .line 10
    .line 11
    const-string v8, "filter"

    .line 12
    .line 13
    const-string v9, "forEach"

    .line 14
    .line 15
    const-string v10, "lastIndexOf"

    .line 16
    .line 17
    const-string v11, "map"

    .line 18
    .line 19
    const-string v12, "pop"

    .line 20
    .line 21
    const-string v13, "join"

    .line 22
    .line 23
    const-string v14, "some"

    .line 24
    .line 25
    const-string v15, "sort"

    .line 26
    .line 27
    const-string v5, "every"

    .line 28
    .line 29
    move/from16 v16, v6

    .line 30
    .line 31
    const-string v6, "shift"

    .line 32
    .line 33
    move-object/from16 v17, v4

    .line 34
    .line 35
    const-string v4, "slice"

    .line 36
    .line 37
    const-string v3, "reverse"

    .line 38
    .line 39
    const-string v1, "indexOf"

    .line 40
    .line 41
    const/16 v18, -0x1

    .line 42
    .line 43
    sparse-switch v16, :sswitch_data_0

    .line 44
    .line 45
    .line 46
    goto/16 :goto_0

    .line 47
    .line 48
    :sswitch_0
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    const/4 v0, 0x4

    .line 55
    goto/16 :goto_1

    .line 56
    .line 57
    :sswitch_1
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    const/16 v0, 0xc

    .line 64
    .line 65
    goto/16 :goto_1

    .line 66
    .line 67
    :sswitch_2
    const-string v2, "reduceRight"

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_0

    .line 74
    .line 75
    const/16 v0, 0xb

    .line 76
    .line 77
    goto/16 :goto_1

    .line 78
    .line 79
    :sswitch_3
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_0

    .line 84
    .line 85
    const/16 v0, 0xe

    .line 86
    .line 87
    goto/16 :goto_1

    .line 88
    .line 89
    :sswitch_4
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_0

    .line 94
    .line 95
    const/16 v0, 0xd

    .line 96
    .line 97
    goto/16 :goto_1

    .line 98
    .line 99
    :sswitch_5
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_0

    .line 104
    .line 105
    const/4 v0, 0x1

    .line 106
    goto/16 :goto_1

    .line 107
    .line 108
    :sswitch_6
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_0

    .line 113
    .line 114
    const/16 v0, 0x10

    .line 115
    .line 116
    goto/16 :goto_1

    .line 117
    .line 118
    :sswitch_7
    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_0

    .line 123
    .line 124
    const/16 v0, 0xf

    .line 125
    .line 126
    goto/16 :goto_1

    .line 127
    .line 128
    :sswitch_8
    const-string v2, "push"

    .line 129
    .line 130
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_0

    .line 135
    .line 136
    const/16 v0, 0x9

    .line 137
    .line 138
    goto/16 :goto_1

    .line 139
    .line 140
    :sswitch_9
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_0

    .line 145
    .line 146
    const/4 v0, 0x5

    .line 147
    goto :goto_1

    .line 148
    :sswitch_a
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_0

    .line 153
    .line 154
    const/16 v0, 0x8

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :sswitch_b
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_0

    .line 162
    .line 163
    const/4 v0, 0x7

    .line 164
    goto :goto_1

    .line 165
    :sswitch_c
    const-string v2, "unshift"

    .line 166
    .line 167
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_0

    .line 172
    .line 173
    const/16 v0, 0x13

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :sswitch_d
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_0

    .line 181
    .line 182
    const/4 v0, 0x6

    .line 183
    goto :goto_1

    .line 184
    :sswitch_e
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_0

    .line 189
    .line 190
    const/4 v0, 0x3

    .line 191
    goto :goto_1

    .line 192
    :sswitch_f
    const-string v2, "splice"

    .line 193
    .line 194
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_0

    .line 199
    .line 200
    const/16 v0, 0x11

    .line 201
    .line 202
    goto :goto_1

    .line 203
    :sswitch_10
    const-string v2, "reduce"

    .line 204
    .line 205
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_0

    .line 210
    .line 211
    const/16 v0, 0xa

    .line 212
    .line 213
    goto :goto_1

    .line 214
    :sswitch_11
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_0

    .line 219
    .line 220
    const/4 v0, 0x2

    .line 221
    goto :goto_1

    .line 222
    :sswitch_12
    const-string v2, "concat"

    .line 223
    .line 224
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_0

    .line 229
    .line 230
    const/4 v0, 0x0

    .line 231
    goto :goto_1

    .line 232
    :sswitch_13
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_0

    .line 237
    .line 238
    const/16 v0, 0x12

    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_0
    :goto_0
    const/4 v0, -0x1

    .line 242
    :goto_1
    const-wide/high16 v21, -0x4010000000000000L    # -1.0

    .line 243
    .line 244
    const-string v2, "Callback should be a method"

    .line 245
    .line 246
    move-object/from16 v23, v8

    .line 247
    .line 248
    move-object/from16 v24, v9

    .line 249
    .line 250
    const-wide/16 v25, 0x0

    .line 251
    .line 252
    const/4 v8, 0x0

    .line 253
    packed-switch v0, :pswitch_data_0

    .line 254
    .line 255
    .line 256
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 257
    .line 258
    const-string v1, "Command not supported"

    .line 259
    .line 260
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    throw v0

    .line 264
    :pswitch_0
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-nez v0, :cond_4

    .line 269
    .line 270
    new-instance v0, Lcom/google/android/gms/internal/measurement/f;

    .line 271
    .line 272
    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/f;-><init>()V

    .line 273
    .line 274
    .line 275
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    if-eqz v2, :cond_2

    .line 284
    .line 285
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    check-cast v2, Lcom/google/android/gms/internal/measurement/r;

    .line 290
    .line 291
    move-object/from16 v3, p2

    .line 292
    .line 293
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/measurement/W1;->b(Lcom/google/android/gms/internal/measurement/r;)Lcom/google/android/gms/internal/measurement/r;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    instance-of v4, v2, Lcom/google/android/gms/internal/measurement/h;

    .line 298
    .line 299
    if-nez v4, :cond_1

    .line 300
    .line 301
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f;->q()I

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    invoke-virtual {v0, v4, v2}, Lcom/google/android/gms/internal/measurement/f;->z(ILcom/google/android/gms/internal/measurement/r;)V

    .line 306
    .line 307
    .line 308
    goto :goto_2

    .line 309
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 310
    .line 311
    const-string v1, "Argument evaluation failed"

    .line 312
    .line 313
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    throw v0

    .line 317
    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f;->q()I

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/f;->t()Ljava/util/Iterator;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    if-eqz v3, :cond_3

    .line 330
    .line 331
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    check-cast v3, Ljava/lang/Integer;

    .line 336
    .line 337
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 338
    .line 339
    .line 340
    move-result v4

    .line 341
    add-int/2addr v4, v1

    .line 342
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    move-object/from16 v9, p1

    .line 347
    .line 348
    invoke-virtual {v9, v3}, Lcom/google/android/gms/internal/measurement/f;->r(I)Lcom/google/android/gms/internal/measurement/r;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    invoke-virtual {v0, v4, v3}, Lcom/google/android/gms/internal/measurement/f;->z(ILcom/google/android/gms/internal/measurement/r;)V

    .line 353
    .line 354
    .line 355
    goto :goto_3

    .line 356
    :cond_3
    move-object/from16 v9, p1

    .line 357
    .line 358
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/f;->w()V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f;->t()Ljava/util/Iterator;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    if-eqz v2, :cond_5

    .line 370
    .line 371
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    check-cast v2, Ljava/lang/Integer;

    .line 376
    .line 377
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/f;->r(I)Lcom/google/android/gms/internal/measurement/r;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    invoke-virtual {v9, v3, v2}, Lcom/google/android/gms/internal/measurement/f;->z(ILcom/google/android/gms/internal/measurement/r;)V

    .line 390
    .line 391
    .line 392
    goto :goto_4

    .line 393
    :cond_4
    move-object/from16 v9, p1

    .line 394
    .line 395
    :cond_5
    new-instance v0, Lcom/google/android/gms/internal/measurement/j;

    .line 396
    .line 397
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/f;->q()I

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    int-to-double v1, v1

    .line 402
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/j;-><init>(Ljava/lang/Double;)V

    .line 407
    .line 408
    .line 409
    return-object v0

    .line 410
    :pswitch_1
    move-object/from16 v9, p1

    .line 411
    .line 412
    move-object/from16 v0, p3

    .line 413
    .line 414
    const/4 v1, 0x0

    .line 415
    invoke-static {v7, v1, v0}, Lcom/google/android/gms/internal/measurement/x2;->h(Ljava/lang/String;ILjava/util/List;)V

    .line 416
    .line 417
    .line 418
    new-instance v0, Lcom/google/android/gms/internal/measurement/v;

    .line 419
    .line 420
    move-object/from16 v1, v17

    .line 421
    .line 422
    invoke-virtual {v9, v1}, Lcom/google/android/gms/internal/measurement/f;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/v;-><init>(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    return-object v0

    .line 430
    :pswitch_2
    move-object/from16 v9, p1

    .line 431
    .line 432
    move-object/from16 v3, p2

    .line 433
    .line 434
    move-object/from16 v0, p3

    .line 435
    .line 436
    const/4 v1, 0x0

    .line 437
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 438
    .line 439
    .line 440
    move-result v2

    .line 441
    if-eqz v2, :cond_6

    .line 442
    .line 443
    new-instance v0, Lcom/google/android/gms/internal/measurement/f;

    .line 444
    .line 445
    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/f;-><init>()V

    .line 446
    .line 447
    .line 448
    return-object v0

    .line 449
    :cond_6
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    check-cast v2, Lcom/google/android/gms/internal/measurement/r;

    .line 454
    .line 455
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/measurement/W1;->b(Lcom/google/android/gms/internal/measurement/r;)Lcom/google/android/gms/internal/measurement/r;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    invoke-interface {v2}, Lcom/google/android/gms/internal/measurement/r;->g()Ljava/lang/Double;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 464
    .line 465
    .line 466
    move-result-wide v4

    .line 467
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/measurement/x2;->a(D)D

    .line 468
    .line 469
    .line 470
    move-result-wide v4

    .line 471
    double-to-int v2, v4

    .line 472
    if-gez v2, :cond_7

    .line 473
    .line 474
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/f;->q()I

    .line 475
    .line 476
    .line 477
    move-result v4

    .line 478
    add-int/2addr v2, v4

    .line 479
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 480
    .line 481
    .line 482
    move-result v2

    .line 483
    goto :goto_5

    .line 484
    :cond_7
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/f;->q()I

    .line 485
    .line 486
    .line 487
    move-result v1

    .line 488
    if-le v2, v1, :cond_8

    .line 489
    .line 490
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/f;->q()I

    .line 491
    .line 492
    .line 493
    move-result v2

    .line 494
    :cond_8
    :goto_5
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/f;->q()I

    .line 495
    .line 496
    .line 497
    move-result v1

    .line 498
    new-instance v4, Lcom/google/android/gms/internal/measurement/f;

    .line 499
    .line 500
    invoke-direct {v4}, Lcom/google/android/gms/internal/measurement/f;-><init>()V

    .line 501
    .line 502
    .line 503
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 504
    .line 505
    .line 506
    move-result v5

    .line 507
    const/4 v6, 0x1

    .line 508
    if-le v5, v6, :cond_b

    .line 509
    .line 510
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v5

    .line 514
    check-cast v5, Lcom/google/android/gms/internal/measurement/r;

    .line 515
    .line 516
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/measurement/W1;->b(Lcom/google/android/gms/internal/measurement/r;)Lcom/google/android/gms/internal/measurement/r;

    .line 517
    .line 518
    .line 519
    move-result-object v5

    .line 520
    invoke-interface {v5}, Lcom/google/android/gms/internal/measurement/r;->g()Ljava/lang/Double;

    .line 521
    .line 522
    .line 523
    move-result-object v5

    .line 524
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 525
    .line 526
    .line 527
    move-result-wide v5

    .line 528
    invoke-static {v5, v6}, Lcom/google/android/gms/internal/measurement/x2;->a(D)D

    .line 529
    .line 530
    .line 531
    move-result-wide v5

    .line 532
    double-to-int v5, v5

    .line 533
    const/4 v6, 0x0

    .line 534
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    .line 535
    .line 536
    .line 537
    move-result v5

    .line 538
    if-lez v5, :cond_9

    .line 539
    .line 540
    move v6, v2

    .line 541
    :goto_6
    add-int v7, v2, v5

    .line 542
    .line 543
    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    .line 544
    .line 545
    .line 546
    move-result v7

    .line 547
    if-ge v6, v7, :cond_9

    .line 548
    .line 549
    invoke-virtual {v9, v2}, Lcom/google/android/gms/internal/measurement/f;->r(I)Lcom/google/android/gms/internal/measurement/r;

    .line 550
    .line 551
    .line 552
    move-result-object v7

    .line 553
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/f;->q()I

    .line 554
    .line 555
    .line 556
    move-result v8

    .line 557
    invoke-virtual {v4, v8, v7}, Lcom/google/android/gms/internal/measurement/f;->z(ILcom/google/android/gms/internal/measurement/r;)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v9, v2}, Lcom/google/android/gms/internal/measurement/f;->y(I)V

    .line 561
    .line 562
    .line 563
    const/16 v20, 0x1

    .line 564
    .line 565
    add-int/lit8 v6, v6, 0x1

    .line 566
    .line 567
    goto :goto_6

    .line 568
    :cond_9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 569
    .line 570
    .line 571
    move-result v1

    .line 572
    const/4 v5, 0x2

    .line 573
    if-le v1, v5, :cond_c

    .line 574
    .line 575
    const/4 v1, 0x2

    .line 576
    :goto_7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 577
    .line 578
    .line 579
    move-result v5

    .line 580
    if-ge v1, v5, :cond_c

    .line 581
    .line 582
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v5

    .line 586
    check-cast v5, Lcom/google/android/gms/internal/measurement/r;

    .line 587
    .line 588
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/measurement/W1;->b(Lcom/google/android/gms/internal/measurement/r;)Lcom/google/android/gms/internal/measurement/r;

    .line 589
    .line 590
    .line 591
    move-result-object v5

    .line 592
    instance-of v6, v5, Lcom/google/android/gms/internal/measurement/h;

    .line 593
    .line 594
    if-nez v6, :cond_a

    .line 595
    .line 596
    add-int v6, v2, v1

    .line 597
    .line 598
    add-int/lit8 v6, v6, -0x2

    .line 599
    .line 600
    invoke-virtual {v9, v6, v5}, Lcom/google/android/gms/internal/measurement/f;->x(ILcom/google/android/gms/internal/measurement/r;)V

    .line 601
    .line 602
    .line 603
    const/16 v20, 0x1

    .line 604
    .line 605
    add-int/lit8 v1, v1, 0x1

    .line 606
    .line 607
    goto :goto_7

    .line 608
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 609
    .line 610
    const-string v1, "Failed to parse elements to add"

    .line 611
    .line 612
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    throw v0

    .line 616
    :cond_b
    :goto_8
    if-ge v2, v1, :cond_c

    .line 617
    .line 618
    invoke-virtual {v9, v2}, Lcom/google/android/gms/internal/measurement/f;->r(I)Lcom/google/android/gms/internal/measurement/r;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/f;->q()I

    .line 623
    .line 624
    .line 625
    move-result v3

    .line 626
    invoke-virtual {v4, v3, v0}, Lcom/google/android/gms/internal/measurement/f;->z(ILcom/google/android/gms/internal/measurement/r;)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v9, v2, v8}, Lcom/google/android/gms/internal/measurement/f;->z(ILcom/google/android/gms/internal/measurement/r;)V

    .line 630
    .line 631
    .line 632
    const/4 v6, 0x1

    .line 633
    add-int/2addr v2, v6

    .line 634
    goto :goto_8

    .line 635
    :cond_c
    return-object v4

    .line 636
    :pswitch_3
    move-object/from16 v9, p1

    .line 637
    .line 638
    move-object/from16 v3, p2

    .line 639
    .line 640
    move-object/from16 v0, p3

    .line 641
    .line 642
    const/4 v6, 0x1

    .line 643
    invoke-static {v15, v6, v0}, Lcom/google/android/gms/internal/measurement/x2;->j(Ljava/lang/String;ILjava/util/List;)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/f;->q()I

    .line 647
    .line 648
    .line 649
    move-result v1

    .line 650
    const/4 v5, 0x2

    .line 651
    if-ge v1, v5, :cond_d

    .line 652
    .line 653
    goto :goto_b

    .line 654
    :cond_d
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/f;->u()Ljava/util/List;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 659
    .line 660
    .line 661
    move-result v2

    .line 662
    if-nez v2, :cond_f

    .line 663
    .line 664
    const/4 v6, 0x0

    .line 665
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    check-cast v0, Lcom/google/android/gms/internal/measurement/r;

    .line 670
    .line 671
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/measurement/W1;->b(Lcom/google/android/gms/internal/measurement/r;)Lcom/google/android/gms/internal/measurement/r;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    instance-of v2, v0, Lcom/google/android/gms/internal/measurement/k;

    .line 676
    .line 677
    if-eqz v2, :cond_e

    .line 678
    .line 679
    move-object v8, v0

    .line 680
    check-cast v8, Lcom/google/android/gms/internal/measurement/k;

    .line 681
    .line 682
    goto :goto_9

    .line 683
    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 684
    .line 685
    const-string v1, "Comparator should be a method"

    .line 686
    .line 687
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    throw v0

    .line 691
    :cond_f
    :goto_9
    new-instance v0, Lcom/google/android/gms/internal/measurement/D;

    .line 692
    .line 693
    invoke-direct {v0, v8, v3}, Lcom/google/android/gms/internal/measurement/D;-><init>(Lcom/google/android/gms/internal/measurement/k;Lcom/google/android/gms/internal/measurement/W1;)V

    .line 694
    .line 695
    .line 696
    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/f;->w()V

    .line 700
    .line 701
    .line 702
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    const/4 v2, 0x0

    .line 707
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 708
    .line 709
    .line 710
    move-result v1

    .line 711
    if-eqz v1, :cond_10

    .line 712
    .line 713
    const/4 v6, 0x1

    .line 714
    add-int/lit8 v1, v2, 0x1

    .line 715
    .line 716
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v3

    .line 720
    check-cast v3, Lcom/google/android/gms/internal/measurement/r;

    .line 721
    .line 722
    invoke-virtual {v9, v2, v3}, Lcom/google/android/gms/internal/measurement/f;->z(ILcom/google/android/gms/internal/measurement/r;)V

    .line 723
    .line 724
    .line 725
    move v2, v1

    .line 726
    goto :goto_a

    .line 727
    :cond_10
    :goto_b
    return-object v9

    .line 728
    :pswitch_4
    move-object/from16 v9, p1

    .line 729
    .line 730
    move-object/from16 v3, p2

    .line 731
    .line 732
    move-object/from16 v0, p3

    .line 733
    .line 734
    const/4 v6, 0x1

    .line 735
    invoke-static {v14, v6, v0}, Lcom/google/android/gms/internal/measurement/x2;->h(Ljava/lang/String;ILjava/util/List;)V

    .line 736
    .line 737
    .line 738
    const/4 v6, 0x0

    .line 739
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    check-cast v0, Lcom/google/android/gms/internal/measurement/r;

    .line 744
    .line 745
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/measurement/W1;->b(Lcom/google/android/gms/internal/measurement/r;)Lcom/google/android/gms/internal/measurement/r;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    instance-of v1, v0, Lcom/google/android/gms/internal/measurement/k;

    .line 750
    .line 751
    if-eqz v1, :cond_14

    .line 752
    .line 753
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/f;->q()I

    .line 754
    .line 755
    .line 756
    move-result v1

    .line 757
    if-nez v1, :cond_11

    .line 758
    .line 759
    sget-object v0, Lcom/google/android/gms/internal/measurement/r;->l:Lcom/google/android/gms/internal/measurement/r;

    .line 760
    .line 761
    return-object v0

    .line 762
    :cond_11
    check-cast v0, Lcom/google/android/gms/internal/measurement/k;

    .line 763
    .line 764
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/f;->t()Ljava/util/Iterator;

    .line 765
    .line 766
    .line 767
    move-result-object v1

    .line 768
    :cond_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 769
    .line 770
    .line 771
    move-result v2

    .line 772
    if-eqz v2, :cond_13

    .line 773
    .line 774
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v2

    .line 778
    check-cast v2, Ljava/lang/Integer;

    .line 779
    .line 780
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 781
    .line 782
    .line 783
    move-result v2

    .line 784
    invoke-virtual {v9, v2}, Lcom/google/android/gms/internal/measurement/f;->A(I)Z

    .line 785
    .line 786
    .line 787
    move-result v4

    .line 788
    if-eqz v4, :cond_12

    .line 789
    .line 790
    invoke-virtual {v9, v2}, Lcom/google/android/gms/internal/measurement/f;->r(I)Lcom/google/android/gms/internal/measurement/r;

    .line 791
    .line 792
    .line 793
    move-result-object v4

    .line 794
    new-instance v5, Lcom/google/android/gms/internal/measurement/j;

    .line 795
    .line 796
    int-to-double v6, v2

    .line 797
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 798
    .line 799
    .line 800
    move-result-object v2

    .line 801
    invoke-direct {v5, v2}, Lcom/google/android/gms/internal/measurement/j;-><init>(Ljava/lang/Double;)V

    .line 802
    .line 803
    .line 804
    const/4 v2, 0x3

    .line 805
    new-array v6, v2, [Lcom/google/android/gms/internal/measurement/r;

    .line 806
    .line 807
    const/16 v16, 0x0

    .line 808
    .line 809
    aput-object v4, v6, v16

    .line 810
    .line 811
    const/16 v20, 0x1

    .line 812
    .line 813
    aput-object v5, v6, v20

    .line 814
    .line 815
    const/16 v19, 0x2

    .line 816
    .line 817
    aput-object v9, v6, v19

    .line 818
    .line 819
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 820
    .line 821
    .line 822
    move-result-object v4

    .line 823
    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/measurement/k;->a(Lcom/google/android/gms/internal/measurement/W1;Ljava/util/List;)Lcom/google/android/gms/internal/measurement/r;

    .line 824
    .line 825
    .line 826
    move-result-object v4

    .line 827
    invoke-interface {v4}, Lcom/google/android/gms/internal/measurement/r;->i()Ljava/lang/Boolean;

    .line 828
    .line 829
    .line 830
    move-result-object v4

    .line 831
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 832
    .line 833
    .line 834
    move-result v4

    .line 835
    if-eqz v4, :cond_12

    .line 836
    .line 837
    sget-object v0, Lcom/google/android/gms/internal/measurement/r;->k:Lcom/google/android/gms/internal/measurement/r;

    .line 838
    .line 839
    return-object v0

    .line 840
    :cond_13
    sget-object v0, Lcom/google/android/gms/internal/measurement/r;->l:Lcom/google/android/gms/internal/measurement/r;

    .line 841
    .line 842
    return-object v0

    .line 843
    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 844
    .line 845
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 846
    .line 847
    .line 848
    throw v0

    .line 849
    :pswitch_5
    move-object/from16 v9, p1

    .line 850
    .line 851
    move-object/from16 v3, p2

    .line 852
    .line 853
    move-object/from16 v0, p3

    .line 854
    .line 855
    const/4 v5, 0x2

    .line 856
    invoke-static {v4, v5, v0}, Lcom/google/android/gms/internal/measurement/x2;->j(Ljava/lang/String;ILjava/util/List;)V

    .line 857
    .line 858
    .line 859
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 860
    .line 861
    .line 862
    move-result v1

    .line 863
    if-eqz v1, :cond_15

    .line 864
    .line 865
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/f;->h()Lcom/google/android/gms/internal/measurement/r;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    return-object v0

    .line 870
    :cond_15
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/f;->q()I

    .line 871
    .line 872
    .line 873
    move-result v1

    .line 874
    int-to-double v1, v1

    .line 875
    const/4 v6, 0x0

    .line 876
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v4

    .line 880
    check-cast v4, Lcom/google/android/gms/internal/measurement/r;

    .line 881
    .line 882
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/measurement/W1;->b(Lcom/google/android/gms/internal/measurement/r;)Lcom/google/android/gms/internal/measurement/r;

    .line 883
    .line 884
    .line 885
    move-result-object v4

    .line 886
    invoke-interface {v4}, Lcom/google/android/gms/internal/measurement/r;->g()Ljava/lang/Double;

    .line 887
    .line 888
    .line 889
    move-result-object v4

    .line 890
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 891
    .line 892
    .line 893
    move-result-wide v4

    .line 894
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/measurement/x2;->a(D)D

    .line 895
    .line 896
    .line 897
    move-result-wide v4

    .line 898
    cmpg-double v6, v4, v25

    .line 899
    .line 900
    if-gez v6, :cond_16

    .line 901
    .line 902
    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    .line 903
    .line 904
    .line 905
    add-double/2addr v4, v1

    .line 906
    move-wide/from16 v6, v25

    .line 907
    .line 908
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(DD)D

    .line 909
    .line 910
    .line 911
    move-result-wide v4

    .line 912
    goto :goto_c

    .line 913
    :cond_16
    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->min(DD)D

    .line 914
    .line 915
    .line 916
    move-result-wide v4

    .line 917
    :goto_c
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 918
    .line 919
    .line 920
    move-result v6

    .line 921
    const/4 v7, 0x2

    .line 922
    if-ne v6, v7, :cond_18

    .line 923
    .line 924
    const/4 v6, 0x1

    .line 925
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v0

    .line 929
    check-cast v0, Lcom/google/android/gms/internal/measurement/r;

    .line 930
    .line 931
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/measurement/W1;->b(Lcom/google/android/gms/internal/measurement/r;)Lcom/google/android/gms/internal/measurement/r;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/r;->g()Ljava/lang/Double;

    .line 936
    .line 937
    .line 938
    move-result-object v0

    .line 939
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 940
    .line 941
    .line 942
    move-result-wide v6

    .line 943
    invoke-static {v6, v7}, Lcom/google/android/gms/internal/measurement/x2;->a(D)D

    .line 944
    .line 945
    .line 946
    move-result-wide v6

    .line 947
    const-wide/16 v10, 0x0

    .line 948
    .line 949
    cmpg-double v0, v6, v10

    .line 950
    .line 951
    if-gez v0, :cond_17

    .line 952
    .line 953
    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    .line 954
    .line 955
    .line 956
    add-double/2addr v1, v6

    .line 957
    invoke-static {v1, v2, v10, v11}, Ljava/lang/Math;->max(DD)D

    .line 958
    .line 959
    .line 960
    move-result-wide v1

    .line 961
    goto :goto_d

    .line 962
    :cond_17
    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->min(DD)D

    .line 963
    .line 964
    .line 965
    move-result-wide v1

    .line 966
    :cond_18
    :goto_d
    new-instance v0, Lcom/google/android/gms/internal/measurement/f;

    .line 967
    .line 968
    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/f;-><init>()V

    .line 969
    .line 970
    .line 971
    double-to-int v3, v4

    .line 972
    :goto_e
    int-to-double v4, v3

    .line 973
    cmpg-double v6, v4, v1

    .line 974
    .line 975
    if-gez v6, :cond_19

    .line 976
    .line 977
    invoke-virtual {v9, v3}, Lcom/google/android/gms/internal/measurement/f;->r(I)Lcom/google/android/gms/internal/measurement/r;

    .line 978
    .line 979
    .line 980
    move-result-object v4

    .line 981
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f;->q()I

    .line 982
    .line 983
    .line 984
    move-result v5

    .line 985
    invoke-virtual {v0, v5, v4}, Lcom/google/android/gms/internal/measurement/f;->z(ILcom/google/android/gms/internal/measurement/r;)V

    .line 986
    .line 987
    .line 988
    const/16 v20, 0x1

    .line 989
    .line 990
    add-int/lit8 v3, v3, 0x1

    .line 991
    .line 992
    goto :goto_e

    .line 993
    :cond_19
    return-object v0

    .line 994
    :pswitch_6
    move-object/from16 v9, p1

    .line 995
    .line 996
    move-object/from16 v0, p3

    .line 997
    .line 998
    const/4 v1, 0x0

    .line 999
    invoke-static {v6, v1, v0}, Lcom/google/android/gms/internal/measurement/x2;->h(Ljava/lang/String;ILjava/util/List;)V

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/f;->q()I

    .line 1003
    .line 1004
    .line 1005
    move-result v0

    .line 1006
    if-nez v0, :cond_1a

    .line 1007
    .line 1008
    sget-object v0, Lcom/google/android/gms/internal/measurement/r;->f:Lcom/google/android/gms/internal/measurement/r;

    .line 1009
    .line 1010
    return-object v0

    .line 1011
    :cond_1a
    invoke-virtual {v9, v1}, Lcom/google/android/gms/internal/measurement/f;->r(I)Lcom/google/android/gms/internal/measurement/r;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v0

    .line 1015
    invoke-virtual {v9, v1}, Lcom/google/android/gms/internal/measurement/f;->y(I)V

    .line 1016
    .line 1017
    .line 1018
    return-object v0

    .line 1019
    :pswitch_7
    move-object/from16 v9, p1

    .line 1020
    .line 1021
    move-object/from16 v0, p3

    .line 1022
    .line 1023
    const/4 v1, 0x0

    .line 1024
    invoke-static {v3, v1, v0}, Lcom/google/android/gms/internal/measurement/x2;->h(Ljava/lang/String;ILjava/util/List;)V

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/f;->q()I

    .line 1028
    .line 1029
    .line 1030
    move-result v0

    .line 1031
    if-eqz v0, :cond_1d

    .line 1032
    .line 1033
    const/4 v2, 0x0

    .line 1034
    :goto_f
    const/16 v19, 0x2

    .line 1035
    .line 1036
    div-int/lit8 v1, v0, 0x2

    .line 1037
    .line 1038
    if-ge v2, v1, :cond_1d

    .line 1039
    .line 1040
    invoke-virtual {v9, v2}, Lcom/google/android/gms/internal/measurement/f;->A(I)Z

    .line 1041
    .line 1042
    .line 1043
    move-result v1

    .line 1044
    if-eqz v1, :cond_1c

    .line 1045
    .line 1046
    invoke-virtual {v9, v2}, Lcom/google/android/gms/internal/measurement/f;->r(I)Lcom/google/android/gms/internal/measurement/r;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v1

    .line 1050
    invoke-virtual {v9, v2, v8}, Lcom/google/android/gms/internal/measurement/f;->z(ILcom/google/android/gms/internal/measurement/r;)V

    .line 1051
    .line 1052
    .line 1053
    add-int/lit8 v3, v0, -0x1

    .line 1054
    .line 1055
    sub-int/2addr v3, v2

    .line 1056
    invoke-virtual {v9, v3}, Lcom/google/android/gms/internal/measurement/f;->A(I)Z

    .line 1057
    .line 1058
    .line 1059
    move-result v4

    .line 1060
    if-eqz v4, :cond_1b

    .line 1061
    .line 1062
    invoke-virtual {v9, v3}, Lcom/google/android/gms/internal/measurement/f;->r(I)Lcom/google/android/gms/internal/measurement/r;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v4

    .line 1066
    invoke-virtual {v9, v2, v4}, Lcom/google/android/gms/internal/measurement/f;->z(ILcom/google/android/gms/internal/measurement/r;)V

    .line 1067
    .line 1068
    .line 1069
    :cond_1b
    invoke-virtual {v9, v3, v1}, Lcom/google/android/gms/internal/measurement/f;->z(ILcom/google/android/gms/internal/measurement/r;)V

    .line 1070
    .line 1071
    .line 1072
    :cond_1c
    const/4 v6, 0x1

    .line 1073
    add-int/2addr v2, v6

    .line 1074
    goto :goto_f

    .line 1075
    :cond_1d
    return-object v9

    .line 1076
    :pswitch_8
    move-object/from16 v9, p1

    .line 1077
    .line 1078
    move-object/from16 v3, p2

    .line 1079
    .line 1080
    move-object/from16 v0, p3

    .line 1081
    .line 1082
    const/4 v6, 0x0

    .line 1083
    invoke-static {v9, v3, v0, v6}, Lcom/google/android/gms/internal/measurement/E;->c(Lcom/google/android/gms/internal/measurement/f;Lcom/google/android/gms/internal/measurement/W1;Ljava/util/List;Z)Lcom/google/android/gms/internal/measurement/r;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v0

    .line 1087
    return-object v0

    .line 1088
    :pswitch_9
    move-object/from16 v9, p1

    .line 1089
    .line 1090
    move-object/from16 v3, p2

    .line 1091
    .line 1092
    move-object/from16 v0, p3

    .line 1093
    .line 1094
    const/4 v6, 0x1

    .line 1095
    invoke-static {v9, v3, v0, v6}, Lcom/google/android/gms/internal/measurement/E;->c(Lcom/google/android/gms/internal/measurement/f;Lcom/google/android/gms/internal/measurement/W1;Ljava/util/List;Z)Lcom/google/android/gms/internal/measurement/r;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v0

    .line 1099
    return-object v0

    .line 1100
    :pswitch_a
    move-object/from16 v9, p1

    .line 1101
    .line 1102
    move-object/from16 v3, p2

    .line 1103
    .line 1104
    move-object/from16 v0, p3

    .line 1105
    .line 1106
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1107
    .line 1108
    .line 1109
    move-result v1

    .line 1110
    if-nez v1, :cond_1e

    .line 1111
    .line 1112
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v0

    .line 1116
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1117
    .line 1118
    .line 1119
    move-result v1

    .line 1120
    if-eqz v1, :cond_1e

    .line 1121
    .line 1122
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v1

    .line 1126
    check-cast v1, Lcom/google/android/gms/internal/measurement/r;

    .line 1127
    .line 1128
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/measurement/W1;->b(Lcom/google/android/gms/internal/measurement/r;)Lcom/google/android/gms/internal/measurement/r;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v1

    .line 1132
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/f;->q()I

    .line 1133
    .line 1134
    .line 1135
    move-result v2

    .line 1136
    invoke-virtual {v9, v2, v1}, Lcom/google/android/gms/internal/measurement/f;->z(ILcom/google/android/gms/internal/measurement/r;)V

    .line 1137
    .line 1138
    .line 1139
    goto :goto_10

    .line 1140
    :cond_1e
    new-instance v0, Lcom/google/android/gms/internal/measurement/j;

    .line 1141
    .line 1142
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/f;->q()I

    .line 1143
    .line 1144
    .line 1145
    move-result v1

    .line 1146
    int-to-double v1, v1

    .line 1147
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v1

    .line 1151
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/j;-><init>(Ljava/lang/Double;)V

    .line 1152
    .line 1153
    .line 1154
    return-object v0

    .line 1155
    :pswitch_b
    move-object/from16 v9, p1

    .line 1156
    .line 1157
    move-object/from16 v0, p3

    .line 1158
    .line 1159
    const/4 v6, 0x0

    .line 1160
    invoke-static {v12, v6, v0}, Lcom/google/android/gms/internal/measurement/x2;->h(Ljava/lang/String;ILjava/util/List;)V

    .line 1161
    .line 1162
    .line 1163
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/f;->q()I

    .line 1164
    .line 1165
    .line 1166
    move-result v0

    .line 1167
    if-nez v0, :cond_1f

    .line 1168
    .line 1169
    sget-object v0, Lcom/google/android/gms/internal/measurement/r;->f:Lcom/google/android/gms/internal/measurement/r;

    .line 1170
    .line 1171
    return-object v0

    .line 1172
    :cond_1f
    add-int/lit8 v0, v0, -0x1

    .line 1173
    .line 1174
    invoke-virtual {v9, v0}, Lcom/google/android/gms/internal/measurement/f;->r(I)Lcom/google/android/gms/internal/measurement/r;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v1

    .line 1178
    invoke-virtual {v9, v0}, Lcom/google/android/gms/internal/measurement/f;->y(I)V

    .line 1179
    .line 1180
    .line 1181
    return-object v1

    .line 1182
    :pswitch_c
    move-object/from16 v9, p1

    .line 1183
    .line 1184
    move-object/from16 v3, p2

    .line 1185
    .line 1186
    move-object/from16 v0, p3

    .line 1187
    .line 1188
    const/4 v1, 0x1

    .line 1189
    const/4 v6, 0x0

    .line 1190
    invoke-static {v11, v1, v0}, Lcom/google/android/gms/internal/measurement/x2;->h(Ljava/lang/String;ILjava/util/List;)V

    .line 1191
    .line 1192
    .line 1193
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v0

    .line 1197
    check-cast v0, Lcom/google/android/gms/internal/measurement/r;

    .line 1198
    .line 1199
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/measurement/W1;->b(Lcom/google/android/gms/internal/measurement/r;)Lcom/google/android/gms/internal/measurement/r;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v0

    .line 1203
    instance-of v1, v0, Lcom/google/android/gms/internal/measurement/q;

    .line 1204
    .line 1205
    if-eqz v1, :cond_21

    .line 1206
    .line 1207
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/f;->q()I

    .line 1208
    .line 1209
    .line 1210
    move-result v1

    .line 1211
    if-nez v1, :cond_20

    .line 1212
    .line 1213
    new-instance v0, Lcom/google/android/gms/internal/measurement/f;

    .line 1214
    .line 1215
    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/f;-><init>()V

    .line 1216
    .line 1217
    .line 1218
    return-object v0

    .line 1219
    :cond_20
    check-cast v0, Lcom/google/android/gms/internal/measurement/q;

    .line 1220
    .line 1221
    invoke-static {v9, v3, v0, v8, v8}, Lcom/google/android/gms/internal/measurement/E;->b(Lcom/google/android/gms/internal/measurement/f;Lcom/google/android/gms/internal/measurement/W1;Lcom/google/android/gms/internal/measurement/k;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/google/android/gms/internal/measurement/f;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v0

    .line 1225
    return-object v0

    .line 1226
    :cond_21
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1227
    .line 1228
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1229
    .line 1230
    .line 1231
    throw v0

    .line 1232
    :pswitch_d
    move-object/from16 v9, p1

    .line 1233
    .line 1234
    move-object/from16 v3, p2

    .line 1235
    .line 1236
    move-object/from16 v0, p3

    .line 1237
    .line 1238
    const/4 v5, 0x2

    .line 1239
    invoke-static {v10, v5, v0}, Lcom/google/android/gms/internal/measurement/x2;->j(Ljava/lang/String;ILjava/util/List;)V

    .line 1240
    .line 1241
    .line 1242
    sget-object v1, Lcom/google/android/gms/internal/measurement/r;->f:Lcom/google/android/gms/internal/measurement/r;

    .line 1243
    .line 1244
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1245
    .line 1246
    .line 1247
    move-result v2

    .line 1248
    if-nez v2, :cond_22

    .line 1249
    .line 1250
    const/4 v6, 0x0

    .line 1251
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v1

    .line 1255
    check-cast v1, Lcom/google/android/gms/internal/measurement/r;

    .line 1256
    .line 1257
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/measurement/W1;->b(Lcom/google/android/gms/internal/measurement/r;)Lcom/google/android/gms/internal/measurement/r;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v1

    .line 1261
    :cond_22
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/f;->q()I

    .line 1262
    .line 1263
    .line 1264
    move-result v2

    .line 1265
    add-int/lit8 v2, v2, -0x1

    .line 1266
    .line 1267
    int-to-double v4, v2

    .line 1268
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1269
    .line 1270
    .line 1271
    move-result v2

    .line 1272
    const/4 v6, 0x1

    .line 1273
    if-le v2, v6, :cond_24

    .line 1274
    .line 1275
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v0

    .line 1279
    check-cast v0, Lcom/google/android/gms/internal/measurement/r;

    .line 1280
    .line 1281
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/measurement/W1;->b(Lcom/google/android/gms/internal/measurement/r;)Lcom/google/android/gms/internal/measurement/r;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v0

    .line 1285
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/r;->g()Ljava/lang/Double;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v2

    .line 1289
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 1290
    .line 1291
    .line 1292
    move-result-wide v2

    .line 1293
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 1294
    .line 1295
    .line 1296
    move-result v2

    .line 1297
    if-eqz v2, :cond_23

    .line 1298
    .line 1299
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/f;->q()I

    .line 1300
    .line 1301
    .line 1302
    move-result v0

    .line 1303
    add-int/lit8 v0, v0, -0x1

    .line 1304
    .line 1305
    int-to-double v2, v0

    .line 1306
    :goto_11
    move-wide v4, v2

    .line 1307
    const-wide/16 v25, 0x0

    .line 1308
    .line 1309
    goto :goto_12

    .line 1310
    :cond_23
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/r;->g()Ljava/lang/Double;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v0

    .line 1314
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 1315
    .line 1316
    .line 1317
    move-result-wide v2

    .line 1318
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/measurement/x2;->a(D)D

    .line 1319
    .line 1320
    .line 1321
    move-result-wide v2

    .line 1322
    goto :goto_11

    .line 1323
    :goto_12
    cmpg-double v0, v4, v25

    .line 1324
    .line 1325
    if-gez v0, :cond_25

    .line 1326
    .line 1327
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/f;->q()I

    .line 1328
    .line 1329
    .line 1330
    move-result v0

    .line 1331
    int-to-double v2, v0

    .line 1332
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 1333
    .line 1334
    .line 1335
    add-double/2addr v4, v2

    .line 1336
    goto :goto_13

    .line 1337
    :cond_24
    const-wide/16 v25, 0x0

    .line 1338
    .line 1339
    :cond_25
    :goto_13
    cmpg-double v0, v4, v25

    .line 1340
    .line 1341
    if-gez v0, :cond_26

    .line 1342
    .line 1343
    new-instance v0, Lcom/google/android/gms/internal/measurement/j;

    .line 1344
    .line 1345
    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v1

    .line 1349
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/j;-><init>(Ljava/lang/Double;)V

    .line 1350
    .line 1351
    .line 1352
    return-object v0

    .line 1353
    :cond_26
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/f;->q()I

    .line 1354
    .line 1355
    .line 1356
    move-result v0

    .line 1357
    int-to-double v2, v0

    .line 1358
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(DD)D

    .line 1359
    .line 1360
    .line 1361
    move-result-wide v2

    .line 1362
    double-to-int v0, v2

    .line 1363
    :goto_14
    if-ltz v0, :cond_28

    .line 1364
    .line 1365
    invoke-virtual {v9, v0}, Lcom/google/android/gms/internal/measurement/f;->A(I)Z

    .line 1366
    .line 1367
    .line 1368
    move-result v2

    .line 1369
    if-eqz v2, :cond_27

    .line 1370
    .line 1371
    invoke-virtual {v9, v0}, Lcom/google/android/gms/internal/measurement/f;->r(I)Lcom/google/android/gms/internal/measurement/r;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v2

    .line 1375
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/measurement/x2;->l(Lcom/google/android/gms/internal/measurement/r;Lcom/google/android/gms/internal/measurement/r;)Z

    .line 1376
    .line 1377
    .line 1378
    move-result v2

    .line 1379
    if-eqz v2, :cond_27

    .line 1380
    .line 1381
    new-instance v1, Lcom/google/android/gms/internal/measurement/j;

    .line 1382
    .line 1383
    int-to-double v2, v0

    .line 1384
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v0

    .line 1388
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/measurement/j;-><init>(Ljava/lang/Double;)V

    .line 1389
    .line 1390
    .line 1391
    return-object v1

    .line 1392
    :cond_27
    add-int/lit8 v0, v0, -0x1

    .line 1393
    .line 1394
    goto :goto_14

    .line 1395
    :cond_28
    new-instance v0, Lcom/google/android/gms/internal/measurement/j;

    .line 1396
    .line 1397
    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v1

    .line 1401
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/j;-><init>(Ljava/lang/Double;)V

    .line 1402
    .line 1403
    .line 1404
    return-object v0

    .line 1405
    :pswitch_e
    move-object/from16 v9, p1

    .line 1406
    .line 1407
    move-object/from16 v3, p2

    .line 1408
    .line 1409
    move-object/from16 v0, p3

    .line 1410
    .line 1411
    move-object/from16 v1, v17

    .line 1412
    .line 1413
    const/4 v6, 0x1

    .line 1414
    invoke-static {v13, v6, v0}, Lcom/google/android/gms/internal/measurement/x2;->j(Ljava/lang/String;ILjava/util/List;)V

    .line 1415
    .line 1416
    .line 1417
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/f;->q()I

    .line 1418
    .line 1419
    .line 1420
    move-result v2

    .line 1421
    if-nez v2, :cond_29

    .line 1422
    .line 1423
    sget-object v0, Lcom/google/android/gms/internal/measurement/r;->m:Lcom/google/android/gms/internal/measurement/r;

    .line 1424
    .line 1425
    return-object v0

    .line 1426
    :cond_29
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1427
    .line 1428
    .line 1429
    move-result v2

    .line 1430
    if-nez v2, :cond_2c

    .line 1431
    .line 1432
    const/4 v6, 0x0

    .line 1433
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v0

    .line 1437
    check-cast v0, Lcom/google/android/gms/internal/measurement/r;

    .line 1438
    .line 1439
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/measurement/W1;->b(Lcom/google/android/gms/internal/measurement/r;)Lcom/google/android/gms/internal/measurement/r;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v0

    .line 1443
    instance-of v1, v0, Lcom/google/android/gms/internal/measurement/p;

    .line 1444
    .line 1445
    if-nez v1, :cond_2b

    .line 1446
    .line 1447
    instance-of v1, v0, Lcom/google/android/gms/internal/measurement/w;

    .line 1448
    .line 1449
    if-eqz v1, :cond_2a

    .line 1450
    .line 1451
    goto :goto_15

    .line 1452
    :cond_2a
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/r;->f()Ljava/lang/String;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v4

    .line 1456
    goto :goto_16

    .line 1457
    :cond_2b
    :goto_15
    const-string v4, ""

    .line 1458
    .line 1459
    goto :goto_16

    .line 1460
    :cond_2c
    move-object v4, v1

    .line 1461
    :goto_16
    new-instance v0, Lcom/google/android/gms/internal/measurement/v;

    .line 1462
    .line 1463
    invoke-virtual {v9, v4}, Lcom/google/android/gms/internal/measurement/f;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v1

    .line 1467
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/v;-><init>(Ljava/lang/String;)V

    .line 1468
    .line 1469
    .line 1470
    return-object v0

    .line 1471
    :pswitch_f
    move-object/from16 v9, p1

    .line 1472
    .line 1473
    move-object/from16 v3, p2

    .line 1474
    .line 1475
    move-object/from16 v0, p3

    .line 1476
    .line 1477
    const/4 v5, 0x2

    .line 1478
    invoke-static {v1, v5, v0}, Lcom/google/android/gms/internal/measurement/x2;->j(Ljava/lang/String;ILjava/util/List;)V

    .line 1479
    .line 1480
    .line 1481
    sget-object v1, Lcom/google/android/gms/internal/measurement/r;->f:Lcom/google/android/gms/internal/measurement/r;

    .line 1482
    .line 1483
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1484
    .line 1485
    .line 1486
    move-result v2

    .line 1487
    if-nez v2, :cond_2d

    .line 1488
    .line 1489
    const/4 v6, 0x0

    .line 1490
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v1

    .line 1494
    check-cast v1, Lcom/google/android/gms/internal/measurement/r;

    .line 1495
    .line 1496
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/measurement/W1;->b(Lcom/google/android/gms/internal/measurement/r;)Lcom/google/android/gms/internal/measurement/r;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v1

    .line 1500
    :cond_2d
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1501
    .line 1502
    .line 1503
    move-result v2

    .line 1504
    const/4 v6, 0x1

    .line 1505
    if-le v2, v6, :cond_2f

    .line 1506
    .line 1507
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v0

    .line 1511
    check-cast v0, Lcom/google/android/gms/internal/measurement/r;

    .line 1512
    .line 1513
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/measurement/W1;->b(Lcom/google/android/gms/internal/measurement/r;)Lcom/google/android/gms/internal/measurement/r;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v0

    .line 1517
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/r;->g()Ljava/lang/Double;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v0

    .line 1521
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 1522
    .line 1523
    .line 1524
    move-result-wide v2

    .line 1525
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/measurement/x2;->a(D)D

    .line 1526
    .line 1527
    .line 1528
    move-result-wide v2

    .line 1529
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/f;->q()I

    .line 1530
    .line 1531
    .line 1532
    move-result v0

    .line 1533
    int-to-double v4, v0

    .line 1534
    cmpl-double v0, v2, v4

    .line 1535
    .line 1536
    if-ltz v0, :cond_2e

    .line 1537
    .line 1538
    new-instance v0, Lcom/google/android/gms/internal/measurement/j;

    .line 1539
    .line 1540
    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v1

    .line 1544
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/j;-><init>(Ljava/lang/Double;)V

    .line 1545
    .line 1546
    .line 1547
    return-object v0

    .line 1548
    :cond_2e
    const-wide/16 v25, 0x0

    .line 1549
    .line 1550
    cmpg-double v0, v2, v25

    .line 1551
    .line 1552
    if-gez v0, :cond_30

    .line 1553
    .line 1554
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/f;->q()I

    .line 1555
    .line 1556
    .line 1557
    move-result v0

    .line 1558
    int-to-double v4, v0

    .line 1559
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    .line 1560
    .line 1561
    .line 1562
    add-double/2addr v2, v4

    .line 1563
    goto :goto_17

    .line 1564
    :cond_2f
    const-wide/16 v25, 0x0

    .line 1565
    .line 1566
    move-wide/from16 v2, v25

    .line 1567
    .line 1568
    :cond_30
    :goto_17
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/f;->t()Ljava/util/Iterator;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v0

    .line 1572
    :cond_31
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1573
    .line 1574
    .line 1575
    move-result v4

    .line 1576
    if-eqz v4, :cond_32

    .line 1577
    .line 1578
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v4

    .line 1582
    check-cast v4, Ljava/lang/Integer;

    .line 1583
    .line 1584
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1585
    .line 1586
    .line 1587
    move-result v4

    .line 1588
    int-to-double v5, v4

    .line 1589
    cmpg-double v7, v5, v2

    .line 1590
    .line 1591
    if-ltz v7, :cond_31

    .line 1592
    .line 1593
    invoke-virtual {v9, v4}, Lcom/google/android/gms/internal/measurement/f;->r(I)Lcom/google/android/gms/internal/measurement/r;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v4

    .line 1597
    invoke-static {v4, v1}, Lcom/google/android/gms/internal/measurement/x2;->l(Lcom/google/android/gms/internal/measurement/r;Lcom/google/android/gms/internal/measurement/r;)Z

    .line 1598
    .line 1599
    .line 1600
    move-result v4

    .line 1601
    if-eqz v4, :cond_31

    .line 1602
    .line 1603
    new-instance v0, Lcom/google/android/gms/internal/measurement/j;

    .line 1604
    .line 1605
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v1

    .line 1609
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/j;-><init>(Ljava/lang/Double;)V

    .line 1610
    .line 1611
    .line 1612
    return-object v0

    .line 1613
    :cond_32
    new-instance v0, Lcom/google/android/gms/internal/measurement/j;

    .line 1614
    .line 1615
    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v1

    .line 1619
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/j;-><init>(Ljava/lang/Double;)V

    .line 1620
    .line 1621
    .line 1622
    return-object v0

    .line 1623
    :pswitch_10
    move-object/from16 v9, p1

    .line 1624
    .line 1625
    move-object/from16 v3, p2

    .line 1626
    .line 1627
    move-object/from16 v0, p3

    .line 1628
    .line 1629
    move-object/from16 v1, v24

    .line 1630
    .line 1631
    const/4 v6, 0x1

    .line 1632
    invoke-static {v1, v6, v0}, Lcom/google/android/gms/internal/measurement/x2;->h(Ljava/lang/String;ILjava/util/List;)V

    .line 1633
    .line 1634
    .line 1635
    const/4 v6, 0x0

    .line 1636
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v0

    .line 1640
    check-cast v0, Lcom/google/android/gms/internal/measurement/r;

    .line 1641
    .line 1642
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/measurement/W1;->b(Lcom/google/android/gms/internal/measurement/r;)Lcom/google/android/gms/internal/measurement/r;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v0

    .line 1646
    instance-of v1, v0, Lcom/google/android/gms/internal/measurement/q;

    .line 1647
    .line 1648
    if-eqz v1, :cond_34

    .line 1649
    .line 1650
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/f;->p()I

    .line 1651
    .line 1652
    .line 1653
    move-result v1

    .line 1654
    if-nez v1, :cond_33

    .line 1655
    .line 1656
    sget-object v0, Lcom/google/android/gms/internal/measurement/r;->f:Lcom/google/android/gms/internal/measurement/r;

    .line 1657
    .line 1658
    return-object v0

    .line 1659
    :cond_33
    check-cast v0, Lcom/google/android/gms/internal/measurement/q;

    .line 1660
    .line 1661
    invoke-static {v9, v3, v0, v8, v8}, Lcom/google/android/gms/internal/measurement/E;->b(Lcom/google/android/gms/internal/measurement/f;Lcom/google/android/gms/internal/measurement/W1;Lcom/google/android/gms/internal/measurement/k;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/google/android/gms/internal/measurement/f;

    .line 1662
    .line 1663
    .line 1664
    sget-object v0, Lcom/google/android/gms/internal/measurement/r;->f:Lcom/google/android/gms/internal/measurement/r;

    .line 1665
    .line 1666
    return-object v0

    .line 1667
    :cond_34
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1668
    .line 1669
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1670
    .line 1671
    .line 1672
    throw v0

    .line 1673
    :pswitch_11
    move-object/from16 v9, p1

    .line 1674
    .line 1675
    move-object/from16 v3, p2

    .line 1676
    .line 1677
    move-object/from16 v0, p3

    .line 1678
    .line 1679
    move-object/from16 v1, v23

    .line 1680
    .line 1681
    const/4 v6, 0x1

    .line 1682
    invoke-static {v1, v6, v0}, Lcom/google/android/gms/internal/measurement/x2;->h(Ljava/lang/String;ILjava/util/List;)V

    .line 1683
    .line 1684
    .line 1685
    const/4 v6, 0x0

    .line 1686
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v0

    .line 1690
    check-cast v0, Lcom/google/android/gms/internal/measurement/r;

    .line 1691
    .line 1692
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/measurement/W1;->b(Lcom/google/android/gms/internal/measurement/r;)Lcom/google/android/gms/internal/measurement/r;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v0

    .line 1696
    instance-of v1, v0, Lcom/google/android/gms/internal/measurement/q;

    .line 1697
    .line 1698
    if-eqz v1, :cond_37

    .line 1699
    .line 1700
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/f;->p()I

    .line 1701
    .line 1702
    .line 1703
    move-result v1

    .line 1704
    if-nez v1, :cond_35

    .line 1705
    .line 1706
    new-instance v0, Lcom/google/android/gms/internal/measurement/f;

    .line 1707
    .line 1708
    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/f;-><init>()V

    .line 1709
    .line 1710
    .line 1711
    return-object v0

    .line 1712
    :cond_35
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/f;->h()Lcom/google/android/gms/internal/measurement/r;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v1

    .line 1716
    check-cast v0, Lcom/google/android/gms/internal/measurement/q;

    .line 1717
    .line 1718
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1719
    .line 1720
    invoke-static {v9, v3, v0, v8, v2}, Lcom/google/android/gms/internal/measurement/E;->b(Lcom/google/android/gms/internal/measurement/f;Lcom/google/android/gms/internal/measurement/W1;Lcom/google/android/gms/internal/measurement/k;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/google/android/gms/internal/measurement/f;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v0

    .line 1724
    new-instance v2, Lcom/google/android/gms/internal/measurement/f;

    .line 1725
    .line 1726
    invoke-direct {v2}, Lcom/google/android/gms/internal/measurement/f;-><init>()V

    .line 1727
    .line 1728
    .line 1729
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f;->t()Ljava/util/Iterator;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v0

    .line 1733
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1734
    .line 1735
    .line 1736
    move-result v3

    .line 1737
    if-eqz v3, :cond_36

    .line 1738
    .line 1739
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v3

    .line 1743
    check-cast v3, Ljava/lang/Integer;

    .line 1744
    .line 1745
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1746
    .line 1747
    .line 1748
    move-result v3

    .line 1749
    move-object v4, v1

    .line 1750
    check-cast v4, Lcom/google/android/gms/internal/measurement/f;

    .line 1751
    .line 1752
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/measurement/f;->r(I)Lcom/google/android/gms/internal/measurement/r;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v3

    .line 1756
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/f;->q()I

    .line 1757
    .line 1758
    .line 1759
    move-result v4

    .line 1760
    invoke-virtual {v2, v4, v3}, Lcom/google/android/gms/internal/measurement/f;->z(ILcom/google/android/gms/internal/measurement/r;)V

    .line 1761
    .line 1762
    .line 1763
    goto :goto_18

    .line 1764
    :cond_36
    return-object v2

    .line 1765
    :cond_37
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1766
    .line 1767
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1768
    .line 1769
    .line 1770
    throw v0

    .line 1771
    :pswitch_12
    move-object/from16 v9, p1

    .line 1772
    .line 1773
    move-object/from16 v3, p2

    .line 1774
    .line 1775
    move-object/from16 v0, p3

    .line 1776
    .line 1777
    const/4 v6, 0x1

    .line 1778
    invoke-static {v5, v6, v0}, Lcom/google/android/gms/internal/measurement/x2;->h(Ljava/lang/String;ILjava/util/List;)V

    .line 1779
    .line 1780
    .line 1781
    const/4 v6, 0x0

    .line 1782
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v0

    .line 1786
    check-cast v0, Lcom/google/android/gms/internal/measurement/r;

    .line 1787
    .line 1788
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/measurement/W1;->b(Lcom/google/android/gms/internal/measurement/r;)Lcom/google/android/gms/internal/measurement/r;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v0

    .line 1792
    instance-of v1, v0, Lcom/google/android/gms/internal/measurement/q;

    .line 1793
    .line 1794
    if-eqz v1, :cond_3a

    .line 1795
    .line 1796
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/f;->q()I

    .line 1797
    .line 1798
    .line 1799
    move-result v1

    .line 1800
    if-nez v1, :cond_38

    .line 1801
    .line 1802
    sget-object v0, Lcom/google/android/gms/internal/measurement/r;->k:Lcom/google/android/gms/internal/measurement/r;

    .line 1803
    .line 1804
    return-object v0

    .line 1805
    :cond_38
    check-cast v0, Lcom/google/android/gms/internal/measurement/q;

    .line 1806
    .line 1807
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1808
    .line 1809
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1810
    .line 1811
    invoke-static {v9, v3, v0, v1, v2}, Lcom/google/android/gms/internal/measurement/E;->b(Lcom/google/android/gms/internal/measurement/f;Lcom/google/android/gms/internal/measurement/W1;Lcom/google/android/gms/internal/measurement/k;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/google/android/gms/internal/measurement/f;

    .line 1812
    .line 1813
    .line 1814
    move-result-object v0

    .line 1815
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f;->q()I

    .line 1816
    .line 1817
    .line 1818
    move-result v0

    .line 1819
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/f;->q()I

    .line 1820
    .line 1821
    .line 1822
    move-result v1

    .line 1823
    if-eq v0, v1, :cond_39

    .line 1824
    .line 1825
    sget-object v0, Lcom/google/android/gms/internal/measurement/r;->l:Lcom/google/android/gms/internal/measurement/r;

    .line 1826
    .line 1827
    return-object v0

    .line 1828
    :cond_39
    sget-object v0, Lcom/google/android/gms/internal/measurement/r;->k:Lcom/google/android/gms/internal/measurement/r;

    .line 1829
    .line 1830
    return-object v0

    .line 1831
    :cond_3a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1832
    .line 1833
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1834
    .line 1835
    .line 1836
    throw v0

    .line 1837
    :pswitch_13
    move-object/from16 v9, p1

    .line 1838
    .line 1839
    move-object/from16 v3, p2

    .line 1840
    .line 1841
    move-object/from16 v0, p3

    .line 1842
    .line 1843
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/f;->h()Lcom/google/android/gms/internal/measurement/r;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v1

    .line 1847
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1848
    .line 1849
    .line 1850
    move-result v2

    .line 1851
    if-nez v2, :cond_3e

    .line 1852
    .line 1853
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v0

    .line 1857
    :cond_3b
    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1858
    .line 1859
    .line 1860
    move-result v2

    .line 1861
    if-eqz v2, :cond_3e

    .line 1862
    .line 1863
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v2

    .line 1867
    check-cast v2, Lcom/google/android/gms/internal/measurement/r;

    .line 1868
    .line 1869
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/measurement/W1;->b(Lcom/google/android/gms/internal/measurement/r;)Lcom/google/android/gms/internal/measurement/r;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v2

    .line 1873
    instance-of v4, v2, Lcom/google/android/gms/internal/measurement/h;

    .line 1874
    .line 1875
    if-nez v4, :cond_3d

    .line 1876
    .line 1877
    move-object v4, v1

    .line 1878
    check-cast v4, Lcom/google/android/gms/internal/measurement/f;

    .line 1879
    .line 1880
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/f;->q()I

    .line 1881
    .line 1882
    .line 1883
    move-result v5

    .line 1884
    instance-of v6, v2, Lcom/google/android/gms/internal/measurement/f;

    .line 1885
    .line 1886
    if-eqz v6, :cond_3c

    .line 1887
    .line 1888
    check-cast v2, Lcom/google/android/gms/internal/measurement/f;

    .line 1889
    .line 1890
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/f;->t()Ljava/util/Iterator;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v6

    .line 1894
    :goto_1a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1895
    .line 1896
    .line 1897
    move-result v7

    .line 1898
    if-eqz v7, :cond_3b

    .line 1899
    .line 1900
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v7

    .line 1904
    check-cast v7, Ljava/lang/Integer;

    .line 1905
    .line 1906
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1907
    .line 1908
    .line 1909
    move-result v8

    .line 1910
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1911
    .line 1912
    .line 1913
    move-result v7

    .line 1914
    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/measurement/f;->r(I)Lcom/google/android/gms/internal/measurement/r;

    .line 1915
    .line 1916
    .line 1917
    move-result-object v7

    .line 1918
    add-int/2addr v8, v5

    .line 1919
    invoke-virtual {v4, v8, v7}, Lcom/google/android/gms/internal/measurement/f;->z(ILcom/google/android/gms/internal/measurement/r;)V

    .line 1920
    .line 1921
    .line 1922
    goto :goto_1a

    .line 1923
    :cond_3c
    invoke-virtual {v4, v5, v2}, Lcom/google/android/gms/internal/measurement/f;->z(ILcom/google/android/gms/internal/measurement/r;)V

    .line 1924
    .line 1925
    .line 1926
    goto :goto_19

    .line 1927
    :cond_3d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1928
    .line 1929
    const-string v1, "Failed evaluation of arguments"

    .line 1930
    .line 1931
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1932
    .line 1933
    .line 1934
    throw v0

    .line 1935
    :cond_3e
    return-object v1

    .line 1936
    nop

    :sswitch_data_0
    .sparse-switch
        -0x69e9ad94 -> :sswitch_13
        -0x50c088ec -> :sswitch_12
        -0x4bf73488 -> :sswitch_11
        -0x37b90a9a -> :sswitch_10
        -0x3565b984 -> :sswitch_f
        -0x28732996 -> :sswitch_e
        -0x1bdda92d -> :sswitch_d
        -0x108c6a77 -> :sswitch_c
        0x1a55c -> :sswitch_b
        0x1b251 -> :sswitch_a
        0x31dd2a -> :sswitch_9
        0x34af1a -> :sswitch_8
        0x35f4f4 -> :sswitch_7
        0x35f59e -> :sswitch_6
        0x5c6731b -> :sswitch_5
        0x6856c82 -> :sswitch_4
        0x6873d92 -> :sswitch_3
        0x398d4c56 -> :sswitch_2
        0x418e52e2 -> :sswitch_1
        0x73d44649 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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

.method private static b(Lcom/google/android/gms/internal/measurement/f;Lcom/google/android/gms/internal/measurement/W1;Lcom/google/android/gms/internal/measurement/k;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/google/android/gms/internal/measurement/f;
    .locals 7

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/f;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/f;->t()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_3

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/measurement/f;->A(I)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/measurement/f;->r(I)Lcom/google/android/gms/internal/measurement/r;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    new-instance v4, Lcom/google/android/gms/internal/measurement/j;

    .line 37
    .line 38
    int-to-double v5, v2

    .line 39
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-direct {v4, v5}, Lcom/google/android/gms/internal/measurement/j;-><init>(Ljava/lang/Double;)V

    .line 44
    .line 45
    .line 46
    const/4 v5, 0x3

    .line 47
    new-array v5, v5, [Lcom/google/android/gms/internal/measurement/r;

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    aput-object v3, v5, v6

    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    aput-object v4, v5, v3

    .line 54
    .line 55
    const/4 v3, 0x2

    .line 56
    aput-object p0, v5, v3

    .line 57
    .line 58
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {p2, p1, v3}, Lcom/google/android/gms/internal/measurement/k;->a(Lcom/google/android/gms/internal/measurement/W1;Ljava/util/List;)Lcom/google/android/gms/internal/measurement/r;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-interface {v3}, Lcom/google/android/gms/internal/measurement/r;->i()Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v4, p3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    if-eqz p4, :cond_2

    .line 78
    .line 79
    invoke-interface {v3}, Lcom/google/android/gms/internal/measurement/r;->i()Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v4, p4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_0

    .line 88
    .line 89
    :cond_2
    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/measurement/f;->z(ILcom/google/android/gms/internal/measurement/r;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    :goto_1
    return-object v0
.end method

.method private static c(Lcom/google/android/gms/internal/measurement/f;Lcom/google/android/gms/internal/measurement/W1;Ljava/util/List;Z)Lcom/google/android/gms/internal/measurement/r;
    .locals 10

    .line 1
    const/4 v0, -0x1

    .line 2
    const-string v1, "reduce"

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-static {v1, v2, p2}, Lcom/google/android/gms/internal/measurement/x2;->i(Ljava/lang/String;ILjava/util/List;)V

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    invoke-static {v1, v3, p2}, Lcom/google/android/gms/internal/measurement/x2;->j(Ljava/lang/String;ILjava/util/List;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Lcom/google/android/gms/internal/measurement/r;

    .line 18
    .line 19
    invoke-virtual {p1, v4}, Lcom/google/android/gms/internal/measurement/W1;->b(Lcom/google/android/gms/internal/measurement/r;)Lcom/google/android/gms/internal/measurement/r;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    instance-of v5, v4, Lcom/google/android/gms/internal/measurement/k;

    .line 24
    .line 25
    if-eqz v5, :cond_a

    .line 26
    .line 27
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-ne v5, v3, :cond_1

    .line 32
    .line 33
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    check-cast p2, Lcom/google/android/gms/internal/measurement/r;

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/measurement/W1;->b(Lcom/google/android/gms/internal/measurement/r;)Lcom/google/android/gms/internal/measurement/r;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    instance-of v5, p2, Lcom/google/android/gms/internal/measurement/h;

    .line 44
    .line 45
    if-nez v5, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 49
    .line 50
    const-string p1, "Failed to parse initial value"

    .line 51
    .line 52
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/f;->q()I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_9

    .line 61
    .line 62
    const/4 p2, 0x0

    .line 63
    :goto_0
    check-cast v4, Lcom/google/android/gms/internal/measurement/k;

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/f;->q()I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz p3, :cond_2

    .line 70
    .line 71
    const/4 v6, 0x0

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    add-int/lit8 v6, v5, -0x1

    .line 74
    .line 75
    :goto_1
    if-eqz p3, :cond_3

    .line 76
    .line 77
    add-int/2addr v5, v0

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    const/4 v5, 0x0

    .line 80
    :goto_2
    if-eq v2, p3, :cond_4

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_4
    const/4 v0, 0x1

    .line 84
    :goto_3
    if-nez p2, :cond_5

    .line 85
    .line 86
    invoke-virtual {p0, v6}, Lcom/google/android/gms/internal/measurement/f;->r(I)Lcom/google/android/gms/internal/measurement/r;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    goto :goto_5

    .line 91
    :cond_5
    :goto_4
    sub-int p3, v5, v6

    .line 92
    .line 93
    mul-int p3, p3, v0

    .line 94
    .line 95
    if-ltz p3, :cond_8

    .line 96
    .line 97
    invoke-virtual {p0, v6}, Lcom/google/android/gms/internal/measurement/f;->A(I)Z

    .line 98
    .line 99
    .line 100
    move-result p3

    .line 101
    if-eqz p3, :cond_7

    .line 102
    .line 103
    invoke-virtual {p0, v6}, Lcom/google/android/gms/internal/measurement/f;->r(I)Lcom/google/android/gms/internal/measurement/r;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    new-instance v7, Lcom/google/android/gms/internal/measurement/j;

    .line 108
    .line 109
    int-to-double v8, v6

    .line 110
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    invoke-direct {v7, v8}, Lcom/google/android/gms/internal/measurement/j;-><init>(Ljava/lang/Double;)V

    .line 115
    .line 116
    .line 117
    const/4 v8, 0x4

    .line 118
    new-array v8, v8, [Lcom/google/android/gms/internal/measurement/r;

    .line 119
    .line 120
    aput-object p2, v8, v1

    .line 121
    .line 122
    aput-object p3, v8, v2

    .line 123
    .line 124
    aput-object v7, v8, v3

    .line 125
    .line 126
    const/4 p2, 0x3

    .line 127
    aput-object p0, v8, p2

    .line 128
    .line 129
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-virtual {v4, p1, p2}, Lcom/google/android/gms/internal/measurement/k;->a(Lcom/google/android/gms/internal/measurement/W1;Ljava/util/List;)Lcom/google/android/gms/internal/measurement/r;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    instance-of p3, p2, Lcom/google/android/gms/internal/measurement/h;

    .line 138
    .line 139
    if-nez p3, :cond_6

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 143
    .line 144
    const-string p1, "Reduce operation failed"

    .line 145
    .line 146
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw p0

    .line 150
    :cond_7
    :goto_5
    add-int/2addr v6, v0

    .line 151
    goto :goto_4

    .line 152
    :cond_8
    return-object p2

    .line 153
    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 154
    .line 155
    const-string p1, "Empty array with no initial value error"

    .line 156
    .line 157
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw p0

    .line 161
    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 162
    .line 163
    const-string p1, "Callback should be a method"

    .line 164
    .line 165
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    goto :goto_7

    .line 169
    :goto_6
    throw p0

    .line 170
    :goto_7
    goto :goto_6
.end method
