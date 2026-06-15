.class public final Lcom/inmobi/media/wc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/inmobi/media/pi;

.field public final b:Ljava/lang/String;

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:I

.field public h:I

.field public i:F

.field public j:Lorg/json/JSONArray;

.field public k:Landroid/view/MotionEvent;

.field public l:I


# direct methods
.method public constructor <init>(Lcom/inmobi/media/pi;)V
    .locals 1

    .line 1
    const-string v0, "mListener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/inmobi/media/wc;->a:Lcom/inmobi/media/pi;

    .line 10
    .line 11
    const-class p1, Lcom/inmobi/media/wc;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/inmobi/media/wc;->b:Ljava/lang/String;

    .line 18
    .line 19
    const p1, 0x7fffffff

    .line 20
    .line 21
    .line 22
    iput p1, p0, Lcom/inmobi/media/wc;->l:I

    .line 23
    .line 24
    const/4 p1, -0x1

    .line 25
    iput p1, p0, Lcom/inmobi/media/wc;->g:I

    .line 26
    .line 27
    iput p1, p0, Lcom/inmobi/media/wc;->h:I

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)V
    .locals 12

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-string v1, "TAG"

    .line 11
    .line 12
    if-eqz v0, :cond_f

    .line 13
    .line 14
    const/4 v2, 0x5

    .line 15
    const/4 v3, 0x1

    .line 16
    const/4 v4, -0x1

    .line 17
    if-eq v0, v3, :cond_e

    .line 18
    .line 19
    const/4 v5, 0x2

    .line 20
    const-string v6, "Index for mPtrID1="

    .line 21
    .line 22
    const-string v7, " | Pointer count="

    .line 23
    .line 24
    const-string v8, " is "

    .line 25
    .line 26
    const/4 v9, 0x0

    .line 27
    if-eq v0, v5, :cond_8

    .line 28
    .line 29
    const/4 v5, 0x3

    .line 30
    if-eq v0, v5, :cond_7

    .line 31
    .line 32
    if-eq v0, v2, :cond_4

    .line 33
    .line 34
    const/4 v2, 0x6

    .line 35
    if-eq v0, v2, :cond_0

    .line 36
    .line 37
    goto/16 :goto_4

    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Lcom/inmobi/media/wc;->b:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    iput v4, p0, Lcom/inmobi/media/wc;->h:I

    .line 48
    .line 49
    iget v0, p0, Lcom/inmobi/media/wc;->i:F

    .line 50
    .line 51
    const/high16 v1, 0x41f00000    # 30.0f

    .line 52
    .line 53
    cmpl-float v0, v0, v1

    .line 54
    .line 55
    if-lez v0, :cond_2

    .line 56
    .line 57
    iget-object v0, p0, Lcom/inmobi/media/wc;->k:Landroid/view/MotionEvent;

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    iget-object v1, p0, Lcom/inmobi/media/wc;->a:Lcom/inmobi/media/pi;

    .line 62
    .line 63
    invoke-virtual {v1, p0, v0, p1}, Lcom/inmobi/media/pi;->b(Lcom/inmobi/media/wc;Landroid/view/MotionEvent;Landroid/view/MotionEvent;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    iput v9, p0, Lcom/inmobi/media/wc;->i:F

    .line 67
    .line 68
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getX(I)F

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getY(I)F

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    sub-float/2addr v0, v1

    .line 85
    mul-float/2addr v0, v0

    .line 86
    sub-float/2addr v2, v3

    .line 87
    mul-float/2addr v2, v2

    .line 88
    add-float/2addr v2, v0

    .line 89
    float-to-double v0, v2

    .line 90
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 91
    .line 92
    .line 93
    move-result-wide v0

    .line 94
    double-to-int v0, v0

    .line 95
    iget v1, p0, Lcom/inmobi/media/wc;->l:I

    .line 96
    .line 97
    sub-int/2addr v0, v1

    .line 98
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    const/16 v1, 0x1f4

    .line 103
    .line 104
    if-le v0, v1, :cond_10

    .line 105
    .line 106
    iget-object v0, p0, Lcom/inmobi/media/wc;->k:Landroid/view/MotionEvent;

    .line 107
    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    iget-object v1, p0, Lcom/inmobi/media/wc;->a:Lcom/inmobi/media/pi;

    .line 111
    .line 112
    invoke-virtual {v1, p0, v0, p1}, Lcom/inmobi/media/pi;->a(Lcom/inmobi/media/wc;Landroid/view/MotionEvent;Landroid/view/MotionEvent;)V

    .line 113
    .line 114
    .line 115
    :cond_3
    const p1, 0x7fffffff

    .line 116
    .line 117
    .line 118
    iput p1, p0, Lcom/inmobi/media/wc;->l:I

    .line 119
    .line 120
    return-void

    .line 121
    :cond_4
    iget-object v0, p0, Lcom/inmobi/media/wc;->b:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    iput v0, p0, Lcom/inmobi/media/wc;->h:I

    .line 138
    .line 139
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iput-object v0, p0, Lcom/inmobi/media/wc;->k:Landroid/view/MotionEvent;

    .line 144
    .line 145
    iget v0, p0, Lcom/inmobi/media/wc;->g:I

    .line 146
    .line 147
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    iget v1, p0, Lcom/inmobi/media/wc;->h:I

    .line 152
    .line 153
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-ltz v0, :cond_5

    .line 158
    .line 159
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    iput v2, p0, Lcom/inmobi/media/wc;->e:F

    .line 164
    .line 165
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    iput v0, p0, Lcom/inmobi/media/wc;->f:F

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_5
    sget-object v2, Lcom/inmobi/media/W9;->a:Lwa/h;

    .line 173
    .line 174
    new-instance v2, Lcom/inmobi/media/M2;

    .line 175
    .line 176
    new-instance v3, Ljava/lang/IllegalArgumentException;

    .line 177
    .line 178
    iget v4, p0, Lcom/inmobi/media/wc;->g:I

    .line 179
    .line 180
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    new-instance v9, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-direct {v2, v3}, Lcom/inmobi/media/M2;-><init>(Ljava/lang/Throwable;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v2}, Lcom/inmobi/media/W9;->a(Lcom/inmobi/media/M2;)V

    .line 218
    .line 219
    .line 220
    :goto_0
    if-ltz v1, :cond_6

    .line 221
    .line 222
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    iput v0, p0, Lcom/inmobi/media/wc;->c:F

    .line 227
    .line 228
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    iput p1, p0, Lcom/inmobi/media/wc;->d:F

    .line 233
    .line 234
    goto :goto_1

    .line 235
    :cond_6
    sget-object v0, Lcom/inmobi/media/W9;->a:Lwa/h;

    .line 236
    .line 237
    new-instance v0, Lcom/inmobi/media/M2;

    .line 238
    .line 239
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 240
    .line 241
    iget v3, p0, Lcom/inmobi/media/wc;->h:I

    .line 242
    .line 243
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    new-instance v4, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 250
    .line 251
    .line 252
    const-string v5, "Index for mPtrID2="

    .line 253
    .line 254
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    invoke-direct {v2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-direct {v0, v2}, Lcom/inmobi/media/M2;-><init>(Ljava/lang/Throwable;)V

    .line 280
    .line 281
    .line 282
    invoke-static {v0}, Lcom/inmobi/media/W9;->a(Lcom/inmobi/media/M2;)V

    .line 283
    .line 284
    .line 285
    :goto_1
    iget p1, p0, Lcom/inmobi/media/wc;->e:F

    .line 286
    .line 287
    iget v0, p0, Lcom/inmobi/media/wc;->c:F

    .line 288
    .line 289
    iget v1, p0, Lcom/inmobi/media/wc;->f:F

    .line 290
    .line 291
    iget v2, p0, Lcom/inmobi/media/wc;->d:F

    .line 292
    .line 293
    sub-float/2addr p1, v0

    .line 294
    mul-float/2addr p1, p1

    .line 295
    sub-float/2addr v1, v2

    .line 296
    mul-float/2addr v1, v1

    .line 297
    add-float/2addr v1, p1

    .line 298
    float-to-double v0, v1

    .line 299
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 300
    .line 301
    .line 302
    move-result-wide v0

    .line 303
    double-to-int p1, v0

    .line 304
    iput p1, p0, Lcom/inmobi/media/wc;->l:I

    .line 305
    .line 306
    return-void

    .line 307
    :cond_7
    iget-object v0, p0, Lcom/inmobi/media/wc;->b:Ljava/lang/String;

    .line 308
    .line 309
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    iput v4, p0, Lcom/inmobi/media/wc;->g:I

    .line 316
    .line 317
    iput v4, p0, Lcom/inmobi/media/wc;->h:I

    .line 318
    .line 319
    return-void

    .line 320
    :cond_8
    iget-object v0, p0, Lcom/inmobi/media/wc;->j:Lorg/json/JSONArray;

    .line 321
    .line 322
    iget v1, p0, Lcom/inmobi/media/wc;->g:I

    .line 323
    .line 324
    if-eq v1, v4, :cond_d

    .line 325
    .line 326
    iget v2, p0, Lcom/inmobi/media/wc;->h:I

    .line 327
    .line 328
    if-eq v2, v4, :cond_d

    .line 329
    .line 330
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    iget v1, p0, Lcom/inmobi/media/wc;->h:I

    .line 335
    .line 336
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    if-ltz v0, :cond_9

    .line 341
    .line 342
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    goto :goto_2

    .line 351
    :cond_9
    sget-object v2, Lcom/inmobi/media/W9;->a:Lwa/h;

    .line 352
    .line 353
    new-instance v2, Lcom/inmobi/media/M2;

    .line 354
    .line 355
    new-instance v3, Ljava/lang/IllegalArgumentException;

    .line 356
    .line 357
    iget v4, p0, Lcom/inmobi/media/wc;->g:I

    .line 358
    .line 359
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 360
    .line 361
    .line 362
    move-result v5

    .line 363
    new-instance v10, Ljava/lang/StringBuilder;

    .line 364
    .line 365
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    invoke-direct {v2, v3}, Lcom/inmobi/media/M2;-><init>(Ljava/lang/Throwable;)V

    .line 394
    .line 395
    .line 396
    invoke-static {v2}, Lcom/inmobi/media/W9;->a(Lcom/inmobi/media/M2;)V

    .line 397
    .line 398
    .line 399
    move v0, v9

    .line 400
    move v2, v0

    .line 401
    :goto_2
    if-ltz v1, :cond_a

    .line 402
    .line 403
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 404
    .line 405
    .line 406
    move-result v9

    .line 407
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 408
    .line 409
    .line 410
    move-result p1

    .line 411
    move v11, v9

    .line 412
    move v9, p1

    .line 413
    move p1, v11

    .line 414
    goto :goto_3

    .line 415
    :cond_a
    sget-object v3, Lcom/inmobi/media/W9;->a:Lwa/h;

    .line 416
    .line 417
    new-instance v3, Lcom/inmobi/media/M2;

    .line 418
    .line 419
    new-instance v4, Ljava/lang/IllegalArgumentException;

    .line 420
    .line 421
    iget v5, p0, Lcom/inmobi/media/wc;->h:I

    .line 422
    .line 423
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 424
    .line 425
    .line 426
    move-result p1

    .line 427
    new-instance v10, Ljava/lang/StringBuilder;

    .line 428
    .line 429
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object p1

    .line 454
    invoke-direct {v4, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    invoke-direct {v3, v4}, Lcom/inmobi/media/M2;-><init>(Ljava/lang/Throwable;)V

    .line 458
    .line 459
    .line 460
    invoke-static {v3}, Lcom/inmobi/media/W9;->a(Lcom/inmobi/media/M2;)V

    .line 461
    .line 462
    .line 463
    move p1, v9

    .line 464
    :goto_3
    iget v1, p0, Lcom/inmobi/media/wc;->c:F

    .line 465
    .line 466
    iget v3, p0, Lcom/inmobi/media/wc;->d:F

    .line 467
    .line 468
    iget v4, p0, Lcom/inmobi/media/wc;->e:F

    .line 469
    .line 470
    iget v5, p0, Lcom/inmobi/media/wc;->f:F

    .line 471
    .line 472
    sub-float/2addr v3, v5

    .line 473
    float-to-double v5, v3

    .line 474
    sub-float/2addr v1, v4

    .line 475
    float-to-double v3, v1

    .line 476
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->atan2(DD)D

    .line 477
    .line 478
    .line 479
    move-result-wide v3

    .line 480
    double-to-float v1, v3

    .line 481
    sub-float/2addr v9, v0

    .line 482
    float-to-double v3, v9

    .line 483
    sub-float/2addr p1, v2

    .line 484
    float-to-double v5, p1

    .line 485
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    .line 486
    .line 487
    .line 488
    move-result-wide v2

    .line 489
    double-to-float p1, v2

    .line 490
    sub-float/2addr v1, p1

    .line 491
    float-to-double v0, v1

    .line 492
    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    .line 493
    .line 494
    .line 495
    move-result-wide v0

    .line 496
    double-to-float p1, v0

    .line 497
    const/16 v0, 0x168

    .line 498
    .line 499
    int-to-float v0, v0

    .line 500
    rem-float/2addr p1, v0

    .line 501
    const/high16 v0, -0x3ccc0000    # -180.0f

    .line 502
    .line 503
    cmpg-float v0, p1, v0

    .line 504
    .line 505
    const/high16 v1, 0x43b40000    # 360.0f

    .line 506
    .line 507
    if-gez v0, :cond_b

    .line 508
    .line 509
    add-float/2addr p1, v1

    .line 510
    :cond_b
    const/high16 v0, 0x43340000    # 180.0f

    .line 511
    .line 512
    cmpl-float v0, p1, v0

    .line 513
    .line 514
    if-lez v0, :cond_c

    .line 515
    .line 516
    sub-float/2addr p1, v1

    .line 517
    :cond_c
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 518
    .line 519
    .line 520
    move-result p1

    .line 521
    iput p1, p0, Lcom/inmobi/media/wc;->i:F

    .line 522
    .line 523
    return-void

    .line 524
    :cond_d
    if-eq v1, v4, :cond_10

    .line 525
    .line 526
    if-eqz v0, :cond_10

    .line 527
    .line 528
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 529
    .line 530
    .line 531
    move-result v1

    .line 532
    if-lez v1, :cond_10

    .line 533
    .line 534
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 535
    .line 536
    .line 537
    move-result v1

    .line 538
    const/16 v2, 0x32

    .line 539
    .line 540
    if-ge v1, v2, :cond_10

    .line 541
    .line 542
    :try_start_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 543
    .line 544
    .line 545
    move-result v1

    .line 546
    invoke-static {v1}, Lcom/inmobi/media/J3;->c(F)I

    .line 547
    .line 548
    .line 549
    move-result v1

    .line 550
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 551
    .line 552
    .line 553
    move-result p1

    .line 554
    invoke-static {p1}, Lcom/inmobi/media/J3;->c(F)I

    .line 555
    .line 556
    .line 557
    move-result p1

    .line 558
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 559
    .line 560
    .line 561
    move-result v2

    .line 562
    sub-int/2addr v2, v3

    .line 563
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    new-instance v4, Lorg/json/JSONArray;

    .line 568
    .line 569
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 574
    .line 575
    .line 576
    move-result-object p1

    .line 577
    filled-new-array {v1, p1}, [Ljava/lang/Integer;

    .line 578
    .line 579
    .line 580
    move-result-object p1

    .line 581
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 582
    .line 583
    .line 584
    move-result-object p1

    .line 585
    invoke-direct {v4, p1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 586
    .line 587
    .line 588
    const/4 p1, 0x0

    .line 589
    invoke-virtual {v2, p1}, Lorg/json/JSONArray;->getInt(I)I

    .line 590
    .line 591
    .line 592
    move-result v1

    .line 593
    int-to-float v1, v1

    .line 594
    invoke-virtual {v4, p1}, Lorg/json/JSONArray;->getInt(I)I

    .line 595
    .line 596
    .line 597
    move-result p1

    .line 598
    int-to-float p1, p1

    .line 599
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->getInt(I)I

    .line 600
    .line 601
    .line 602
    move-result v2

    .line 603
    int-to-float v2, v2

    .line 604
    invoke-virtual {v4, v3}, Lorg/json/JSONArray;->getInt(I)I

    .line 605
    .line 606
    .line 607
    move-result v3

    .line 608
    int-to-float v3, v3

    .line 609
    sub-float/2addr v1, p1

    .line 610
    mul-float/2addr v1, v1

    .line 611
    sub-float/2addr v2, v3

    .line 612
    mul-float/2addr v2, v2

    .line 613
    add-float/2addr v2, v1

    .line 614
    float-to-double v1, v2

    .line 615
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 616
    .line 617
    .line 618
    move-result-wide v1

    .line 619
    double-to-int p1, v1

    .line 620
    const/16 v1, 0x64

    .line 621
    .line 622
    if-le p1, v1, :cond_10

    .line 623
    .line 624
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 625
    .line 626
    .line 627
    return-void

    .line 628
    :cond_e
    iget-object v0, p0, Lcom/inmobi/media/wc;->b:Ljava/lang/String;

    .line 629
    .line 630
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    iput v4, p0, Lcom/inmobi/media/wc;->g:I

    .line 637
    .line 638
    iget-object p1, p0, Lcom/inmobi/media/wc;->j:Lorg/json/JSONArray;

    .line 639
    .line 640
    if-eqz p1, :cond_10

    .line 641
    .line 642
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 643
    .line 644
    .line 645
    move-result p1

    .line 646
    if-le p1, v2, :cond_10

    .line 647
    .line 648
    iget-object p1, p0, Lcom/inmobi/media/wc;->a:Lcom/inmobi/media/pi;

    .line 649
    .line 650
    invoke-virtual {p1, p0}, Lcom/inmobi/media/pi;->a(Lcom/inmobi/media/wc;)V

    .line 651
    .line 652
    .line 653
    new-instance p1, Lorg/json/JSONArray;

    .line 654
    .line 655
    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 656
    .line 657
    .line 658
    iput-object p1, p0, Lcom/inmobi/media/wc;->j:Lorg/json/JSONArray;

    .line 659
    .line 660
    return-void

    .line 661
    :cond_f
    iget-object v0, p0, Lcom/inmobi/media/wc;->b:Ljava/lang/String;

    .line 662
    .line 663
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 670
    .line 671
    .line 672
    move-result v0

    .line 673
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 674
    .line 675
    .line 676
    move-result v0

    .line 677
    iput v0, p0, Lcom/inmobi/media/wc;->g:I

    .line 678
    .line 679
    new-instance v0, Lorg/json/JSONArray;

    .line 680
    .line 681
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 682
    .line 683
    .line 684
    iput-object v0, p0, Lcom/inmobi/media/wc;->j:Lorg/json/JSONArray;

    .line 685
    .line 686
    new-instance v0, Lorg/json/JSONArray;

    .line 687
    .line 688
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 689
    .line 690
    .line 691
    move-result v1

    .line 692
    invoke-static {v1}, Lcom/inmobi/media/J3;->c(F)I

    .line 693
    .line 694
    .line 695
    move-result v1

    .line 696
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 701
    .line 702
    .line 703
    move-result p1

    .line 704
    invoke-static {p1}, Lcom/inmobi/media/J3;->c(F)I

    .line 705
    .line 706
    .line 707
    move-result p1

    .line 708
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 709
    .line 710
    .line 711
    move-result-object p1

    .line 712
    filled-new-array {v1, p1}, [Ljava/lang/Integer;

    .line 713
    .line 714
    .line 715
    move-result-object p1

    .line 716
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 717
    .line 718
    .line 719
    move-result-object p1

    .line 720
    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 721
    .line 722
    .line 723
    iget-object p1, p0, Lcom/inmobi/media/wc;->j:Lorg/json/JSONArray;

    .line 724
    .line 725
    if-eqz p1, :cond_10

    .line 726
    .line 727
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 728
    .line 729
    .line 730
    :catch_0
    :cond_10
    :goto_4
    return-void
.end method
