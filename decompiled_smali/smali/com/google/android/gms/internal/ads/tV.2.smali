.class public abstract Lcom/google/android/gms/internal/ads/tV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/GT;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static d(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    new-instance p0, Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 6
    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/x60;Lcom/google/android/gms/internal/ads/i60;)Lh1/a;
    .locals 32

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/i60;->w:Lorg/json/JSONObject;

    .line 6
    .line 7
    const-string v3, "pubid"

    .line 8
    .line 9
    const-string v4, ""

    .line 10
    .line 11
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/x60;->a:Lcom/google/android/gms/internal/ads/u60;

    .line 16
    .line 17
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/u60;->a:Lcom/google/android/gms/internal/ads/G60;

    .line 18
    .line 19
    new-instance v4, Lcom/google/android/gms/internal/ads/E60;

    .line 20
    .line 21
    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/E60;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/E60;->G(Lcom/google/android/gms/internal/ads/G60;)Lcom/google/android/gms/internal/ads/E60;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/E60;->J(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/E60;

    .line 28
    .line 29
    .line 30
    iget-object v2, v3, Lcom/google/android/gms/internal/ads/G60;->d:Lr0/O1;

    .line 31
    .line 32
    iget-object v2, v2, Lr0/O1;->z:Landroid/os/Bundle;

    .line 33
    .line 34
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/tV;->d(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string v5, "com.google.ads.mediation.admob.AdMobAdapter"

    .line 39
    .line 40
    invoke-virtual {v2, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/tV;->d(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    const-string v6, "gw"

    .line 49
    .line 50
    const/4 v7, 0x1

    .line 51
    invoke-virtual {v9, v6, v7}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/i60;->w:Lorg/json/JSONObject;

    .line 55
    .line 56
    const-string v8, "mad_hac"

    .line 57
    .line 58
    const/4 v10, 0x0

    .line 59
    invoke-virtual {v6, v8, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    if-eqz v6, :cond_0

    .line 64
    .line 65
    invoke-virtual {v9, v8, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/i60;->w:Lorg/json/JSONObject;

    .line 69
    .line 70
    const-string v8, "adJson"

    .line 71
    .line 72
    invoke-virtual {v6, v8, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    if-eqz v6, :cond_1

    .line 77
    .line 78
    const-string v8, "_ad"

    .line 79
    .line 80
    invoke-virtual {v9, v8, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    const-string v6, "_noRefresh"

    .line 84
    .line 85
    invoke-virtual {v9, v6, v7}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/i60;->E:Lorg/json/JSONObject;

    .line 89
    .line 90
    invoke-virtual {v6}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    if-eqz v8, :cond_3

    .line 99
    .line 100
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    check-cast v8, Ljava/lang/String;

    .line 105
    .line 106
    iget-object v11, v1, Lcom/google/android/gms/internal/ads/i60;->E:Lorg/json/JSONObject;

    .line 107
    .line 108
    invoke-virtual {v11, v8, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    if-eqz v8, :cond_2

    .line 113
    .line 114
    invoke-virtual {v9, v8, v11}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_3
    invoke-virtual {v2, v5, v9}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 119
    .line 120
    .line 121
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/G60;->d:Lr0/O1;

    .line 122
    .line 123
    iget-object v5, v3, Lr0/O1;->A:Landroid/os/Bundle;

    .line 124
    .line 125
    iget-object v6, v3, Lr0/O1;->B:Ljava/util/List;

    .line 126
    .line 127
    iget-object v8, v3, Lr0/O1;->C:Ljava/lang/String;

    .line 128
    .line 129
    iget v10, v3, Lr0/O1;->q:I

    .line 130
    .line 131
    iget-object v11, v3, Lr0/O1;->D:Ljava/lang/String;

    .line 132
    .line 133
    move-object/from16 v23, v11

    .line 134
    .line 135
    iget-object v11, v3, Lr0/O1;->r:Ljava/util/List;

    .line 136
    .line 137
    iget-boolean v12, v3, Lr0/O1;->E:Z

    .line 138
    .line 139
    move/from16 v24, v12

    .line 140
    .line 141
    iget-boolean v12, v3, Lr0/O1;->s:Z

    .line 142
    .line 143
    iget-object v13, v3, Lr0/O1;->F:Lr0/Z;

    .line 144
    .line 145
    move-object/from16 v25, v13

    .line 146
    .line 147
    iget v13, v3, Lr0/O1;->t:I

    .line 148
    .line 149
    iget v14, v3, Lr0/O1;->G:I

    .line 150
    .line 151
    move/from16 v26, v14

    .line 152
    .line 153
    iget-boolean v14, v3, Lr0/O1;->u:Z

    .line 154
    .line 155
    iget-object v15, v3, Lr0/O1;->H:Ljava/lang/String;

    .line 156
    .line 157
    move-object/from16 v27, v15

    .line 158
    .line 159
    iget-object v15, v3, Lr0/O1;->v:Ljava/lang/String;

    .line 160
    .line 161
    iget-object v7, v3, Lr0/O1;->I:Ljava/util/List;

    .line 162
    .line 163
    move-object/from16 v20, v5

    .line 164
    .line 165
    new-instance v5, Lr0/O1;

    .line 166
    .line 167
    move-object/from16 v19, v2

    .line 168
    .line 169
    iget-object v2, v3, Lr0/O1;->w:Lr0/E1;

    .line 170
    .line 171
    move-object/from16 v17, v2

    .line 172
    .line 173
    iget v2, v3, Lr0/O1;->J:I

    .line 174
    .line 175
    move-object/from16 v21, v6

    .line 176
    .line 177
    iget v6, v3, Lr0/O1;->n:I

    .line 178
    .line 179
    move/from16 v29, v2

    .line 180
    .line 181
    iget-object v2, v3, Lr0/O1;->x:Landroid/location/Location;

    .line 182
    .line 183
    move-object/from16 v18, v2

    .line 184
    .line 185
    iget-object v2, v3, Lr0/O1;->K:Ljava/lang/String;

    .line 186
    .line 187
    move-object/from16 v28, v7

    .line 188
    .line 189
    move-object/from16 v22, v8

    .line 190
    .line 191
    iget-wide v7, v3, Lr0/O1;->o:J

    .line 192
    .line 193
    move-object/from16 v30, v2

    .line 194
    .line 195
    iget-object v2, v3, Lr0/O1;->y:Ljava/lang/String;

    .line 196
    .line 197
    iget v3, v3, Lr0/O1;->L:I

    .line 198
    .line 199
    move/from16 v31, v3

    .line 200
    .line 201
    move-object/from16 v16, v17

    .line 202
    .line 203
    move-object/from16 v17, v18

    .line 204
    .line 205
    move-object/from16 v18, v2

    .line 206
    .line 207
    const/4 v2, 0x1

    .line 208
    invoke-direct/range {v5 .. v31}, Lr0/O1;-><init>(IJLandroid/os/Bundle;ILjava/util/List;ZIZLjava/lang/String;Lr0/E1;Landroid/location/Location;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLr0/Z;ILjava/lang/String;Ljava/util/List;ILjava/lang/String;I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/E60;->e(Lr0/O1;)Lcom/google/android/gms/internal/ads/E60;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/E60;->g()Lcom/google/android/gms/internal/ads/G60;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    new-instance v4, Landroid/os/Bundle;

    .line 219
    .line 220
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 221
    .line 222
    .line 223
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/x60;->b:Lcom/google/android/gms/internal/ads/w60;

    .line 224
    .line 225
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/w60;->b:Lcom/google/android/gms/internal/ads/m60;

    .line 226
    .line 227
    new-instance v6, Landroid/os/Bundle;

    .line 228
    .line 229
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 230
    .line 231
    .line 232
    new-instance v7, Ljava/util/ArrayList;

    .line 233
    .line 234
    iget-object v8, v5, Lcom/google/android/gms/internal/ads/m60;->a:Ljava/util/List;

    .line 235
    .line 236
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 237
    .line 238
    .line 239
    const-string v8, "nofill_urls"

    .line 240
    .line 241
    invoke-virtual {v6, v8, v7}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 242
    .line 243
    .line 244
    const-string v7, "refresh_interval"

    .line 245
    .line 246
    iget v8, v5, Lcom/google/android/gms/internal/ads/m60;->c:I

    .line 247
    .line 248
    invoke-virtual {v6, v7, v8}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 249
    .line 250
    .line 251
    const-string v7, "gws_query_id"

    .line 252
    .line 253
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/m60;->b:Ljava/lang/String;

    .line 254
    .line 255
    invoke-virtual {v6, v7, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    const-string v5, "parent_common_config"

    .line 259
    .line 260
    invoke-virtual {v4, v5, v6}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 261
    .line 262
    .line 263
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/x60;->a:Lcom/google/android/gms/internal/ads/u60;

    .line 264
    .line 265
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/u60;->a:Lcom/google/android/gms/internal/ads/G60;

    .line 266
    .line 267
    new-instance v6, Landroid/os/Bundle;

    .line 268
    .line 269
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 270
    .line 271
    .line 272
    const-string v7, "initial_ad_unit_id"

    .line 273
    .line 274
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/G60;->f:Ljava/lang/String;

    .line 275
    .line 276
    invoke-virtual {v6, v7, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/i60;->x:Ljava/lang/String;

    .line 280
    .line 281
    const-string v7, "allocation_id"

    .line 282
    .line 283
    invoke-virtual {v6, v7, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    new-instance v5, Ljava/util/ArrayList;

    .line 287
    .line 288
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/i60;->c:Ljava/util/List;

    .line 289
    .line 290
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 291
    .line 292
    .line 293
    const-string v7, "click_urls"

    .line 294
    .line 295
    invoke-virtual {v6, v7, v5}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 296
    .line 297
    .line 298
    new-instance v5, Ljava/util/ArrayList;

    .line 299
    .line 300
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/i60;->d:Ljava/util/List;

    .line 301
    .line 302
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 303
    .line 304
    .line 305
    const-string v7, "imp_urls"

    .line 306
    .line 307
    invoke-virtual {v6, v7, v5}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 308
    .line 309
    .line 310
    new-instance v5, Ljava/util/ArrayList;

    .line 311
    .line 312
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/i60;->q:Ljava/util/List;

    .line 313
    .line 314
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 315
    .line 316
    .line 317
    const-string v7, "manual_tracking_urls"

    .line 318
    .line 319
    invoke-virtual {v6, v7, v5}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 320
    .line 321
    .line 322
    new-instance v5, Ljava/util/ArrayList;

    .line 323
    .line 324
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/i60;->n:Ljava/util/List;

    .line 325
    .line 326
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 327
    .line 328
    .line 329
    const-string v7, "fill_urls"

    .line 330
    .line 331
    invoke-virtual {v6, v7, v5}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 332
    .line 333
    .line 334
    new-instance v5, Ljava/util/ArrayList;

    .line 335
    .line 336
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/i60;->h:Ljava/util/List;

    .line 337
    .line 338
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 339
    .line 340
    .line 341
    const-string v7, "video_start_urls"

    .line 342
    .line 343
    invoke-virtual {v6, v7, v5}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 344
    .line 345
    .line 346
    new-instance v5, Ljava/util/ArrayList;

    .line 347
    .line 348
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/i60;->i:Ljava/util/List;

    .line 349
    .line 350
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 351
    .line 352
    .line 353
    const-string v7, "video_reward_urls"

    .line 354
    .line 355
    invoke-virtual {v6, v7, v5}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 356
    .line 357
    .line 358
    new-instance v5, Ljava/util/ArrayList;

    .line 359
    .line 360
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/i60;->j:Ljava/util/List;

    .line 361
    .line 362
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 363
    .line 364
    .line 365
    const-string v7, "video_complete_urls"

    .line 366
    .line 367
    invoke-virtual {v6, v7, v5}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 368
    .line 369
    .line 370
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/i60;->k:Ljava/lang/String;

    .line 371
    .line 372
    const-string v7, "transaction_id"

    .line 373
    .line 374
    invoke-virtual {v6, v7, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/i60;->l:Ljava/lang/String;

    .line 378
    .line 379
    const-string v7, "valid_from_timestamp"

    .line 380
    .line 381
    invoke-virtual {v6, v7, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    iget-boolean v5, v1, Lcom/google/android/gms/internal/ads/i60;->Q:Z

    .line 385
    .line 386
    const-string v7, "is_closable_area_disabled"

    .line 387
    .line 388
    invoke-virtual {v6, v7, v5}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 389
    .line 390
    .line 391
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/i60;->p0:Ljava/lang/String;

    .line 392
    .line 393
    const-string v7, "recursive_server_response_data"

    .line 394
    .line 395
    invoke-virtual {v6, v7, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/i60;->m:Lcom/google/android/gms/internal/ads/Vn;

    .line 399
    .line 400
    if-eqz v5, :cond_4

    .line 401
    .line 402
    new-instance v5, Landroid/os/Bundle;

    .line 403
    .line 404
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 405
    .line 406
    .line 407
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/i60;->m:Lcom/google/android/gms/internal/ads/Vn;

    .line 408
    .line 409
    iget v7, v7, Lcom/google/android/gms/internal/ads/Vn;->o:I

    .line 410
    .line 411
    const-string v8, "rb_amount"

    .line 412
    .line 413
    invoke-virtual {v5, v8, v7}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 414
    .line 415
    .line 416
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/i60;->m:Lcom/google/android/gms/internal/ads/Vn;

    .line 417
    .line 418
    iget-object v7, v7, Lcom/google/android/gms/internal/ads/Vn;->n:Ljava/lang/String;

    .line 419
    .line 420
    const-string v8, "rb_type"

    .line 421
    .line 422
    invoke-virtual {v5, v8, v7}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    new-array v2, v2, [Landroid/os/Bundle;

    .line 426
    .line 427
    const/4 v7, 0x0

    .line 428
    aput-object v5, v2, v7

    .line 429
    .line 430
    const-string v5, "rewards"

    .line 431
    .line 432
    invoke-virtual {v6, v5, v2}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 433
    .line 434
    .line 435
    :cond_4
    const-string v2, "parent_ad_config"

    .line 436
    .line 437
    invoke-virtual {v4, v2, v6}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 438
    .line 439
    .line 440
    move-object/from16 v2, p0

    .line 441
    .line 442
    invoke-virtual {v2, v3, v4, v1, v0}, Lcom/google/android/gms/internal/ads/tV;->c(Lcom/google/android/gms/internal/ads/G60;Landroid/os/Bundle;Lcom/google/android/gms/internal/ads/i60;Lcom/google/android/gms/internal/ads/x60;)Lh1/a;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    return-object v0
.end method

.method public final b(Lcom/google/android/gms/internal/ads/x60;Lcom/google/android/gms/internal/ads/i60;)Z
    .locals 1

    .line 1
    iget-object p1, p2, Lcom/google/android/gms/internal/ads/i60;->w:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string p2, "pubid"

    .line 4
    .line 5
    const-string v0, ""

    .line 6
    .line 7
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method protected abstract c(Lcom/google/android/gms/internal/ads/G60;Landroid/os/Bundle;Lcom/google/android/gms/internal/ads/i60;Lcom/google/android/gms/internal/ads/x60;)Lh1/a;
.end method
