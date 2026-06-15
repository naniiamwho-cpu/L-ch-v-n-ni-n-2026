.class public abstract Lx2/o;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private static a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    if-lez p1, :cond_0

    .line 12
    .line 13
    return-object p0

    .line 14
    :catch_0
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;ZLA2/b;)Z
    .locals 6

    .line 1
    const-string v0, "lvn_saved_all_installations"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    new-instance v2, Ljava/lang/String;

    .line 5
    .line 6
    invoke-direct {v2, p1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-direct {p1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v2, Ls2/a;->N0:[B

    .line 15
    .line 16
    invoke-virtual {p3, v2}, LA2/b;->d([B)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_1

    .line 24
    const-string v3, ""

    .line 25
    .line 26
    if-eqz v2, :cond_c

    .line 27
    .line 28
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {p3}, LA2/b;->j()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_c

    .line 45
    .line 46
    if-eqz p2, :cond_0

    .line 47
    .line 48
    sget-object p2, Ls2/a;->O0:[B

    .line 49
    .line 50
    invoke-virtual {p3, p2}, LA2/b;->d([B)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-static {p1, p2}, Lx2/o;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    sput-object p2, Ls2/e;->F:Ljava/lang/String;

    .line 59
    .line 60
    if-eqz p2, :cond_0

    .line 61
    .line 62
    invoke-static {p0, p2}, Ls2/d;->i0(Landroid/content/Context;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    sget-object p2, Ls2/a;->P0:[B

    .line 66
    .line 67
    invoke-virtual {p3, p2}, LA2/b;->d([B)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-static {p1, p2}, Lx2/o;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_1

    .line 75
    const/4 v2, -0x1

    .line 76
    if-eqz p2, :cond_1

    .line 77
    .line 78
    :try_start_2
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_1

    .line 82
    :catch_0
    :cond_1
    :try_start_3
    sget-object p2, Ls2/a;->D:[B

    .line 83
    .line 84
    invoke-virtual {p3, p2}, LA2/b;->d([B)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-static {p1, p2}, Lx2/o;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    if-eqz p2, :cond_2

    .line 93
    .line 94
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-lez v4, :cond_2

    .line 103
    .line 104
    invoke-static {p0, p2}, Lc2/e;->h(Landroid/content/Context;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    if-ltz v2, :cond_2

    .line 108
    .line 109
    sput v2, Ls2/e;->q0:I

    .line 110
    .line 111
    invoke-static {p0, v2}, Lc2/e;->g(Landroid/content/Context;I)V

    .line 112
    .line 113
    .line 114
    :cond_2
    sget-object p2, Ls2/a;->S0:[B

    .line 115
    .line 116
    invoke-virtual {p3, p2}, LA2/b;->d([B)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-static {p1, p2}, Lx2/o;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    const/4 v2, 0x1

    .line 125
    if-eqz p2, :cond_4

    .line 126
    .line 127
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-lez v4, :cond_4

    .line 136
    .line 137
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    sget v5, Ls2/e;->H:I

    .line 142
    .line 143
    if-ge v5, v4, :cond_3

    .line 144
    .line 145
    sput v4, Ls2/e;->H:I

    .line 146
    .line 147
    :cond_3
    sget v4, Ls2/e;->H:I

    .line 148
    .line 149
    if-lt v4, v2, :cond_4

    .line 150
    .line 151
    const-string v5, "paid_item_id"

    .line 152
    .line 153
    invoke-static {p0, v5, v4}, Ls2/d;->c0(Landroid/content/Context;Ljava/lang/String;I)V

    .line 154
    .line 155
    .line 156
    :cond_4
    sget-object v4, Ls2/a;->T0:[B

    .line 157
    .line 158
    invoke-virtual {p3, v4}, LA2/b;->d([B)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-static {p1, v4}, Lx2/o;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    if-eqz p2, :cond_5

    .line 167
    .line 168
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    if-lez p2, :cond_5

    .line 177
    .line 178
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 179
    .line 180
    .line 181
    move-result p2

    .line 182
    sput p2, Ls2/e;->I:I

    .line 183
    .line 184
    const-string v4, "item_expired"

    .line 185
    .line 186
    invoke-static {p0, v4, p2}, Ls2/d;->c0(Landroid/content/Context;Ljava/lang/String;I)V

    .line 187
    .line 188
    .line 189
    :cond_5
    invoke-static {}, Lvn/weplay/lichvannien/adsprocessor/b;->a()V

    .line 190
    .line 191
    .line 192
    sget-object p2, Ls2/a;->p0:[B

    .line 193
    .line 194
    invoke-virtual {p3, p2}, LA2/b;->d([B)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    invoke-static {p1, p2}, Lx2/o;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    if-eqz p2, :cond_6

    .line 203
    .line 204
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    if-lez v4, :cond_6

    .line 213
    .line 214
    sput-object p2, Ls2/e;->P:Ljava/lang/String;

    .line 215
    .line 216
    :cond_6
    sget-object p2, Ls2/a;->Z0:[B

    .line 217
    .line 218
    invoke-virtual {p3, p2}, LA2/b;->d([B)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    invoke-static {p1, p2}, Lx2/o;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    if-eqz p2, :cond_8

    .line 227
    .line 228
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    if-lez v4, :cond_8

    .line 237
    .line 238
    invoke-static {p0, v0}, Ls2/d;->O(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    if-nez v4, :cond_7

    .line 247
    .line 248
    invoke-static {p0, v0, p2}, Ls2/d;->g0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    sput-boolean v2, Ls2/e;->C:Z

    .line 252
    .line 253
    goto :goto_0

    .line 254
    :cond_7
    sput-boolean v1, Ls2/e;->C:Z

    .line 255
    .line 256
    :cond_8
    :goto_0
    sget-object p2, Ls2/a;->N:[B

    .line 257
    .line 258
    invoke-virtual {p3, p2}, LA2/b;->d([B)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-static {p1, v0}, Lx2/o;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    if-eqz v0, :cond_9

    .line 267
    .line 268
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    if-lez v4, :cond_9

    .line 277
    .line 278
    new-instance v4, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 281
    .line 282
    .line 283
    const-string v5, "ip_"

    .line 284
    .line 285
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    const-string v5, "NA"

    .line 296
    .line 297
    invoke-static {p0, v4, v5}, Ls2/d;->g0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {p3, p2}, LA2/b;->d([B)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    invoke-static {p0, v4}, Ls2/d;->O(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    if-nez v0, :cond_9

    .line 313
    .line 314
    invoke-virtual {p3, p2}, LA2/b;->d([B)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object p2

    .line 318
    invoke-static {p0, p2, v3}, Ls2/d;->g0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    :cond_9
    sget-object p2, Ls2/a;->Y0:[B

    .line 322
    .line 323
    invoke-virtual {p3, p2}, LA2/b;->d([B)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-static {p1, v0}, Lx2/o;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    if-eqz p1, :cond_b

    .line 332
    .line 333
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    if-lez v0, :cond_b

    .line 338
    .line 339
    invoke-virtual {p3, p2}, LA2/b;->d([B)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-static {p0, v0}, Ls2/d;->O(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    if-eqz v0, :cond_a

    .line 348
    .line 349
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    if-nez v0, :cond_b

    .line 354
    .line 355
    :cond_a
    invoke-virtual {p3, p2}, LA2/b;->d([B)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object p2

    .line 359
    invoke-static {p0, p2, p1}, Ls2/d;->g0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    :cond_b
    return v2

    .line 363
    :cond_c
    sput-object v3, Ls2/e;->F:Ljava/lang/String;

    .line 364
    .line 365
    invoke-static {p0, v3}, Ls2/d;->i0(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Error; {:try_start_3 .. :try_end_3} :catch_1

    .line 366
    .line 367
    .line 368
    :catch_1
    return v1
.end method
