.class final Lcom/google/android/gms/measurement/internal/O2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic n:Z

.field final synthetic o:Landroid/net/Uri;

.field final synthetic p:Ljava/lang/String;

.field final synthetic q:Ljava/lang/String;

.field final synthetic r:Lcom/google/android/gms/measurement/internal/P2;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/P2;ZLandroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/O2;->r:Lcom/google/android/gms/measurement/internal/P2;

    iput-boolean p2, p0, Lcom/google/android/gms/measurement/internal/O2;->n:Z

    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/O2;->o:Landroid/net/Uri;

    iput-object p4, p0, Lcom/google/android/gms/measurement/internal/O2;->p:Ljava/lang/String;

    iput-object p5, p0, Lcom/google/android/gms/measurement/internal/O2;->q:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/O2;->r:Lcom/google/android/gms/measurement/internal/P2;

    .line 5
    .line 6
    iget-boolean v3, v1, Lcom/google/android/gms/measurement/internal/O2;->n:Z

    .line 7
    .line 8
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/O2;->o:Landroid/net/Uri;

    .line 9
    .line 10
    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/O2;->p:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v6, v1, Lcom/google/android/gms/measurement/internal/O2;->q:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v7, v2, Lcom/google/android/gms/measurement/internal/P2;->n:Lcom/google/android/gms/measurement/internal/Q2;

    .line 15
    .line 16
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/k2;->f()V

    .line 17
    .line 18
    .line 19
    :try_start_0
    iget-object v7, v2, Lcom/google/android/gms/measurement/internal/P2;->n:Lcom/google/android/gms/measurement/internal/Q2;

    .line 20
    .line 21
    iget-object v7, v7, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 22
    .line 23
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/R1;->M()Lcom/google/android/gms/measurement/internal/p4;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v8
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    const-string v9, "_cis"

    .line 32
    .line 33
    const-string v10, "Activity created with data \'referrer\' without required params"

    .line 34
    .line 35
    const-string v11, "utm_medium"

    .line 36
    .line 37
    const-string v12, "utm_source"

    .line 38
    .line 39
    const-string v13, "utm_campaign"

    .line 40
    .line 41
    const/4 v14, 0x0

    .line 42
    const-string v15, "gclid"

    .line 43
    .line 44
    if-eqz v8, :cond_0

    .line 45
    .line 46
    :goto_0
    move-object v7, v14

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    :try_start_1
    invoke-virtual {v6, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-nez v8, :cond_1

    .line 53
    .line 54
    invoke-virtual {v6, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    if-nez v8, :cond_1

    .line 59
    .line 60
    invoke-virtual {v6, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    if-nez v8, :cond_1

    .line 65
    .line 66
    invoke-virtual {v6, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    if-nez v8, :cond_1

    .line 71
    .line 72
    const-string v8, "utm_id"

    .line 73
    .line 74
    invoke-virtual {v6, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    if-nez v8, :cond_1

    .line 79
    .line 80
    const-string v8, "dclid"

    .line 81
    .line 82
    invoke-virtual {v6, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    if-nez v8, :cond_1

    .line 87
    .line 88
    const-string v8, "srsltid"

    .line 89
    .line 90
    invoke-virtual {v6, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-nez v8, :cond_1

    .line 95
    .line 96
    iget-object v7, v7, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 97
    .line 98
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/n1;->o()Lcom/google/android/gms/measurement/internal/l1;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    invoke-virtual {v7, v10}, Lcom/google/android/gms/measurement/internal/l1;->a(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :catch_0
    move-exception v0

    .line 111
    goto/16 :goto_4

    .line 112
    .line 113
    :cond_1
    const-string v8, "https://google.com/search?"

    .line 114
    .line 115
    invoke-virtual {v8, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    invoke-virtual {v7, v8}, Lcom/google/android/gms/measurement/internal/p4;->s0(Landroid/net/Uri;)Landroid/os/Bundle;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    if-eqz v7, :cond_2

    .line 128
    .line 129
    const-string v8, "referrer"

    .line 130
    .line 131
    invoke-virtual {v7, v9, v8}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 132
    .line 133
    .line 134
    :cond_2
    :goto_1
    const-string v8, "_cmp"

    .line 135
    .line 136
    if-eqz v3, :cond_4

    .line 137
    .line 138
    :try_start_2
    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/P2;->n:Lcom/google/android/gms/measurement/internal/Q2;

    .line 139
    .line 140
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 141
    .line 142
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/R1;->M()Lcom/google/android/gms/measurement/internal/p4;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-virtual {v3, v4}, Lcom/google/android/gms/measurement/internal/p4;->s0(Landroid/net/Uri;)Landroid/os/Bundle;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    if-eqz v3, :cond_4

    .line 151
    .line 152
    const-string v4, "intent"

    .line 153
    .line 154
    invoke-virtual {v3, v9, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3, v15}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    if-nez v4, :cond_3

    .line 162
    .line 163
    if-eqz v7, :cond_3

    .line 164
    .line 165
    invoke-virtual {v7, v15}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    if-eqz v4, :cond_3

    .line 170
    .line 171
    invoke-virtual {v7, v15}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    new-array v9, v0, [Ljava/lang/Object;

    .line 176
    .line 177
    const/16 v16, 0x0

    .line 178
    .line 179
    aput-object v4, v9, v16

    .line 180
    .line 181
    const-string v4, "_cer"

    .line 182
    .line 183
    const-string v0, "gclid=%s"

    .line 184
    .line 185
    invoke-static {v0, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v3, v4, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :cond_3
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/P2;->n:Lcom/google/android/gms/measurement/internal/Q2;

    .line 193
    .line 194
    invoke-virtual {v0, v5, v8, v3}, Lcom/google/android/gms/measurement/internal/Q2;->s(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 195
    .line 196
    .line 197
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/P2;->n:Lcom/google/android/gms/measurement/internal/Q2;

    .line 198
    .line 199
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/Q2;->n:Lcom/google/android/gms/measurement/internal/w4;

    .line 200
    .line 201
    invoke-virtual {v0, v5, v3}, Lcom/google/android/gms/measurement/internal/w4;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 202
    .line 203
    .line 204
    :cond_4
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_5

    .line 209
    .line 210
    goto/16 :goto_3

    .line 211
    .line 212
    :cond_5
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/P2;->n:Lcom/google/android/gms/measurement/internal/Q2;

    .line 213
    .line 214
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 215
    .line 216
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n1;->o()Lcom/google/android/gms/measurement/internal/l1;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    const-string v3, "Activity created with referrer"

    .line 225
    .line 226
    invoke-virtual {v0, v3, v6}, Lcom/google/android/gms/measurement/internal/l1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/P2;->n:Lcom/google/android/gms/measurement/internal/Q2;

    .line 230
    .line 231
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 232
    .line 233
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->x()Lcom/google/android/gms/measurement/internal/h;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    sget-object v3, Lcom/google/android/gms/measurement/internal/d1;->a0:Lcom/google/android/gms/measurement/internal/c1;

    .line 238
    .line 239
    invoke-virtual {v0, v14, v3}, Lcom/google/android/gms/measurement/internal/h;->A(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/c1;)Z

    .line 240
    .line 241
    .line 242
    move-result v0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 243
    const-string v3, "_ldl"

    .line 244
    .line 245
    const-string v4, "auto"

    .line 246
    .line 247
    if-eqz v0, :cond_7

    .line 248
    .line 249
    if-eqz v7, :cond_6

    .line 250
    .line 251
    :try_start_3
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/P2;->n:Lcom/google/android/gms/measurement/internal/Q2;

    .line 252
    .line 253
    invoke-virtual {v0, v5, v8, v7}, Lcom/google/android/gms/measurement/internal/Q2;->s(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 254
    .line 255
    .line 256
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/P2;->n:Lcom/google/android/gms/measurement/internal/Q2;

    .line 257
    .line 258
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/Q2;->n:Lcom/google/android/gms/measurement/internal/w4;

    .line 259
    .line 260
    invoke-virtual {v0, v5, v7}, Lcom/google/android/gms/measurement/internal/w4;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 261
    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_6
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/P2;->n:Lcom/google/android/gms/measurement/internal/Q2;

    .line 265
    .line 266
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 267
    .line 268
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n1;->o()Lcom/google/android/gms/measurement/internal/l1;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    const-string v5, "Referrer does not contain valid parameters"

    .line 277
    .line 278
    invoke-virtual {v0, v5, v6}, Lcom/google/android/gms/measurement/internal/l1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    :goto_2
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/P2;->n:Lcom/google/android/gms/measurement/internal/Q2;

    .line 282
    .line 283
    const/4 v5, 0x1

    .line 284
    invoke-virtual {v0, v4, v3, v14, v5}, Lcom/google/android/gms/measurement/internal/Q2;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 285
    .line 286
    .line 287
    return-void

    .line 288
    :cond_7
    invoke-virtual {v6, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-eqz v0, :cond_a

    .line 293
    .line 294
    invoke-virtual {v6, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-nez v0, :cond_8

    .line 299
    .line 300
    invoke-virtual {v6, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-nez v0, :cond_8

    .line 305
    .line 306
    invoke-virtual {v6, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-nez v0, :cond_8

    .line 311
    .line 312
    const-string v0, "utm_term"

    .line 313
    .line 314
    invoke-virtual {v6, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-nez v0, :cond_8

    .line 319
    .line 320
    const-string v0, "utm_content"

    .line 321
    .line 322
    invoke-virtual {v6, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-eqz v0, :cond_a

    .line 327
    .line 328
    :cond_8
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-nez v0, :cond_9

    .line 333
    .line 334
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/P2;->n:Lcom/google/android/gms/measurement/internal/Q2;

    .line 335
    .line 336
    const/4 v5, 0x1

    .line 337
    invoke-virtual {v0, v4, v3, v6, v5}, Lcom/google/android/gms/measurement/internal/Q2;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 338
    .line 339
    .line 340
    :cond_9
    :goto_3
    return-void

    .line 341
    :cond_a
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/P2;->n:Lcom/google/android/gms/measurement/internal/Q2;

    .line 342
    .line 343
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 344
    .line 345
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n1;->o()Lcom/google/android/gms/measurement/internal/l1;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-virtual {v0, v10}, Lcom/google/android/gms/measurement/internal/l1;->a(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    .line 354
    .line 355
    .line 356
    return-void

    .line 357
    :goto_4
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/P2;->n:Lcom/google/android/gms/measurement/internal/Q2;

    .line 358
    .line 359
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 360
    .line 361
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/n1;->p()Lcom/google/android/gms/measurement/internal/l1;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    const-string v3, "Throwable caught in handleReferrerForOnActivityCreated"

    .line 370
    .line 371
    invoke-virtual {v2, v3, v0}, Lcom/google/android/gms/measurement/internal/l1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    return-void
.end method
