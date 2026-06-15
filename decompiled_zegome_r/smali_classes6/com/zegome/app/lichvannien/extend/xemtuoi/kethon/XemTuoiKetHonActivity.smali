.class public Lcom/zegome/app/lichvannien/extend/xemtuoi/kethon/XemTuoiKetHonActivity;
.super Lcom/zegome/app/lichvannien/BaseActivity;
.source "SourceFile"


# instance fields
.field private Y:Lr7/b;

.field private Z:Lr7/d;

.field private a0:Lcom/zegome/support/widget/pagers/ZViewPager;

.field final b0:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lt7/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lr7/a;

    .line 5
    .line 6
    invoke-direct {v0}, Lr7/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/zegome/app/lichvannien/extend/xemtuoi/kethon/XemTuoiKetHonActivity;->b0:Ljava/util/Comparator;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic Z4(Lt7/a;Lt7/a;)I
    .locals 2

    .line 1
    iget v0, p1, Lt7/a;->D:I

    .line 2
    .line 3
    iget v1, p0, Lt7/a;->D:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;->w()Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails$Sex;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails$Sex;->a:Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails$Sex;

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lt7/a;->A()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-virtual {p1}, Lt7/a;->A()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    sub-int/2addr p0, p1

    .line 24
    return p0

    .line 25
    :cond_0
    invoke-virtual {p1}, Lt7/a;->A()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-virtual {p0}, Lt7/a;->A()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    sub-int/2addr p1, p0

    .line 34
    return p1

    .line 35
    :cond_1
    sub-int/2addr v0, v1

    .line 36
    return v0
.end method

