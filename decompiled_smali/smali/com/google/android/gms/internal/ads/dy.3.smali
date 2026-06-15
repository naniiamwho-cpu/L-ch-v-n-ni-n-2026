.class public final Lcom/google/android/gms/internal/ads/dy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Rj;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/google/android/gms/internal/ads/pa;

.field private final c:Landroid/os/PowerManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/pa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/dy;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/dy;->b:Lcom/google/android/gms/internal/ads/pa;

    .line 7
    .line 8
    const-string p2, "power"

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Landroid/os/PowerManager;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/dy;->c:Landroid/os/PowerManager;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/gy;)Lorg/json/JSONObject;
    .locals 12

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/gy;->f:Lcom/google/android/gms/internal/ads/sa;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    new-instance p1, Lorg/json/JSONObject;

    .line 16
    .line 17
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 18
    .line 19
    .line 20
    goto/16 :goto_3

    .line 21
    .line 22
    :cond_0
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/dy;->b:Lcom/google/android/gms/internal/ads/pa;

    .line 23
    .line 24
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/pa;->d()Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-eqz v3, :cond_7

    .line 29
    .line 30
    iget-boolean v3, v2, Lcom/google/android/gms/internal/ads/sa;->a:Z

    .line 31
    .line 32
    new-instance v4, Lorg/json/JSONObject;

    .line 33
    .line 34
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/dy;->b:Lcom/google/android/gms/internal/ads/pa;

    .line 38
    .line 39
    const-string v6, "afmaVersion"

    .line 40
    .line 41
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/pa;->b()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/dy;->b:Lcom/google/android/gms/internal/ads/pa;

    .line 50
    .line 51
    const-string v7, "activeViewJSON"

    .line 52
    .line 53
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/pa;->d()Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    iget-wide v6, p1, Lcom/google/android/gms/internal/ads/gy;->d:J

    .line 62
    .line 63
    const-string v8, "timestamp"

    .line 64
    .line 65
    invoke-virtual {v5, v8, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/dy;->b:Lcom/google/android/gms/internal/ads/pa;

    .line 70
    .line 71
    const-string v7, "adFormat"

    .line 72
    .line 73
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/pa;->a()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/dy;->b:Lcom/google/android/gms/internal/ads/pa;

    .line 82
    .line 83
    const-string v7, "hashCode"

    .line 84
    .line 85
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/pa;->c()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    const-string v6, "isMraid"

    .line 94
    .line 95
    const/4 v7, 0x0

    .line 96
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    const-string v6, "isStopped"

    .line 101
    .line 102
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    iget-boolean v6, p1, Lcom/google/android/gms/internal/ads/gy;->b:Z

    .line 107
    .line 108
    const-string v7, "isPaused"

    .line 109
    .line 110
    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/dy;->b:Lcom/google/android/gms/internal/ads/pa;

    .line 115
    .line 116
    const-string v7, "isNative"

    .line 117
    .line 118
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/pa;->e()Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 127
    .line 128
    const/16 v7, 0x14

    .line 129
    .line 130
    if-lt v6, v7, :cond_1

    .line 131
    .line 132
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/dy;->c:Landroid/os/PowerManager;

    .line 133
    .line 134
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/cy;->a(Landroid/os/PowerManager;)Z

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    goto :goto_0

    .line 139
    :cond_1
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/dy;->c:Landroid/os/PowerManager;

    .line 140
    .line 141
    invoke-virtual {v6}, Landroid/os/PowerManager;->isScreenOn()Z

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    :goto_0
    const-string v7, "isScreenOn"

    .line 146
    .line 147
    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-static {}, Lq0/t;->t()Lt0/d;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    invoke-virtual {v6}, Lt0/d;->e()Z

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    const-string v7, "appMuted"

    .line 160
    .line 161
    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    invoke-static {}, Lq0/t;->t()Lt0/d;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    invoke-virtual {v6}, Lt0/d;->a()F

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    float-to-double v6, v6

    .line 174
    const-string v8, "appVolume"

    .line 175
    .line 176
    invoke-virtual {v5, v8, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/dy;->a:Landroid/content/Context;

    .line 181
    .line 182
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    invoke-static {v6}, Lt0/d;->b(Landroid/content/Context;)F

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    float-to-double v6, v6

    .line 191
    const-string v8, "deviceVolume"

    .line 192
    .line 193
    invoke-virtual {v5, v8, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 194
    .line 195
    .line 196
    sget-object v5, Lcom/google/android/gms/internal/ads/me;->H5:Lcom/google/android/gms/internal/ads/de;

    .line 197
    .line 198
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    check-cast v5, Ljava/lang/Boolean;

    .line 207
    .line 208
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    if-eqz v5, :cond_3

    .line 213
    .line 214
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/dy;->a:Landroid/content/Context;

    .line 215
    .line 216
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    const-string v6, "audio"

    .line 221
    .line 222
    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    check-cast v5, Landroid/media/AudioManager;

    .line 227
    .line 228
    if-nez v5, :cond_2

    .line 229
    .line 230
    const/4 v5, 0x0

    .line 231
    goto :goto_1

    .line 232
    :cond_2
    invoke-virtual {v5}, Landroid/media/AudioManager;->getMode()I

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    :goto_1
    if-eqz v5, :cond_3

    .line 241
    .line 242
    const-string v6, "audioMode"

    .line 243
    .line 244
    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 245
    .line 246
    .line 247
    :cond_3
    new-instance v5, Landroid/graphics/Rect;

    .line 248
    .line 249
    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 250
    .line 251
    .line 252
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/dy;->a:Landroid/content/Context;

    .line 253
    .line 254
    const-string v7, "window"

    .line 255
    .line 256
    invoke-virtual {v6, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    check-cast v6, Landroid/view/WindowManager;

    .line 261
    .line 262
    invoke-interface {v6}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    invoke-virtual {v6}, Landroid/view/Display;->getWidth()I

    .line 267
    .line 268
    .line 269
    move-result v7

    .line 270
    iput v7, v5, Landroid/graphics/Rect;->right:I

    .line 271
    .line 272
    invoke-virtual {v6}, Landroid/view/Display;->getHeight()I

    .line 273
    .line 274
    .line 275
    move-result v6

    .line 276
    iput v6, v5, Landroid/graphics/Rect;->bottom:I

    .line 277
    .line 278
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/dy;->a:Landroid/content/Context;

    .line 279
    .line 280
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    iget v6, v2, Lcom/google/android/gms/internal/ads/sa;->b:I

    .line 289
    .line 290
    const-string v7, "windowVisibility"

    .line 291
    .line 292
    invoke-virtual {v4, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    const-string v7, "isAttachedToWindow"

    .line 297
    .line 298
    invoke-virtual {v6, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    new-instance v6, Lorg/json/JSONObject;

    .line 303
    .line 304
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 305
    .line 306
    .line 307
    iget-object v7, v2, Lcom/google/android/gms/internal/ads/sa;->c:Landroid/graphics/Rect;

    .line 308
    .line 309
    iget v7, v7, Landroid/graphics/Rect;->top:I

    .line 310
    .line 311
    const-string v8, "top"

    .line 312
    .line 313
    invoke-virtual {v6, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    iget-object v7, v2, Lcom/google/android/gms/internal/ads/sa;->c:Landroid/graphics/Rect;

    .line 318
    .line 319
    iget v7, v7, Landroid/graphics/Rect;->bottom:I

    .line 320
    .line 321
    const-string v9, "bottom"

    .line 322
    .line 323
    invoke-virtual {v6, v9, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    iget-object v7, v2, Lcom/google/android/gms/internal/ads/sa;->c:Landroid/graphics/Rect;

    .line 328
    .line 329
    iget v7, v7, Landroid/graphics/Rect;->left:I

    .line 330
    .line 331
    const-string v10, "left"

    .line 332
    .line 333
    invoke-virtual {v6, v10, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    iget-object v7, v2, Lcom/google/android/gms/internal/ads/sa;->c:Landroid/graphics/Rect;

    .line 338
    .line 339
    iget v7, v7, Landroid/graphics/Rect;->right:I

    .line 340
    .line 341
    const-string v11, "right"

    .line 342
    .line 343
    invoke-virtual {v6, v11, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    const-string v7, "viewBox"

    .line 348
    .line 349
    invoke-virtual {v3, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    new-instance v6, Lorg/json/JSONObject;

    .line 354
    .line 355
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 356
    .line 357
    .line 358
    iget-object v7, v2, Lcom/google/android/gms/internal/ads/sa;->d:Landroid/graphics/Rect;

    .line 359
    .line 360
    iget v7, v7, Landroid/graphics/Rect;->top:I

    .line 361
    .line 362
    invoke-virtual {v6, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    iget-object v7, v2, Lcom/google/android/gms/internal/ads/sa;->d:Landroid/graphics/Rect;

    .line 367
    .line 368
    iget v7, v7, Landroid/graphics/Rect;->bottom:I

    .line 369
    .line 370
    invoke-virtual {v6, v9, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    iget-object v7, v2, Lcom/google/android/gms/internal/ads/sa;->d:Landroid/graphics/Rect;

    .line 375
    .line 376
    iget v7, v7, Landroid/graphics/Rect;->left:I

    .line 377
    .line 378
    invoke-virtual {v6, v10, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    iget-object v7, v2, Lcom/google/android/gms/internal/ads/sa;->d:Landroid/graphics/Rect;

    .line 383
    .line 384
    iget v7, v7, Landroid/graphics/Rect;->right:I

    .line 385
    .line 386
    invoke-virtual {v6, v11, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 387
    .line 388
    .line 389
    move-result-object v6

    .line 390
    const-string v7, "adBox"

    .line 391
    .line 392
    invoke-virtual {v3, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    new-instance v6, Lorg/json/JSONObject;

    .line 397
    .line 398
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 399
    .line 400
    .line 401
    iget-object v7, v2, Lcom/google/android/gms/internal/ads/sa;->e:Landroid/graphics/Rect;

    .line 402
    .line 403
    iget v7, v7, Landroid/graphics/Rect;->top:I

    .line 404
    .line 405
    invoke-virtual {v6, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 406
    .line 407
    .line 408
    move-result-object v6

    .line 409
    iget-object v7, v2, Lcom/google/android/gms/internal/ads/sa;->e:Landroid/graphics/Rect;

    .line 410
    .line 411
    iget v7, v7, Landroid/graphics/Rect;->bottom:I

    .line 412
    .line 413
    invoke-virtual {v6, v9, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 414
    .line 415
    .line 416
    move-result-object v6

    .line 417
    iget-object v7, v2, Lcom/google/android/gms/internal/ads/sa;->e:Landroid/graphics/Rect;

    .line 418
    .line 419
    iget v7, v7, Landroid/graphics/Rect;->left:I

    .line 420
    .line 421
    invoke-virtual {v6, v10, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 422
    .line 423
    .line 424
    move-result-object v6

    .line 425
    iget-object v7, v2, Lcom/google/android/gms/internal/ads/sa;->e:Landroid/graphics/Rect;

    .line 426
    .line 427
    iget v7, v7, Landroid/graphics/Rect;->right:I

    .line 428
    .line 429
    invoke-virtual {v6, v11, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 430
    .line 431
    .line 432
    move-result-object v6

    .line 433
    const-string v7, "globalVisibleBox"

    .line 434
    .line 435
    invoke-virtual {v3, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    iget-boolean v6, v2, Lcom/google/android/gms/internal/ads/sa;->f:Z

    .line 440
    .line 441
    const-string v7, "globalVisibleBoxVisible"

    .line 442
    .line 443
    invoke-virtual {v3, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    new-instance v6, Lorg/json/JSONObject;

    .line 448
    .line 449
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 450
    .line 451
    .line 452
    iget-object v7, v2, Lcom/google/android/gms/internal/ads/sa;->g:Landroid/graphics/Rect;

    .line 453
    .line 454
    iget v7, v7, Landroid/graphics/Rect;->top:I

    .line 455
    .line 456
    invoke-virtual {v6, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 457
    .line 458
    .line 459
    move-result-object v6

    .line 460
    iget-object v7, v2, Lcom/google/android/gms/internal/ads/sa;->g:Landroid/graphics/Rect;

    .line 461
    .line 462
    iget v7, v7, Landroid/graphics/Rect;->bottom:I

    .line 463
    .line 464
    invoke-virtual {v6, v9, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 465
    .line 466
    .line 467
    move-result-object v6

    .line 468
    iget-object v7, v2, Lcom/google/android/gms/internal/ads/sa;->g:Landroid/graphics/Rect;

    .line 469
    .line 470
    iget v7, v7, Landroid/graphics/Rect;->left:I

    .line 471
    .line 472
    invoke-virtual {v6, v10, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 473
    .line 474
    .line 475
    move-result-object v6

    .line 476
    iget-object v7, v2, Lcom/google/android/gms/internal/ads/sa;->g:Landroid/graphics/Rect;

    .line 477
    .line 478
    iget v7, v7, Landroid/graphics/Rect;->right:I

    .line 479
    .line 480
    invoke-virtual {v6, v11, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 481
    .line 482
    .line 483
    move-result-object v6

    .line 484
    const-string v7, "localVisibleBox"

    .line 485
    .line 486
    invoke-virtual {v3, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    iget-boolean v6, v2, Lcom/google/android/gms/internal/ads/sa;->h:Z

    .line 491
    .line 492
    const-string v7, "localVisibleBoxVisible"

    .line 493
    .line 494
    invoke-virtual {v3, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    new-instance v6, Lorg/json/JSONObject;

    .line 499
    .line 500
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 501
    .line 502
    .line 503
    iget-object v7, v2, Lcom/google/android/gms/internal/ads/sa;->i:Landroid/graphics/Rect;

    .line 504
    .line 505
    iget v7, v7, Landroid/graphics/Rect;->top:I

    .line 506
    .line 507
    invoke-virtual {v6, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 508
    .line 509
    .line 510
    move-result-object v6

    .line 511
    iget-object v7, v2, Lcom/google/android/gms/internal/ads/sa;->i:Landroid/graphics/Rect;

    .line 512
    .line 513
    iget v7, v7, Landroid/graphics/Rect;->bottom:I

    .line 514
    .line 515
    invoke-virtual {v6, v9, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 516
    .line 517
    .line 518
    move-result-object v6

    .line 519
    iget-object v7, v2, Lcom/google/android/gms/internal/ads/sa;->i:Landroid/graphics/Rect;

    .line 520
    .line 521
    iget v7, v7, Landroid/graphics/Rect;->left:I

    .line 522
    .line 523
    invoke-virtual {v6, v10, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 524
    .line 525
    .line 526
    move-result-object v6

    .line 527
    iget-object v7, v2, Lcom/google/android/gms/internal/ads/sa;->i:Landroid/graphics/Rect;

    .line 528
    .line 529
    iget v7, v7, Landroid/graphics/Rect;->right:I

    .line 530
    .line 531
    invoke-virtual {v6, v11, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 532
    .line 533
    .line 534
    move-result-object v6

    .line 535
    const-string v7, "hitBox"

    .line 536
    .line 537
    invoke-virtual {v3, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    .line 542
    .line 543
    float-to-double v5, v5

    .line 544
    const-string v7, "screenDensity"

    .line 545
    .line 546
    invoke-virtual {v3, v7, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 547
    .line 548
    .line 549
    iget-boolean v3, p1, Lcom/google/android/gms/internal/ads/gy;->a:Z

    .line 550
    .line 551
    const-string v5, "isVisible"

    .line 552
    .line 553
    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 554
    .line 555
    .line 556
    sget-object v3, Lcom/google/android/gms/internal/ads/me;->n1:Lcom/google/android/gms/internal/ads/de;

    .line 557
    .line 558
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 559
    .line 560
    .line 561
    move-result-object v5

    .line 562
    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v3

    .line 566
    check-cast v3, Ljava/lang/Boolean;

    .line 567
    .line 568
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 569
    .line 570
    .line 571
    move-result v3

    .line 572
    if-eqz v3, :cond_5

    .line 573
    .line 574
    new-instance v3, Lorg/json/JSONArray;

    .line 575
    .line 576
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 577
    .line 578
    .line 579
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/sa;->k:Ljava/util/List;

    .line 580
    .line 581
    if-eqz v2, :cond_4

    .line 582
    .line 583
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 588
    .line 589
    .line 590
    move-result v5

    .line 591
    if-eqz v5, :cond_4

    .line 592
    .line 593
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v5

    .line 597
    check-cast v5, Landroid/graphics/Rect;

    .line 598
    .line 599
    new-instance v6, Lorg/json/JSONObject;

    .line 600
    .line 601
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 602
    .line 603
    .line 604
    iget v7, v5, Landroid/graphics/Rect;->top:I

    .line 605
    .line 606
    invoke-virtual {v6, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 607
    .line 608
    .line 609
    move-result-object v6

    .line 610
    iget v7, v5, Landroid/graphics/Rect;->bottom:I

    .line 611
    .line 612
    invoke-virtual {v6, v9, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 613
    .line 614
    .line 615
    move-result-object v6

    .line 616
    iget v7, v5, Landroid/graphics/Rect;->left:I

    .line 617
    .line 618
    invoke-virtual {v6, v10, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 619
    .line 620
    .line 621
    move-result-object v6

    .line 622
    iget v5, v5, Landroid/graphics/Rect;->right:I

    .line 623
    .line 624
    invoke-virtual {v6, v11, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 625
    .line 626
    .line 627
    move-result-object v5

    .line 628
    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 629
    .line 630
    .line 631
    goto :goto_2

    .line 632
    :cond_4
    const-string v2, "scrollableContainerBoxes"

    .line 633
    .line 634
    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 635
    .line 636
    .line 637
    :cond_5
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/gy;->e:Ljava/lang/String;

    .line 638
    .line 639
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 640
    .line 641
    .line 642
    move-result p1

    .line 643
    if-nez p1, :cond_6

    .line 644
    .line 645
    const-string p1, "doneReasonCode"

    .line 646
    .line 647
    const-string v2, "u"

    .line 648
    .line 649
    invoke-virtual {v4, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 650
    .line 651
    .line 652
    :cond_6
    move-object p1, v4

    .line 653
    :goto_3
    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 654
    .line 655
    .line 656
    const-string p1, "units"

    .line 657
    .line 658
    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 659
    .line 660
    .line 661
    return-object v1

    .line 662
    :cond_7
    new-instance p1, Lorg/json/JSONException;

    .line 663
    .line 664
    const-string v0, "Active view Info cannot be null."

    .line 665
    .line 666
    invoke-direct {p1, v0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    goto :goto_5

    .line 670
    :goto_4
    throw p1

    .line 671
    :goto_5
    goto :goto_4
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/gy;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/dy;->a(Lcom/google/android/gms/internal/ads/gy;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
