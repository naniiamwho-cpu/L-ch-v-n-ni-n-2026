.class final Lcom/google/android/gms/measurement/internal/e2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field final synthetic a:Lcom/google/android/gms/measurement/internal/v;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/google/android/gms/measurement/internal/j2;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/j2;Lcom/google/android/gms/measurement/internal/v;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/e2;->c:Lcom/google/android/gms/measurement/internal/j2;

    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/e2;->a:Lcom/google/android/gms/measurement/internal/v;

    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/e2;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "_r"

    .line 4
    .line 5
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/e2;->c:Lcom/google/android/gms/measurement/internal/j2;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/j2;->W0(Lcom/google/android/gms/measurement/internal/j2;)Lcom/google/android/gms/measurement/internal/h4;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/h4;->b()V

    .line 12
    .line 13
    .line 14
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/e2;->c:Lcom/google/android/gms/measurement/internal/j2;

    .line 15
    .line 16
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/j2;->W0(Lcom/google/android/gms/measurement/internal/j2;)Lcom/google/android/gms/measurement/internal/h4;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/h4;->c0()Lcom/google/android/gms/measurement/internal/U2;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/e2;->a:Lcom/google/android/gms/measurement/internal/v;

    .line 25
    .line 26
    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/e2;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/k2;->f()V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/google/android/gms/measurement/internal/R1;->r()V

    .line 32
    .line 33
    .line 34
    invoke-static {v3}, LK0/o;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    invoke-static {v5}, LK0/o;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    iget-object v4, v2, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 41
    .line 42
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/R1;->x()Lcom/google/android/gms/measurement/internal/h;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    sget-object v6, Lcom/google/android/gms/measurement/internal/d1;->U:Lcom/google/android/gms/measurement/internal/c1;

    .line 47
    .line 48
    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/measurement/internal/h;->A(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/c1;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    const/4 v6, 0x0

    .line 53
    if-nez v4, :cond_0

    .line 54
    .line 55
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n1;->o()Lcom/google/android/gms/measurement/internal/l1;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string v2, "Generating ScionPayload disabled. packageName"

    .line 66
    .line 67
    invoke-virtual {v0, v2, v5}, Lcom/google/android/gms/measurement/internal/l1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    new-array v0, v6, [B

    .line 71
    .line 72
    return-object v0

    .line 73
    :cond_0
    iget-object v4, v3, Lcom/google/android/gms/measurement/internal/v;->n:Ljava/lang/String;

    .line 74
    .line 75
    const-string v7, "_iap"

    .line 76
    .line 77
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    const/4 v7, 0x0

    .line 82
    if-nez v4, :cond_1

    .line 83
    .line 84
    const-string v4, "_iapx"

    .line 85
    .line 86
    iget-object v8, v3, Lcom/google/android/gms/measurement/internal/v;->n:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-nez v4, :cond_1

    .line 93
    .line 94
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n1;->o()Lcom/google/android/gms/measurement/internal/l1;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const-string v2, "Generating a payload for this event is not available. package_name, event_name"

    .line 105
    .line 106
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/v;->n:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v0, v2, v5, v3}, Lcom/google/android/gms/measurement/internal/l1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    return-object v7

    .line 112
    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/X1;->v()Lcom/google/android/gms/internal/measurement/V1;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    iget-object v8, v2, Lcom/google/android/gms/measurement/internal/W3;->b:Lcom/google/android/gms/measurement/internal/h4;

    .line 117
    .line 118
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/h4;->V()Lcom/google/android/gms/measurement/internal/l;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/l;->d0()V

    .line 123
    .line 124
    .line 125
    :try_start_0
    iget-object v8, v2, Lcom/google/android/gms/measurement/internal/W3;->b:Lcom/google/android/gms/measurement/internal/h4;

    .line 126
    .line 127
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/h4;->V()Lcom/google/android/gms/measurement/internal/l;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    invoke-virtual {v8, v5}, Lcom/google/android/gms/measurement/internal/l;->Q(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/n2;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    if-nez v8, :cond_2

    .line 136
    .line 137
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n1;->o()Lcom/google/android/gms/measurement/internal/l1;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    const-string v3, "Log and bundle not available. package_name"

    .line 148
    .line 149
    invoke-virtual {v0, v3, v5}, Lcom/google/android/gms/measurement/internal/l1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    new-array v0, v6, [B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 153
    .line 154
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/W3;->b:Lcom/google/android/gms/measurement/internal/h4;

    .line 155
    .line 156
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/h4;->V()Lcom/google/android/gms/measurement/internal/l;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/l;->e0()V

    .line 161
    .line 162
    .line 163
    return-object v0

    .line 164
    :catchall_0
    move-exception v0

    .line 165
    goto/16 :goto_11

    .line 166
    .line 167
    :cond_2
    :try_start_1
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/n2;->J()Z

    .line 168
    .line 169
    .line 170
    move-result v9

    .line 171
    if-nez v9, :cond_3

    .line 172
    .line 173
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 174
    .line 175
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n1;->o()Lcom/google/android/gms/measurement/internal/l1;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    const-string v3, "Log and bundle disabled. package_name"

    .line 184
    .line 185
    invoke-virtual {v0, v3, v5}, Lcom/google/android/gms/measurement/internal/l1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    new-array v0, v6, [B
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 189
    .line 190
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/W3;->b:Lcom/google/android/gms/measurement/internal/h4;

    .line 191
    .line 192
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/h4;->V()Lcom/google/android/gms/measurement/internal/l;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/l;->e0()V

    .line 197
    .line 198
    .line 199
    return-object v0

    .line 200
    :cond_3
    :try_start_2
    invoke-static {}, Lcom/google/android/gms/internal/measurement/Z1;->K1()Lcom/google/android/gms/internal/measurement/Y1;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    const/4 v10, 0x1

    .line 205
    invoke-virtual {v9, v10}, Lcom/google/android/gms/internal/measurement/Y1;->U(I)Lcom/google/android/gms/internal/measurement/Y1;

    .line 206
    .line 207
    .line 208
    const-string v11, "android"

    .line 209
    .line 210
    invoke-virtual {v9, v11}, Lcom/google/android/gms/internal/measurement/Y1;->P(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/Y1;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/n2;->d0()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 218
    .line 219
    .line 220
    move-result v11

    .line 221
    if-nez v11, :cond_4

    .line 222
    .line 223
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/n2;->d0()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    invoke-virtual {v9, v11}, Lcom/google/android/gms/internal/measurement/Y1;->t(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/Y1;

    .line 228
    .line 229
    .line 230
    :cond_4
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/n2;->f0()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v11

    .line 234
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 235
    .line 236
    .line 237
    move-result v11

    .line 238
    if-nez v11, :cond_5

    .line 239
    .line 240
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/n2;->f0()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v11

    .line 244
    invoke-static {v11}, LK0/o;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v11

    .line 248
    check-cast v11, Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {v9, v11}, Lcom/google/android/gms/internal/measurement/Y1;->v(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/Y1;

    .line 251
    .line 252
    .line 253
    :cond_5
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/n2;->g0()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v11

    .line 257
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 258
    .line 259
    .line 260
    move-result v11

    .line 261
    if-nez v11, :cond_6

    .line 262
    .line 263
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/n2;->g0()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v11

    .line 267
    invoke-static {v11}, LK0/o;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v11

    .line 271
    check-cast v11, Ljava/lang/String;

    .line 272
    .line 273
    invoke-virtual {v9, v11}, Lcom/google/android/gms/internal/measurement/Y1;->w(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/Y1;

    .line 274
    .line 275
    .line 276
    :cond_6
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/n2;->L()J

    .line 277
    .line 278
    .line 279
    move-result-wide v11

    .line 280
    const-wide/32 v13, -0x80000000

    .line 281
    .line 282
    .line 283
    cmp-long v15, v11, v13

    .line 284
    .line 285
    if-eqz v15, :cond_7

    .line 286
    .line 287
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/n2;->L()J

    .line 288
    .line 289
    .line 290
    move-result-wide v11

    .line 291
    long-to-int v12, v11

    .line 292
    invoke-virtual {v9, v12}, Lcom/google/android/gms/internal/measurement/Y1;->x(I)Lcom/google/android/gms/internal/measurement/Y1;

    .line 293
    .line 294
    .line 295
    :cond_7
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/n2;->W()J

    .line 296
    .line 297
    .line 298
    move-result-wide v11

    .line 299
    invoke-virtual {v9, v11, v12}, Lcom/google/android/gms/internal/measurement/Y1;->L(J)Lcom/google/android/gms/internal/measurement/Y1;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/n2;->U()J

    .line 303
    .line 304
    .line 305
    move-result-wide v11

    .line 306
    invoke-virtual {v9, v11, v12}, Lcom/google/android/gms/internal/measurement/Y1;->F(J)Lcom/google/android/gms/internal/measurement/Y1;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/n2;->i0()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v11

    .line 313
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/n2;->b0()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v12

    .line 317
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 318
    .line 319
    .line 320
    move-result v13

    .line 321
    if-nez v13, :cond_8

    .line 322
    .line 323
    invoke-virtual {v9, v11}, Lcom/google/android/gms/internal/measurement/Y1;->K(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/Y1;

    .line 324
    .line 325
    .line 326
    goto :goto_0

    .line 327
    :cond_8
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 328
    .line 329
    .line 330
    move-result v11

    .line 331
    if-nez v11, :cond_9

    .line 332
    .line 333
    invoke-virtual {v9, v12}, Lcom/google/android/gms/internal/measurement/Y1;->s(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/Y1;

    .line 334
    .line 335
    .line 336
    :cond_9
    :goto_0
    iget-object v11, v2, Lcom/google/android/gms/measurement/internal/W3;->b:Lcom/google/android/gms/measurement/internal/h4;

    .line 337
    .line 338
    invoke-virtual {v11, v5}, Lcom/google/android/gms/measurement/internal/h4;->U(Ljava/lang/String;)Lc1/b;

    .line 339
    .line 340
    .line 341
    move-result-object v11

    .line 342
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/n2;->T()J

    .line 343
    .line 344
    .line 345
    move-result-wide v12

    .line 346
    invoke-virtual {v9, v12, v13}, Lcom/google/android/gms/internal/measurement/Y1;->C(J)Lcom/google/android/gms/internal/measurement/Y1;

    .line 347
    .line 348
    .line 349
    iget-object v12, v2, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 350
    .line 351
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/R1;->m()Z

    .line 352
    .line 353
    .line 354
    move-result v12

    .line 355
    if-eqz v12, :cond_a

    .line 356
    .line 357
    iget-object v12, v2, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 358
    .line 359
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/R1;->x()Lcom/google/android/gms/measurement/internal/h;

    .line 360
    .line 361
    .line 362
    move-result-object v12

    .line 363
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/Y1;->g0()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v13

    .line 367
    invoke-virtual {v12, v13}, Lcom/google/android/gms/measurement/internal/h;->B(Ljava/lang/String;)Z

    .line 368
    .line 369
    .line 370
    move-result v12

    .line 371
    if-eqz v12, :cond_a

    .line 372
    .line 373
    sget-object v12, Lc1/a;->o:Lc1/a;

    .line 374
    .line 375
    invoke-virtual {v11, v12}, Lc1/b;->i(Lc1/a;)Z

    .line 376
    .line 377
    .line 378
    move-result v12

    .line 379
    if-eqz v12, :cond_a

    .line 380
    .line 381
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 382
    .line 383
    .line 384
    move-result v12

    .line 385
    if-nez v12, :cond_a

    .line 386
    .line 387
    invoke-virtual {v9, v7}, Lcom/google/android/gms/internal/measurement/Y1;->E(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/Y1;

    .line 388
    .line 389
    .line 390
    :cond_a
    invoke-virtual {v11}, Lc1/b;->h()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v12

    .line 394
    invoke-virtual {v9, v12}, Lcom/google/android/gms/internal/measurement/Y1;->B(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/Y1;

    .line 395
    .line 396
    .line 397
    sget-object v12, Lc1/a;->o:Lc1/a;

    .line 398
    .line 399
    invoke-virtual {v11, v12}, Lc1/b;->i(Lc1/a;)Z

    .line 400
    .line 401
    .line 402
    move-result v12

    .line 403
    if-eqz v12, :cond_b

    .line 404
    .line 405
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/n2;->I()Z

    .line 406
    .line 407
    .line 408
    move-result v12

    .line 409
    if-eqz v12, :cond_b

    .line 410
    .line 411
    iget-object v12, v2, Lcom/google/android/gms/measurement/internal/W3;->b:Lcom/google/android/gms/measurement/internal/h4;

    .line 412
    .line 413
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/h4;->d0()Lcom/google/android/gms/measurement/internal/E3;

    .line 414
    .line 415
    .line 416
    move-result-object v12

    .line 417
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/n2;->d0()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v13

    .line 421
    invoke-virtual {v12, v13, v11}, Lcom/google/android/gms/measurement/internal/E3;->l(Ljava/lang/String;Lc1/b;)Landroid/util/Pair;

    .line 422
    .line 423
    .line 424
    move-result-object v12

    .line 425
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/n2;->I()Z

    .line 426
    .line 427
    .line 428
    move-result v13

    .line 429
    if-eqz v13, :cond_b

    .line 430
    .line 431
    iget-object v13, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v13, Ljava/lang/CharSequence;

    .line 434
    .line 435
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 436
    .line 437
    .line 438
    move-result v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 439
    if-nez v13, :cond_b

    .line 440
    .line 441
    :try_start_3
    iget-object v13, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v13, Ljava/lang/String;

    .line 444
    .line 445
    iget-wide v14, v3, Lcom/google/android/gms/measurement/internal/v;->q:J

    .line 446
    .line 447
    invoke-static {v14, v15}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v14

    .line 451
    invoke-static {v13, v14}, Lcom/google/android/gms/measurement/internal/U2;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v13

    .line 455
    invoke-virtual {v9, v13}, Lcom/google/android/gms/internal/measurement/Y1;->V(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/Y1;
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 456
    .line 457
    .line 458
    :try_start_4
    iget-object v12, v12, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 459
    .line 460
    if-eqz v12, :cond_b

    .line 461
    .line 462
    check-cast v12, Ljava/lang/Boolean;

    .line 463
    .line 464
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 465
    .line 466
    .line 467
    move-result v12

    .line 468
    invoke-virtual {v9, v12}, Lcom/google/android/gms/internal/measurement/Y1;->N(Z)Lcom/google/android/gms/internal/measurement/Y1;

    .line 469
    .line 470
    .line 471
    goto :goto_2

    .line 472
    :catch_0
    move-exception v0

    .line 473
    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 474
    .line 475
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/n1;->o()Lcom/google/android/gms/measurement/internal/l1;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    const-string v4, "Resettable device id encryption failed"

    .line 484
    .line 485
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    invoke-virtual {v3, v4, v0}, Lcom/google/android/gms/measurement/internal/l1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    new-array v7, v6, [B
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 493
    .line 494
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/W3;->b:Lcom/google/android/gms/measurement/internal/h4;

    .line 495
    .line 496
    :goto_1
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/h4;->V()Lcom/google/android/gms/measurement/internal/l;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/l;->e0()V

    .line 501
    .line 502
    .line 503
    goto/16 :goto_10

    .line 504
    .line 505
    :cond_b
    :goto_2
    :try_start_5
    iget-object v12, v2, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 506
    .line 507
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/R1;->z()Lcom/google/android/gms/measurement/internal/p;

    .line 508
    .line 509
    .line 510
    move-result-object v12

    .line 511
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/l2;->i()V

    .line 512
    .line 513
    .line 514
    sget-object v12, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 515
    .line 516
    invoke-virtual {v9, v12}, Lcom/google/android/gms/internal/measurement/Y1;->D(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/Y1;

    .line 517
    .line 518
    .line 519
    iget-object v12, v2, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 520
    .line 521
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/R1;->z()Lcom/google/android/gms/measurement/internal/p;

    .line 522
    .line 523
    .line 524
    move-result-object v12

    .line 525
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/l2;->i()V

    .line 526
    .line 527
    .line 528
    sget-object v12, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 529
    .line 530
    invoke-virtual {v9, v12}, Lcom/google/android/gms/internal/measurement/Y1;->O(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/Y1;

    .line 531
    .line 532
    .line 533
    iget-object v12, v2, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 534
    .line 535
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/R1;->z()Lcom/google/android/gms/measurement/internal/p;

    .line 536
    .line 537
    .line 538
    move-result-object v12

    .line 539
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/p;->n()J

    .line 540
    .line 541
    .line 542
    move-result-wide v12

    .line 543
    long-to-int v13, v12

    .line 544
    invoke-virtual {v9, v13}, Lcom/google/android/gms/internal/measurement/Y1;->a0(I)Lcom/google/android/gms/internal/measurement/Y1;

    .line 545
    .line 546
    .line 547
    iget-object v12, v2, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 548
    .line 549
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/R1;->z()Lcom/google/android/gms/measurement/internal/p;

    .line 550
    .line 551
    .line 552
    move-result-object v12

    .line 553
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/p;->o()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v12

    .line 557
    invoke-virtual {v9, v12}, Lcom/google/android/gms/internal/measurement/Y1;->e0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/Y1;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 558
    .line 559
    .line 560
    :try_start_6
    sget-object v12, Lc1/a;->p:Lc1/a;

    .line 561
    .line 562
    invoke-virtual {v11, v12}, Lc1/b;->i(Lc1/a;)Z

    .line 563
    .line 564
    .line 565
    move-result v11

    .line 566
    if-eqz v11, :cond_c

    .line 567
    .line 568
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/n2;->e0()Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v11

    .line 572
    if-eqz v11, :cond_c

    .line 573
    .line 574
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/n2;->e0()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v11

    .line 578
    invoke-static {v11}, LK0/o;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v11

    .line 582
    check-cast v11, Ljava/lang/String;

    .line 583
    .line 584
    iget-wide v12, v3, Lcom/google/android/gms/measurement/internal/v;->q:J

    .line 585
    .line 586
    invoke-static {v12, v13}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v12

    .line 590
    invoke-static {v11, v12}, Lcom/google/android/gms/measurement/internal/U2;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v11

    .line 594
    invoke-virtual {v9, v11}, Lcom/google/android/gms/internal/measurement/Y1;->u(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/Y1;
    :try_end_6
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 595
    .line 596
    .line 597
    goto :goto_3

    .line 598
    :catch_1
    move-exception v0

    .line 599
    goto/16 :goto_f

    .line 600
    .line 601
    :cond_c
    :goto_3
    :try_start_7
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/n2;->h0()Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v11

    .line 605
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 606
    .line 607
    .line 608
    move-result v11

    .line 609
    if-nez v11, :cond_d

    .line 610
    .line 611
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/n2;->h0()Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v11

    .line 615
    invoke-static {v11}, LK0/o;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v11

    .line 619
    check-cast v11, Ljava/lang/String;

    .line 620
    .line 621
    invoke-virtual {v9, v11}, Lcom/google/android/gms/internal/measurement/Y1;->J(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/Y1;

    .line 622
    .line 623
    .line 624
    :cond_d
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/n2;->d0()Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v12

    .line 628
    iget-object v11, v2, Lcom/google/android/gms/measurement/internal/W3;->b:Lcom/google/android/gms/measurement/internal/h4;

    .line 629
    .line 630
    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/h4;->V()Lcom/google/android/gms/measurement/internal/l;

    .line 631
    .line 632
    .line 633
    move-result-object v11

    .line 634
    invoke-virtual {v11, v12}, Lcom/google/android/gms/measurement/internal/l;->b0(Ljava/lang/String;)Ljava/util/List;

    .line 635
    .line 636
    .line 637
    move-result-object v11

    .line 638
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 639
    .line 640
    .line 641
    move-result-object v13

    .line 642
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 643
    .line 644
    .line 645
    move-result v14

    .line 646
    if-eqz v14, :cond_f

    .line 647
    .line 648
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v14

    .line 652
    check-cast v14, Lcom/google/android/gms/measurement/internal/n4;

    .line 653
    .line 654
    const-string v15, "_lte"

    .line 655
    .line 656
    iget-object v7, v14, Lcom/google/android/gms/measurement/internal/n4;->c:Ljava/lang/String;

    .line 657
    .line 658
    invoke-virtual {v15, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    move-result v7

    .line 662
    if-eqz v7, :cond_e

    .line 663
    .line 664
    goto :goto_5

    .line 665
    :cond_e
    const/4 v7, 0x0

    .line 666
    goto :goto_4

    .line 667
    :cond_f
    const/4 v14, 0x0

    .line 668
    :goto_5
    const-wide/16 v21, 0x0

    .line 669
    .line 670
    if-eqz v14, :cond_10

    .line 671
    .line 672
    iget-object v7, v14, Lcom/google/android/gms/measurement/internal/n4;->e:Ljava/lang/Object;

    .line 673
    .line 674
    if-nez v7, :cond_11

    .line 675
    .line 676
    :cond_10
    move-object v7, v11

    .line 677
    goto :goto_6

    .line 678
    :cond_11
    move-object v7, v11

    .line 679
    goto :goto_7

    .line 680
    :goto_6
    new-instance v11, Lcom/google/android/gms/measurement/internal/n4;

    .line 681
    .line 682
    const-string v13, "auto"

    .line 683
    .line 684
    const-string v14, "_lte"

    .line 685
    .line 686
    iget-object v15, v2, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 687
    .line 688
    invoke-virtual {v15}, Lcom/google/android/gms/measurement/internal/R1;->d()LO0/e;

    .line 689
    .line 690
    .line 691
    move-result-object v15

    .line 692
    invoke-interface {v15}, LO0/e;->a()J

    .line 693
    .line 694
    .line 695
    move-result-wide v15

    .line 696
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 697
    .line 698
    .line 699
    move-result-object v17

    .line 700
    invoke-direct/range {v11 .. v17}, Lcom/google/android/gms/measurement/internal/n4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 701
    .line 702
    .line 703
    invoke-interface {v7, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    iget-object v12, v2, Lcom/google/android/gms/measurement/internal/W3;->b:Lcom/google/android/gms/measurement/internal/h4;

    .line 707
    .line 708
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/h4;->V()Lcom/google/android/gms/measurement/internal/l;

    .line 709
    .line 710
    .line 711
    move-result-object v12

    .line 712
    invoke-virtual {v12, v11}, Lcom/google/android/gms/measurement/internal/l;->v(Lcom/google/android/gms/measurement/internal/n4;)Z

    .line 713
    .line 714
    .line 715
    :goto_7
    iget-object v11, v2, Lcom/google/android/gms/measurement/internal/W3;->b:Lcom/google/android/gms/measurement/internal/h4;

    .line 716
    .line 717
    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/h4;->f0()Lcom/google/android/gms/measurement/internal/k4;

    .line 718
    .line 719
    .line 720
    move-result-object v11

    .line 721
    iget-object v12, v11, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 722
    .line 723
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 724
    .line 725
    .line 726
    move-result-object v12

    .line 727
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/n1;->t()Lcom/google/android/gms/measurement/internal/l1;

    .line 728
    .line 729
    .line 730
    move-result-object v12

    .line 731
    const-string v13, "Checking account type status for ad personalization signals"

    .line 732
    .line 733
    invoke-virtual {v12, v13}, Lcom/google/android/gms/measurement/internal/l1;->a(Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    iget-object v12, v11, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 737
    .line 738
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/R1;->z()Lcom/google/android/gms/measurement/internal/p;

    .line 739
    .line 740
    .line 741
    move-result-object v12

    .line 742
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/p;->q()Z

    .line 743
    .line 744
    .line 745
    move-result v12

    .line 746
    const-wide/16 v13, 0x1

    .line 747
    .line 748
    if-eqz v12, :cond_14

    .line 749
    .line 750
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/n2;->d0()Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v12

    .line 754
    invoke-static {v12}, LK0/o;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/n2;->I()Z

    .line 758
    .line 759
    .line 760
    move-result v15

    .line 761
    if-eqz v15, :cond_14

    .line 762
    .line 763
    iget-object v15, v11, Lcom/google/android/gms/measurement/internal/W3;->b:Lcom/google/android/gms/measurement/internal/h4;

    .line 764
    .line 765
    invoke-virtual {v15}, Lcom/google/android/gms/measurement/internal/h4;->Z()Lcom/google/android/gms/measurement/internal/L1;

    .line 766
    .line 767
    .line 768
    move-result-object v15

    .line 769
    invoke-virtual {v15, v12}, Lcom/google/android/gms/measurement/internal/L1;->A(Ljava/lang/String;)Z

    .line 770
    .line 771
    .line 772
    move-result v15

    .line 773
    if-eqz v15, :cond_14

    .line 774
    .line 775
    iget-object v15, v11, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 776
    .line 777
    invoke-virtual {v15}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 778
    .line 779
    .line 780
    move-result-object v15

    .line 781
    invoke-virtual {v15}, Lcom/google/android/gms/measurement/internal/n1;->o()Lcom/google/android/gms/measurement/internal/l1;

    .line 782
    .line 783
    .line 784
    move-result-object v15

    .line 785
    const-string v10, "Turning off ad personalization due to account type"

    .line 786
    .line 787
    invoke-virtual {v15, v10}, Lcom/google/android/gms/measurement/internal/l1;->a(Ljava/lang/String;)V

    .line 788
    .line 789
    .line 790
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 791
    .line 792
    .line 793
    move-result-object v10

    .line 794
    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 795
    .line 796
    .line 797
    move-result v15

    .line 798
    if-eqz v15, :cond_13

    .line 799
    .line 800
    const-string v15, "_npa"

    .line 801
    .line 802
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v17

    .line 806
    move-object/from16 v6, v17

    .line 807
    .line 808
    check-cast v6, Lcom/google/android/gms/measurement/internal/n4;

    .line 809
    .line 810
    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/n4;->c:Ljava/lang/String;

    .line 811
    .line 812
    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 813
    .line 814
    .line 815
    move-result v6

    .line 816
    if-eqz v6, :cond_12

    .line 817
    .line 818
    invoke-interface {v10}, Ljava/util/Iterator;->remove()V

    .line 819
    .line 820
    .line 821
    goto :goto_9

    .line 822
    :cond_12
    const/4 v6, 0x0

    .line 823
    goto :goto_8

    .line 824
    :cond_13
    :goto_9
    new-instance v23, Lcom/google/android/gms/measurement/internal/n4;

    .line 825
    .line 826
    const-string v25, "auto"

    .line 827
    .line 828
    const-string v26, "_npa"

    .line 829
    .line 830
    iget-object v6, v11, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 831
    .line 832
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/R1;->d()LO0/e;

    .line 833
    .line 834
    .line 835
    move-result-object v6

    .line 836
    invoke-interface {v6}, LO0/e;->a()J

    .line 837
    .line 838
    .line 839
    move-result-wide v27

    .line 840
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 841
    .line 842
    .line 843
    move-result-object v29

    .line 844
    move-object/from16 v24, v12

    .line 845
    .line 846
    invoke-direct/range {v23 .. v29}, Lcom/google/android/gms/measurement/internal/n4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 847
    .line 848
    .line 849
    move-object/from16 v6, v23

    .line 850
    .line 851
    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 852
    .line 853
    .line 854
    :cond_14
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 855
    .line 856
    .line 857
    move-result v6

    .line 858
    new-array v6, v6, [Lcom/google/android/gms/internal/measurement/i2;

    .line 859
    .line 860
    const/4 v10, 0x0

    .line 861
    :goto_a
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 862
    .line 863
    .line 864
    move-result v11

    .line 865
    if-ge v10, v11, :cond_15

    .line 866
    .line 867
    invoke-static {}, Lcom/google/android/gms/internal/measurement/i2;->y()Lcom/google/android/gms/internal/measurement/h2;

    .line 868
    .line 869
    .line 870
    move-result-object v11

    .line 871
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object v12

    .line 875
    check-cast v12, Lcom/google/android/gms/measurement/internal/n4;

    .line 876
    .line 877
    iget-object v12, v12, Lcom/google/android/gms/measurement/internal/n4;->c:Ljava/lang/String;

    .line 878
    .line 879
    invoke-virtual {v11, v12}, Lcom/google/android/gms/internal/measurement/h2;->v(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/h2;

    .line 880
    .line 881
    .line 882
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v12

    .line 886
    check-cast v12, Lcom/google/android/gms/measurement/internal/n4;

    .line 887
    .line 888
    iget-wide v13, v12, Lcom/google/android/gms/measurement/internal/n4;->d:J

    .line 889
    .line 890
    invoke-virtual {v11, v13, v14}, Lcom/google/android/gms/internal/measurement/h2;->w(J)Lcom/google/android/gms/internal/measurement/h2;

    .line 891
    .line 892
    .line 893
    iget-object v12, v2, Lcom/google/android/gms/measurement/internal/W3;->b:Lcom/google/android/gms/measurement/internal/h4;

    .line 894
    .line 895
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/h4;->f0()Lcom/google/android/gms/measurement/internal/k4;

    .line 896
    .line 897
    .line 898
    move-result-object v12

    .line 899
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v13

    .line 903
    check-cast v13, Lcom/google/android/gms/measurement/internal/n4;

    .line 904
    .line 905
    iget-object v13, v13, Lcom/google/android/gms/measurement/internal/n4;->e:Ljava/lang/Object;

    .line 906
    .line 907
    invoke-virtual {v12, v11, v13}, Lcom/google/android/gms/measurement/internal/k4;->J(Lcom/google/android/gms/internal/measurement/h2;Ljava/lang/Object;)V

    .line 908
    .line 909
    .line 910
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/Y3;->n()Lcom/google/android/gms/internal/measurement/a4;

    .line 911
    .line 912
    .line 913
    move-result-object v11

    .line 914
    check-cast v11, Lcom/google/android/gms/internal/measurement/i2;

    .line 915
    .line 916
    aput-object v11, v6, v10

    .line 917
    .line 918
    add-int/lit8 v10, v10, 0x1

    .line 919
    .line 920
    const-wide/16 v13, 0x1

    .line 921
    .line 922
    goto :goto_a

    .line 923
    :cond_15
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 924
    .line 925
    .line 926
    move-result-object v6

    .line 927
    invoke-virtual {v9, v6}, Lcom/google/android/gms/internal/measurement/Y1;->x0(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/measurement/Y1;

    .line 928
    .line 929
    .line 930
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/o1;->b(Lcom/google/android/gms/measurement/internal/v;)Lcom/google/android/gms/measurement/internal/o1;

    .line 931
    .line 932
    .line 933
    move-result-object v6

    .line 934
    iget-object v7, v2, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 935
    .line 936
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/R1;->M()Lcom/google/android/gms/measurement/internal/p4;

    .line 937
    .line 938
    .line 939
    move-result-object v7

    .line 940
    iget-object v10, v6, Lcom/google/android/gms/measurement/internal/o1;->d:Landroid/os/Bundle;

    .line 941
    .line 942
    iget-object v11, v2, Lcom/google/android/gms/measurement/internal/W3;->b:Lcom/google/android/gms/measurement/internal/h4;

    .line 943
    .line 944
    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/h4;->V()Lcom/google/android/gms/measurement/internal/l;

    .line 945
    .line 946
    .line 947
    move-result-object v11

    .line 948
    invoke-virtual {v11, v5}, Lcom/google/android/gms/measurement/internal/l;->P(Ljava/lang/String;)Landroid/os/Bundle;

    .line 949
    .line 950
    .line 951
    move-result-object v11

    .line 952
    invoke-virtual {v7, v10, v11}, Lcom/google/android/gms/measurement/internal/p4;->x(Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 953
    .line 954
    .line 955
    iget-object v7, v2, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 956
    .line 957
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/R1;->M()Lcom/google/android/gms/measurement/internal/p4;

    .line 958
    .line 959
    .line 960
    move-result-object v7

    .line 961
    iget-object v10, v2, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 962
    .line 963
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/R1;->x()Lcom/google/android/gms/measurement/internal/h;

    .line 964
    .line 965
    .line 966
    move-result-object v10

    .line 967
    invoke-virtual {v10, v5}, Lcom/google/android/gms/measurement/internal/h;->l(Ljava/lang/String;)I

    .line 968
    .line 969
    .line 970
    move-result v10

    .line 971
    invoke-virtual {v7, v6, v10}, Lcom/google/android/gms/measurement/internal/p4;->z(Lcom/google/android/gms/measurement/internal/o1;I)V

    .line 972
    .line 973
    .line 974
    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/o1;->d:Landroid/os/Bundle;

    .line 975
    .line 976
    const-string v7, "_c"

    .line 977
    .line 978
    const-wide/16 v10, 0x1

    .line 979
    .line 980
    invoke-virtual {v6, v7, v10, v11}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 981
    .line 982
    .line 983
    iget-object v7, v2, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 984
    .line 985
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 986
    .line 987
    .line 988
    move-result-object v7

    .line 989
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/n1;->o()Lcom/google/android/gms/measurement/internal/l1;

    .line 990
    .line 991
    .line 992
    move-result-object v7

    .line 993
    const-string v10, "Marking in-app purchase as real-time"

    .line 994
    .line 995
    invoke-virtual {v7, v10}, Lcom/google/android/gms/measurement/internal/l1;->a(Ljava/lang/String;)V

    .line 996
    .line 997
    .line 998
    const-wide/16 v10, 0x1

    .line 999
    .line 1000
    invoke-virtual {v6, v0, v10, v11}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 1001
    .line 1002
    .line 1003
    const-string v7, "_o"

    .line 1004
    .line 1005
    iget-object v10, v3, Lcom/google/android/gms/measurement/internal/v;->p:Ljava/lang/String;

    .line 1006
    .line 1007
    invoke-virtual {v6, v7, v10}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1008
    .line 1009
    .line 1010
    iget-object v7, v2, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 1011
    .line 1012
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/R1;->M()Lcom/google/android/gms/measurement/internal/p4;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v7

    .line 1016
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/Y1;->g0()Ljava/lang/String;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v10

    .line 1020
    invoke-virtual {v7, v10}, Lcom/google/android/gms/measurement/internal/p4;->S(Ljava/lang/String;)Z

    .line 1021
    .line 1022
    .line 1023
    move-result v7

    .line 1024
    if-eqz v7, :cond_16

    .line 1025
    .line 1026
    iget-object v7, v2, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 1027
    .line 1028
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/R1;->M()Lcom/google/android/gms/measurement/internal/p4;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v7

    .line 1032
    const-wide/16 v23, 0x1

    .line 1033
    .line 1034
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v10

    .line 1038
    const-string v11, "_dbg"

    .line 1039
    .line 1040
    invoke-virtual {v7, v6, v11, v10}, Lcom/google/android/gms/measurement/internal/p4;->B(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1041
    .line 1042
    .line 1043
    iget-object v7, v2, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 1044
    .line 1045
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/R1;->M()Lcom/google/android/gms/measurement/internal/p4;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v7

    .line 1049
    invoke-virtual {v7, v6, v0, v10}, Lcom/google/android/gms/measurement/internal/p4;->B(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1050
    .line 1051
    .line 1052
    :cond_16
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/W3;->b:Lcom/google/android/gms/measurement/internal/h4;

    .line 1053
    .line 1054
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/h4;->V()Lcom/google/android/gms/measurement/internal/l;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v0

    .line 1058
    iget-object v7, v3, Lcom/google/android/gms/measurement/internal/v;->n:Ljava/lang/String;

    .line 1059
    .line 1060
    invoke-virtual {v0, v5, v7}, Lcom/google/android/gms/measurement/internal/l;->U(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/r;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v0

    .line 1064
    if-nez v0, :cond_17

    .line 1065
    .line 1066
    move-object v7, v4

    .line 1067
    new-instance v4, Lcom/google/android/gms/measurement/internal/r;

    .line 1068
    .line 1069
    move-object v13, v6

    .line 1070
    iget-object v6, v3, Lcom/google/android/gms/measurement/internal/v;->n:Ljava/lang/String;

    .line 1071
    .line 1072
    move-object v0, v13

    .line 1073
    iget-wide v13, v3, Lcom/google/android/gms/measurement/internal/v;->q:J

    .line 1074
    .line 1075
    const/16 v19, 0x0

    .line 1076
    .line 1077
    const/16 v20, 0x0

    .line 1078
    .line 1079
    move-object v10, v7

    .line 1080
    move-object v11, v8

    .line 1081
    const-wide/16 v7, 0x0

    .line 1082
    .line 1083
    move-object v15, v9

    .line 1084
    move-object v12, v10

    .line 1085
    const-wide/16 v9, 0x0

    .line 1086
    .line 1087
    move-object/from16 v23, v11

    .line 1088
    .line 1089
    move-object/from16 v17, v12

    .line 1090
    .line 1091
    const-wide/16 v11, 0x0

    .line 1092
    .line 1093
    move-object/from16 v24, v15

    .line 1094
    .line 1095
    const/16 v25, 0x1

    .line 1096
    .line 1097
    const-wide/16 v15, 0x0

    .line 1098
    .line 1099
    move-object/from16 v26, v17

    .line 1100
    .line 1101
    const/16 v17, 0x0

    .line 1102
    .line 1103
    const/16 v27, 0x0

    .line 1104
    .line 1105
    const/16 v18, 0x0

    .line 1106
    .line 1107
    move-object/from16 v1, v27

    .line 1108
    .line 1109
    move-object/from16 v27, v0

    .line 1110
    .line 1111
    invoke-direct/range {v4 .. v20}, Lcom/google/android/gms/measurement/internal/r;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    .line 1112
    .line 1113
    .line 1114
    move-wide/from16 v11, v21

    .line 1115
    .line 1116
    move-object/from16 v15, v23

    .line 1117
    .line 1118
    move-object/from16 v14, v26

    .line 1119
    .line 1120
    :goto_b
    move-object v0, v4

    .line 1121
    goto :goto_c

    .line 1122
    :cond_17
    move-object v14, v4

    .line 1123
    move-object/from16 v27, v6

    .line 1124
    .line 1125
    move-object v15, v8

    .line 1126
    move-object/from16 v24, v9

    .line 1127
    .line 1128
    const/4 v1, 0x0

    .line 1129
    const/16 v25, 0x1

    .line 1130
    .line 1131
    iget-wide v6, v0, Lcom/google/android/gms/measurement/internal/r;->f:J

    .line 1132
    .line 1133
    iget-wide v8, v3, Lcom/google/android/gms/measurement/internal/v;->q:J

    .line 1134
    .line 1135
    invoke-virtual {v0, v8, v9}, Lcom/google/android/gms/measurement/internal/r;->c(J)Lcom/google/android/gms/measurement/internal/r;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v4

    .line 1139
    move-wide v11, v6

    .line 1140
    goto :goto_b

    .line 1141
    :goto_c
    iget-object v4, v2, Lcom/google/android/gms/measurement/internal/W3;->b:Lcom/google/android/gms/measurement/internal/h4;

    .line 1142
    .line 1143
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/h4;->V()Lcom/google/android/gms/measurement/internal/l;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v4

    .line 1147
    invoke-virtual {v4, v0}, Lcom/google/android/gms/measurement/internal/l;->o(Lcom/google/android/gms/measurement/internal/r;)V

    .line 1148
    .line 1149
    .line 1150
    new-instance v4, Lcom/google/android/gms/measurement/internal/q;

    .line 1151
    .line 1152
    move-object v7, v5

    .line 1153
    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 1154
    .line 1155
    iget-object v6, v3, Lcom/google/android/gms/measurement/internal/v;->p:Ljava/lang/String;

    .line 1156
    .line 1157
    iget-object v8, v3, Lcom/google/android/gms/measurement/internal/v;->n:Ljava/lang/String;

    .line 1158
    .line 1159
    iget-wide v9, v3, Lcom/google/android/gms/measurement/internal/v;->q:J

    .line 1160
    .line 1161
    move-object/from16 v23, v15

    .line 1162
    .line 1163
    move-object/from16 v1, v24

    .line 1164
    .line 1165
    move-object/from16 v13, v27

    .line 1166
    .line 1167
    const/4 v15, 0x1

    .line 1168
    invoke-direct/range {v4 .. v13}, Lcom/google/android/gms/measurement/internal/q;-><init>(Lcom/google/android/gms/measurement/internal/R1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLandroid/os/Bundle;)V

    .line 1169
    .line 1170
    .line 1171
    move-object v5, v7

    .line 1172
    invoke-static {}, Lcom/google/android/gms/internal/measurement/O1;->z()Lcom/google/android/gms/internal/measurement/N1;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v6

    .line 1176
    iget-wide v7, v4, Lcom/google/android/gms/measurement/internal/q;->d:J

    .line 1177
    .line 1178
    invoke-virtual {v6, v7, v8}, Lcom/google/android/gms/internal/measurement/N1;->C(J)Lcom/google/android/gms/internal/measurement/N1;

    .line 1179
    .line 1180
    .line 1181
    iget-object v7, v4, Lcom/google/android/gms/measurement/internal/q;->b:Ljava/lang/String;

    .line 1182
    .line 1183
    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/measurement/N1;->y(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/N1;

    .line 1184
    .line 1185
    .line 1186
    iget-wide v7, v4, Lcom/google/android/gms/measurement/internal/q;->e:J

    .line 1187
    .line 1188
    invoke-virtual {v6, v7, v8}, Lcom/google/android/gms/internal/measurement/N1;->B(J)Lcom/google/android/gms/internal/measurement/N1;

    .line 1189
    .line 1190
    .line 1191
    iget-object v7, v4, Lcom/google/android/gms/measurement/internal/q;->f:Lcom/google/android/gms/measurement/internal/t;

    .line 1192
    .line 1193
    new-instance v8, Lcom/google/android/gms/measurement/internal/s;

    .line 1194
    .line 1195
    invoke-direct {v8, v7}, Lcom/google/android/gms/measurement/internal/s;-><init>(Lcom/google/android/gms/measurement/internal/t;)V

    .line 1196
    .line 1197
    .line 1198
    :cond_18
    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1199
    .line 1200
    .line 1201
    move-result v7

    .line 1202
    if-eqz v7, :cond_19

    .line 1203
    .line 1204
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/s;->b()Ljava/lang/String;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v7

    .line 1208
    invoke-static {}, Lcom/google/android/gms/internal/measurement/S1;->z()Lcom/google/android/gms/internal/measurement/R1;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v9

    .line 1212
    invoke-virtual {v9, v7}, Lcom/google/android/gms/internal/measurement/R1;->z(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/R1;

    .line 1213
    .line 1214
    .line 1215
    iget-object v10, v4, Lcom/google/android/gms/measurement/internal/q;->f:Lcom/google/android/gms/measurement/internal/t;

    .line 1216
    .line 1217
    invoke-virtual {v10, v7}, Lcom/google/android/gms/measurement/internal/t;->q(Ljava/lang/String;)Ljava/lang/Object;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v7

    .line 1221
    if-eqz v7, :cond_18

    .line 1222
    .line 1223
    iget-object v10, v2, Lcom/google/android/gms/measurement/internal/W3;->b:Lcom/google/android/gms/measurement/internal/h4;

    .line 1224
    .line 1225
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/h4;->f0()Lcom/google/android/gms/measurement/internal/k4;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v10

    .line 1229
    invoke-virtual {v10, v9, v7}, Lcom/google/android/gms/measurement/internal/k4;->I(Lcom/google/android/gms/internal/measurement/R1;Ljava/lang/Object;)V

    .line 1230
    .line 1231
    .line 1232
    invoke-virtual {v6, v9}, Lcom/google/android/gms/internal/measurement/N1;->u(Lcom/google/android/gms/internal/measurement/R1;)Lcom/google/android/gms/internal/measurement/N1;

    .line 1233
    .line 1234
    .line 1235
    goto :goto_d

    .line 1236
    :cond_19
    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/measurement/Y1;->y0(Lcom/google/android/gms/internal/measurement/N1;)Lcom/google/android/gms/internal/measurement/Y1;

    .line 1237
    .line 1238
    .line 1239
    invoke-static {}, Lcom/google/android/gms/internal/measurement/c2;->v()Lcom/google/android/gms/internal/measurement/a2;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v4

    .line 1243
    invoke-static {}, Lcom/google/android/gms/internal/measurement/Q1;->v()Lcom/google/android/gms/internal/measurement/P1;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v7

    .line 1247
    iget-wide v8, v0, Lcom/google/android/gms/measurement/internal/r;->c:J

    .line 1248
    .line 1249
    invoke-virtual {v7, v8, v9}, Lcom/google/android/gms/internal/measurement/P1;->q(J)Lcom/google/android/gms/internal/measurement/P1;

    .line 1250
    .line 1251
    .line 1252
    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/v;->n:Ljava/lang/String;

    .line 1253
    .line 1254
    invoke-virtual {v7, v0}, Lcom/google/android/gms/internal/measurement/P1;->r(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/P1;

    .line 1255
    .line 1256
    .line 1257
    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/measurement/a2;->q(Lcom/google/android/gms/internal/measurement/P1;)Lcom/google/android/gms/internal/measurement/a2;

    .line 1258
    .line 1259
    .line 1260
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/measurement/Y1;->R(Lcom/google/android/gms/internal/measurement/a2;)Lcom/google/android/gms/internal/measurement/Y1;

    .line 1261
    .line 1262
    .line 1263
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/W3;->b:Lcom/google/android/gms/measurement/internal/h4;

    .line 1264
    .line 1265
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/h4;->S()Lcom/google/android/gms/measurement/internal/b;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v7

    .line 1269
    invoke-virtual/range {v23 .. v23}, Lcom/google/android/gms/measurement/internal/n2;->d0()Ljava/lang/String;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v8

    .line 1273
    sget-object v9, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 1274
    .line 1275
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/Y1;->k0()Ljava/util/List;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v10

    .line 1279
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/N1;->s()J

    .line 1280
    .line 1281
    .line 1282
    move-result-wide v3

    .line 1283
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v11

    .line 1287
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/N1;->s()J

    .line 1288
    .line 1289
    .line 1290
    move-result-wide v3

    .line 1291
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v12

    .line 1295
    invoke-virtual/range {v7 .. v12}, Lcom/google/android/gms/measurement/internal/b;->k(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;)Ljava/util/List;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v0

    .line 1299
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/measurement/Y1;->t0(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/measurement/Y1;

    .line 1300
    .line 1301
    .line 1302
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/N1;->G()Z

    .line 1303
    .line 1304
    .line 1305
    move-result v0

    .line 1306
    if-eqz v0, :cond_1a

    .line 1307
    .line 1308
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/N1;->s()J

    .line 1309
    .line 1310
    .line 1311
    move-result-wide v3

    .line 1312
    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/internal/measurement/Y1;->Z(J)Lcom/google/android/gms/internal/measurement/Y1;

    .line 1313
    .line 1314
    .line 1315
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/N1;->s()J

    .line 1316
    .line 1317
    .line 1318
    move-result-wide v3

    .line 1319
    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/internal/measurement/Y1;->G(J)Lcom/google/android/gms/internal/measurement/Y1;

    .line 1320
    .line 1321
    .line 1322
    :cond_1a
    invoke-virtual/range {v23 .. v23}, Lcom/google/android/gms/measurement/internal/n2;->X()J

    .line 1323
    .line 1324
    .line 1325
    move-result-wide v3

    .line 1326
    cmp-long v0, v3, v21

    .line 1327
    .line 1328
    if-eqz v0, :cond_1b

    .line 1329
    .line 1330
    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/internal/measurement/Y1;->S(J)Lcom/google/android/gms/internal/measurement/Y1;

    .line 1331
    .line 1332
    .line 1333
    :cond_1b
    invoke-virtual/range {v23 .. v23}, Lcom/google/android/gms/measurement/internal/n2;->Z()J

    .line 1334
    .line 1335
    .line 1336
    move-result-wide v6

    .line 1337
    cmp-long v0, v6, v21

    .line 1338
    .line 1339
    if-eqz v0, :cond_1c

    .line 1340
    .line 1341
    invoke-virtual {v1, v6, v7}, Lcom/google/android/gms/internal/measurement/Y1;->T(J)Lcom/google/android/gms/internal/measurement/Y1;

    .line 1342
    .line 1343
    .line 1344
    goto :goto_e

    .line 1345
    :cond_1c
    cmp-long v0, v3, v21

    .line 1346
    .line 1347
    if-eqz v0, :cond_1d

    .line 1348
    .line 1349
    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/internal/measurement/Y1;->T(J)Lcom/google/android/gms/internal/measurement/Y1;

    .line 1350
    .line 1351
    .line 1352
    :cond_1d
    :goto_e
    invoke-virtual/range {v23 .. v23}, Lcom/google/android/gms/measurement/internal/n2;->b()Ljava/lang/String;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v0

    .line 1356
    invoke-static {}, Lcom/google/android/gms/internal/measurement/h6;->c()Z

    .line 1357
    .line 1358
    .line 1359
    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 1360
    .line 1361
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/R1;->x()Lcom/google/android/gms/measurement/internal/h;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v3

    .line 1365
    sget-object v4, Lcom/google/android/gms/measurement/internal/d1;->t0:Lcom/google/android/gms/measurement/internal/c1;

    .line 1366
    .line 1367
    const/4 v6, 0x0

    .line 1368
    invoke-virtual {v3, v6, v4}, Lcom/google/android/gms/measurement/internal/h;->A(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/c1;)Z

    .line 1369
    .line 1370
    .line 1371
    move-result v3

    .line 1372
    if-eqz v3, :cond_1e

    .line 1373
    .line 1374
    if-eqz v0, :cond_1e

    .line 1375
    .line 1376
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/measurement/Y1;->Y(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/Y1;

    .line 1377
    .line 1378
    .line 1379
    :cond_1e
    invoke-virtual/range {v23 .. v23}, Lcom/google/android/gms/measurement/internal/n2;->e()V

    .line 1380
    .line 1381
    .line 1382
    invoke-virtual/range {v23 .. v23}, Lcom/google/android/gms/measurement/internal/n2;->Y()J

    .line 1383
    .line 1384
    .line 1385
    move-result-wide v3

    .line 1386
    long-to-int v0, v3

    .line 1387
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/measurement/Y1;->y(I)Lcom/google/android/gms/internal/measurement/Y1;

    .line 1388
    .line 1389
    .line 1390
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 1391
    .line 1392
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->x()Lcom/google/android/gms/measurement/internal/h;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v0

    .line 1396
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/h;->o()J

    .line 1397
    .line 1398
    .line 1399
    const-wide/32 v3, 0x11d28

    .line 1400
    .line 1401
    .line 1402
    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/internal/measurement/Y1;->c0(J)Lcom/google/android/gms/internal/measurement/Y1;

    .line 1403
    .line 1404
    .line 1405
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 1406
    .line 1407
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->d()LO0/e;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v0

    .line 1411
    invoke-interface {v0}, LO0/e;->a()J

    .line 1412
    .line 1413
    .line 1414
    move-result-wide v3

    .line 1415
    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/internal/measurement/Y1;->b0(J)Lcom/google/android/gms/internal/measurement/Y1;

    .line 1416
    .line 1417
    .line 1418
    invoke-virtual {v1, v15}, Lcom/google/android/gms/internal/measurement/Y1;->X(Z)Lcom/google/android/gms/internal/measurement/Y1;

    .line 1419
    .line 1420
    .line 1421
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 1422
    .line 1423
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->x()Lcom/google/android/gms/measurement/internal/h;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v0

    .line 1427
    sget-object v3, Lcom/google/android/gms/measurement/internal/d1;->B0:Lcom/google/android/gms/measurement/internal/c1;

    .line 1428
    .line 1429
    const/4 v6, 0x0

    .line 1430
    invoke-virtual {v0, v6, v3}, Lcom/google/android/gms/measurement/internal/h;->A(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/c1;)Z

    .line 1431
    .line 1432
    .line 1433
    move-result v0

    .line 1434
    if-eqz v0, :cond_1f

    .line 1435
    .line 1436
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/W3;->b:Lcom/google/android/gms/measurement/internal/h4;

    .line 1437
    .line 1438
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/Y1;->g0()Ljava/lang/String;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v3

    .line 1442
    invoke-virtual {v0, v3, v1}, Lcom/google/android/gms/measurement/internal/h4;->f(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/Y1;)V

    .line 1443
    .line 1444
    .line 1445
    :cond_1f
    invoke-virtual {v14, v1}, Lcom/google/android/gms/internal/measurement/V1;->q(Lcom/google/android/gms/internal/measurement/Y1;)Lcom/google/android/gms/internal/measurement/V1;

    .line 1446
    .line 1447
    .line 1448
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/Y1;->r0()J

    .line 1449
    .line 1450
    .line 1451
    move-result-wide v3

    .line 1452
    move-object/from16 v15, v23

    .line 1453
    .line 1454
    invoke-virtual {v15, v3, v4}, Lcom/google/android/gms/measurement/internal/n2;->C(J)V

    .line 1455
    .line 1456
    .line 1457
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/Y1;->q0()J

    .line 1458
    .line 1459
    .line 1460
    move-result-wide v0

    .line 1461
    invoke-virtual {v15, v0, v1}, Lcom/google/android/gms/measurement/internal/n2;->z(J)V

    .line 1462
    .line 1463
    .line 1464
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/W3;->b:Lcom/google/android/gms/measurement/internal/h4;

    .line 1465
    .line 1466
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/h4;->V()Lcom/google/android/gms/measurement/internal/l;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v0

    .line 1470
    invoke-virtual {v0, v15}, Lcom/google/android/gms/measurement/internal/l;->n(Lcom/google/android/gms/measurement/internal/n2;)V

    .line 1471
    .line 1472
    .line 1473
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/W3;->b:Lcom/google/android/gms/measurement/internal/h4;

    .line 1474
    .line 1475
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/h4;->V()Lcom/google/android/gms/measurement/internal/l;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v0

    .line 1479
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/l;->m()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 1480
    .line 1481
    .line 1482
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/W3;->b:Lcom/google/android/gms/measurement/internal/h4;

    .line 1483
    .line 1484
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/h4;->V()Lcom/google/android/gms/measurement/internal/l;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v0

    .line 1488
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/l;->e0()V

    .line 1489
    .line 1490
    .line 1491
    :try_start_8
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/W3;->b:Lcom/google/android/gms/measurement/internal/h4;

    .line 1492
    .line 1493
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/h4;->f0()Lcom/google/android/gms/measurement/internal/k4;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v0

    .line 1497
    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/Y3;->n()Lcom/google/android/gms/internal/measurement/a4;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v1

    .line 1501
    check-cast v1, Lcom/google/android/gms/internal/measurement/X1;

    .line 1502
    .line 1503
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/n3;->h()[B

    .line 1504
    .line 1505
    .line 1506
    move-result-object v1

    .line 1507
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/k4;->N([B)[B

    .line 1508
    .line 1509
    .line 1510
    move-result-object v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2

    .line 1511
    return-object v0

    .line 1512
    :catch_2
    move-exception v0

    .line 1513
    iget-object v1, v2, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 1514
    .line 1515
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v1

    .line 1519
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/n1;->p()Lcom/google/android/gms/measurement/internal/l1;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v1

    .line 1523
    const-string v2, "Data loss. Failed to bundle and serialize. appId"

    .line 1524
    .line 1525
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/n1;->x(Ljava/lang/String;)Ljava/lang/Object;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v3

    .line 1529
    invoke-virtual {v1, v2, v3, v0}, Lcom/google/android/gms/measurement/internal/l1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1530
    .line 1531
    .line 1532
    move-object v7, v6

    .line 1533
    goto :goto_10

    .line 1534
    :goto_f
    :try_start_9
    iget-object v1, v2, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 1535
    .line 1536
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v1

    .line 1540
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/n1;->o()Lcom/google/android/gms/measurement/internal/l1;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v1

    .line 1544
    const-string v3, "app instance id encryption failed"

    .line 1545
    .line 1546
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v0

    .line 1550
    invoke-virtual {v1, v3, v0}, Lcom/google/android/gms/measurement/internal/l1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1551
    .line 1552
    .line 1553
    const/4 v1, 0x0

    .line 1554
    new-array v7, v1, [B
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 1555
    .line 1556
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/W3;->b:Lcom/google/android/gms/measurement/internal/h4;

    .line 1557
    .line 1558
    goto/16 :goto_1

    .line 1559
    .line 1560
    :goto_10
    return-object v7

    .line 1561
    :goto_11
    iget-object v1, v2, Lcom/google/android/gms/measurement/internal/W3;->b:Lcom/google/android/gms/measurement/internal/h4;

    .line 1562
    .line 1563
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h4;->V()Lcom/google/android/gms/measurement/internal/l;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v1

    .line 1567
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/l;->e0()V

    .line 1568
    .line 1569
    .line 1570
    goto :goto_13

    .line 1571
    :goto_12
    throw v0

    .line 1572
    :goto_13
    goto :goto_12
.end method