.method private static final a5(Lt7/a;Lt7/a;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;->w()Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails$Sex;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails$Sex;->a:Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails$Sex;

    .line 6
    .line 7
    const-string v2, "\u25cf B\u1ea1n : %s - Ng\u01b0\u1eddi \u1ea5y: %s\n=> %s"

    .line 8
    .line 9
    const-string v3, "\u25cf B\u1ea1n : %s - Ng\u01b0\u1eddi \u1ea5y: %s\n=> %s + %s => %s"

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const-string v5, "\u25cf B\u1ea1n: %s - Ng\u01b0\u1eddi \u1ea5y: %s\n=> %s"

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    iget-object v0, p1, Ln6/f;->f:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Ln6/f;->f:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0, v1, v4}, Ln6/f;->d(Ljava/lang/String;Ljava/lang/String;I)Ln6/f$a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1}, Ln6/f;->r()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p0}, Ln6/f;->r()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    invoke-virtual {v0}, Ln6/f$a;->b()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    filled-new-array {v1, v6, v7}, [Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v5, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, p0, Lt7/a;->y:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v1, p1, Ln6/f;->k:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v6, p0, Ln6/f;->k:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1, v6}, Ln6/f;->e(Ljava/lang/String;Ljava/lang/String;)Ln6/f$a;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v6, p1, Ln6/f;->k:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v7, p0, Ln6/f;->k:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v1}, Ln6/f$a;->b()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    filled-new-array {v6, v7, v8}, [Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    iput-object v6, p0, Lt7/a;->z:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v6, p1, Ln6/f;->l:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v7, p0, Ln6/f;->l:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v6, v7}, Ln6/f;->c(Ljava/lang/String;Ljava/lang/String;)Ln6/f$a;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    iget-object v7, p1, Ln6/f;->l:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v8, p0, Ln6/f;->l:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v6}, Ln6/f$a;->b()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    filled-new-array {v7, v8, v9}, [Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-static {v5, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    iput-object v5, p0, Lt7/a;->A:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v5, p1, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;->w:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v7, p0, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;->w:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v5, v7}, Ln6/f;->b(Ljava/lang/String;Ljava/lang/String;)Ln6/f$a;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    iget-object v7, p1, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;->w:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v8, p0, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;->w:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v5}, Ln6/f$a;->b()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    filled-new-array {v7, v8, v7, v8, v9}, [Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-static {v3, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    iput-object v3, p0, Lt7/a;->B:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v3, p1, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;->v:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v7, p0, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;->v:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v3, v7, v4}, Ln6/f;->d(Ljava/lang/String;Ljava/lang/String;I)Ln6/f$a;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    iget-object p1, p1, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;->v:Ljava/lang/String;

    .line 133
    .line 134
    iget-object v4, p0, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;->v:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v3}, Ln6/f$a;->b()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    filled-new-array {p1, v4, v7}, [Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iput-object p1, p0, Lt7/a;->C:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v0}, Ln6/f$a;->a()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    check-cast p1, Ljava/lang/Integer;

    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    invoke-virtual {v1}, Ln6/f$a;->a()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Ljava/lang/Integer;

    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    add-int/2addr p1, v0

    .line 171
    invoke-virtual {v6}, Ln6/f$a;->a()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Ljava/lang/Integer;

    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    add-int/2addr p1, v0

    .line 182
    invoke-virtual {v5}, Ln6/f$a;->a()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Ljava/lang/Integer;

    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    add-int/2addr p1, v0

    .line 193
    invoke-virtual {v3}, Ln6/f$a;->a()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Ljava/lang/Integer;

    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    add-int/2addr p1, v0

    .line 204
    iput p1, p0, Lt7/a;->D:I

    .line 205
    .line 206
    return-void

    .line 207
    :cond_0
    iget-object v0, p0, Ln6/f;->f:Ljava/lang/String;

    .line 208
    .line 209
    iget-object v1, p1, Ln6/f;->f:Ljava/lang/String;

    .line 210
    .line 211
    invoke-static {v0, v1, v4}, Ln6/f;->d(Ljava/lang/String;Ljava/lang/String;I)Ln6/f$a;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {p1}, Ln6/f;->r()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {p0}, Ln6/f;->r()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    invoke-virtual {v0}, Ln6/f$a;->b()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    filled-new-array {v1, v6, v7}, [Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-static {v5, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    iput-object v1, p0, Lt7/a;->y:Ljava/lang/String;

    .line 236
    .line 237
    iget-object v1, p0, Ln6/f;->k:Ljava/lang/String;

    .line 238
    .line 239
    iget-object v6, p1, Ln6/f;->k:Ljava/lang/String;

    .line 240
    .line 241
    invoke-static {v1, v6}, Ln6/f;->e(Ljava/lang/String;Ljava/lang/String;)Ln6/f$a;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    iget-object v6, p1, Ln6/f;->k:Ljava/lang/String;

    .line 246
    .line 247
    iget-object v7, p0, Ln6/f;->k:Ljava/lang/String;

    .line 248
    .line 249
    invoke-virtual {v1}, Ln6/f$a;->b()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    filled-new-array {v6, v7, v8}, [Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    iput-object v6, p0, Lt7/a;->z:Ljava/lang/String;

    .line 262
    .line 263
    iget-object v6, p0, Ln6/f;->l:Ljava/lang/String;

    .line 264
    .line 265
    iget-object v7, p1, Ln6/f;->l:Ljava/lang/String;

    .line 266
    .line 267
    invoke-static {v6, v7}, Ln6/f;->c(Ljava/lang/String;Ljava/lang/String;)Ln6/f$a;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    iget-object v7, p1, Ln6/f;->l:Ljava/lang/String;

    .line 272
    .line 273
    iget-object v8, p0, Ln6/f;->l:Ljava/lang/String;

    .line 274
    .line 275
    invoke-virtual {v6}, Ln6/f$a;->b()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v9

    .line 279
    filled-new-array {v7, v8, v9}, [Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    invoke-static {v5, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    iput-object v5, p0, Lt7/a;->A:Ljava/lang/String;

    .line 288
    .line 289
    iget-object v5, p0, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;->w:Ljava/lang/String;

    .line 290
    .line 291
    iget-object v7, p1, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;->w:Ljava/lang/String;

    .line 292
    .line 293
    invoke-static {v5, v7}, Ln6/f;->b(Ljava/lang/String;Ljava/lang/String;)Ln6/f$a;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    iget-object v7, p1, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;->w:Ljava/lang/String;

    .line 298
    .line 299
    iget-object v8, p0, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;->w:Ljava/lang/String;

    .line 300
    .line 301
    invoke-virtual {v5}, Ln6/f$a;->b()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v9

    .line 305
    filled-new-array {v7, v8, v7, v8, v9}, [Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    invoke-static {v3, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    iput-object v3, p0, Lt7/a;->B:Ljava/lang/String;

    .line 314
    .line 315
    iget-object v3, p0, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;->v:Ljava/lang/String;

    .line 316
    .line 317
    iget-object v7, p1, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;->v:Ljava/lang/String;

    .line 318
    .line 319
    invoke-static {v3, v7, v4}, Ln6/f;->d(Ljava/lang/String;Ljava/lang/String;I)Ln6/f$a;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    iget-object p1, p1, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;->v:Ljava/lang/String;

    .line 324
    .line 325
    iget-object v4, p0, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;->v:Ljava/lang/String;

    .line 326
    .line 327
    invoke-virtual {v3}, Ln6/f$a;->b()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    filled-new-array {p1, v4, v7}, [Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    iput-object p1, p0, Lt7/a;->C:Ljava/lang/String;

    .line 340
    .line 341
    invoke-virtual {v0}, Ln6/f$a;->a()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    check-cast p1, Ljava/lang/Integer;

    .line 346
    .line 347
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 348
    .line 349
    .line 350
    move-result p1

    .line 351
    invoke-virtual {v1}, Ln6/f$a;->a()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    check-cast v0, Ljava/lang/Integer;

    .line 356
    .line 357
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    add-int/2addr p1, v0

    .line 362
    invoke-virtual {v6}, Ln6/f$a;->a()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    check-cast v0, Ljava/lang/Integer;

    .line 367
    .line 368
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    add-int/2addr p1, v0

    .line 373
    invoke-virtual {v5}, Ln6/f$a;->a()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    check-cast v0, Ljava/lang/Integer;

    .line 378
    .line 379
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    add-int/2addr p1, v0

    .line 384
    invoke-virtual {v3}, Ln6/f$a;->a()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    check-cast v0, Ljava/lang/Integer;

    .line 389
    .line 390
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    add-int/2addr p1, v0

    .line 395
    iput p1, p0, Lt7/a;->D:I

    .line 396
    .line 397
    return-void
.end method

.method private b5(IIII)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIII)",
            "Ljava/util/List<",
            "Lt7/a;",
            ">;"
        }
    .end annotation

    .line 1
    add-int/lit16 v0, p1, -0x784

    .line 2
    .line 3
    rem-int/lit8 v0, v0, 0x3c

    .line 4
    .line 5
    invoke-static {v0}, Lt7/a;->y(I)Lt7/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v2, ""

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, v0, Ln6/f;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p2}, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails$Sex;->h(I)Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails$Sex;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;->x(Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails$Sex;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;->a()V

    .line 36
    .line 37
    .line 38
    new-instance v1, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    rsub-int/lit8 p2, p2, 0x1

    .line 44
    .line 45
    sub-int p3, p1, p3

    .line 46
    .line 47
    :goto_0
    add-int v3, p1, p4

    .line 48
    .line 49
    if-gt p3, v3, :cond_0

    .line 50
    .line 51
    add-int/lit16 v3, p3, -0x784

    .line 52
    .line 53
    rem-int/lit8 v3, v3, 0x3c

    .line 54
    .line 55
    invoke-static {v3}, Lt7/a;->y(I)Lt7/a;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    new-instance v4, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    iput-object v4, v3, Ln6/f;->b:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {p2}, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails$Sex;->h(I)Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails$Sex;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v3, v4}, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;->x(Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails$Sex;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;->a()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    add-int/lit8 p3, p3, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    const/4 p1, 0x0

    .line 93
    move p2, p1

    .line 94
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 95
    .line 96
    .line 97
    move-result p3

    .line 98
    if-ge p2, p3, :cond_1

    .line 99
    .line 100
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    check-cast p3, Lt7/a;

    .line 105
    .line 106
    invoke-static {p3, v0}, Lcom/zegome/app/lichvannien/extend/xemtuoi/kethon/XemTuoiKetHonActivity;->a5(Lt7/a;Lt7/a;)V

    .line 107
    .line 108
    .line 109
    add-int/lit8 p2, p2, 0x1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    iget-object p3, p0, Lcom/zegome/app/lichvannien/extend/xemtuoi/kethon/XemTuoiKetHonActivity;->b0:Ljava/util/Comparator;

    .line 117
    .line 118
    invoke-virtual {p0, v1, p1, p2, p3}, Lcom/zegome/app/lichvannien/extend/xemtuoi/kethon/XemTuoiKetHonActivity;->f5(Ljava/util/ArrayList;IILjava/util/Comparator;)V

    .line 119
    .line 120
    .line 121
    return-object v1
.end method


# virtual methods
.method protected R1(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const p1, 0x7f0c004d

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->setContentView(I)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lcom/zegome/app/lichvannien/analytics/Screen;->d0:Lcom/zegome/app/lichvannien/analytics/Screen;

    .line 8
    .line 9
    invoke-static {p1}, Lo5/a;->e(Lcom/zegome/app/lichvannien/analytics/Screen;)V

    .line 10
    .line 11
    .line 12
    const p1, 0x7f090934

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/zegome/support/widget/pagers/ZViewPager;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/xemtuoi/kethon/XemTuoiKetHonActivity;->a0:Lcom/zegome/support/widget/pagers/ZViewPager;

    .line 22
    .line 23
    new-instance p1, Ls7/b;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-direct {p1, v0}, Ls7/b;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/xemtuoi/kethon/XemTuoiKetHonActivity;->a0:Lcom/zegome/support/widget/pagers/ZViewPager;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public b3(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/xemtuoi/kethon/XemTuoiKetHonActivity;->a0:Lcom/zegome/support/widget/pagers/ZViewPager;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 p2, 0x0

    .line 8
    const/4 v0, 0x1

    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/xemtuoi/kethon/XemTuoiKetHonActivity;->a0:Lcom/zegome/support/widget/pagers/ZViewPager;

    .line 12
    .line 13
    invoke-virtual {p1, p2, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->d1()V

    .line 18
    .line 19
    .line 20
    :goto_0
    return p2
.end method

.method protected c3()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->y4()Li9/s;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public c5(Lr7/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/xemtuoi/kethon/XemTuoiKetHonActivity;->Y:Lr7/b;

    .line 2
    .line 3
    return-void
.end method

.method public d5(Lr7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/xemtuoi/kethon/XemTuoiKetHonActivity;->Z:Lr7/d;

    .line 2
    .line 3
    return-void
.end method

.method public e5(IIII)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/zegome/app/lichvannien/extend/xemtuoi/kethon/XemTuoiKetHonActivity;->b5(IIII)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p2, p0, Lcom/zegome/app/lichvannien/extend/xemtuoi/kethon/XemTuoiKetHonActivity;->a0:Lcom/zegome/support/widget/pagers/ZViewPager;

    .line 15
    .line 16
    const/4 p3, 0x1

    .line 17
    invoke-virtual {p2, p3, p3}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 18
    .line 19
    .line 20
    iget-object p2, p0, Lcom/zegome/app/lichvannien/extend/xemtuoi/kethon/XemTuoiKetHonActivity;->Y:Lr7/b;

    .line 21
    .line 22
    invoke-virtual {p2, p1}, Lr7/b;->H1(Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method public f5(Ljava/util/ArrayList;IILjava/util/Comparator;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lt7/a;",
            ">;II",
            "Ljava/util/Comparator<",
            "Lt7/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    add-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    :goto_0
    if-ge v0, p3, :cond_3

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lt7/a;

    .line 10
    .line 11
    add-int/lit8 v2, v0, -0x1

    .line 12
    .line 13
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lt7/a;

    .line 18
    .line 19
    invoke-interface {p4, v1, v2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-gez v3, :cond_2

    .line 24
    .line 25
    move v3, v0

    .line 26
    :goto_1
    add-int/lit8 v4, v3, -0x1

    .line 27
    .line 28
    invoke-virtual {p1, v3, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    if-le v4, p2, :cond_1

    .line 32
    .line 33
    add-int/lit8 v3, v3, -0x2

    .line 34
    .line 35
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lt7/a;

    .line 40
    .line 41
    invoke-interface {p4, v1, v2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-ltz v3, :cond_0

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_0
    move v3, v4

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    :goto_2
    invoke-virtual {p1, v4, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    return-void
.end method

.method protected n1()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "com.zegome.app.lichvannien.mission.XemTuoiKetHon"

    .line 2
    .line 3
    return-object v0
.end method

.method public v(Lcom/zegome/support/ads/contract/AdFormat;)Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p1, Lcom/zegome/app/lichvannien/analytics/Screen;->d0:Lcom/zegome/app/lichvannien/analytics/Screen;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/analytics/Screen;->g()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
