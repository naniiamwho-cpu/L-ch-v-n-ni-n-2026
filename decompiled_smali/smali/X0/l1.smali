.class final LX0/l1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:LX0/g1;

.field private final b:Landroid/app/Activity;

.field private final c:Lg1/a;

.field private final d:Lg1/d;


# direct methods
.method synthetic constructor <init>(LX0/g1;Landroid/app/Activity;Lg1/a;Lg1/d;LX0/h1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LX0/l1;->a:LX0/g1;

    .line 5
    .line 6
    iput-object p2, p0, LX0/l1;->b:Landroid/app/Activity;

    .line 7
    .line 8
    iput-object p3, p0, LX0/l1;->c:Lg1/a;

    .line 9
    .line 10
    iput-object p4, p0, LX0/l1;->d:Lg1/d;

    .line 11
    .line 12
    return-void
.end method

.method static bridge synthetic a(LX0/l1;)LX0/o0;
    .locals 9

    .line 1
    new-instance v0, LX0/o0;

    .line 2
    .line 3
    invoke-direct {v0}, LX0/o0;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, LX0/l1;->d:Lg1/d;

    .line 7
    .line 8
    invoke-virtual {v1}, Lg1/d;->c()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :try_start_0
    iget-object v2, p0, LX0/l1;->a:LX0/g1;

    .line 21
    .line 22
    invoke-static {v2}, LX0/g1;->a(LX0/g1;)Landroid/app/Application;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget-object v4, p0, LX0/l1;->a:LX0/g1;

    .line 31
    .line 32
    invoke-static {v4}, LX0/g1;->a(LX0/g1;)Landroid/app/Application;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const/16 v5, 0x80

    .line 41
    .line 42
    invoke-virtual {v2, v4, v5}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_0
    nop

    .line 50
    move-object v2, v3

    .line 51
    :goto_0
    if-eqz v2, :cond_1

    .line 52
    .line 53
    const-string v1, "com.google.android.gms.ads.APPLICATION_ID"

    .line 54
    .line 55
    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-nez v2, :cond_12

    .line 64
    .line 65
    :goto_1
    iput-object v1, v0, LX0/o0;->a:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v1, p0, LX0/l1;->d:Lg1/d;

    .line 68
    .line 69
    invoke-virtual {v1}, Lg1/d;->b()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_2

    .line 74
    .line 75
    iget-object v1, p0, LX0/l1;->a:LX0/g1;

    .line 76
    .line 77
    invoke-static {v1}, LX0/g1;->b(LX0/g1;)LX0/a;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, LX0/a;->a()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-eqz v1, :cond_2

    .line 86
    .line 87
    iput-object v1, v0, LX0/o0;->b:Ljava/lang/String;

    .line 88
    .line 89
    :cond_2
    iget-object v1, p0, LX0/l1;->c:Lg1/a;

    .line 90
    .line 91
    invoke-virtual {v1}, Lg1/a;->b()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    const/4 v2, 0x2

    .line 96
    if-nez v1, :cond_3

    .line 97
    .line 98
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 104
    .line 105
    .line 106
    iget-object v4, p0, LX0/l1;->c:Lg1/a;

    .line 107
    .line 108
    invoke-virtual {v4}, Lg1/a;->a()I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    const/4 v5, 0x1

    .line 113
    if-eq v4, v5, :cond_5

    .line 114
    .line 115
    if-eq v4, v2, :cond_4

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_4
    sget-object v4, LX0/j0;->q:LX0/j0;

    .line 119
    .line 120
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_5
    sget-object v4, LX0/j0;->p:LX0/j0;

    .line 125
    .line 126
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    :goto_2
    sget-object v4, LX0/j0;->r:LX0/j0;

    .line 130
    .line 131
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    :goto_3
    iput-object v1, v0, LX0/o0;->j:Ljava/util/List;

    .line 135
    .line 136
    iget-object v1, p0, LX0/l1;->a:LX0/g1;

    .line 137
    .line 138
    invoke-static {v1}, LX0/g1;->c(LX0/g1;)LX0/t;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v1}, LX0/t;->c()Ljava/util/Map;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    iput-object v1, v0, LX0/o0;->f:Ljava/util/Map;

    .line 147
    .line 148
    iget-object v1, p0, LX0/l1;->d:Lg1/d;

    .line 149
    .line 150
    invoke-virtual {v1}, Lg1/d;->b()Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    iput-object v1, v0, LX0/o0;->e:Ljava/lang/Boolean;

    .line 159
    .line 160
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 161
    .line 162
    const/16 v4, 0x15

    .line 163
    .line 164
    if-lt v1, v4, :cond_6

    .line 165
    .line 166
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/Ad0;->a(Ljava/util/Locale;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    goto :goto_4

    .line 175
    :cond_6
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-virtual {v4}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    :goto_4
    iput-object v4, v0, LX0/o0;->d:Ljava/lang/String;

    .line 184
    .line 185
    new-instance v4, LX0/k0;

    .line 186
    .line 187
    invoke-direct {v4}, LX0/k0;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    iput-object v5, v4, LX0/k0;->b:Ljava/lang/Integer;

    .line 195
    .line 196
    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 197
    .line 198
    iput-object v5, v4, LX0/k0;->a:Ljava/lang/String;

    .line 199
    .line 200
    iput v2, v4, LX0/k0;->c:I

    .line 201
    .line 202
    iput-object v4, v0, LX0/o0;->c:LX0/k0;

    .line 203
    .line 204
    iget-object v2, p0, LX0/l1;->a:LX0/g1;

    .line 205
    .line 206
    invoke-static {v2}, LX0/g1;->a(LX0/g1;)Landroid/app/Application;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    iget-object v4, p0, LX0/l1;->a:LX0/g1;

    .line 219
    .line 220
    invoke-static {v4}, LX0/g1;->a(LX0/g1;)Landroid/app/Application;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 229
    .line 230
    .line 231
    new-instance v4, LX0/m0;

    .line 232
    .line 233
    invoke-direct {v4}, LX0/m0;-><init>()V

    .line 234
    .line 235
    .line 236
    iget v5, v2, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 237
    .line 238
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    iput-object v5, v4, LX0/m0;->a:Ljava/lang/Integer;

    .line 243
    .line 244
    iget v2, v2, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 245
    .line 246
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    iput-object v2, v4, LX0/m0;->b:Ljava/lang/Integer;

    .line 251
    .line 252
    iget-object v2, p0, LX0/l1;->a:LX0/g1;

    .line 253
    .line 254
    invoke-static {v2}, LX0/g1;->a(LX0/g1;)Landroid/app/Application;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 267
    .line 268
    float-to-double v5, v2

    .line 269
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    iput-object v2, v4, LX0/m0;->c:Ljava/lang/Double;

    .line 274
    .line 275
    const/16 v2, 0x1c

    .line 276
    .line 277
    if-ge v1, v2, :cond_7

    .line 278
    .line 279
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 280
    .line 281
    goto/16 :goto_a

    .line 282
    .line 283
    :cond_7
    iget-object v1, p0, LX0/l1;->b:Landroid/app/Activity;

    .line 284
    .line 285
    if-nez v1, :cond_8

    .line 286
    .line 287
    move-object v1, v3

    .line 288
    goto :goto_5

    .line 289
    :cond_8
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    :goto_5
    if-nez v1, :cond_9

    .line 294
    .line 295
    move-object v1, v3

    .line 296
    goto :goto_6

    .line 297
    :cond_9
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    :goto_6
    if-nez v1, :cond_a

    .line 302
    .line 303
    move-object v1, v3

    .line 304
    goto :goto_7

    .line 305
    :cond_a
    invoke-static {v1}, LX0/k1;->a(Landroid/view/View;)Landroid/view/WindowInsets;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    :goto_7
    if-nez v1, :cond_b

    .line 310
    .line 311
    move-object v1, v3

    .line 312
    goto :goto_8

    .line 313
    :cond_b
    invoke-static {v1}, Landroidx/core/view/q0;->a(Landroid/view/WindowInsets;)Landroid/view/DisplayCutout;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    :goto_8
    if-nez v1, :cond_c

    .line 318
    .line 319
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 320
    .line 321
    goto :goto_a

    .line 322
    :cond_c
    invoke-static {v1}, LX0/j1;->a(Landroid/view/DisplayCutout;)I

    .line 323
    .line 324
    .line 325
    new-instance v5, Ljava/util/ArrayList;

    .line 326
    .line 327
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 328
    .line 329
    .line 330
    invoke-static {v1}, Lt0/k1;->a(Landroid/view/DisplayCutout;)Ljava/util/List;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    :cond_d
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 339
    .line 340
    .line 341
    move-result v6

    .line 342
    if-eqz v6, :cond_e

    .line 343
    .line 344
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    check-cast v6, Landroid/graphics/Rect;

    .line 349
    .line 350
    if-eqz v6, :cond_d

    .line 351
    .line 352
    new-instance v7, LX0/l0;

    .line 353
    .line 354
    invoke-direct {v7}, LX0/l0;-><init>()V

    .line 355
    .line 356
    .line 357
    iget v8, v6, Landroid/graphics/Rect;->left:I

    .line 358
    .line 359
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 360
    .line 361
    .line 362
    move-result-object v8

    .line 363
    iput-object v8, v7, LX0/l0;->b:Ljava/lang/Integer;

    .line 364
    .line 365
    iget v8, v6, Landroid/graphics/Rect;->right:I

    .line 366
    .line 367
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 368
    .line 369
    .line 370
    move-result-object v8

    .line 371
    iput-object v8, v7, LX0/l0;->c:Ljava/lang/Integer;

    .line 372
    .line 373
    iget v8, v6, Landroid/graphics/Rect;->top:I

    .line 374
    .line 375
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 376
    .line 377
    .line 378
    move-result-object v8

    .line 379
    iput-object v8, v7, LX0/l0;->a:Ljava/lang/Integer;

    .line 380
    .line 381
    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    .line 382
    .line 383
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    iput-object v6, v7, LX0/l0;->d:Ljava/lang/Integer;

    .line 388
    .line 389
    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    goto :goto_9

    .line 393
    :cond_e
    move-object v1, v5

    .line 394
    :goto_a
    iput-object v1, v4, LX0/m0;->d:Ljava/util/List;

    .line 395
    .line 396
    iput-object v4, v0, LX0/o0;->g:LX0/m0;

    .line 397
    .line 398
    iget-object v1, p0, LX0/l1;->a:LX0/g1;

    .line 399
    .line 400
    invoke-static {v1}, LX0/g1;->a(LX0/g1;)Landroid/app/Application;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    :try_start_1
    invoke-static {v1}, LX0/g1;->a(LX0/g1;)Landroid/app/Application;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v5

    .line 416
    const/4 v6, 0x0

    .line 417
    invoke-virtual {v1, v5, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 418
    .line 419
    .line 420
    move-result-object v1
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 421
    goto :goto_b

    .line 422
    :catch_1
    nop

    .line 423
    move-object v1, v3

    .line 424
    :goto_b
    new-instance v5, LX0/i0;

    .line 425
    .line 426
    invoke-direct {v5}, LX0/i0;-><init>()V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    iput-object v4, v5, LX0/i0;->a:Ljava/lang/String;

    .line 434
    .line 435
    iget-object v4, p0, LX0/l1;->a:LX0/g1;

    .line 436
    .line 437
    invoke-static {v4}, LX0/g1;->a(LX0/g1;)Landroid/app/Application;

    .line 438
    .line 439
    .line 440
    move-result-object v4

    .line 441
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    iget-object p0, p0, LX0/l1;->a:LX0/g1;

    .line 446
    .line 447
    invoke-static {p0}, LX0/g1;->a(LX0/g1;)Landroid/app/Application;

    .line 448
    .line 449
    .line 450
    move-result-object p0

    .line 451
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 452
    .line 453
    .line 454
    move-result-object p0

    .line 455
    invoke-virtual {v4, p0}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 456
    .line 457
    .line 458
    move-result-object p0

    .line 459
    if-eqz p0, :cond_f

    .line 460
    .line 461
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    :cond_f
    iput-object v3, v5, LX0/i0;->b:Ljava/lang/String;

    .line 466
    .line 467
    if-eqz v1, :cond_11

    .line 468
    .line 469
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 470
    .line 471
    if-lt p0, v2, :cond_10

    .line 472
    .line 473
    invoke-static {v1}, LX0/i1;->a(Landroid/content/pm/PackageInfo;)J

    .line 474
    .line 475
    .line 476
    move-result-wide v1

    .line 477
    goto :goto_c

    .line 478
    :cond_10
    iget p0, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 479
    .line 480
    int-to-long v1, p0

    .line 481
    :goto_c
    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object p0

    .line 485
    iput-object p0, v5, LX0/i0;->c:Ljava/lang/String;

    .line 486
    .line 487
    :cond_11
    iput-object v5, v0, LX0/o0;->h:LX0/i0;

    .line 488
    .line 489
    new-instance p0, LX0/n0;

    .line 490
    .line 491
    invoke-direct {p0}, LX0/n0;-><init>()V

    .line 492
    .line 493
    .line 494
    const-string v1, "2.1.0"

    .line 495
    .line 496
    iput-object v1, p0, LX0/n0;->a:Ljava/lang/String;

    .line 497
    .line 498
    iput-object p0, v0, LX0/o0;->i:LX0/n0;

    .line 499
    .line 500
    return-object v0

    .line 501
    :cond_12
    new-instance p0, LX0/b1;

    .line 502
    .line 503
    const/4 v0, 0x3

    .line 504
    const-string v1, "The UMP SDK requires a valid application ID in your AndroidManifest.xml through a com.google.android.gms.ads.APPLICATION_ID meta-data tag.\nExample AndroidManifest:\n    <meta-data\n        android:name=\"com.google.android.gms.ads.APPLICATION_ID\"\n        android:value=\"ca-app-pub-0000000000000000~0000000000\">"

    .line 505
    .line 506
    invoke-direct {p0, v0, v1}, LX0/b1;-><init>(ILjava/lang/String;)V

    .line 507
    .line 508
    .line 509
    goto :goto_e

    .line 510
    :goto_d
    throw p0

    .line 511
    :goto_e
    goto :goto_d
.end method
