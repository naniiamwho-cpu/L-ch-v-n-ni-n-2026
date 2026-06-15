.class public final Lcom/google/android/gms/internal/ads/Dx0;
.super Lcom/google/android/gms/internal/ads/jn0;
.source "SourceFile"


# instance fields
.field private final e:Landroid/content/res/Resources;

.field private final f:Ljava/lang/String;

.field private g:Landroid/net/Uri;

.field private h:Landroid/content/res/AssetFileDescriptor;

.field private i:Ljava/io/InputStream;

.field private j:J

.field private k:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/jn0;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Dx0;->e:Landroid/content/res/Resources;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Dx0;->f:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final d()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Dx0;->g:Landroid/net/Uri;

    return-object v0
.end method

.method public final f(Lcom/google/android/gms/internal/ads/Us0;)J
    .locals 14

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Us0;->a:Landroid/net/Uri;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/net/Uri;->normalizeScheme()Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Dx0;->g:Landroid/net/Uri;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "rawresource"

    .line 14
    .line 15
    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/16 v2, 0x3ec

    .line 20
    .line 21
    const/16 v3, 0x7d5

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    const/4 v5, 0x0

    .line 25
    if-nez v1, :cond_5

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v6, "android.resource"

    .line 32
    .line 33
    invoke-static {v6, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-ne v1, v4, :cond_0

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    const-string v7, "\\d+"

    .line 57
    .line 58
    invoke-virtual {v1, v7}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_0

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_0
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v6, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_4

    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    const-string v2, "/"

    .line 83
    .line 84
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_1

    .line 89
    .line 90
    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    :cond_1
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-eqz v6, :cond_2

    .line 103
    .line 104
    const-string v2, ""

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    const-string v6, ":"

    .line 112
    .line 113
    invoke-virtual {v2, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    :goto_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/Dx0;->e:Landroid/content/res/Resources;

    .line 122
    .line 123
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/Dx0;->f:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    const-string v2, "raw"

    .line 130
    .line 131
    invoke-virtual {v6, v1, v2, v7}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_3

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_3
    new-instance p1, Lcom/google/android/gms/internal/ads/Cx0;

    .line 139
    .line 140
    const-string v0, "Resource not found."

    .line 141
    .line 142
    invoke-direct {p1, v0, v5, v3}, Lcom/google/android/gms/internal/ads/Cx0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 143
    .line 144
    .line 145
    throw p1

    .line 146
    :cond_4
    new-instance p1, Lcom/google/android/gms/internal/ads/Cx0;

    .line 147
    .line 148
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    new-instance v1, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string v3, "Unsupported URI scheme ("

    .line 158
    .line 159
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string v0, "). Only rawresource and android.resource are supported."

    .line 166
    .line 167
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-direct {p1, v0, v5, v2}, Lcom/google/android/gms/internal/ads/Cx0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 175
    .line 176
    .line 177
    throw p1

    .line 178
    :cond_5
    :goto_1
    :try_start_0
    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    if-eqz v1, :cond_11

    .line 183
    .line 184
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 185
    .line 186
    .line 187
    move-result v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_3

    .line 188
    :goto_2
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/jn0;->i(Lcom/google/android/gms/internal/ads/Us0;)V

    .line 189
    .line 190
    .line 191
    :try_start_1
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Dx0;->e:Landroid/content/res/Resources;

    .line 192
    .line 193
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->openRawResourceFd(I)Landroid/content/res/AssetFileDescriptor;

    .line 194
    .line 195
    .line 196
    move-result-object v1
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_2

    .line 197
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/Dx0;->h:Landroid/content/res/AssetFileDescriptor;

    .line 198
    .line 199
    const/16 v2, 0x7d0

    .line 200
    .line 201
    if-eqz v1, :cond_10

    .line 202
    .line 203
    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 204
    .line 205
    .line 206
    move-result-wide v6

    .line 207
    new-instance v0, Ljava/io/FileInputStream;

    .line 208
    .line 209
    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    invoke-direct {v0, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 214
    .line 215
    .line 216
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Dx0;->i:Ljava/io/InputStream;

    .line 217
    .line 218
    const/16 v3, 0x7d8

    .line 219
    .line 220
    const-wide/16 v8, -0x1

    .line 221
    .line 222
    cmp-long v10, v6, v8

    .line 223
    .line 224
    if-eqz v10, :cond_7

    .line 225
    .line 226
    :try_start_2
    iget-wide v10, p1, Lcom/google/android/gms/internal/ads/Us0;->f:J

    .line 227
    .line 228
    cmp-long v12, v10, v6

    .line 229
    .line 230
    if-gtz v12, :cond_6

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_6
    new-instance p1, Lcom/google/android/gms/internal/ads/Cx0;

    .line 234
    .line 235
    invoke-direct {p1, v5, v5, v3}, Lcom/google/android/gms/internal/ads/Cx0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 236
    .line 237
    .line 238
    throw p1

    .line 239
    :catch_0
    move-exception p1

    .line 240
    goto/16 :goto_6

    .line 241
    .line 242
    :catch_1
    move-exception p1

    .line 243
    goto/16 :goto_7

    .line 244
    .line 245
    :cond_7
    :goto_3
    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    .line 246
    .line 247
    .line 248
    move-result-wide v10

    .line 249
    iget-wide v12, p1, Lcom/google/android/gms/internal/ads/Us0;->f:J

    .line 250
    .line 251
    add-long/2addr v12, v10

    .line 252
    invoke-virtual {v0, v12, v13}, Ljava/io/FileInputStream;->skip(J)J

    .line 253
    .line 254
    .line 255
    move-result-wide v12

    .line 256
    sub-long/2addr v12, v10

    .line 257
    iget-wide v10, p1, Lcom/google/android/gms/internal/ads/Us0;->f:J

    .line 258
    .line 259
    cmp-long v1, v12, v10

    .line 260
    .line 261
    if-nez v1, :cond_f

    .line 262
    .line 263
    const-wide/16 v10, 0x0

    .line 264
    .line 265
    cmp-long v1, v6, v8

    .line 266
    .line 267
    if-nez v1, :cond_a

    .line 268
    .line 269
    invoke-virtual {v0}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->size()J

    .line 274
    .line 275
    .line 276
    move-result-wide v6

    .line 277
    cmp-long v1, v6, v10

    .line 278
    .line 279
    if-nez v1, :cond_8

    .line 280
    .line 281
    iput-wide v8, p0, Lcom/google/android/gms/internal/ads/Dx0;->j:J

    .line 282
    .line 283
    move-wide v6, v8

    .line 284
    goto :goto_4

    .line 285
    :cond_8
    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->size()J

    .line 286
    .line 287
    .line 288
    move-result-wide v6

    .line 289
    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->position()J

    .line 290
    .line 291
    .line 292
    move-result-wide v0

    .line 293
    sub-long/2addr v6, v0

    .line 294
    iput-wide v6, p0, Lcom/google/android/gms/internal/ads/Dx0;->j:J

    .line 295
    .line 296
    cmp-long v0, v6, v10

    .line 297
    .line 298
    if-ltz v0, :cond_9

    .line 299
    .line 300
    goto :goto_4

    .line 301
    :cond_9
    new-instance p1, Lcom/google/android/gms/internal/ads/Cx0;

    .line 302
    .line 303
    invoke-direct {p1, v5, v5, v3}, Lcom/google/android/gms/internal/ads/Cx0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 304
    .line 305
    .line 306
    throw p1

    .line 307
    :cond_a
    sub-long/2addr v6, v12

    .line 308
    iput-wide v6, p0, Lcom/google/android/gms/internal/ads/Dx0;->j:J
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/Cx0; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 309
    .line 310
    cmp-long v0, v6, v10

    .line 311
    .line 312
    if-ltz v0, :cond_e

    .line 313
    .line 314
    :goto_4
    iget-wide v0, p1, Lcom/google/android/gms/internal/ads/Us0;->g:J

    .line 315
    .line 316
    cmp-long v2, v0, v8

    .line 317
    .line 318
    if-eqz v2, :cond_c

    .line 319
    .line 320
    cmp-long v2, v6, v8

    .line 321
    .line 322
    if-nez v2, :cond_b

    .line 323
    .line 324
    goto :goto_5

    .line 325
    :cond_b
    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 326
    .line 327
    .line 328
    move-result-wide v0

    .line 329
    :goto_5
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/Dx0;->j:J

    .line 330
    .line 331
    :cond_c
    iput-boolean v4, p0, Lcom/google/android/gms/internal/ads/Dx0;->k:Z

    .line 332
    .line 333
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/jn0;->j(Lcom/google/android/gms/internal/ads/Us0;)V

    .line 334
    .line 335
    .line 336
    iget-wide v0, p1, Lcom/google/android/gms/internal/ads/Us0;->g:J

    .line 337
    .line 338
    cmp-long p1, v0, v8

    .line 339
    .line 340
    if-eqz p1, :cond_d

    .line 341
    .line 342
    return-wide v0

    .line 343
    :cond_d
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/Dx0;->j:J

    .line 344
    .line 345
    return-wide v0

    .line 346
    :cond_e
    :try_start_3
    new-instance p1, Lcom/google/android/gms/internal/ads/Qq0;

    .line 347
    .line 348
    invoke-direct {p1, v3}, Lcom/google/android/gms/internal/ads/Qq0;-><init>(I)V

    .line 349
    .line 350
    .line 351
    throw p1

    .line 352
    :cond_f
    new-instance p1, Lcom/google/android/gms/internal/ads/Cx0;

    .line 353
    .line 354
    invoke-direct {p1, v5, v5, v3}, Lcom/google/android/gms/internal/ads/Cx0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 355
    .line 356
    .line 357
    throw p1
    :try_end_3
    .catch Lcom/google/android/gms/internal/ads/Cx0; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 358
    :goto_6
    new-instance v0, Lcom/google/android/gms/internal/ads/Cx0;

    .line 359
    .line 360
    invoke-direct {v0, v5, p1, v2}, Lcom/google/android/gms/internal/ads/Cx0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 361
    .line 362
    .line 363
    throw v0

    .line 364
    :goto_7
    throw p1

    .line 365
    :cond_10
    new-instance p1, Lcom/google/android/gms/internal/ads/Cx0;

    .line 366
    .line 367
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    const-string v1, "Resource is compressed: "

    .line 372
    .line 373
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-direct {p1, v0, v5, v2}, Lcom/google/android/gms/internal/ads/Cx0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 378
    .line 379
    .line 380
    throw p1

    .line 381
    :catch_2
    move-exception p1

    .line 382
    new-instance v0, Lcom/google/android/gms/internal/ads/Cx0;

    .line 383
    .line 384
    invoke-direct {v0, v5, p1, v3}, Lcom/google/android/gms/internal/ads/Cx0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 385
    .line 386
    .line 387
    throw v0

    .line 388
    :cond_11
    :try_start_4
    throw v5
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_3

    .line 389
    :catch_3
    new-instance p1, Lcom/google/android/gms/internal/ads/Cx0;

    .line 390
    .line 391
    const-string v0, "Resource identifier must be an integer."

    .line 392
    .line 393
    invoke-direct {p1, v0, v5, v2}, Lcom/google/android/gms/internal/ads/Cx0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 394
    .line 395
    .line 396
    throw p1
.end method

.method public final h()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Dx0;->g:Landroid/net/Uri;

    .line 3
    .line 4
    const/16 v1, 0x7d0

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    :try_start_0
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Dx0;->i:Ljava/io/InputStream;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v3

    .line 16
    goto :goto_4

    .line 17
    :catch_0
    move-exception v3

    .line 18
    goto :goto_3

    .line 19
    :cond_0
    :goto_0
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Dx0;->i:Ljava/io/InputStream;

    .line 20
    .line 21
    :try_start_1
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Dx0;->h:Landroid/content/res/AssetFileDescriptor;

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    invoke-virtual {v3}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :catchall_1
    move-exception v1

    .line 30
    goto :goto_7

    .line 31
    :catch_1
    move-exception v3

    .line 32
    goto :goto_2

    .line 33
    :cond_1
    :goto_1
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Dx0;->h:Landroid/content/res/AssetFileDescriptor;

    .line 34
    .line 35
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/Dx0;->k:Z

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/Dx0;->k:Z

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/jn0;->g()V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void

    .line 45
    :goto_2
    :try_start_2
    new-instance v4, Lcom/google/android/gms/internal/ads/Cx0;

    .line 46
    .line 47
    invoke-direct {v4, v0, v3, v1}, Lcom/google/android/gms/internal/ads/Cx0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 48
    .line 49
    .line 50
    throw v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 51
    :goto_3
    :try_start_3
    new-instance v4, Lcom/google/android/gms/internal/ads/Cx0;

    .line 52
    .line 53
    invoke-direct {v4, v0, v3, v1}, Lcom/google/android/gms/internal/ads/Cx0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 54
    .line 55
    .line 56
    throw v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 57
    :goto_4
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Dx0;->i:Ljava/io/InputStream;

    .line 58
    .line 59
    :try_start_4
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Dx0;->h:Landroid/content/res/AssetFileDescriptor;

    .line 60
    .line 61
    if-eqz v4, :cond_3

    .line 62
    .line 63
    invoke-virtual {v4}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 64
    .line 65
    .line 66
    goto :goto_5

    .line 67
    :catch_2
    move-exception v3

    .line 68
    goto :goto_6

    .line 69
    :cond_3
    :goto_5
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Dx0;->h:Landroid/content/res/AssetFileDescriptor;

    .line 70
    .line 71
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/Dx0;->k:Z

    .line 72
    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/Dx0;->k:Z

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/jn0;->g()V

    .line 78
    .line 79
    .line 80
    :cond_4
    throw v3

    .line 81
    :goto_6
    :try_start_5
    new-instance v4, Lcom/google/android/gms/internal/ads/Cx0;

    .line 82
    .line 83
    invoke-direct {v4, v0, v3, v1}, Lcom/google/android/gms/internal/ads/Cx0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 84
    .line 85
    .line 86
    throw v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 87
    :goto_7
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Dx0;->h:Landroid/content/res/AssetFileDescriptor;

    .line 88
    .line 89
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/Dx0;->k:Z

    .line 90
    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/Dx0;->k:Z

    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/jn0;->g()V

    .line 96
    .line 97
    .line 98
    :cond_5
    throw v1
.end method

.method public final w([BII)I
    .locals 9

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/Dx0;->j:J

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    const/4 v4, -0x1

    .line 10
    cmp-long v5, v0, v2

    .line 11
    .line 12
    if-eqz v5, :cond_5

    .line 13
    .line 14
    const/16 v2, 0x7d0

    .line 15
    .line 16
    const-wide/16 v5, -0x1

    .line 17
    .line 18
    cmp-long v3, v0, v5

    .line 19
    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    int-to-long v7, p3

    .line 23
    :try_start_0
    invoke-static {v0, v1, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    long-to-int p3, v0

    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception p1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Dx0;->i:Ljava/io/InputStream;

    .line 32
    .line 33
    sget v1, Lcom/google/android/gms/internal/ads/Fd0;->a:I

    .line 34
    .line 35
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    .line 36
    .line 37
    .line 38
    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    if-ne p1, v4, :cond_3

    .line 40
    .line 41
    iget-wide p1, p0, Lcom/google/android/gms/internal/ads/Dx0;->j:J

    .line 42
    .line 43
    cmp-long p3, p1, v5

    .line 44
    .line 45
    if-nez p3, :cond_2

    .line 46
    .line 47
    return v4

    .line 48
    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/ads/Cx0;

    .line 49
    .line 50
    new-instance p2, Ljava/io/EOFException;

    .line 51
    .line 52
    invoke-direct {p2}, Ljava/io/EOFException;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string p3, "End of stream reached having not read sufficient data."

    .line 56
    .line 57
    invoke-direct {p1, p3, p2, v2}, Lcom/google/android/gms/internal/ads/Cx0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 58
    .line 59
    .line 60
    throw p1

    .line 61
    :cond_3
    iget-wide p2, p0, Lcom/google/android/gms/internal/ads/Dx0;->j:J

    .line 62
    .line 63
    cmp-long v0, p2, v5

    .line 64
    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    int-to-long v0, p1

    .line 68
    sub-long/2addr p2, v0

    .line 69
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/Dx0;->j:J

    .line 70
    .line 71
    :cond_4
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/jn0;->v(I)V

    .line 72
    .line 73
    .line 74
    return p1

    .line 75
    :goto_1
    new-instance p2, Lcom/google/android/gms/internal/ads/Cx0;

    .line 76
    .line 77
    const/4 p3, 0x0

    .line 78
    invoke-direct {p2, p3, p1, v2}, Lcom/google/android/gms/internal/ads/Cx0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 79
    .line 80
    .line 81
    throw p2

    .line 82
    :cond_5
    return v4
.end method
