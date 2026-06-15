.class public final Lcom/google/android/gms/internal/ads/RR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/t80;


# instance fields
.field protected final a:Landroid/content/Context;

.field protected final b:Ljava/lang/String;

.field protected final c:Lcom/google/android/gms/internal/ads/En;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/internal/ads/En;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/RR;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/RR;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/RR;->c:Lcom/google/android/gms/internal/ads/En;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/PR;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/RR;->b(Lcom/google/android/gms/internal/ads/PR;)Lcom/google/android/gms/internal/ads/QR;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final b(Lcom/google/android/gms/internal/ads/PR;)Lcom/google/android/gms/internal/ads/QR;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, "Received error HTTP response code: "

    .line 6
    .line 7
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/PR;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget v10, v0, Lcom/google/android/gms/internal/ads/PR;->b:I

    .line 10
    .line 11
    iget-object v11, v0, Lcom/google/android/gms/internal/ads/PR;->c:Ljava/util/Map;

    .line 12
    .line 13
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/PR;->d:[B

    .line 14
    .line 15
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/PR;->e:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {}, Lq0/t;->b()LO0/e;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-interface {v4}, LO0/e;->b()J

    .line 22
    .line 23
    .line 24
    move-result-wide v13

    .line 25
    const/4 v15, 0x1

    .line 26
    :try_start_0
    new-instance v4, Lcom/google/android/gms/internal/ads/QR;

    .line 27
    .line 28
    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/QR;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/RR;->b:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v6, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string v7, "SDK version: "

    .line 39
    .line 40
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/kq;->f(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v5, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v6, "AdRequestServiceImpl: Sending request: "

    .line 59
    .line 60
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/kq;->b(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance v5, Ljava/net/URL;

    .line 74
    .line 75
    invoke-direct {v5, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-instance v3, Ljava/util/HashMap;

    .line 79
    .line 80
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 81
    .line 82
    .line 83
    const/4 v6, 0x0

    .line 84
    const/16 v16, 0x0

    .line 85
    .line 86
    :goto_0
    invoke-virtual {v5}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    move-object v8, v5

    .line 91
    check-cast v8, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3

    .line 92
    .line 93
    move-object v5, v4

    .line 94
    :try_start_1
    invoke-static {}, Lq0/t;->r()Lt0/X0;

    .line 95
    .line 96
    .line 97
    move-result-object v4
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/nP; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    move-object v6, v5

    .line 99
    :try_start_2
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/RR;->a:Landroid/content/Context;
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/nP; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 100
    .line 101
    move-object v7, v6

    .line 102
    :try_start_3
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/RR;->b:Ljava/lang/String;
    :try_end_3
    .catch Lcom/google/android/gms/internal/ads/nP; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 103
    .line 104
    move-object v9, v7

    .line 105
    const/4 v7, 0x0

    .line 106
    move-object/from16 v17, v9

    .line 107
    .line 108
    const/4 v9, 0x0

    .line 109
    move-object/from16 v18, v17

    .line 110
    .line 111
    :try_start_4
    invoke-virtual/range {v4 .. v10}, Lt0/X0;->G(Landroid/content/Context;Ljava/lang/String;ZLjava/net/HttpURLConnection;ZI)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v11}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-eqz v5, :cond_0

    .line 127
    .line 128
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    check-cast v5, Ljava/util/Map$Entry;

    .line 133
    .line 134
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    check-cast v6, Ljava/lang/String;

    .line 139
    .line 140
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    check-cast v5, Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v8, v6, v5}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :catchall_0
    move-exception v0

    .line 151
    goto/16 :goto_9

    .line 152
    .line 153
    :catch_0
    move-exception v0

    .line 154
    :goto_2
    move-object/from16 v5, v18

    .line 155
    .line 156
    goto/16 :goto_8

    .line 157
    .line 158
    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-nez v4, :cond_1

    .line 163
    .line 164
    const-string v4, "Content-Type"

    .line 165
    .line 166
    invoke-virtual {v8, v4, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :cond_1
    array-length v4, v12

    .line 170
    const/4 v5, 0x0

    .line 171
    if-lez v4, :cond_2

    .line 172
    .line 173
    invoke-virtual {v8, v15}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v8, v4}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V
    :try_end_4
    .catch Lcom/google/android/gms/internal/ads/nP; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 177
    .line 178
    .line 179
    :try_start_5
    new-instance v4, Ljava/io/BufferedOutputStream;

    .line 180
    .line 181
    invoke-virtual {v8}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    invoke-direct {v4, v6}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 186
    .line 187
    .line 188
    :try_start_6
    invoke-virtual {v4, v12}, Ljava/io/OutputStream;->write([B)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 189
    .line 190
    .line 191
    :try_start_7
    invoke-static {v4}, LO0/k;->a(Ljava/io/Closeable;)V

    .line 192
    .line 193
    .line 194
    goto :goto_4

    .line 195
    :catchall_1
    move-exception v0

    .line 196
    move-object v5, v4

    .line 197
    goto :goto_3

    .line 198
    :catchall_2
    move-exception v0

    .line 199
    :goto_3
    invoke-static {v5}, LO0/k;->a(Ljava/io/Closeable;)V

    .line 200
    .line 201
    .line 202
    throw v0

    .line 203
    :cond_2
    :goto_4
    new-instance v4, Lcom/google/android/gms/internal/ads/jq;

    .line 204
    .line 205
    invoke-direct {v4, v5}, Lcom/google/android/gms/internal/ads/jq;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v4, v8, v12}, Lcom/google/android/gms/internal/ads/jq;->c(Ljava/net/HttpURLConnection;[B)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    invoke-virtual {v8}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    .line 229
    .line 230
    move-result v9
    :try_end_7
    .catch Lcom/google/android/gms/internal/ads/nP; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 231
    if-eqz v9, :cond_4

    .line 232
    .line 233
    :try_start_8
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    check-cast v9, Ljava/util/Map$Entry;

    .line 238
    .line 239
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v17

    .line 243
    move-object/from16 v5, v17

    .line 244
    .line 245
    check-cast v5, Ljava/lang/String;

    .line 246
    .line 247
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    check-cast v9, Ljava/util/List;

    .line 252
    .line 253
    invoke-interface {v3, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v17
    :try_end_8
    .catch Lcom/google/android/gms/internal/ads/nP; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 257
    if-eqz v17, :cond_3

    .line 258
    .line 259
    :try_start_9
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    check-cast v5, Ljava/util/List;

    .line 264
    .line 265
    invoke-interface {v5, v9}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 266
    .line 267
    .line 268
    const/4 v5, 0x0

    .line 269
    goto :goto_5

    .line 270
    :cond_3
    const/16 v17, 0x1

    .line 271
    .line 272
    new-instance v15, Ljava/util/ArrayList;

    .line 273
    .line 274
    invoke-direct {v15, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 275
    .line 276
    .line 277
    invoke-interface {v3, v5, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    const/4 v5, 0x0

    .line 281
    const/4 v15, 0x1

    .line 282
    goto :goto_5

    .line 283
    :catchall_3
    move-exception v0

    .line 284
    const/16 v17, 0x1

    .line 285
    .line 286
    goto/16 :goto_9

    .line 287
    .line 288
    :catch_1
    move-exception v0

    .line 289
    const/16 v17, 0x1

    .line 290
    .line 291
    goto/16 :goto_2

    .line 292
    .line 293
    :cond_4
    const/16 v17, 0x1

    .line 294
    .line 295
    invoke-virtual {v4, v8, v6}, Lcom/google/android/gms/internal/ads/jq;->e(Ljava/net/HttpURLConnection;I)V
    :try_end_9
    .catch Lcom/google/android/gms/internal/ads/nP; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 296
    .line 297
    .line 298
    move-object/from16 v5, v18

    .line 299
    .line 300
    :try_start_a
    iput v6, v5, Lcom/google/android/gms/internal/ads/QR;->a:I

    .line 301
    .line 302
    iput-object v3, v5, Lcom/google/android/gms/internal/ads/QR;->b:Ljava/util/Map;

    .line 303
    .line 304
    const-string v7, ""

    .line 305
    .line 306
    iput-object v7, v5, Lcom/google/android/gms/internal/ads/QR;->c:Ljava/lang/String;
    :try_end_a
    .catch Lcom/google/android/gms/internal/ads/nP; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 307
    .line 308
    const/16 v7, 0xc8

    .line 309
    .line 310
    const/16 v9, 0x12c

    .line 311
    .line 312
    if-lt v6, v7, :cond_7

    .line 313
    .line 314
    if-ge v6, v9, :cond_7

    .line 315
    .line 316
    :try_start_b
    new-instance v2, Ljava/io/InputStreamReader;

    .line 317
    .line 318
    invoke-virtual {v8}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-direct {v2, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 323
    .line 324
    .line 325
    :try_start_c
    invoke-static {}, Lq0/t;->r()Lt0/X0;

    .line 326
    .line 327
    .line 328
    invoke-static {v2}, Lt0/X0;->m(Ljava/io/InputStreamReader;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 332
    :try_start_d
    invoke-static {v2}, LO0/k;->a(Ljava/io/Closeable;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/jq;->g(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    iput-object v0, v5, Lcom/google/android/gms/internal/ads/QR;->c:Ljava/lang/String;

    .line 339
    .line 340
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    if-eqz v0, :cond_6

    .line 345
    .line 346
    sget-object v0, Lcom/google/android/gms/internal/ads/me;->s5:Lcom/google/android/gms/internal/ads/de;

    .line 347
    .line 348
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    check-cast v0, Ljava/lang/Boolean;

    .line 357
    .line 358
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    if-eqz v0, :cond_5

    .line 363
    .line 364
    goto :goto_6

    .line 365
    :cond_5
    new-instance v0, Lcom/google/android/gms/internal/ads/nP;

    .line 366
    .line 367
    const/4 v2, 0x3

    .line 368
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/nP;-><init>(I)V

    .line 369
    .line 370
    .line 371
    throw v0

    .line 372
    :catch_2
    move-exception v0

    .line 373
    goto/16 :goto_8

    .line 374
    .line 375
    :cond_6
    :goto_6
    invoke-static {}, Lq0/t;->b()LO0/e;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-interface {v0}, LO0/e;->b()J

    .line 380
    .line 381
    .line 382
    move-result-wide v2

    .line 383
    sub-long/2addr v2, v13

    .line 384
    iput-wide v2, v5, Lcom/google/android/gms/internal/ads/QR;->d:J
    :try_end_d
    .catch Lcom/google/android/gms/internal/ads/nP; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 385
    .line 386
    :try_start_e
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_3

    .line 387
    .line 388
    .line 389
    return-object v5

    .line 390
    :catch_3
    move-exception v0

    .line 391
    goto/16 :goto_a

    .line 392
    .line 393
    :catchall_4
    move-exception v0

    .line 394
    goto :goto_7

    .line 395
    :catchall_5
    move-exception v0

    .line 396
    const/4 v2, 0x0

    .line 397
    :goto_7
    :try_start_f
    invoke-static {v2}, LO0/k;->a(Ljava/io/Closeable;)V

    .line 398
    .line 399
    .line 400
    throw v0

    .line 401
    :cond_7
    if-lt v6, v9, :cond_a

    .line 402
    .line 403
    const/16 v4, 0x190

    .line 404
    .line 405
    if-ge v6, v4, :cond_a

    .line 406
    .line 407
    const-string v4, "Location"

    .line 408
    .line 409
    invoke-virtual {v8, v4}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 414
    .line 415
    .line 416
    move-result v6

    .line 417
    if-nez v6, :cond_9

    .line 418
    .line 419
    new-instance v6, Ljava/net/URL;

    .line 420
    .line 421
    invoke-direct {v6, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    add-int/lit8 v4, v16, 0x1

    .line 425
    .line 426
    sget-object v7, Lcom/google/android/gms/internal/ads/me;->S4:Lcom/google/android/gms/internal/ads/de;

    .line 427
    .line 428
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 429
    .line 430
    .line 431
    move-result-object v9

    .line 432
    invoke-virtual {v9, v7}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v7

    .line 436
    check-cast v7, Ljava/lang/Integer;

    .line 437
    .line 438
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 439
    .line 440
    .line 441
    move-result v7
    :try_end_f
    .catch Lcom/google/android/gms/internal/ads/nP; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 442
    if-gt v4, v7, :cond_8

    .line 443
    .line 444
    :try_start_10
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_3

    .line 445
    .line 446
    .line 447
    move/from16 v16, v4

    .line 448
    .line 449
    move-object v4, v5

    .line 450
    move-object v5, v6

    .line 451
    const/4 v15, 0x1

    .line 452
    goto/16 :goto_0

    .line 453
    .line 454
    :cond_8
    :try_start_11
    const-string v0, "Too many redirects."

    .line 455
    .line 456
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/kq;->g(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    new-instance v0, Lcom/google/android/gms/internal/ads/nP;

    .line 460
    .line 461
    const-string v2, "Too many redirects"

    .line 462
    .line 463
    const/4 v3, 0x1

    .line 464
    invoke-direct {v0, v3, v2}, Lcom/google/android/gms/internal/ads/nP;-><init>(ILjava/lang/String;)V

    .line 465
    .line 466
    .line 467
    throw v0

    .line 468
    :cond_9
    const-string v0, "No location header to follow redirect."

    .line 469
    .line 470
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/kq;->g(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    new-instance v0, Lcom/google/android/gms/internal/ads/nP;

    .line 474
    .line 475
    const-string v2, "No location header to follow redirect"

    .line 476
    .line 477
    const/4 v3, 0x1

    .line 478
    invoke-direct {v0, v3, v2}, Lcom/google/android/gms/internal/ads/nP;-><init>(ILjava/lang/String;)V

    .line 479
    .line 480
    .line 481
    throw v0

    .line 482
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 483
    .line 484
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/kq;->g(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    new-instance v0, Lcom/google/android/gms/internal/ads/nP;

    .line 501
    .line 502
    new-instance v3, Ljava/lang/StringBuilder;

    .line 503
    .line 504
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    const/4 v3, 0x1

    .line 518
    invoke-direct {v0, v3, v2}, Lcom/google/android/gms/internal/ads/nP;-><init>(ILjava/lang/String;)V

    .line 519
    .line 520
    .line 521
    throw v0
    :try_end_11
    .catch Lcom/google/android/gms/internal/ads/nP; {:try_start_11 .. :try_end_11} :catch_2
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    .line 522
    :catch_4
    move-exception v0

    .line 523
    move-object v5, v7

    .line 524
    goto :goto_8

    .line 525
    :catch_5
    move-exception v0

    .line 526
    move-object v5, v6

    .line 527
    :goto_8
    :try_start_12
    sget-object v2, Lcom/google/android/gms/internal/ads/me;->g8:Lcom/google/android/gms/internal/ads/de;

    .line 528
    .line 529
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    check-cast v2, Ljava/lang/Boolean;

    .line 538
    .line 539
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 540
    .line 541
    .line 542
    move-result v2

    .line 543
    if-eqz v2, :cond_b

    .line 544
    .line 545
    invoke-static {}, Lq0/t;->b()LO0/e;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    invoke-interface {v0}, LO0/e;->b()J

    .line 550
    .line 551
    .line 552
    move-result-wide v2

    .line 553
    sub-long/2addr v2, v13

    .line 554
    iput-wide v2, v5, Lcom/google/android/gms/internal/ads/QR;->d:J
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 555
    .line 556
    :try_start_13
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_3

    .line 557
    .line 558
    .line 559
    return-object v5

    .line 560
    :cond_b
    :try_start_14
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    .line 561
    :goto_9
    :try_start_15
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 562
    .line 563
    .line 564
    throw v0
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_3

    .line 565
    :goto_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    const-string v3, "Error while connecting to ad server: "

    .line 574
    .line 575
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/kq;->g(Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    new-instance v3, Lcom/google/android/gms/internal/ads/nP;

    .line 583
    .line 584
    const/4 v4, 0x1

    .line 585
    invoke-direct {v3, v4, v2, v0}, Lcom/google/android/gms/internal/ads/nP;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 586
    .line 587
    .line 588
    goto :goto_c

    .line 589
    :goto_b
    throw v3

    .line 590
    :goto_c
    goto :goto_b
.end method
