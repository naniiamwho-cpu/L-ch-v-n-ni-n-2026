.class public Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zegome/app/lichvannien/data/entity/ReminderEvent$CounterType;,
        Lcom/zegome/app/lichvannien/data/entity/ReminderEvent$a;,
        Lcom/zegome/app/lichvannien/data/entity/ReminderEvent$LoopType;
    }
.end annotation


# static fields
.field private static final r:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final s:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:J

.field private b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field private final e:I

.field public final f:I

.field public final g:Ljava/lang/String;

.field public final h:I

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:I

.field public final l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field protected final n:Ljava/util/Calendar;

.field public final o:I

.field public final p:I

.field public final q:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->r:Ljava/util/HashMap;

    .line 7
    .line 8
    const v1, 0x13413fa

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const v1, 0x13413fb

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const v1, 0x13413fc

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const v1, 0x13413fd

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    const v1, 0x13413fe

    .line 37
    .line 38
    .line 39
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    const v1, 0x13413ff

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    const v1, 0x1341400

    .line 51
    .line 52
    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    const v1, 0x1341401

    .line 58
    .line 59
    .line 60
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    const v1, 0x1341402

    .line 65
    .line 66
    .line 67
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    filled-new-array/range {v2 .. v10}, [Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const-string v2, "2019"

    .line 76
    .line 77
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    const v1, 0x1343abb

    .line 81
    .line 82
    .line 83
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const v1, 0x1343abc

    .line 88
    .line 89
    .line 90
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    const v1, 0x1343abd

    .line 95
    .line 96
    .line 97
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    const v1, 0x1343abe

    .line 102
    .line 103
    .line 104
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    const v1, 0x1343abf

    .line 109
    .line 110
    .line 111
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    const v1, 0x1343ac0

    .line 116
    .line 117
    .line 118
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    const v1, 0x1343ac1

    .line 123
    .line 124
    .line 125
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    filled-new-array/range {v2 .. v8}, [Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    const-string v2, "2020"

    .line 134
    .line 135
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    const v1, 0x1346222

    .line 139
    .line 140
    .line 141
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    const v1, 0x1346223

    .line 146
    .line 147
    .line 148
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    const v1, 0x1346224

    .line 153
    .line 154
    .line 155
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    const v1, 0x1346225

    .line 160
    .line 161
    .line 162
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    const v1, 0x1346226

    .line 167
    .line 168
    .line 169
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    const v1, 0x1346227

    .line 174
    .line 175
    .line 176
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    const v1, 0x1346228

    .line 181
    .line 182
    .line 183
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    filled-new-array/range {v2 .. v8}, [Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    const-string v2, "2021"

    .line 192
    .line 193
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    const v1, 0x13488e2

    .line 197
    .line 198
    .line 199
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    const v1, 0x13488e3

    .line 204
    .line 205
    .line 206
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    const v1, 0x1348929

    .line 211
    .line 212
    .line 213
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    const v1, 0x134892a

    .line 218
    .line 219
    .line 220
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    const v1, 0x134892b

    .line 225
    .line 226
    .line 227
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    const v1, 0x134892c

    .line 232
    .line 233
    .line 234
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    const v1, 0x134892d

    .line 239
    .line 240
    .line 241
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    const v1, 0x134892e

    .line 246
    .line 247
    .line 248
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v10

    .line 252
    filled-new-array/range {v3 .. v10}, [Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    const-string v3, "2022"

    .line 257
    .line 258
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    const v1, 0x134afe8

    .line 262
    .line 263
    .line 264
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    const v1, 0x134afe9

    .line 269
    .line 270
    .line 271
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    const v1, 0x134afea

    .line 276
    .line 277
    .line 278
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    const v1, 0x134afeb

    .line 283
    .line 284
    .line 285
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    const v1, 0x134afec

    .line 290
    .line 291
    .line 292
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293
    .line 294
    .line 295
    move-result-object v8

    .line 296
    const v1, 0x134afed    # 3.3187E-38f

    .line 297
    .line 298
    .line 299
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object v9

    .line 303
    const v1, 0x134afee

    .line 304
    .line 305
    .line 306
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 307
    .line 308
    .line 309
    move-result-object v10

    .line 310
    filled-new-array/range {v4 .. v10}, [Ljava/lang/Integer;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    const-string v4, "2023"

    .line 315
    .line 316
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    const v1, 0x134d750

    .line 320
    .line 321
    .line 322
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    const v1, 0x134d751

    .line 327
    .line 328
    .line 329
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    const v1, 0x134d752

    .line 334
    .line 335
    .line 336
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    const v1, 0x134d754

    .line 341
    .line 342
    .line 343
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 344
    .line 345
    .line 346
    move-result-object v8

    .line 347
    const v1, 0x134d755

    .line 348
    .line 349
    .line 350
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 351
    .line 352
    .line 353
    move-result-object v9

    .line 354
    const v1, 0x134d756

    .line 355
    .line 356
    .line 357
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 358
    .line 359
    .line 360
    move-result-object v10

    .line 361
    filled-new-array/range {v5 .. v10}, [Ljava/lang/Integer;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    const-string v5, "2024"

    .line 366
    .line 367
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    const v1, 0x134fe0d

    .line 371
    .line 372
    .line 373
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    const v1, 0x134fe0e

    .line 378
    .line 379
    .line 380
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 381
    .line 382
    .line 383
    move-result-object v7

    .line 384
    const v1, 0x134fe0f

    .line 385
    .line 386
    .line 387
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 388
    .line 389
    .line 390
    move-result-object v8

    .line 391
    const v1, 0x134fe10

    .line 392
    .line 393
    .line 394
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 395
    .line 396
    .line 397
    move-result-object v9

    .line 398
    const v1, 0x134fe11

    .line 399
    .line 400
    .line 401
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 402
    .line 403
    .line 404
    move-result-object v10

    .line 405
    const v1, 0x134fe12

    .line 406
    .line 407
    .line 408
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 409
    .line 410
    .line 411
    move-result-object v11

    .line 412
    const v1, 0x134fe13

    .line 413
    .line 414
    .line 415
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 416
    .line 417
    .line 418
    move-result-object v12

    .line 419
    const v1, 0x134fe59

    .line 420
    .line 421
    .line 422
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 423
    .line 424
    .line 425
    move-result-object v13

    .line 426
    const v1, 0x134fe5a

    .line 427
    .line 428
    .line 429
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 430
    .line 431
    .line 432
    move-result-object v14

    .line 433
    filled-new-array/range {v6 .. v14}, [Ljava/lang/Integer;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    const-string v6, "2025"

    .line 438
    .line 439
    invoke-virtual {v0, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    const v1, 0x1352576

    .line 443
    .line 444
    .line 445
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 446
    .line 447
    .line 448
    move-result-object v7

    .line 449
    const v1, 0x1352577

    .line 450
    .line 451
    .line 452
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 453
    .line 454
    .line 455
    move-result-object v8

    .line 456
    const v1, 0x1352578

    .line 457
    .line 458
    .line 459
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 460
    .line 461
    .line 462
    move-result-object v9

    .line 463
    const v1, 0x1352579

    .line 464
    .line 465
    .line 466
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 467
    .line 468
    .line 469
    move-result-object v10

    .line 470
    const v1, 0x135257a

    .line 471
    .line 472
    .line 473
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 474
    .line 475
    .line 476
    move-result-object v11

    .line 477
    const v1, 0x135257b

    .line 478
    .line 479
    .line 480
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 481
    .line 482
    .line 483
    move-result-object v12

    .line 484
    const v1, 0x135257c

    .line 485
    .line 486
    .line 487
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 488
    .line 489
    .line 490
    move-result-object v13

    .line 491
    const v1, 0x135257d

    .line 492
    .line 493
    .line 494
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 495
    .line 496
    .line 497
    move-result-object v14

    .line 498
    const v1, 0x135257e

    .line 499
    .line 500
    .line 501
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 502
    .line 503
    .line 504
    move-result-object v15

    .line 505
    filled-new-array/range {v7 .. v15}, [Ljava/lang/Integer;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    const-string v7, "2026"

    .line 510
    .line 511
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    new-instance v0, Ljava/util/HashMap;

    .line 515
    .line 516
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 517
    .line 518
    .line 519
    sput-object v0, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->s:Ljava/util/HashMap;

    .line 520
    .line 521
    const v1, 0x13464d6

    .line 522
    .line 523
    .line 524
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    const v8, 0x13464d7

    .line 529
    .line 530
    .line 531
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 532
    .line 533
    .line 534
    move-result-object v8

    .line 535
    const v9, 0x13464d8

    .line 536
    .line 537
    .line 538
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 539
    .line 540
    .line 541
    move-result-object v9

    .line 542
    const v10, 0x13464d9

    .line 543
    .line 544
    .line 545
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 546
    .line 547
    .line 548
    move-result-object v10

    .line 549
    filled-new-array {v1, v8, v9, v10}, [Ljava/lang/Integer;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    const v1, 0x1348be5

    .line 557
    .line 558
    .line 559
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    const v2, 0x1348be6

    .line 564
    .line 565
    .line 566
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    const v8, 0x1348be7

    .line 571
    .line 572
    .line 573
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 574
    .line 575
    .line 576
    move-result-object v8

    .line 577
    const v9, 0x1348be8

    .line 578
    .line 579
    .line 580
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 581
    .line 582
    .line 583
    move-result-object v9

    .line 584
    filled-new-array {v1, v2, v8, v9}, [Ljava/lang/Integer;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    const v1, 0x134b2af

    .line 592
    .line 593
    .line 594
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    const v2, 0x134b2f5

    .line 599
    .line 600
    .line 601
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    const v3, 0x134b2f6

    .line 606
    .line 607
    .line 608
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 609
    .line 610
    .line 611
    move-result-object v3

    .line 612
    const v8, 0x134b2f7

    .line 613
    .line 614
    .line 615
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 616
    .line 617
    .line 618
    move-result-object v8

    .line 619
    filled-new-array {v1, v2, v3, v8}, [Ljava/lang/Integer;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    const v1, 0x134d9bf

    .line 627
    .line 628
    .line 629
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    const v2, 0x134da05

    .line 634
    .line 635
    .line 636
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    const v3, 0x134da06

    .line 641
    .line 642
    .line 643
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 644
    .line 645
    .line 646
    move-result-object v3

    .line 647
    const v4, 0x134da07

    .line 648
    .line 649
    .line 650
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 651
    .line 652
    .line 653
    move-result-object v4

    .line 654
    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/Integer;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    const v1, 0x13500ce

    .line 662
    .line 663
    .line 664
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    const v2, 0x13500cf

    .line 669
    .line 670
    .line 671
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 672
    .line 673
    .line 674
    move-result-object v2

    .line 675
    const v3, 0x1350115

    .line 676
    .line 677
    .line 678
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 679
    .line 680
    .line 681
    move-result-object v3

    .line 682
    const v4, 0x1350116

    .line 683
    .line 684
    .line 685
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 686
    .line 687
    .line 688
    move-result-object v4

    .line 689
    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/Integer;

    .line 690
    .line 691
    .line 692
    move-result-object v1

    .line 693
    invoke-virtual {v0, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    const v1, 0x13527dd

    .line 697
    .line 698
    .line 699
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 700
    .line 701
    .line 702
    move-result-object v1

    .line 703
    const v2, 0x13527de

    .line 704
    .line 705
    .line 706
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 707
    .line 708
    .line 709
    move-result-object v2

    .line 710
    const v3, 0x13527df

    .line 711
    .line 712
    .line 713
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 714
    .line 715
    .line 716
    move-result-object v3

    .line 717
    const v4, 0x1352825

    .line 718
    .line 719
    .line 720
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721
    .line 722
    .line 723
    move-result-object v4

    .line 724
    const v5, 0x1352826

    .line 725
    .line 726
    .line 727
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 728
    .line 729
    .line 730
    move-result-object v5

    .line 731
    filled-new-array {v1, v2, v3, v4, v5}, [Ljava/lang/Integer;

    .line 732
    .line 733
    .line 734
    move-result-object v1

    .line 735
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    return-void
.end method

.method protected constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Calendar;IILjava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p6, p0, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput p10, p0, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->e:I

    .line 13
    .line 14
    iput p11, p0, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->f:I

    .line 15
    .line 16
    iput-object p12, p0, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->g:Ljava/lang/String;

    .line 17
    .line 18
    iput p13, p0, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->h:I

    .line 19
    .line 20
    iput-object p9, p0, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->n:Ljava/util/Calendar;

    .line 21
    .line 22
    iput-object p8, p0, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->i:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p5, p0, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->j:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p7, p0, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->l:Ljava/lang/String;

    .line 27
    .line 28
    iput p14, p0, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->k:I

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    invoke-virtual {p9, p1}, Ljava/util/Calendar;->get(I)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    const/4 p3, 0x2

    .line 36
    invoke-virtual {p9, p3}, Ljava/util/Calendar;->get(I)I

    .line 37
    .line 38
    .line 39
    move-result p4

    .line 40
    add-int/2addr p4, p1

    .line 41
    const/4 p5, 0x5

    .line 42
    invoke-virtual {p9, p5}, Ljava/util/Calendar;->get(I)I

    .line 43
    .line 44
    .line 45
    move-result p5

    .line 46
    if-nez p13, :cond_0

    .line 47
    .line 48
    const-wide/high16 p6, 0x401c000000000000L    # 7.0

    .line 49
    .line 50
    invoke-static {p5, p4, p2, p6, p7}, Lo9/a;->i(IIID)[I

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    aget p3, p2, p3

    .line 55
    .line 56
    aget p4, p2, p1

    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    aget p5, p2, p1

    .line 60
    .line 61
    move p2, p3

    .line 62
    :cond_0
    iput p2, p0, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->o:I

    .line 63
    .line 64
    iput p4, p0, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->p:I

    .line 65
    .line 66
    iput p5, p0, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->q:I

    .line 67
    .line 68
    return-void
.end method

.method public static c(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;II)Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;
    .locals 18

    .line 1
    move-object/from16 v0, p8

    .line 2
    .line 3
    const-string v1, "^[0-9]{4}-[0-9]{2}-[0-9]{2} [0-9]{2}:[0-9]{2}:[0-9]{2}"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    return-object v2

    .line 13
    :cond_0
    :try_start_0
    new-instance v12, Ljava/util/GregorianCalendar;

    .line 14
    .line 15
    invoke-direct {v12}, Ljava/util/GregorianCalendar;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 19
    .line 20
    const-string v3, "yyyy-MM-dd HH:mm:ss"

    .line 21
    .line 22
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 23
    .line 24
    invoke-direct {v1, v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v1, v3}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v12, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 39
    .line 40
    .line 41
    new-instance v3, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;

    .line 42
    .line 43
    move-wide/from16 v4, p0

    .line 44
    .line 45
    move-object/from16 v6, p2

    .line 46
    .line 47
    move-object/from16 v7, p3

    .line 48
    .line 49
    move-object/from16 v8, p4

    .line 50
    .line 51
    move-object/from16 v9, p5

    .line 52
    .line 53
    move-object/from16 v10, p6

    .line 54
    .line 55
    move-object/from16 v11, p7

    .line 56
    .line 57
    move/from16 v13, p9

    .line 58
    .line 59
    move/from16 v14, p10

    .line 60
    .line 61
    move-object/from16 v15, p11

    .line 62
    .line 63
    move/from16 v16, p12

    .line 64
    .line 65
    move/from16 v17, p13

    .line 66
    .line 67
    invoke-direct/range {v3 .. v17}, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Calendar;IILjava/lang/String;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    return-object v3

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    invoke-static {v0}, Lba/d;->j(Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    return-object v2
.end method

.method private j(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "https://lichvannien.backviet.vn/media/resources/images/"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method


# virtual methods
.method public a(I)Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;
    .locals 1

    .line 1
    iget v0, p0, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->p:I

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->b(II)Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public b(II)Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v3, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v1, v0, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->n:Ljava/util/Calendar;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    move-object v11, v1

    .line 14
    check-cast v11, Ljava/util/GregorianCalendar;

    .line 15
    .line 16
    iget v1, v0, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->o:I

    .line 17
    .line 18
    if-ne v3, v1, :cond_0

    .line 19
    .line 20
    iget v1, v0, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->p:I

    .line 21
    .line 22
    if-eq v2, v1, :cond_3

    .line 23
    .line 24
    :cond_0
    iget v1, v0, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->h:I

    .line 25
    .line 26
    const/4 v7, 0x2

    .line 27
    const/4 v8, 0x5

    .line 28
    const/4 v9, 0x1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    iget v1, v0, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->q:I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const-wide/high16 v5, 0x401c000000000000L    # 7.0

    .line 35
    .line 36
    invoke-static/range {v1 .. v6}, Lo9/a;->g(IIIID)[I

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    aget v2, v1, v7

    .line 41
    .line 42
    invoke-virtual {v11, v9, v2}, Ljava/util/Calendar;->set(II)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v11, v8, v9}, Ljava/util/Calendar;->set(II)V

    .line 46
    .line 47
    .line 48
    aget v2, v1, v9

    .line 49
    .line 50
    sub-int/2addr v2, v9

    .line 51
    invoke-virtual {v11, v7, v2}, Ljava/util/Calendar;->set(II)V

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    aget v1, v1, v2

    .line 56
    .line 57
    invoke-virtual {v11, v8, v1}, Ljava/util/Calendar;->set(II)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    invoke-virtual {v11, v9, v3}, Ljava/util/Calendar;->set(II)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v11, v8, v9}, Ljava/util/Calendar;->set(II)V

    .line 65
    .line 66
    .line 67
    add-int/lit8 v1, p2, -0x1

    .line 68
    .line 69
    invoke-virtual {v11, v7, v1}, Ljava/util/Calendar;->set(II)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v11, v8}, Ljava/util/Calendar;->getActualMaximum(I)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    iget v2, v0, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->q:I

    .line 77
    .line 78
    if-le v2, v1, :cond_2

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    move v1, v2

    .line 82
    :goto_0
    invoke-virtual {v11, v8, v1}, Ljava/util/Calendar;->set(II)V

    .line 83
    .line 84
    .line 85
    :cond_3
    :goto_1
    new-instance v2, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;

    .line 86
    .line 87
    iget-wide v3, v0, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->a:J

    .line 88
    .line 89
    iget-object v5, v0, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->b:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v6, v0, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->c:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v7, v0, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->j:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v8, v0, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->d:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v9, v0, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->l:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v10, v0, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->i:Ljava/lang/String;

    .line 100
    .line 101
    iget v12, v0, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->e:I

    .line 102
    .line 103
    iget v13, v0, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->f:I

    .line 104
    .line 105
    iget-object v14, v0, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->g:Ljava/lang/String;

    .line 106
    .line 107
    iget v15, v0, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->h:I

    .line 108
    .line 109
    iget v1, v0, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->k:I

    .line 110
    .line 111
    move/from16 v16, v1

    .line 112
    .line 113
    invoke-direct/range {v2 .. v16}, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Calendar;IILjava/lang/String;II)V

    .line 114
    .line 115
    .line 116
    return-object v2
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->i:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->n:Ljava/util/Calendar;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->n:Ljava/util/Calendar;

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    add-int/2addr v0, v1

    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->n:Ljava/util/Calendar;

    .line 25
    .line 26
    const/4 v1, 0x5

    .line 27
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->n:Ljava/util/Calendar;

    .line 36
    .line 37
    const/16 v1, 0xb

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->n:Ljava/util/Calendar;

    .line 48
    .line 49
    const/16 v1, 0xc

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->n:Ljava/util/Calendar;

    .line 60
    .line 61
    const/16 v1, 0xd

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    filled-new-array/range {v2 .. v7}, [Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string v1, "%04d-%02d-%02d %02d:%02d:%02d"

    .line 76
    .line 77
    invoke-static {v1, v0}, Lba/f;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    return-object v0
.end method

.method public f(J)I
    .locals 10

    .line 1
    new-instance v0, Ljava/util/GregorianCalendar;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/GregorianCalendar;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setTimeZone(Ljava/util/TimeZone;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 14
    .line 15
    .line 16
    const/16 p1, 0xe

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->set(II)V

    .line 20
    .line 21
    .line 22
    const/16 v1, 0xd

    .line 23
    .line 24
    invoke-virtual {v0, v1, p2}, Ljava/util/Calendar;->set(II)V

    .line 25
    .line 26
    .line 27
    const/16 v1, 0xc

    .line 28
    .line 29
    invoke-virtual {v0, v1, p2}, Ljava/util/Calendar;->set(II)V

    .line 30
    .line 31
    .line 32
    const/16 v1, 0xb

    .line 33
    .line 34
    invoke-virtual {v0, v1, p2}, Ljava/util/Calendar;->set(II)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Ljava/util/GregorianCalendar;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/util/GregorianCalendar;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->n:Ljava/util/Calendar;

    .line 43
    .line 44
    const/4 v9, 0x1

    .line 45
    invoke-virtual {v1, v9}, Ljava/util/Calendar;->get(I)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    iget-object v1, p0, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->n:Ljava/util/Calendar;

    .line 50
    .line 51
    const/4 v4, 0x2

    .line 52
    invoke-virtual {v1, v4}, Ljava/util/Calendar;->get(I)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    iget-object v1, p0, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->n:Ljava/util/Calendar;

    .line 57
    .line 58
    const/4 v5, 0x5

    .line 59
    invoke-virtual {v1, v5}, Ljava/util/Calendar;->get(I)I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    const/4 v7, 0x0

    .line 64
    const/4 v8, 0x0

    .line 65
    const/4 v6, 0x0

    .line 66
    invoke-virtual/range {v2 .. v8}, Ljava/util/Calendar;->set(IIIIII)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, p1, p2}, Ljava/util/Calendar;->set(II)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 73
    .line 74
    .line 75
    move-result-wide p1

    .line 76
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 77
    .line 78
    .line 79
    move-result-wide v0

    .line 80
    sub-long/2addr p1, v0

    .line 81
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 82
    .line 83
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(J)J

    .line 84
    .line 85
    .line 86
    move-result-wide v1

    .line 87
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 88
    .line 89
    invoke-virtual {v0, v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 90
    .line 91
    .line 92
    move-result-wide v0

    .line 93
    long-to-int v0, v0

    .line 94
    const-wide/16 v1, 0x0

    .line 95
    .line 96
    cmp-long p1, p1, v1

    .line 97
    .line 98
    if-lez p1, :cond_0

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    const/4 v9, -0x1

    .line 102
    :goto_0
    mul-int/2addr v0, v9

    .line 103
    return v0
.end method

.method public g(J)I
    .locals 2

    .line 1
    new-instance v0, Ljava/util/GregorianCalendar;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/GregorianCalendar;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setTimeZone(Ljava/util/TimeZone;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide p1

    .line 20
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->n:Ljava/util/Calendar;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    sub-long/2addr p1, v0

    .line 27
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(J)J

    .line 28
    .line 29
    .line 30
    move-result-wide p1

    .line 31
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 32
    .line 33
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 34
    .line 35
    invoke-virtual {v0, p1, p2, v1}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 36
    .line 37
    .line 38
    move-result-wide p1

    .line 39
    long-to-int p1, p1

    .line 40
    return p1
.end method

.method public h(J)[I
    .locals 2

    .line 1
    new-instance v0, Ljava/util/GregorianCalendar;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/GregorianCalendar;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setTimeZone(Ljava/util/TimeZone;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->n:Ljava/util/Calendar;

    .line 17
    .line 18
    invoke-static {v0, p1}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->t(Ljava/util/Calendar;Ljava/util/Calendar;)[I

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public i()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Ng\u00e0y "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->q:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, " Th\u00e1ng "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->p:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", "

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget v1, p0, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->o:I

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->q()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v0, " (\u00c2m L\u1ecbch)"

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :cond_0
    return-object v0
.end method

.method public k()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->n:Ljava/util/Calendar;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public l()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->n:Ljava/util/Calendar;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    add-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    return v0
.end method

.method public m()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->n:Ljava/util/Calendar;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public n()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public o()[I
    .locals 8

    .line 1
    iget v0, p0, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->e:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-lt v0, v1, :cond_8

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->q()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget v0, p0, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->p:I

    .line 14
    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    iget v0, p0, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->q:I

    .line 18
    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    sget-object v0, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->r:Ljava/util/HashMap;

    .line 22
    .line 23
    iget v3, p0, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->o:I

    .line 24
    .line 25
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    iget v1, p0, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->o:I

    .line 36
    .line 37
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, [Ljava/lang/Integer;

    .line 46
    .line 47
    array-length v1, v0

    .line 48
    new-array v3, v1, [I

    .line 49
    .line 50
    :goto_0
    if-ge v2, v1, :cond_0

    .line 51
    .line 52
    aget-object v4, v0, v2

    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    aput v4, v3, v2

    .line 59
    .line 60
    add-int/lit8 v2, v2, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    return-object v3

    .line 64
    :cond_1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->q()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    const/4 v3, 0x2

    .line 69
    if-nez v0, :cond_3

    .line 70
    .line 71
    iget v0, p0, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->p:I

    .line 72
    .line 73
    const/16 v4, 0x9

    .line 74
    .line 75
    if-ne v0, v4, :cond_3

    .line 76
    .line 77
    iget v0, p0, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->q:I

    .line 78
    .line 79
    if-ne v0, v3, :cond_3

    .line 80
    .line 81
    sget-object v0, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->s:Ljava/util/HashMap;

    .line 82
    .line 83
    iget v4, p0, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->o:I

    .line 84
    .line 85
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_3

    .line 94
    .line 95
    iget v1, p0, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->o:I

    .line 96
    .line 97
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, [Ljava/lang/Integer;

    .line 106
    .line 107
    array-length v1, v0

    .line 108
    new-array v3, v1, [I

    .line 109
    .line 110
    :goto_1
    if-ge v2, v1, :cond_2

    .line 111
    .line 112
    aget-object v4, v0, v2

    .line 113
    .line 114
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    aput v4, v3, v2

    .line 119
    .line 120
    add-int/lit8 v2, v2, 0x1

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_2
    return-object v3

    .line 124
    :cond_3
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->n:Ljava/util/Calendar;

    .line 125
    .line 126
    const/4 v4, 0x7

    .line 127
    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->k()I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->l()I

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->m()I

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    filled-new-array {v5, v6, v7}, [I

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    if-ne v0, v1, :cond_5

    .line 148
    .line 149
    aget v0, v5, v2

    .line 150
    .line 151
    if-ne v0, v1, :cond_4

    .line 152
    .line 153
    aget v0, v5, v1

    .line 154
    .line 155
    const/4 v4, 0x5

    .line 156
    if-ne v0, v4, :cond_4

    .line 157
    .line 158
    :goto_2
    move v0, v3

    .line 159
    goto :goto_3

    .line 160
    :cond_4
    move v0, v1

    .line 161
    goto :goto_3

    .line 162
    :cond_5
    if-ne v0, v4, :cond_6

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_6
    move v0, v2

    .line 166
    :goto_3
    if-lez v0, :cond_7

    .line 167
    .line 168
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->k()I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->l()I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->m()I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    invoke-static {v1, v2, v3, v0}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->v(IIII)[I

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    return-object v0

    .line 185
    :cond_7
    aget v0, v5, v2

    .line 186
    .line 187
    aget v1, v5, v1

    .line 188
    .line 189
    aget v2, v5, v3

    .line 190
    .line 191
    invoke-static {v0, v1, v2}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->p(III)I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    filled-new-array {v0}, [I

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    return-object v0

    .line 200
    :cond_8
    const/4 v0, 0x0

    .line 201
    return-object v0
.end method

.method public p()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->f:I

    .line 2
    .line 3
    sget-object v1, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent$CounterType;->b:Lcom/zegome/app/lichvannien/data/entity/ReminderEvent$CounterType;

    .line 4
    .line 5
    iget v1, v1, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent$CounterType;->rawValue:I

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public q()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->h:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public r(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public s(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public t()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->k()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->l()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->m()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {v0, v1, v2}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->p(III)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "id: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-wide v1, p0, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->a:J

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", title: "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", displayTitle: "

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->c:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", slug: "

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->d:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", image: "

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->i:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ", datetime: "

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->e()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v1, ", vacation: "

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget v1, p0, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->e:I

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v1, ", counterType: "

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget v1, p0, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->f:I

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v1, ", loopType: "

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->g:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v1, ", calendarType: "

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget v1, p0, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->h:I

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v1, ""

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    return-object v0
.end method

.method public u()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->q:I

    .line 2
    .line 3
    iget v1, p0, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->p:I

    .line 4
    .line 5
    iget v2, p0, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->o:I

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->p(III)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method
