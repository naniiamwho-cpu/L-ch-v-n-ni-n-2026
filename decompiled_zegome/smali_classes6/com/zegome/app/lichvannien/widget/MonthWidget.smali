.class public Lcom/zegome/app/lichvannien/widget/MonthWidget;
.super Landroid/appwidget/AppWidgetProvider;
.source "SourceFile"


# static fields
.field private static final a:Ljava/lang/String; = "MonthWidget"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/appwidget/AppWidgetProvider;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static A(Ln6/d;Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    new-instance v3, Landroid/content/Intent;

    .line 8
    .line 9
    const-class v4, Lcom/zegome/app/lichvannien/widget/MonthWidget;

    .line 10
    .line 11
    invoke-direct {v3, v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    const-string v5, "com.zegome.app.lichvannien.UPDATE_NEXT_MONTH"

    .line 15
    .line 16
    invoke-virtual {v3, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    const/16 v5, 0x6e

    .line 20
    .line 21
    invoke-static {}, Lcom/zegome/app/lichvannien/MyApplication;->m()I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    invoke-static {v1, v5, v3, v6}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    new-instance v5, Landroid/content/Intent;

    .line 30
    .line 31
    invoke-direct {v5, v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 32
    .line 33
    .line 34
    const-string v6, "com.zegome.app.lichvannien.UPDATE_PREV_MONTH"

    .line 35
    .line 36
    invoke-virtual {v5, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    const/16 v6, 0x78

    .line 40
    .line 41
    invoke-static {}, Lcom/zegome/app/lichvannien/MyApplication;->m()I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    invoke-static {v1, v6, v5, v7}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-static {}, Lcom/zegome/app/lichvannien/widget/MonthWidget;->n()[I

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-static {}, Lcom/zegome/app/lichvannien/widget/MonthWidget;->m()[I

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-static {}, Lcom/zegome/app/lichvannien/widget/MonthWidget;->q()[I

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    invoke-static {}, Lcom/zegome/app/lichvannien/widget/MonthWidget;->o()[I

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    invoke-static {}, Lcom/zegome/app/lichvannien/widget/MonthWidget;->p()[I

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    invoke-static {}, Lcom/zegome/app/lichvannien/widget/MonthWidget;->r()[I

    .line 70
    .line 71
    .line 72
    move-result-object v11

    .line 73
    array-length v12, v2

    .line 74
    const/4 v14, 0x0

    .line 75
    :goto_0
    if-ge v14, v12, :cond_b

    .line 76
    .line 77
    aget v15, v2, v14

    .line 78
    .line 79
    new-instance v13, Landroid/widget/RemoteViews;

    .line 80
    .line 81
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    move-object/from16 v16, v6

    .line 86
    .line 87
    const v6, 0x7f0c01bd

    .line 88
    .line 89
    .line 90
    invoke-direct {v13, v2, v6}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    const v2, 0x7f09085d

    .line 94
    .line 95
    .line 96
    invoke-virtual {v13, v2, v3}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 97
    .line 98
    .line 99
    const v2, 0x7f090888

    .line 100
    .line 101
    .line 102
    invoke-virtual {v13, v2, v5}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 103
    .line 104
    .line 105
    new-instance v2, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string v6, "Th\u00e1ng "

    .line 111
    .line 112
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget v6, v0, Ln6/d;->d:I

    .line 116
    .line 117
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v6, "/"

    .line 121
    .line 122
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    move-object/from16 v17, v3

    .line 126
    .line 127
    iget v3, v0, Ln6/d;->e:I

    .line 128
    .line 129
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    const v3, 0x7f09085c

    .line 137
    .line 138
    .line 139
    invoke-virtual {v13, v3, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 140
    .line 141
    .line 142
    const/4 v2, 0x0

    .line 143
    :goto_1
    const/16 v3, 0x2a

    .line 144
    .line 145
    if-ge v2, v3, :cond_a

    .line 146
    .line 147
    iget-object v3, v0, Ln6/d;->b:Ljava/util/List;

    .line 148
    .line 149
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    check-cast v3, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;

    .line 154
    .line 155
    move-object/from16 v18, v5

    .line 156
    .line 157
    new-instance v5, Landroid/content/Intent;

    .line 158
    .line 159
    invoke-direct {v5, v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 160
    .line 161
    .line 162
    move-object/from16 v19, v4

    .line 163
    .line 164
    const-string v4, "com.zegome.app.lichvannien.UPDATE_DID_SELECT_DATE"

    .line 165
    .line 166
    invoke-virtual {v5, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 167
    .line 168
    .line 169
    iget v4, v3, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->c:I

    .line 170
    .line 171
    move-object/from16 v20, v7

    .line 172
    .line 173
    const-string v7, "day"

    .line 174
    .line 175
    invoke-virtual {v5, v7, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 176
    .line 177
    .line 178
    const-string v4, "month"

    .line 179
    .line 180
    iget v7, v3, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->d:I

    .line 181
    .line 182
    invoke-virtual {v5, v4, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 183
    .line 184
    .line 185
    const-string v4, "year"

    .line 186
    .line 187
    iget v7, v3, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->e:I

    .line 188
    .line 189
    invoke-virtual {v5, v4, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 190
    .line 191
    .line 192
    invoke-static {}, Lcom/zegome/app/lichvannien/MyApplication;->m()I

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    invoke-static {v1, v2, v5, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    aget v5, v11, v2

    .line 201
    .line 202
    invoke-virtual {v13, v5, v4}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 203
    .line 204
    .line 205
    iget v4, v3, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->z:I

    .line 206
    .line 207
    const/4 v5, 0x4

    .line 208
    if-lez v4, :cond_0

    .line 209
    .line 210
    aget v4, v10, v2

    .line 211
    .line 212
    const/4 v7, 0x0

    .line 213
    invoke-virtual {v13, v4, v7}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 214
    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_0
    aget v4, v10, v2

    .line 218
    .line 219
    invoke-virtual {v13, v4, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 220
    .line 221
    .line 222
    :goto_2
    iget v4, v3, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->c:I

    .line 223
    .line 224
    iget v7, v0, Ln6/d;->c:I

    .line 225
    .line 226
    const-string v5, "setBackgroundColor"

    .line 227
    .line 228
    if-ne v4, v7, :cond_1

    .line 229
    .line 230
    iget v4, v3, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->d:I

    .line 231
    .line 232
    iget v7, v0, Ln6/d;->d:I

    .line 233
    .line 234
    if-ne v4, v7, :cond_1

    .line 235
    .line 236
    aget v4, v11, v2

    .line 237
    .line 238
    const v7, -0x6532ce

    .line 239
    .line 240
    .line 241
    invoke-virtual {v13, v4, v5, v7}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 242
    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_1
    iget v4, v3, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->d:I

    .line 246
    .line 247
    iget v7, v0, Ln6/d;->d:I

    .line 248
    .line 249
    if-ne v4, v7, :cond_2

    .line 250
    .line 251
    aget v4, v11, v2

    .line 252
    .line 253
    const/high16 v7, 0x25000000

    .line 254
    .line 255
    invoke-virtual {v13, v4, v5, v7}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 256
    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_2
    aget v4, v11, v2

    .line 260
    .line 261
    const/high16 v7, 0x10000000

    .line 262
    .line 263
    invoke-virtual {v13, v4, v5, v7}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 264
    .line 265
    .line 266
    :goto_3
    iget-object v4, v0, Ln6/d;->b:Ljava/util/List;

    .line 267
    .line 268
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    add-int/lit8 v7, v2, 0x1

    .line 273
    .line 274
    if-lt v4, v7, :cond_9

    .line 275
    .line 276
    iget v4, v3, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->d:I

    .line 277
    .line 278
    iget v5, v0, Ln6/d;->d:I

    .line 279
    .line 280
    if-lt v4, v5, :cond_8

    .line 281
    .line 282
    if-le v4, v5, :cond_3

    .line 283
    .line 284
    goto/16 :goto_6

    .line 285
    .line 286
    :cond_3
    iget v4, v3, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->o:I

    .line 287
    .line 288
    const/4 v5, 0x4

    .line 289
    if-ne v4, v5, :cond_4

    .line 290
    .line 291
    aget v4, v20, v2

    .line 292
    .line 293
    const/4 v5, 0x0

    .line 294
    invoke-virtual {v13, v4, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 295
    .line 296
    .line 297
    aget v4, v16, v2

    .line 298
    .line 299
    const/4 v5, 0x4

    .line 300
    invoke-virtual {v13, v4, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 301
    .line 302
    .line 303
    goto :goto_4

    .line 304
    :cond_4
    const/4 v5, 0x2

    .line 305
    if-ne v4, v5, :cond_5

    .line 306
    .line 307
    aget v4, v16, v2

    .line 308
    .line 309
    const/4 v5, 0x0

    .line 310
    invoke-virtual {v13, v4, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 311
    .line 312
    .line 313
    aget v4, v20, v2

    .line 314
    .line 315
    const/4 v5, 0x4

    .line 316
    invoke-virtual {v13, v4, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 317
    .line 318
    .line 319
    goto :goto_4

    .line 320
    :cond_5
    const/4 v5, 0x4

    .line 321
    aget v4, v16, v2

    .line 322
    .line 323
    invoke-virtual {v13, v4, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 324
    .line 325
    .line 326
    aget v4, v20, v2

    .line 327
    .line 328
    invoke-virtual {v13, v4, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 329
    .line 330
    .line 331
    :goto_4
    rem-int/lit8 v4, v7, 0x7

    .line 332
    .line 333
    if-nez v4, :cond_6

    .line 334
    .line 335
    aget v4, v8, v2

    .line 336
    .line 337
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    const v0, 0x7f0603e5

    .line 342
    .line 343
    .line 344
    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    invoke-virtual {v13, v4, v0}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 349
    .line 350
    .line 351
    goto :goto_5

    .line 352
    :cond_6
    const/4 v0, 0x6

    .line 353
    if-ne v4, v0, :cond_7

    .line 354
    .line 355
    aget v0, v8, v2

    .line 356
    .line 357
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    const v5, 0x7f0603fd

    .line 362
    .line 363
    .line 364
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    invoke-virtual {v13, v0, v4}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 369
    .line 370
    .line 371
    goto :goto_5

    .line 372
    :cond_7
    aget v0, v8, v2

    .line 373
    .line 374
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    const v5, 0x7f060056

    .line 379
    .line 380
    .line 381
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 382
    .line 383
    .line 384
    move-result v4

    .line 385
    invoke-virtual {v13, v0, v4}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 386
    .line 387
    .line 388
    :goto_5
    aget v0, v9, v2

    .line 389
    .line 390
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    const v5, 0x7f0603bd

    .line 395
    .line 396
    .line 397
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 398
    .line 399
    .line 400
    move-result v4

    .line 401
    invoke-virtual {v13, v0, v4}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 402
    .line 403
    .line 404
    goto :goto_7

    .line 405
    :cond_8
    :goto_6
    aget v0, v8, v2

    .line 406
    .line 407
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    const v5, 0x7f0600d3

    .line 412
    .line 413
    .line 414
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 415
    .line 416
    .line 417
    move-result v4

    .line 418
    invoke-virtual {v13, v0, v4}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 419
    .line 420
    .line 421
    aget v0, v9, v2

    .line 422
    .line 423
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 428
    .line 429
    .line 430
    move-result v4

    .line 431
    invoke-virtual {v13, v0, v4}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 432
    .line 433
    .line 434
    aget v0, v16, v2

    .line 435
    .line 436
    const/4 v5, 0x4

    .line 437
    invoke-virtual {v13, v0, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 438
    .line 439
    .line 440
    aget v0, v20, v2

    .line 441
    .line 442
    invoke-virtual {v13, v0, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 443
    .line 444
    .line 445
    :cond_9
    :goto_7
    aget v0, v8, v2

    .line 446
    .line 447
    new-instance v4, Ljava/lang/StringBuilder;

    .line 448
    .line 449
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 450
    .line 451
    .line 452
    iget v5, v3, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->c:I

    .line 453
    .line 454
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    const-string v5, ""

    .line 458
    .line 459
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v4

    .line 466
    invoke-virtual {v13, v0, v4}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 467
    .line 468
    .line 469
    aget v0, v9, v2

    .line 470
    .line 471
    new-instance v2, Ljava/lang/StringBuilder;

    .line 472
    .line 473
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 474
    .line 475
    .line 476
    iget v4, v3, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->i:I

    .line 477
    .line 478
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    iget v3, v3, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->j:I

    .line 485
    .line 486
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    invoke-virtual {v13, v0, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 494
    .line 495
    .line 496
    move-object/from16 v0, p0

    .line 497
    .line 498
    move v2, v7

    .line 499
    move-object/from16 v5, v18

    .line 500
    .line 501
    move-object/from16 v4, v19

    .line 502
    .line 503
    move-object/from16 v7, v20

    .line 504
    .line 505
    goto/16 :goto_1

    .line 506
    .line 507
    :cond_a
    move-object/from16 v0, p2

    .line 508
    .line 509
    move-object/from16 v19, v4

    .line 510
    .line 511
    move-object/from16 v18, v5

    .line 512
    .line 513
    move-object/from16 v20, v7

    .line 514
    .line 515
    invoke-virtual {v0, v15, v13}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    .line 516
    .line 517
    .line 518
    add-int/lit8 v14, v14, 0x1

    .line 519
    .line 520
    move-object/from16 v0, p0

    .line 521
    .line 522
    move-object/from16 v2, p3

    .line 523
    .line 524
    move-object/from16 v6, v16

    .line 525
    .line 526
    move-object/from16 v3, v17

    .line 527
    .line 528
    goto/16 :goto_0

    .line 529
    .line 530
    :cond_b
    invoke-static {v1}, Lcom/zegome/app/lichvannien/widget/MonthWidget;->t(Landroid/content/Context;)V

    .line 531
    .line 532
    .line 533
    return-void
.end method

.method private static B(Landroid/content/Context;[I)V
    .locals 2

    .line 1
    const-string v0, "widget_zegome_lich"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0, p1}, Lcom/zegome/app/lichvannien/widget/MonthWidget;->C(Landroid/content/SharedPreferences;[I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static C(Landroid/content/SharedPreferences;[I)V
    .locals 2

    .line 1
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    aget v0, p1, v0

    .line 7
    .line 8
    const-string v1, "day"

    .line 9
    .line 10
    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 v0, 0x1

    .line 15
    aget v0, p1, v0

    .line 16
    .line 17
    const-string v1, "month"

    .line 18
    .line 19
    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const/4 v0, 0x2

    .line 24
    aget p1, p1, v0

    .line 25
    .line 26
    const-string v0, "year"

    .line 27
    .line 28
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static synthetic a(Landroid/content/Context;)Ln6/d;
    .locals 4

    .line 1
    new-instance v0, Ln6/d;

    .line 2
    .line 3
    invoke-direct {v0}, Ln6/d;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/zegome/app/lichvannien/widget/MonthWidget;->v(Landroid/content/Context;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    invoke-static {}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->J()[I

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {p0, v1}, Lcom/zegome/app/lichvannien/widget/MonthWidget;->B(Landroid/content/Context;[I)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    aget p0, v1, p0

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    aget v2, v1, v2

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    aget v1, v1, v3

    .line 28
    .line 29
    invoke-virtual {v0, p0, v2, v1}, Ln6/d;->f(III)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public static synthetic b(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/zegome/app/lichvannien/widget/MonthWidget;->a:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "showPrevMonth:: "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v0, v1}, Lba/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Lba/d;->j(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static synthetic c(Landroid/content/Context;)Ln6/d;
    .locals 7

    .line 1
    invoke-static {p0}, Lcom/zegome/app/lichvannien/widget/MonthWidget;->s(Landroid/content/Context;)[I

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    aget v2, v0, v1

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    aget v4, v0, v3

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    aget v6, v0, v5

    .line 13
    .line 14
    invoke-static {v2, v4, v6}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->C(III)[I

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {p0, v2}, Lcom/zegome/app/lichvannien/widget/MonthWidget;->B(Landroid/content/Context;[I)V

    .line 19
    .line 20
    .line 21
    new-instance p0, Ln6/d;

    .line 22
    .line 23
    invoke-direct {p0}, Ln6/d;-><init>()V

    .line 24
    .line 25
    .line 26
    aget v1, v0, v1

    .line 27
    .line 28
    aget v2, v0, v3

    .line 29
    .line 30
    aget v0, v0, v5

    .line 31
    .line 32
    invoke-virtual {p0, v1, v2, v0}, Ln6/d;->f(III)V

    .line 33
    .line 34
    .line 35
    return-object p0
.end method

.method public static synthetic d(Landroid/content/Context;)Ln6/d;
    .locals 7

    .line 1
    invoke-static {p0}, Lcom/zegome/app/lichvannien/widget/MonthWidget;->s(Landroid/content/Context;)[I

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    aget v2, v0, v1

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    aget v4, v0, v3

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    aget v6, v0, v5

    .line 13
    .line 14
    invoke-static {v2, v4, v6}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->x(III)[I

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {p0, v2}, Lcom/zegome/app/lichvannien/widget/MonthWidget;->B(Landroid/content/Context;[I)V

    .line 19
    .line 20
    .line 21
    new-instance p0, Ln6/d;

    .line 22
    .line 23
    invoke-direct {p0}, Ln6/d;-><init>()V

    .line 24
    .line 25
    .line 26
    aget v1, v0, v1

    .line 27
    .line 28
    aget v2, v0, v3

    .line 29
    .line 30
    aget v0, v0, v5

    .line 31
    .line 32
    invoke-virtual {p0, v1, v2, v0}, Ln6/d;->f(III)V

    .line 33
    .line 34
    .line 35
    return-object p0
.end method

.method public static synthetic e(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/zegome/app/lichvannien/widget/MonthWidget;->a:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "showNextMonth:: "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v0, v1}, Lba/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Lba/d;->j(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static synthetic f(Lka/a;Landroid/content/Context;Ln6/d;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lka/a;->dispose()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ln6/d;->e()Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {p1, p2}, Lcom/zegome/app/lichvannien/widget/MonthWidget;->z(Landroid/content/Context;Ln6/d;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic g(Lka/a;Landroid/content/Context;Ln6/d;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lka/a;->dispose()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lcom/zegome/app/lichvannien/widget/MonthWidget;->z(Landroid/content/Context;Ln6/d;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic h(Lka/a;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lka/a;->dispose()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lcom/zegome/app/lichvannien/widget/MonthWidget;->a:Ljava/lang/String;

    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "updateMonth:: "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {p0, v0}, Lba/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lba/d;->j(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static synthetic i(Lka/a;Landroid/content/Context;Ln6/d;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lka/a;->dispose()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lcom/zegome/app/lichvannien/widget/MonthWidget;->z(Landroid/content/Context;Ln6/d;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static j(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "alarm"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/AlarmManager;

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/zegome/app/lichvannien/widget/MonthWidget;->k(Landroid/content/Context;Landroid/app/AlarmManager;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static k(Landroid/content/Context;Landroid/app/AlarmManager;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/zegome/app/lichvannien/alarm/AlarmWidgetReceiver;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "com.zegome.app.lichvannien.UPDATE_MONTH"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    const/high16 v1, 0x20000000

    .line 14
    .line 15
    invoke-static {v1}, Lcom/zegome/app/lichvannien/MyApplication;->l(I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/16 v2, 0x64

    .line 20
    .line 21
    invoke-static {p0, v2, v0, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1, p0}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/app/PendingIntent;->cancel()V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method private static l(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 7

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/zegome/app/lichvannien/MainActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const/high16 v1, 0x10000000

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    const-string v1, "day"

    .line 14
    .line 15
    const/4 v2, -0x1

    .line 16
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const-string v4, "month"

    .line 21
    .line 22
    invoke-virtual {p1, v4, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    const-string v6, "year"

    .line 27
    .line 28
    invoke-virtual {p1, v6, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v6, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private static m()[I
    .locals 1

    .line 1
    const/16 v0, 0x2a

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :array_0
    .array-data 4
        0x7f0907de
        0x7f0907df
        0x7f0907ea
        0x7f0907f5
        0x7f090800
        0x7f090803
        0x7f090804
        0x7f090805
        0x7f090806
        0x7f090807
        0x7f0907e0
        0x7f0907e1
        0x7f0907e2
        0x7f0907e3
        0x7f0907e4
        0x7f0907e5
        0x7f0907e6
        0x7f0907e7
        0x7f0907e8
        0x7f0907e9
        0x7f0907eb
        0x7f0907ec
        0x7f0907ed
        0x7f0907ee
        0x7f0907ef
        0x7f0907f0
        0x7f0907f1
        0x7f0907f2
        0x7f0907f3
        0x7f0907f4
        0x7f0907f6
        0x7f0907f7
        0x7f0907f8
        0x7f0907f9
        0x7f0907fa
        0x7f0907fb
        0x7f0907fc
        0x7f0907fd
        0x7f0907fe
        0x7f0907ff
        0x7f090801
        0x7f090802
    .end array-data
.end method

.method private static n()[I
    .locals 1

    .line 1
    const/16 v0, 0x2a

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :array_0
    .array-data 4
        0x7f090808
        0x7f090809
        0x7f090814
        0x7f09081f
        0x7f09082a
        0x7f09082d
        0x7f09082e
        0x7f09082f
        0x7f090830
        0x7f090831
        0x7f09080a
        0x7f09080b
        0x7f090814
        0x7f09080d
        0x7f09080e
        0x7f09080f
        0x7f090810
        0x7f090811
        0x7f090812
        0x7f090813
        0x7f090815
        0x7f090816
        0x7f090817
        0x7f090818
        0x7f090819
        0x7f09081a
        0x7f09081b
        0x7f09081c
        0x7f09081d
        0x7f09081e
        0x7f090820
        0x7f090821
        0x7f090822
        0x7f090823
        0x7f090824
        0x7f090825
        0x7f090826
        0x7f090827
        0x7f090828
        0x7f090829
        0x7f09082b
        0x7f09082c
    .end array-data
.end method

.method private static o()[I
    .locals 1

    .line 1
    const/16 v0, 0x2a

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :array_0
    .array-data 4
        0x7f090832
        0x7f090833
        0x7f09083e
        0x7f090849
        0x7f090854
        0x7f090857
        0x7f090858
        0x7f090859
        0x7f09085a
        0x7f09085b
        0x7f090834
        0x7f090835
        0x7f090836
        0x7f090837
        0x7f090838
        0x7f090839
        0x7f09083a
        0x7f09083b
        0x7f09083c
        0x7f09083d
        0x7f09083f
        0x7f090840
        0x7f090841
        0x7f090842
        0x7f090843
        0x7f090844
        0x7f090845
        0x7f090846
        0x7f090847
        0x7f090848
        0x7f09084a
        0x7f09084b
        0x7f09084c
        0x7f09084d
        0x7f09084e
        0x7f09084f
        0x7f090850
        0x7f090851
        0x7f090852
        0x7f090853
        0x7f090855
        0x7f090856
    .end array-data
.end method

.method private static p()[I
    .locals 1

    .line 1
    const/16 v0, 0x2a

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :array_0
    .array-data 4
        0x7f09085e
        0x7f09085f
        0x7f09086a
        0x7f090875
        0x7f090880
        0x7f090883
        0x7f090884
        0x7f090885
        0x7f090886
        0x7f090887
        0x7f090860
        0x7f090861
        0x7f090862
        0x7f090863
        0x7f090864
        0x7f090865
        0x7f090866
        0x7f090867
        0x7f090868
        0x7f090869
        0x7f09086b
        0x7f09086c
        0x7f09086d
        0x7f09086e
        0x7f09086f
        0x7f090870
        0x7f090871
        0x7f090872
        0x7f090873
        0x7f090874
        0x7f090876
        0x7f090877
        0x7f090878
        0x7f090879
        0x7f09087a
        0x7f09087b
        0x7f09087c
        0x7f09087d
        0x7f09087e
        0x7f09087f
        0x7f090881
        0x7f090882
    .end array-data
.end method

.method private static q()[I
    .locals 1

    .line 1
    const/16 v0, 0x2a

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :array_0
    .array-data 4
        0x7f090889
        0x7f09088a
        0x7f090895
        0x7f0908a0
        0x7f0908ab
        0x7f0908ae
        0x7f0908af
        0x7f0908b0
        0x7f0908b1
        0x7f0908b2
        0x7f09088b
        0x7f09088c
        0x7f09088d
        0x7f09088e
        0x7f09088f
        0x7f090890
        0x7f090891
        0x7f090892
        0x7f090893
        0x7f090894
        0x7f090896
        0x7f090897
        0x7f090898
        0x7f090899
        0x7f09089a
        0x7f09089b
        0x7f09089c
        0x7f09089d
        0x7f09089e
        0x7f09089f
        0x7f0908a1
        0x7f0908a2
        0x7f0908a3
        0x7f0908a4
        0x7f0908a5
        0x7f0908a6
        0x7f0908a7
        0x7f0908a8
        0x7f0908a9
        0x7f0908aa
        0x7f0908ac
        0x7f0908ad
    .end array-data
.end method

.method private static r()[I
    .locals 1

    .line 1
    const/16 v0, 0x2a

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :array_0
    .array-data 4
        0x7f0907b4
        0x7f0907b5
        0x7f0907c0
        0x7f0907cb
        0x7f0907d6
        0x7f0907d9
        0x7f0907da
        0x7f0907db
        0x7f0907dc
        0x7f0907dd
        0x7f0907b6
        0x7f0907b7
        0x7f0907b8
        0x7f0907b9
        0x7f0907ba
        0x7f0907bb
        0x7f0907bc
        0x7f0907bd
        0x7f0907be
        0x7f0907bf
        0x7f0907c1
        0x7f0907c2
        0x7f0907c3
        0x7f0907c4
        0x7f0907c5
        0x7f0907c6
        0x7f0907c7
        0x7f0907c8
        0x7f0907c9
        0x7f0907ca
        0x7f0907cc
        0x7f0907cd
        0x7f0907ce
        0x7f0907cf
        0x7f0907d0
        0x7f0907d1
        0x7f0907d2
        0x7f0907d3
        0x7f0907d4
        0x7f0907d5
        0x7f0907d7
        0x7f0907d8
    .end array-data
.end method

.method private static s(Landroid/content/Context;)[I
    .locals 4

    .line 1
    const-string v0, "widget_zegome_lich"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const-string v0, "day"

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-string v2, "month"

    .line 16
    .line 17
    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const-string v3, "year"

    .line 22
    .line 23
    invoke-interface {p0, v3, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-ne v0, v1, :cond_0

    .line 28
    .line 29
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v2, 0x2

    .line 39
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const/4 v3, 0x1

    .line 44
    add-int/2addr v2, v3

    .line 45
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    filled-new-array {v1, v2, v0}, [I

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {p0, v0}, Lcom/zegome/app/lichvannien/widget/MonthWidget;->C(Landroid/content/SharedPreferences;[I)V

    .line 54
    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_0
    filled-new-array {v0, v2, v3}, [I

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method

.method public static t(Landroid/content/Context;)V
    .locals 6

    .line 1
    :try_start_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 6
    .line 7
    const-string v2, "yyyyMMdd HHmmss"

    .line 8
    .line 9
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 10
    .line 11
    invoke-direct {v1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    sget-object v3, Lcom/zegome/app/lichvannien/widget/MonthWidget;->a:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v4, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v5, "current displayDateTime: "

    .line 30
    .line 31
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v3, v2}, Lba/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/zegome/app/lichvannien/MyApplication;->O()Lcom/zegome/app/lichvannien/MyApplication;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Lcom/zegome/app/lichvannien/MyApplication;->v()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 55
    .line 56
    const-wide/16 v4, 0x5

    .line 57
    .line 58
    invoke-virtual {v2, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 64
    .line 65
    const-wide/16 v4, 0x6

    .line 66
    .line 67
    invoke-virtual {v2, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 68
    .line 69
    .line 70
    move-result-wide v4

    .line 71
    :goto_0
    invoke-static {v4, v5, v0}, Ll5/n;->u(JLjava/util/Calendar;)J

    .line 72
    .line 73
    .line 74
    move-result-wide v4

    .line 75
    invoke-virtual {v0, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-instance v1, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string v2, "fireDate: "

    .line 92
    .line 93
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v3, v0}, Lba/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-static {p0, v4, v5}, Lcom/zegome/app/lichvannien/widget/MonthWidget;->u(Landroid/content/Context;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :catchall_0
    move-exception p0

    .line 111
    invoke-static {p0}, Lba/d;->j(Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method private static u(Landroid/content/Context;J)V
    .locals 4

    .line 1
    const-string v0, "alarm"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/AlarmManager;

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/zegome/app/lichvannien/widget/MonthWidget;->k(Landroid/content/Context;Landroid/app/AlarmManager;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Landroid/content/Intent;

    .line 13
    .line 14
    const-class v2, Lcom/zegome/app/lichvannien/alarm/AlarmWidgetReceiver;

    .line 15
    .line 16
    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 17
    .line 18
    .line 19
    const-string v2, "com.zegome.app.lichvannien.UPDATE_MONTH"

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    const/16 v2, 0x64

    .line 25
    .line 26
    invoke-static {}, Lcom/zegome/app/lichvannien/MyApplication;->m()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-static {p0, v2, v1, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {p0}, Ll5/c;->b(Landroid/content/Context;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    const/4 v2, 0x0

    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0, v2, p1, p2, v1}, Landroid/app/AlarmManager;->setExact(IJLandroid/app/PendingIntent;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    invoke-virtual {v0, v2, p1, p2, v1}, Landroid/app/AlarmManager;->setAndAllowWhileIdle(IJLandroid/app/PendingIntent;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static v(Landroid/content/Context;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {p0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    new-instance v2, Landroid/content/ComponentName;

    .line 7
    .line 8
    const-class v3, Lcom/zegome/app/lichvannien/widget/MonthWidget;

    .line 9
    .line 10
    invoke-direct {v2, p0, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    array-length p0, p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return v0

    .line 27
    :goto_0
    invoke-static {p0}, Lba/d;->j(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    return v0
.end method

.method public static w(Landroid/content/Context;)V
    .locals 3

    .line 1
    new-instance v0, Lka/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lka/a;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lc9/j;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lc9/j;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lja/g;->d(Ljava/util/concurrent/Callable;)Lja/g;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {}, Lua/a;->b()Lja/l;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1, v2}, Lja/g;->o(Lja/l;)Lja/g;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {}, Lia/b;->d()Lja/l;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1, v2}, Lja/g;->g(Lja/l;)Lja/g;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v2, Lc9/k;

    .line 32
    .line 33
    invoke-direct {v2, v0, p0}, Lc9/k;-><init>(Lka/a;Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    new-instance p0, Lc9/l;

    .line 37
    .line 38
    invoke-direct {p0}, Lc9/l;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2, p0}, Lja/g;->l(Lma/c;Lma/c;)Lio/reactivex/rxjava3/disposables/a;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {v0, p0}, Lka/a;->b(Lio/reactivex/rxjava3/disposables/a;)Z

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static x(Landroid/content/Context;)V
    .locals 3

    .line 1
    new-instance v0, Lka/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lka/a;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lc9/g;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lc9/g;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lja/g;->d(Ljava/util/concurrent/Callable;)Lja/g;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {}, Lua/a;->b()Lja/l;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1, v2}, Lja/g;->o(Lja/l;)Lja/g;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {}, Lia/b;->d()Lja/l;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1, v2}, Lja/g;->g(Lja/l;)Lja/g;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v2, Lc9/h;

    .line 32
    .line 33
    invoke-direct {v2, v0, p0}, Lc9/h;-><init>(Lka/a;Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    new-instance p0, Lc9/i;

    .line 37
    .line 38
    invoke-direct {p0}, Lc9/i;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2, p0}, Lja/g;->l(Lma/c;Lma/c;)Lio/reactivex/rxjava3/disposables/a;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {v0, p0}, Lka/a;->b(Lio/reactivex/rxjava3/disposables/a;)Z

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static y(Landroid/content/Context;)V
    .locals 3

    .line 1
    new-instance v0, Lka/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lka/a;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lc9/d;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lc9/d;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lja/g;->d(Ljava/util/concurrent/Callable;)Lja/g;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {}, Lua/a;->b()Lja/l;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1, v2}, Lja/g;->o(Lja/l;)Lja/g;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {}, Lia/b;->d()Lja/l;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1, v2}, Lja/g;->g(Lja/l;)Lja/g;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v2, Lc9/e;

    .line 32
    .line 33
    invoke-direct {v2, v0, p0}, Lc9/e;-><init>(Lka/a;Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    new-instance p0, Lc9/f;

    .line 37
    .line 38
    invoke-direct {p0, v0}, Lc9/f;-><init>(Lka/a;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2, p0}, Lja/g;->l(Lma/c;Lma/c;)Lio/reactivex/rxjava3/disposables/a;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {v0, p0}, Lka/a;->b(Lio/reactivex/rxjava3/disposables/a;)Z

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static z(Landroid/content/Context;Ln6/d;)V
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/content/ComponentName;

    .line 6
    .line 7
    const-class v2, Lcom/zegome/app/lichvannien/widget/MonthWidget;

    .line 8
    .line 9
    invoke-direct {v1, p0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    array-length v2, v1

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {p1, p0, v0, v1}, Lcom/zegome/app/lichvannien/widget/MonthWidget;->A(Ln6/d;Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public onDeleted(Landroid/content/Context;[I)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/zegome/app/lichvannien/widget/MonthWidget;->j(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Landroid/appwidget/AppWidgetProvider;->onDeleted(Landroid/content/Context;[I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onDisabled(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/zegome/app/lichvannien/widget/MonthWidget;->j(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/appwidget/AppWidgetProvider;->onDisabled(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onEnabled(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/appwidget/AppWidgetProvider;->onEnabled(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2}, Landroid/appwidget/AppWidgetProvider;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lcom/zegome/app/lichvannien/widget/MonthWidget;->a:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v3, "action: "

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v3, ", "

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->h()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v1, v2}, Lba/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v1, "com.zegome.app.lichvannien.UPDATE_NEXT_MONTH"

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    invoke-static {p1}, Lcom/zegome/app/lichvannien/widget/MonthWidget;->w(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    const-string v1, "com.zegome.app.lichvannien.UPDATE_PREV_MONTH"

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    invoke-static {p1}, Lcom/zegome/app/lichvannien/widget/MonthWidget;->x(Landroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    const-string v1, "com.zegome.app.lichvannien.UPDATE_DID_SELECT_DATE"

    .line 67
    .line 68
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    invoke-static {p1, p2}, Lcom/zegome/app/lichvannien/widget/MonthWidget;->l(Landroid/content/Context;Landroid/content/Intent;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    invoke-static {p1}, Lcom/zegome/app/lichvannien/widget/MonthWidget;->y(Landroid/content/Context;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 0

    return-void
.end method
