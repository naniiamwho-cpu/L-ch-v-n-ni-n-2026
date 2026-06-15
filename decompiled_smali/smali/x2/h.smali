.class public Lx2/h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic a(Lx2/h;Landroid/content/Context;Ljava/lang/String;LA2/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lx2/h;->d(Landroid/content/Context;Ljava/lang/String;LA2/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    :try_start_0
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    goto :goto_0

    .line 11
    :catch_0
    nop

    .line 12
    move-object p1, v0

    .line 13
    :goto_0
    if-nez p1, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move-object v0, p1

    .line 17
    :goto_1
    return-object v0
.end method

.method private d(Landroid/content/Context;Ljava/lang/String;LA2/b;)V
    .locals 9

    .line 1
    const-string v0, "0"

    .line 2
    .line 3
    const-string v1, "1"

    .line 4
    .line 5
    :try_start_0
    new-instance v2, Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v2, p2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance p2, Lorg/json/JSONObject;

    .line 11
    .line 12
    invoke-direct {p2, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object v2, Ls2/a;->N0:[B

    .line 16
    .line 17
    invoke-virtual {p3, v2}, LA2/b;->d([B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-eqz v2, :cond_1e

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {p3}, LA2/b;->j()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1e

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    sput-object v2, Ls2/e;->G:Ljava/lang/String;

    .line 47
    .line 48
    sget-object v3, Ls2/a;->N:[B

    .line 49
    .line 50
    invoke-virtual {p3, v3}, LA2/b;->d([B)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-direct {p0, p2, v3}, Lx2/h;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    const/4 v5, 0x5

    .line 63
    if-le v4, v5, :cond_0

    .line 64
    .line 65
    sput-object v3, Ls2/e;->G:Ljava/lang/String;

    .line 66
    .line 67
    :cond_0
    sget-object v3, Ls2/a;->R:[B

    .line 68
    .line 69
    invoke-virtual {p3, v3}, LA2/b;->d([B)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-direct {p0, p2, v3}, Lx2/h;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 82
    .line 83
    .line 84
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_4

    .line 85
    if-lez v4, :cond_2

    .line 86
    .line 87
    :try_start_1
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    const/16 v4, 0x19

    .line 92
    .line 93
    if-lt v3, v4, :cond_1

    .line 94
    .line 95
    sput v3, Ls2/e;->J:I

    .line 96
    .line 97
    :cond_1
    sget v3, Ls2/e;->J:I

    .line 98
    .line 99
    if-ge v3, v4, :cond_2

    .line 100
    .line 101
    sput v4, Ls2/e;->J:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_4

    .line 102
    .line 103
    :catch_0
    :cond_2
    :try_start_2
    sput-object v2, Ls2/e;->K:Ljava/lang/String;

    .line 104
    .line 105
    sget-object v3, Ls2/a;->S:[B

    .line 106
    .line 107
    invoke-virtual {p3, v3}, LA2/b;->d([B)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-direct {p0, p2, v3}, Lx2/h;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-lez v4, :cond_3

    .line 124
    .line 125
    sput-object v3, Ls2/e;->K:Ljava/lang/String;

    .line 126
    .line 127
    :cond_3
    sput-object v2, Ls2/e;->L:Ljava/lang/String;

    .line 128
    .line 129
    sget-object v2, Ls2/a;->T:[B

    .line 130
    .line 131
    invoke-virtual {p3, v2}, LA2/b;->d([B)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-direct {p0, p2, v2}, Lx2/h;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-lez v3, :cond_4

    .line 148
    .line 149
    sput-object v2, Ls2/e;->L:Ljava/lang/String;

    .line 150
    .line 151
    :cond_4
    sget-object v2, Ls2/a;->U:[B

    .line 152
    .line 153
    invoke-virtual {p3, v2}, LA2/b;->d([B)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-direct {p0, p2, v2}, Lx2/h;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    const/4 v3, 0x1

    .line 166
    if-eqz v2, :cond_5

    .line 167
    .line 168
    sput-boolean v3, Ls2/e;->w:Z

    .line 169
    .line 170
    :cond_5
    sget-object v2, Ls2/a;->V:[B

    .line 171
    .line 172
    invoke-virtual {p3, v2}, LA2/b;->d([B)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-direct {p0, p2, v2}, Lx2/h;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    const/16 v6, 0xa

    .line 185
    .line 186
    if-le v4, v6, :cond_6

    .line 187
    .line 188
    sput-object v2, Ls2/e;->M:Ljava/lang/String;

    .line 189
    .line 190
    :cond_6
    sget-object v2, Ls2/a;->b0:[B

    .line 191
    .line 192
    invoke-virtual {p3, v2}, LA2/b;->d([B)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-direct {p0, p2, v2}, Lx2/h;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    if-le v4, v6, :cond_7

    .line 205
    .line 206
    sput-object v2, Ls2/e;->N:Ljava/lang/String;

    .line 207
    .line 208
    :cond_7
    const-string v2, "qspa_package"

    .line 209
    .line 210
    invoke-direct {p0, p2, v2}, Lx2/h;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    if-le v4, v5, :cond_8

    .line 219
    .line 220
    sput-object v2, Ls2/e;->T:Ljava/lang/String;

    .line 221
    .line 222
    :cond_8
    sget-object v2, Ls2/a;->o0:[B

    .line 223
    .line 224
    invoke-virtual {p3, v2}, LA2/b;->d([B)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-direct {p0, p2, v2}, Lx2/h;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    sput-object v2, Ls2/e;->O:Ljava/lang/String;

    .line 233
    .line 234
    sget-object v2, Ls2/a;->p0:[B

    .line 235
    .line 236
    invoke-virtual {p3, v2}, LA2/b;->d([B)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-direct {p0, p2, v2}, Lx2/h;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    const/4 v4, 0x0

    .line 249
    if-eqz v2, :cond_9

    .line 250
    .line 251
    sput-boolean v3, Ls2/e;->D:Z

    .line 252
    .line 253
    goto :goto_0

    .line 254
    :cond_9
    sput-boolean v4, Ls2/e;->D:Z

    .line 255
    .line 256
    :goto_0
    sget-object v2, Ls2/a;->q0:[B

    .line 257
    .line 258
    invoke-virtual {p3, v2}, LA2/b;->d([B)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    invoke-direct {p0, p2, v7}, Lx2/h;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 267
    .line 268
    .line 269
    move-result v8

    .line 270
    if-le v8, v5, :cond_a

    .line 271
    .line 272
    invoke-virtual {p3, v2}, LA2/b;->d([B)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-static {p1, v2, v7}, Lc2/c;->r(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    :cond_a
    sget-object p1, Ls2/a;->r0:[B

    .line 280
    .line 281
    invoke-virtual {p3, p1}, LA2/b;->d([B)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    invoke-direct {p0, p2, p1}, Lx2/h;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    if-le v2, v5, :cond_b

    .line 294
    .line 295
    sput-object p1, Ls2/e;->V:Ljava/lang/String;

    .line 296
    .line 297
    :cond_b
    sget-object p1, Ls2/a;->s0:[B

    .line 298
    .line 299
    invoke-virtual {p3, p1}, LA2/b;->d([B)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    invoke-direct {p0, p2, p1}, Lx2/h;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    if-lez v2, :cond_c

    .line 316
    .line 317
    sput-object p1, Ls2/e;->U:Ljava/lang/String;

    .line 318
    .line 319
    :cond_c
    sget-object p1, Ls2/a;->t0:[B

    .line 320
    .line 321
    invoke-virtual {p3, p1}, LA2/b;->d([B)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    invoke-direct {p0, p2, p1}, Lx2/h;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    if-le v2, v5, :cond_d

    .line 334
    .line 335
    sput-object p1, Ls2/e;->W:Ljava/lang/String;

    .line 336
    .line 337
    :cond_d
    sget-object p1, Ls2/a;->u0:[B

    .line 338
    .line 339
    invoke-virtual {p3, p1}, LA2/b;->d([B)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    invoke-direct {p0, p2, p1}, Lx2/h;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    if-le v2, v5, :cond_e

    .line 352
    .line 353
    sput-object p1, Ls2/e;->X:Ljava/lang/String;

    .line 354
    .line 355
    :cond_e
    sget-object p1, Ls2/a;->y0:[B

    .line 356
    .line 357
    invoke-virtual {p3, p1}, LA2/b;->d([B)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    invoke-direct {p0, p2, p1}, Lx2/h;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 366
    .line 367
    .line 368
    move-result v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_4

    .line 369
    if-ne v2, v3, :cond_f

    .line 370
    .line 371
    :try_start_3
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 372
    .line 373
    .line 374
    move-result p1

    .line 375
    sput p1, Ls2/e;->b0:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Error; {:try_start_3 .. :try_end_3} :catch_4

    .line 376
    .line 377
    :catch_1
    :cond_f
    :try_start_4
    sget-object p1, Ls2/a;->z0:[B

    .line 378
    .line 379
    invoke-virtual {p3, p1}, LA2/b;->d([B)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object p1

    .line 383
    invoke-direct {p0, p2, p1}, Lx2/h;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object p1

    .line 387
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    if-le v2, v3, :cond_10

    .line 392
    .line 393
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    sput-object p1, Ls2/e;->c0:Ljava/lang/String;

    .line 398
    .line 399
    :cond_10
    sget-object p1, Ls2/a;->A0:[B

    .line 400
    .line 401
    invoke-virtual {p3, p1}, LA2/b;->d([B)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    invoke-direct {p0, p2, p1}, Lx2/h;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object p1

    .line 409
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 410
    .line 411
    .line 412
    move-result v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Error; {:try_start_4 .. :try_end_4} :catch_4

    .line 413
    if-le v2, v3, :cond_12

    .line 414
    .line 415
    :try_start_5
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 416
    .line 417
    .line 418
    move-result p1

    .line 419
    if-gez p1, :cond_11

    .line 420
    .line 421
    const/4 p1, 0x0

    .line 422
    :cond_11
    sput p1, Ls2/e;->a0:I
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Error; {:try_start_5 .. :try_end_5} :catch_4

    .line 423
    .line 424
    :catch_2
    :cond_12
    :try_start_6
    sget-object p1, Ls2/a;->C0:[B

    .line 425
    .line 426
    invoke-virtual {p3, p1}, LA2/b;->d([B)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object p1

    .line 430
    invoke-direct {p0, p2, p1}, Lx2/h;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object p1

    .line 434
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 435
    .line 436
    .line 437
    move-result v2

    .line 438
    if-le v2, v5, :cond_13

    .line 439
    .line 440
    const/16 v2, 0x40

    .line 441
    .line 442
    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(I)I

    .line 443
    .line 444
    .line 445
    move-result v2

    .line 446
    if-lez v2, :cond_13

    .line 447
    .line 448
    sput-object p1, Ls2/e;->d0:Ljava/lang/String;

    .line 449
    .line 450
    :cond_13
    sget-object p1, Ls2/a;->E0:[B

    .line 451
    .line 452
    invoke-virtual {p3, p1}, LA2/b;->d([B)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object p1

    .line 456
    invoke-direct {p0, p2, p1}, Lx2/h;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object p1

    .line 460
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 461
    .line 462
    .line 463
    move-result v2

    .line 464
    if-lez v2, :cond_14

    .line 465
    .line 466
    sput-object p1, Ls2/e;->e0:Ljava/lang/String;

    .line 467
    .line 468
    :cond_14
    const-string p1, "use_more_facbook_adv"

    .line 469
    .line 470
    invoke-direct {p0, p2, p1}, Lx2/h;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object p1

    .line 474
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result p1

    .line 478
    if-eqz p1, :cond_15

    .line 479
    .line 480
    sput-boolean v3, Ls2/e;->f0:Z

    .line 481
    .line 482
    :cond_15
    sget-object p1, Ls2/a;->D0:[B

    .line 483
    .line 484
    invoke-virtual {p3, p1}, LA2/b;->d([B)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object p1

    .line 488
    invoke-direct {p0, p2, p1}, Lx2/h;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object p1

    .line 492
    sput-object p1, Ls2/e;->g0:Ljava/lang/String;

    .line 493
    .line 494
    const-string p1, "opened_in_quit_refferer"

    .line 495
    .line 496
    invoke-direct {p0, p2, p1}, Lx2/h;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object p1

    .line 500
    sput-object p1, Ls2/e;->h0:Ljava/lang/String;

    .line 501
    .line 502
    const-string p1, "ic_promotion_delay"

    .line 503
    .line 504
    invoke-direct {p0, p2, p1}, Lx2/h;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object p1

    .line 508
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 509
    .line 510
    .line 511
    move-result v2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/Error; {:try_start_6 .. :try_end_6} :catch_4

    .line 512
    if-lez v2, :cond_17

    .line 513
    .line 514
    :try_start_7
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 515
    .line 516
    .line 517
    move-result p1

    .line 518
    if-gtz p1, :cond_16

    .line 519
    .line 520
    const/4 p1, 0x1

    .line 521
    :cond_16
    sput p1, Ls2/e;->l0:I
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Error; {:try_start_7 .. :try_end_7} :catch_4

    .line 522
    .line 523
    :catch_3
    :cond_17
    :try_start_8
    const-string p1, "is_admob_2"

    .line 524
    .line 525
    invoke-direct {p0, p2, p1}, Lx2/h;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object p1

    .line 529
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result p1

    .line 533
    if-eqz p1, :cond_18

    .line 534
    .line 535
    invoke-static {}, Lvn/weplay/lichvannien/adsprocessor/b;->q()Z

    .line 536
    .line 537
    .line 538
    move-result p1

    .line 539
    if-nez p1, :cond_18

    .line 540
    .line 541
    sput-boolean v4, Ls2/e;->Y:Z

    .line 542
    .line 543
    :cond_18
    const-string p1, "is_admob_3"

    .line 544
    .line 545
    invoke-direct {p0, p2, p1}, Lx2/h;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object p1

    .line 549
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    move-result p1

    .line 553
    if-eqz p1, :cond_19

    .line 554
    .line 555
    sput-boolean v3, Ls2/e;->Z:Z

    .line 556
    .line 557
    invoke-static {}, Lvn/weplay/lichvannien/adsprocessor/b;->q()Z

    .line 558
    .line 559
    .line 560
    move-result p1

    .line 561
    if-nez p1, :cond_19

    .line 562
    .line 563
    sput-boolean v4, Ls2/e;->Z:Z

    .line 564
    .line 565
    :cond_19
    sget-object p1, Ls2/a;->F0:[B

    .line 566
    .line 567
    invoke-virtual {p3, p1}, LA2/b;->d([B)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object p1

    .line 571
    invoke-direct {p0, p2, p1}, Lx2/h;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object p1

    .line 575
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    move-result p1

    .line 579
    if-eqz p1, :cond_1a

    .line 580
    .line 581
    sput-boolean v4, Ls2/e;->n0:Z

    .line 582
    .line 583
    :cond_1a
    sget-object p1, Ls2/a;->I0:[B

    .line 584
    .line 585
    invoke-virtual {p3, p1}, LA2/b;->d([B)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object p1

    .line 589
    invoke-direct {p0, p2, p1}, Lx2/h;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object p1

    .line 593
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    move-result p1

    .line 597
    if-eqz p1, :cond_1b

    .line 598
    .line 599
    sput-boolean v3, Ls2/e;->v0:Z

    .line 600
    .line 601
    :cond_1b
    sget-object p1, Ls2/a;->J0:[B

    .line 602
    .line 603
    invoke-virtual {p3, p1}, LA2/b;->d([B)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object p1

    .line 607
    invoke-direct {p0, p2, p1}, Lx2/h;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object p1

    .line 611
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    move-result p1

    .line 615
    if-eqz p1, :cond_1c

    .line 616
    .line 617
    sput-boolean v3, Ls2/e;->o0:Z

    .line 618
    .line 619
    :cond_1c
    sget-object p1, Ls2/a;->K0:[B

    .line 620
    .line 621
    invoke-virtual {p3, p1}, LA2/b;->d([B)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object p1

    .line 625
    invoke-direct {p0, p2, p1}, Lx2/h;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object p1

    .line 629
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    move-result p1

    .line 633
    if-eqz p1, :cond_1d

    .line 634
    .line 635
    sput-boolean v3, Ls2/e;->w0:Z

    .line 636
    .line 637
    sget-object p1, Ls2/a;->L0:[B

    .line 638
    .line 639
    invoke-virtual {p3, p1}, LA2/b;->d([B)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object p1

    .line 643
    invoke-direct {p0, p2, p1}, Lx2/h;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object p1

    .line 647
    if-eqz p1, :cond_1d

    .line 648
    .line 649
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 650
    .line 651
    .line 652
    move-result v1

    .line 653
    if-lt v1, v6, :cond_1d

    .line 654
    .line 655
    sput-object p1, Ls2/e;->x0:Ljava/lang/String;

    .line 656
    .line 657
    :cond_1d
    sget-object p1, Ls2/a;->M0:[B

    .line 658
    .line 659
    invoke-virtual {p3, p1}, LA2/b;->d([B)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object p1

    .line 663
    invoke-direct {p0, p2, p1}, Lx2/h;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object p1

    .line 667
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    move-result p1

    .line 671
    if-eqz p1, :cond_1e

    .line 672
    .line 673
    sput-boolean v4, Ls2/e;->y0:Z
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/Error; {:try_start_8 .. :try_end_8} :catch_4

    .line 674
    .line 675
    :catch_4
    :cond_1e
    return-void
.end method


# virtual methods
.method public b(Landroid/content/Context;)V
    .locals 7

    .line 1
    invoke-static {p1}, Ls2/d;->C(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, LA2/b;

    .line 9
    .line 10
    invoke-direct {v0}, LA2/b;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lc2/e;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {p1}, Ls2/d;->v(Landroid/content/Context;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, LA2/b;->a()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, LA2/b;->c()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-static {v3}, Ls2/d;->s0(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    new-instance v4, Lx1/d;

    .line 52
    .line 53
    invoke-direct {v4}, Lx1/d;-><init>()V

    .line 54
    .line 55
    .line 56
    sget-object v5, Ls2/a;->E:[B

    .line 57
    .line 58
    invoke-virtual {v0, v5}, LA2/b;->d([B)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-static {p1}, Ls2/d;->o(Landroid/content/Context;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-virtual {v4, v5, v6}, Lx1/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sget-object v5, Ls2/a;->G:[B

    .line 70
    .line 71
    invoke-virtual {v0, v5}, LA2/b;->d([B)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v0}, LA2/b;->a()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-virtual {v4, v5, v6}, Lx1/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    sget-object v5, Ls2/a;->I:[B

    .line 83
    .line 84
    invoke-virtual {v0, v5}, LA2/b;->d([B)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {v4, v5, v2}, Lx1/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    sget-object v2, Ls2/a;->J:[B

    .line 92
    .line 93
    invoke-virtual {v0, v2}, LA2/b;->d([B)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v4, v2, v3}, Lx1/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    sget-object v2, Ls2/a;->K:[B

    .line 101
    .line 102
    invoke-virtual {v0, v2}, LA2/b;->d([B)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-static {p1}, Ls2/d;->k(Landroid/content/Context;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v4, v2, v3}, Lx1/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    sget-object v2, Ls2/a;->D:[B

    .line 114
    .line 115
    invoke-virtual {v0, v2}, LA2/b;->d([B)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v4, v2, v1}, Lx1/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    sget-object v2, Ls2/a;->L:[B

    .line 123
    .line 124
    invoke-virtual {v0, v2}, LA2/b;->d([B)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {v4, v2, v3}, Lx1/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    new-instance v2, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string v3, "country_userid_"

    .line 141
    .line 142
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-static {p1, v1}, Ls2/d;->O(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    sget-object v2, Ls2/a;->h0:[B

    .line 157
    .line 158
    invoke-virtual {v0, v2}, LA2/b;->d([B)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {v4, v2, v1}, Lx1/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    new-instance v1, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    sget-object v2, Ls2/a;->d:[B

    .line 171
    .line 172
    invoke-virtual {v0, v2}, LA2/b;->d([B)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    sget-object v2, Ls2/a;->e:[B

    .line 180
    .line 181
    invoke-virtual {v0, v2}, LA2/b;->d([B)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-static {v1}, Ls2/d;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    sget-boolean v2, Ls2/e;->m0:Z

    .line 197
    .line 198
    if-eqz v2, :cond_1

    .line 199
    .line 200
    invoke-static {v1}, Ls2/d;->W(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    :cond_1
    new-instance v2, Lx1/a;

    .line 205
    .line 206
    invoke-direct {v2}, Lx1/a;-><init>()V

    .line 207
    .line 208
    .line 209
    new-instance v3, Lx2/h$a;

    .line 210
    .line 211
    invoke-direct {v3, p0, p1, v0}, Lx2/h$a;-><init>(Lx2/h;Landroid/content/Context;LA2/b;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2, v1, v4, v3}, Lx1/a;->j(Ljava/lang/String;Lx1/d;Lx1/c;)V

    .line 215
    .line 216
    .line 217
    return-void
.end method
