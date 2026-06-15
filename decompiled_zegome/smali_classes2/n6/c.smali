.class public final Ln6/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:[[Ljava/lang/String;

.field public static final e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:[[Ljava/lang/String;

.field public static final h:[Ljava/lang/String;

.field public static final i:[Ljava/lang/String;

.field public static final j:[Ljava/lang/String;

.field public static final k:[Ljava/lang/String;

.field public static final l:[Ljava/lang/String;

.field public static final m:[[Ljava/lang/String;

.field public static final n:[[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    .line 1
    .line 2
    const-string v4, "T\u1ee9 T\u1ea5n T\u00e0i"

    .line 3
    .line 4
    const-string v5, "Ng\u0169 Th\u1ecd T\u1eed"

    .line 5
    .line 6
    const-string v0, "L\u1ee5c Hoang \u1ed0c"

    .line 7
    .line 8
    const-string v1, "Nh\u1ea5t C\u00e1t"

    .line 9
    .line 10
    const-string v2, "Nh\u1ecb Nghi"

    .line 11
    .line 12
    const-string v3, "Tam \u0110\u1ecba S\u00e1t"

    .line 13
    .line 14
    .line 15
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    sput-object v0, Ln6/c;->a:[Ljava/lang/String;

    .line 19
    .line 20
    new-instance v0, Ljava/util/HashMap;

    .line 21
    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    sput-object v0, Ln6/c;->b:Ljava/util/Map;

    .line 26
    .line 27
    const-string v1, "Nh\u1ea5t C\u00e1t"

    .line 28
    .line 29
    const-string v2, "Nh\u1ea5t ki\u1ebft an c\u01b0, th\u00f4ng v\u1ea1n s\u1ef1 -> L\u00e0m nh\u00e0 tu\u1ed5i n\u00e0y s\u1ebd c\u00f3 ch\u1ed1n an c\u01b0 t\u1ed1t, m\u1ecdi vi\u1ec7c hanh th\u00f4ng, thu\u1eadn l\u1ee3i."

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    const-string v1, "Nh\u1ecb Nghi"

    .line 35
    .line 36
    const-string v2, "Nh\u1ecb nghi t\u1ea5n th\u1ea5t \u0111\u1ecba sinh t\u00e0i -> L\u00e0m nh\u00e0 tu\u1ed5i n\u00e0y s\u1ebd c\u00f3 l\u1ee3i, nh\u00e0 c\u1eeda h\u01b0ng v\u01b0\u1ee3ng, gi\u00e0u c\u00f3."

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    const-string v1, "Tam \u0110\u1ecba S\u00e1t"

    .line 42
    .line 43
    const-string v2, "Tam s\u00e1t nh\u01a1n do giai \u0111\u1eafc m\u1ec7nh -> Tu\u1ed5i n\u00e0y l\u00e0m nh\u00e0 l\u00e0 ph\u1ea1m, gia ch\u1ee7 s\u1ebd m\u1eafc b\u1ec7nh t\u1eadt."

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    const-string v1, "T\u1ee9 T\u1ea5n T\u00e0i"

    .line 49
    .line 50
    const-string v2, "T\u1ee9 t\u1ea5n t\u00e0i chi ph\u01b0\u1edbc l\u1ed9c lai -> L\u00e0m nh\u00e0 tu\u1ed5i n\u00e0y th\u00ec ph\u00fac l\u1ed9c s\u1ebd t\u1edbi."

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    const-string v1, "Ng\u0169 Th\u1ecd T\u1eed"

    .line 56
    .line 57
    const-string v2, "Ng\u0169 t\u1eed ly th\u00e2n ph\u00f2ng t\u1eed bi\u1ec7t -> Tu\u1ed5i n\u00e0y l\u00e0m nh\u00e0 l\u00e0 ph\u1ea1m, trong nh\u00e0 chia r\u1ebd, l\u00e2m v\u00e0o c\u1ea3nh t\u1eed bi\u1ec7t sinh ly."

    .line 58
    .line 59
    .line 60
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    const-string v1, "L\u1ee5c Hoang \u1ed0c"

    .line 63
    .line 64
    const-string v2, "L\u1ee5c \u1ed1c t\u1ea1o gia b\u1ea5t kh\u1ea3 th\u00e0nh -> Tu\u1ed5i n\u00e0y l\u00e0m nh\u00e0 c\u0169ng b\u1ecb ph\u1ea1m, kh\u00f3 m\u00e0 th\u00e0nh \u0111\u1ea1t \u0111\u01b0\u1ee3c."

    .line 65
    .line 66
    .line 67
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    new-instance v0, Ljava/util/HashMap;

    .line 70
    .line 71
    .line 72
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 73
    .line 74
    sput-object v0, Ln6/c;->c:Ljava/util/HashMap;

    .line 75
    .line 76
    const-string v1, "\u0110\u00f4ng"

    .line 77
    .line 78
    const-string v2, "67.5\u00b0 - 112.4\u00b0"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    const-string v1, "\u0110\u00f4ng B\u1eafc"

    .line 84
    .line 85
    const-string v2, "22.5\u00b0 - 67.4\u00b0"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    const-string v1, "\u0110\u00f4ng Nam"

    .line 91
    .line 92
    const-string v2, "112.5\u00b0 - 157.4\u00b0"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    const-string v1, "T\u00e2y"

    .line 98
    .line 99
    const-string v2, "247.5\u00b0 - 292.4\u00b0"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    const-string v1, "T\u00e2y B\u1eafc"

    .line 105
    .line 106
    const-string v2, "292.5\u00b0 - 337.4\u00b0"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    const-string v1, "T\u00e2y Nam"

    .line 112
    .line 113
    const-string v2, "202.5\u00b0 - 247.4\u00b0"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    const-string v1, "B\u1eafc"

    .line 119
    .line 120
    const-string v2, "337.5\u00b0 - 22.4\u00b0"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    const-string v1, "157.5\u00b0 - 202.4\u00b0"

    .line 126
    .line 127
    const-string v2, "Nam"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    const-string v10, "T\u00e2y"

    .line 133
    .line 134
    const-string v11, "\u0110\u00f4ng"

    .line 135
    .line 136
    const-string v3, ""

    .line 137
    .line 138
    const-string v4, "\u0110\u00f4ng"

    .line 139
    .line 140
    const-string v5, "T\u00e2y"

    .line 141
    .line 142
    const-string v6, "\u0110\u00f4ng"

    .line 143
    .line 144
    const-string v7, "\u0110\u00f4ng"

    .line 145
    .line 146
    const-string v8, "T\u00e2y"

    .line 147
    .line 148
    const-string v9, "T\u00e2y"

    .line 149
    .line 150
    .line 151
    filled-new-array/range {v3 .. v11}, [Ljava/lang/String;

    .line 152
    move-result-object v12

    .line 153
    .line 154
    const-string v10, "T\u00e2y Nam"

    .line 155
    .line 156
    const-string v11, "\u0110\u00f4ng"

    .line 157
    .line 158
    const-string v3, ""

    .line 159
    .line 160
    const-string v4, "\u0110\u00f4ng Nam"

    .line 161
    .line 162
    const-string v5, "\u0110\u00f4ng B\u1eafc"

    .line 163
    .line 164
    const-string v6, "Nam"

    .line 165
    .line 166
    const-string v7, "B\u1eafc"

    .line 167
    .line 168
    const-string v8, "T\u00e2y"

    .line 169
    .line 170
    const-string v9, "T\u00e2y B\u1eafc"

    .line 171
    .line 172
    .line 173
    filled-new-array/range {v3 .. v11}, [Ljava/lang/String;

    .line 174
    move-result-object v13

    .line 175
    .line 176
    const-string v10, "T\u00e2y B\u1eafc"

    .line 177
    .line 178
    const-string v11, "\u0110\u00f4ng Nam"

    .line 179
    .line 180
    const-string v3, ""

    .line 181
    .line 182
    const-string v4, "\u0110\u00f4ng"

    .line 183
    .line 184
    const-string v5, "T\u00e2y"

    .line 185
    .line 186
    const-string v6, "B\u1eafc"

    .line 187
    .line 188
    const-string v7, "Nam"

    .line 189
    .line 190
    const-string v8, "\u0110\u00f4ng B\u1eafc"

    .line 191
    .line 192
    const-string v9, "T\u00e2y Nam"

    .line 193
    .line 194
    .line 195
    filled-new-array/range {v3 .. v11}, [Ljava/lang/String;

    .line 196
    move-result-object v14

    .line 197
    .line 198
    const-string v10, "T\u00e2y"

    .line 199
    .line 200
    const-string v11, "B\u1eafc"

    .line 201
    .line 202
    const-string v3, ""

    .line 203
    .line 204
    const-string v4, "Nam"

    .line 205
    .line 206
    const-string v5, "T\u00e2y B\u1eafc"

    .line 207
    .line 208
    const-string v6, "\u0110\u00f4ng Nam"

    .line 209
    .line 210
    const-string v7, "\u0110\u00f4ng"

    .line 211
    .line 212
    const-string v8, "T\u00e2y Nam"

    .line 213
    .line 214
    const-string v9, "\u0110\u00f4ng B\u1eafc"

    .line 215
    .line 216
    .line 217
    filled-new-array/range {v3 .. v11}, [Ljava/lang/String;

    .line 218
    move-result-object v15

    .line 219
    .line 220
    const-string v10, "\u0110\u00f4ng B\u1eafc"

    .line 221
    .line 222
    const-string v11, "Nam"

    .line 223
    .line 224
    const-string v3, ""

    .line 225
    .line 226
    const-string v4, "B\u1eafc"

    .line 227
    .line 228
    const-string v5, "T\u00e2y Nam"

    .line 229
    .line 230
    const-string v6, "\u0110\u00f4ng"

    .line 231
    .line 232
    const-string v7, "\u0110\u00f4ng Nam"

    .line 233
    .line 234
    const-string v8, "T\u00e2y B\u1eafc"

    .line 235
    .line 236
    const-string v9, "T\u00e2y"

    .line 237
    .line 238
    .line 239
    filled-new-array/range {v3 .. v11}, [Ljava/lang/String;

    .line 240
    move-result-object v16

    .line 241
    .line 242
    const-string v10, "Nam"

    .line 243
    .line 244
    const-string v11, "\u0110\u00f4ng B\u1eafc"

    .line 245
    .line 246
    const-string v3, ""

    .line 247
    .line 248
    const-string v4, "T\u00e2y"

    .line 249
    .line 250
    const-string v5, "\u0110\u00f4ng"

    .line 251
    .line 252
    const-string v6, "T\u00e2y Nam"

    .line 253
    .line 254
    const-string v7, "T\u00e2y B\u1eafc"

    .line 255
    .line 256
    const-string v8, "\u0110\u00f4ng Nam"

    .line 257
    .line 258
    const-string v9, "B\u1eafc"

    .line 259
    .line 260
    .line 261
    filled-new-array/range {v3 .. v11}, [Ljava/lang/String;

    .line 262
    move-result-object v17

    .line 263
    .line 264
    const-string v10, "\u0110\u00f4ng"

    .line 265
    .line 266
    const-string v11, "T\u00e2y Nam"

    .line 267
    .line 268
    const-string v3, ""

    .line 269
    .line 270
    const-string v4, "T\u00e2y B\u1eafc"

    .line 271
    .line 272
    const-string v5, "Nam"

    .line 273
    .line 274
    const-string v6, "\u0110\u00f4ng B\u1eafc"

    .line 275
    .line 276
    const-string v7, "T\u00e2y"

    .line 277
    .line 278
    const-string v8, "B\u1eafc"

    .line 279
    .line 280
    const-string v9, "\u0110\u00f4ng Nam"

    .line 281
    .line 282
    .line 283
    filled-new-array/range {v3 .. v11}, [Ljava/lang/String;

    .line 284
    move-result-object v18

    .line 285
    .line 286
    const-string v10, "B\u1eafc"

    .line 287
    .line 288
    const-string v11, "T\u00e2y"

    .line 289
    .line 290
    const-string v3, ""

    .line 291
    .line 292
    const-string v4, "\u0110\u00f4ng B\u1eafc"

    .line 293
    .line 294
    const-string v5, "\u0110\u00f4ng Nam"

    .line 295
    .line 296
    const-string v6, "T\u00e2y B\u1eafc"

    .line 297
    .line 298
    const-string v7, "T\u00e2y Nam"

    .line 299
    .line 300
    const-string v8, "\u0110\u00f4ng"

    .line 301
    .line 302
    const-string v9, "Nam"

    .line 303
    .line 304
    .line 305
    filled-new-array/range {v3 .. v11}, [Ljava/lang/String;

    .line 306
    move-result-object v19

    .line 307
    .line 308
    const-string v10, "\u0110\u00f4ng Nam"

    .line 309
    .line 310
    const-string v11, "T\u00e2y B\u1eafc"

    .line 311
    .line 312
    const-string v3, ""

    .line 313
    .line 314
    const-string v4, "T\u00e2y Nam"

    .line 315
    .line 316
    const-string v5, "B\u1eafc"

    .line 317
    .line 318
    const-string v6, "T\u00e2y"

    .line 319
    .line 320
    const-string v7, "\u0110\u00f4ng B\u1eafc"

    .line 321
    .line 322
    const-string v8, "Nam"

    .line 323
    .line 324
    const-string v9, "\u0110\u00f4ng"

    .line 325
    .line 326
    .line 327
    filled-new-array/range {v3 .. v11}, [Ljava/lang/String;

    .line 328
    move-result-object v20

    .line 329
    .line 330
    .line 331
    filled-new-array/range {v12 .. v20}, [[Ljava/lang/String;

    .line 332
    move-result-object v0

    .line 333
    .line 334
    sput-object v0, Ln6/c;->d:[[Ljava/lang/String;

    .line 335
    .line 336
    new-instance v0, Ljava/util/HashMap;

    .line 337
    .line 338
    .line 339
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 340
    .line 341
    sput-object v0, Ln6/c;->e:Ljava/util/HashMap;

    .line 342
    .line 343
    const-string v1, "Sinh Kh\u00ed"

    .line 344
    .line 345
    const-string v3, "C\u1ef1c t\u1ed1t"

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    const-string v1, "Thi\u00ean Y"

    .line 351
    .line 352
    const-string v3, "R\u1ea5t t\u1ed1t"

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    const-string v1, "Di\u00ean Ni\u00ean"

    .line 358
    .line 359
    const-string v3, "T\u1ed1t"

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    const-string v1, "Ph\u1ee5c V\u1ecb"

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    const-string v1, "H\u1ecda H\u1ea1i"

    .line 370
    .line 371
    const-string v3, "X\u1ea5u"

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    const-string v1, "L\u1ee5c S\u00e1t"

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    const-string v1, "Ng\u0169 Qu\u1ef7"

    .line 382
    .line 383
    const-string v3, "R\u1ea5t x\u1ea5u"

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    const-string v1, "Tuy\u1ec7t M\u1ec7nh"

    .line 389
    .line 390
    const-string v3, "C\u1ef1c x\u1ea5u"

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    new-instance v0, Ljava/util/HashMap;

    .line 396
    .line 397
    .line 398
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 399
    .line 400
    sput-object v0, Ln6/c;->f:Ljava/util/HashMap;

    .line 401
    const/4 v1, 0x1

    .line 402
    .line 403
    .line 404
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 405
    move-result-object v1

    .line 406
    .line 407
    const-string v3, "Kh\u1ea3m"

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    const/4 v1, 0x2

    .line 412
    .line 413
    .line 414
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 415
    move-result-object v1

    .line 416
    .line 417
    const-string v3, "Kh\u00f4n"

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    const/4 v1, 0x3

    .line 422
    .line 423
    .line 424
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 425
    move-result-object v1

    .line 426
    .line 427
    const-string v3, "Ch\u1ea5n"

    .line 428
    .line 429
    .line 430
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    const/4 v1, 0x4

    .line 432
    .line 433
    .line 434
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 435
    move-result-object v1

    .line 436
    .line 437
    const-string v3, "T\u1ed1n"

    .line 438
    .line 439
    .line 440
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 441
    const/4 v1, 0x5

    .line 442
    .line 443
    .line 444
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 445
    move-result-object v1

    .line 446
    .line 447
    const-string v3, "C\u00e0n"

    .line 448
    .line 449
    .line 450
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 451
    const/4 v1, 0x6

    .line 452
    .line 453
    .line 454
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 455
    move-result-object v1

    .line 456
    .line 457
    const-string v3, "\u0110o\u00e0i"

    .line 458
    .line 459
    .line 460
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    const/4 v1, 0x7

    .line 462
    .line 463
    .line 464
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 465
    move-result-object v1

    .line 466
    .line 467
    const-string v3, "C\u1ea5n"

    .line 468
    .line 469
    .line 470
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 471
    .line 472
    const/16 v1, 0x8

    .line 473
    .line 474
    .line 475
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 476
    move-result-object v1

    .line 477
    .line 478
    const-string v3, "Ly"

    .line 479
    .line 480
    .line 481
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 482
    .line 483
    const-string v0, ""

    .line 484
    .line 485
    .line 486
    filled-new-array {v0}, [Ljava/lang/String;

    .line 487
    move-result-object v3

    .line 488
    .line 489
    const-string v11, "C\u1ea5n"

    .line 490
    .line 491
    const-string v12, "Kh\u00f4n"

    .line 492
    .line 493
    const-string v4, ""

    .line 494
    .line 495
    const-string v5, "T\u1ed1n"

    .line 496
    .line 497
    const-string v6, "Ch\u1ea5n"

    .line 498
    .line 499
    const/4 v7, 0x0

    sget-object v7, Lcom/google/firebase/iid/Cu/PSJHTMgLYR;->auMT:Ljava/lang/String;

    .line 500
    .line 501
    const-string v8, "Kh\u1ea3m"

    .line 502
    .line 503
    const-string v9, "\u0110o\u00e0i"

    .line 504
    .line 505
    const-string v10, "C\u00e0n"

    .line 506
    .line 507
    .line 508
    filled-new-array/range {v4 .. v12}, [Ljava/lang/String;

    .line 509
    move-result-object v4

    .line 510
    .line 511
    const-string v12, "T\u1ed1n"

    .line 512
    .line 513
    const-string v13, "Kh\u1ea3m"

    .line 514
    .line 515
    const-string v5, ""

    .line 516
    .line 517
    const-string v6, "C\u1ea5n"

    .line 518
    .line 519
    const-string v7, "\u0110o\u00e0i"

    .line 520
    .line 521
    const-string v8, "C\u00e0n"

    .line 522
    .line 523
    const-string v9, "Kh\u00f4n"

    .line 524
    .line 525
    const-string v10, "Ch\u1ea5n"

    .line 526
    .line 527
    const-string v11, "Ly"

    .line 528
    .line 529
    .line 530
    filled-new-array/range {v5 .. v13}, [Ljava/lang/String;

    .line 531
    move-result-object v5

    .line 532
    .line 533
    const-string v13, "C\u00e0n"

    .line 534
    .line 535
    const-string v14, "\u0110o\u00e0i"

    .line 536
    .line 537
    const-string v6, ""

    .line 538
    .line 539
    const-string v7, "Ly"

    .line 540
    .line 541
    const-string v8, "Kh\u1ea3m"

    .line 542
    .line 543
    const-string v9, "T\u1ed1n"

    .line 544
    .line 545
    const-string v10, "Ch\u1ea5n"

    .line 546
    .line 547
    const-string v11, "Kh\u00f4n"

    .line 548
    .line 549
    const-string v12, "C\u1ea5n"

    .line 550
    .line 551
    .line 552
    filled-new-array/range {v6 .. v14}, [Ljava/lang/String;

    .line 553
    move-result-object v6

    .line 554
    .line 555
    const-string v14, "Kh\u00f4n"

    .line 556
    .line 557
    const-string v15, "C\u1ea5n"

    .line 558
    .line 559
    const-string v7, ""

    .line 560
    .line 561
    const-string v8, "Kh\u1ea3m"

    .line 562
    .line 563
    const-string v9, "Ly"

    .line 564
    .line 565
    const-string v10, "Ch\u1ea5n"

    .line 566
    .line 567
    const-string v11, "T\u1ed1n"

    .line 568
    .line 569
    const-string v12, "C\u00e0n"

    .line 570
    .line 571
    const-string v13, "\u0110o\u00e0i"

    .line 572
    .line 573
    .line 574
    filled-new-array/range {v7 .. v15}, [Ljava/lang/String;

    .line 575
    move-result-object v7

    .line 576
    .line 577
    const-string v15, "Ch\u1ea5n"

    .line 578
    .line 579
    const-string v16, "Ly"

    .line 580
    .line 581
    const-string v8, ""

    .line 582
    .line 583
    const-string v9, "\u0110o\u00e0i"

    .line 584
    .line 585
    const-string v10, "C\u1ea5n"

    .line 586
    .line 587
    const-string v11, "Kh\u00f4n"

    .line 588
    .line 589
    const-string v12, "C\u00e0n"

    .line 590
    .line 591
    const-string v13, "T\u1ed1n"

    .line 592
    .line 593
    const-string v14, "Kh\u1ea3m"

    .line 594
    .line 595
    .line 596
    filled-new-array/range {v8 .. v16}, [Ljava/lang/String;

    .line 597
    move-result-object v8

    .line 598
    .line 599
    const-string v16, "Ly"

    .line 600
    .line 601
    const-string v17, "Ch\u1ea5n"

    .line 602
    .line 603
    const-string v9, ""

    .line 604
    .line 605
    const-string v10, "C\u00e0n"

    .line 606
    .line 607
    const-string v11, "Kh\u00f4n"

    .line 608
    .line 609
    const-string v12, "C\u1ea5n"

    .line 610
    .line 611
    const-string v13, "\u0110o\u00e0i"

    .line 612
    .line 613
    const-string v14, "Kh\u1ea3m"

    .line 614
    .line 615
    const-string v15, "T\u1ed1n"

    .line 616
    .line 617
    .line 618
    filled-new-array/range {v9 .. v17}, [Ljava/lang/String;

    .line 619
    move-result-object v9

    .line 620
    .line 621
    const-string v17, "Kh\u1ea3m"

    .line 622
    .line 623
    const-string v18, "T\u1ed1n"

    .line 624
    .line 625
    const-string v10, ""

    .line 626
    .line 627
    const-string v11, "Kh\u00f4n"

    .line 628
    .line 629
    const-string v12, "C\u00e0n"

    .line 630
    .line 631
    const-string v13, "\u0110o\u00e0i"

    .line 632
    .line 633
    const-string v14, "C\u1ea5n"

    .line 634
    .line 635
    const-string v15, "Ly"

    .line 636
    .line 637
    const-string v16, "Ch\u1ea5n"

    .line 638
    .line 639
    .line 640
    filled-new-array/range {v10 .. v18}, [Ljava/lang/String;

    .line 641
    move-result-object v10

    .line 642
    .line 643
    const-string v18, "\u0110o\u00e0i"

    .line 644
    .line 645
    const-string v19, "C\u00e0n"

    .line 646
    .line 647
    const-string v11, ""

    .line 648
    .line 649
    const-string v12, "Ch\u1ea5n"

    .line 650
    .line 651
    const-string v13, "T\u1ed1n"

    .line 652
    .line 653
    const-string v14, "Kh\u1ea3m"

    .line 654
    .line 655
    const-string v15, "Ly"

    .line 656
    .line 657
    const-string v16, "C\u1ea5n"

    .line 658
    .line 659
    const-string v17, "Kh\u00f4n"

    .line 660
    .line 661
    .line 662
    filled-new-array/range {v11 .. v19}, [Ljava/lang/String;

    .line 663
    move-result-object v11

    .line 664
    .line 665
    .line 666
    filled-new-array/range {v3 .. v11}, [[Ljava/lang/String;

    .line 667
    move-result-object v0

    .line 668
    .line 669
    sput-object v0, Ln6/c;->g:[[Ljava/lang/String;

    .line 670
    .line 671
    const-string v11, "C\u1ea5n Th\u1ed5"

    .line 672
    .line 673
    const-string v12, "Ly H\u1ecfa"

    .line 674
    .line 675
    const-string v3, "Ly H\u1ecfa"

    .line 676
    .line 677
    const-string v4, "Kh\u1ea3m Th\u1ee7y"

    .line 678
    .line 679
    const-string v5, "Kh\u00f4n Th\u1ed5"

    .line 680
    .line 681
    const-string v6, "Ch\u1ea5n M\u1ed9c"

    .line 682
    .line 683
    const-string v7, "T\u1ed1n M\u1ed9c"

    .line 684
    .line 685
    const-string v8, "Kh\u00f4n Th\u1ed5|C\u1ea5n Th\u1ed5"

    .line 686
    .line 687
    const-string v9, "C\u00e0n Kim"

    .line 688
    .line 689
    const-string v10, "\u0110o\u00e0i Kim"

    .line 690
    .line 691
    .line 692
    filled-new-array/range {v3 .. v12}, [Ljava/lang/String;

    .line 693
    move-result-object v0

    .line 694
    .line 695
    sput-object v0, Ln6/c;->h:[Ljava/lang/String;

    .line 696
    .line 697
    const-string v0, "N\u1eef"

    .line 698
    .line 699
    .line 700
    filled-new-array {v2, v0}, [Ljava/lang/String;

    .line 701
    move-result-object v0

    .line 702
    .line 703
    sput-object v0, Ln6/c;->i:[Ljava/lang/String;

    .line 704
    .line 705
    const-string v9, "M\u1eadu"

    .line 706
    .line 707
    const-string v10, "K\u1ef7"

    .line 708
    .line 709
    const-string v1, "Canh"

    .line 710
    .line 711
    const-string v2, "T\u00e2n"

    .line 712
    .line 713
    const-string v3, "Nh\u00e2m"

    .line 714
    .line 715
    const-string v4, "Qu\u00fd"

    .line 716
    .line 717
    const-string v5, "Gi\u00e1p"

    .line 718
    .line 719
    const-string v6, "\u1ea4t"

    .line 720
    .line 721
    const-string v7, "B\u00ednh"

    .line 722
    .line 723
    const-string v8, "\u0110inh"

    .line 724
    .line 725
    .line 726
    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    .line 727
    move-result-object v0

    .line 728
    .line 729
    sput-object v0, Ln6/c;->j:[Ljava/lang/String;

    .line 730
    .line 731
    const-string v11, "Tu\u1ea5t"

    .line 732
    .line 733
    const-string v12, "H\u1ee3i"

    .line 734
    .line 735
    const-string v1, "T\u00fd"

    .line 736
    .line 737
    const-string v2, "S\u1eedu"

    .line 738
    .line 739
    const-string v3, "D\u1ea7n"

    .line 740
    .line 741
    const-string v4, "M\u00e3o"

    .line 742
    .line 743
    const-string v5, "Th\u00ecn"

    .line 744
    .line 745
    const-string v6, "T\u1ef5"

    .line 746
    .line 747
    const-string v7, "Ng\u1ecd"

    .line 748
    .line 749
    const-string v8, "M\u00f9i"

    .line 750
    .line 751
    const-string v9, "Th\u00e2n"

    .line 752
    .line 753
    const-string v10, "D\u1eadu"

    .line 754
    .line 755
    .line 756
    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    .line 757
    move-result-object v0

    .line 758
    .line 759
    sput-object v0, Ln6/c;->k:[Ljava/lang/String;

    .line 760
    .line 761
    const-string v0, "Th\u00e2n - D\u1eadu - Tu\u1ea5t"

    .line 762
    .line 763
    const-string v1, "T\u1ef5 - Ng\u1ecd - M\u00f9i"

    .line 764
    .line 765
    const-string v2, "D\u1ea7n - M\u00e3o - Th\u00ecn"

    .line 766
    .line 767
    const-string v3, "H\u1ee3i - T\u00ed - S\u1eedu"

    .line 768
    .line 769
    .line 770
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 771
    move-result-object v0

    .line 772
    .line 773
    sput-object v0, Ln6/c;->l:[Ljava/lang/String;

    .line 774
    .line 775
    const-string v8, "Th\u00e1i \u00c2m"

    .line 776
    .line 777
    const-string v9, "M\u1ed9c \u0110\u1ee9c"

    .line 778
    .line 779
    const-string v1, "La H\u1ea7u"

    .line 780
    .line 781
    const-string v2, "Th\u1ed5 T\u00fa"

    .line 782
    .line 783
    const-string v3, "Th\u1ee7y Di\u1ec7u"

    .line 784
    .line 785
    const-string v4, "Th\u00e1i B\u1ea1ch"

    .line 786
    .line 787
    const-string v5, "Th\u00e1i D\u01b0\u01a1ng"

    .line 788
    .line 789
    const-string v6, "V\u00e2n H\u00e1n"

    .line 790
    .line 791
    const-string v7, "K\u1ebf \u0110\u00f4"

    .line 792
    .line 793
    .line 794
    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    .line 795
    move-result-object v0

    .line 796
    .line 797
    const-string v8, "Th\u00e1i B\u1ea1ch"

    .line 798
    .line 799
    const-string v9, "Th\u1ee7y Di\u1ec7u"

    .line 800
    .line 801
    const-string v1, "K\u1ebf \u0110\u00f4"

    .line 802
    .line 803
    const-string v2, "V\u00e2n H\u00e1n"

    .line 804
    .line 805
    const-string v3, "M\u1ed9c \u0110\u1ee9c"

    .line 806
    .line 807
    const-string v4, "Th\u00e1i \u00c2m"

    .line 808
    .line 809
    const-string v5, "Th\u1ed5 T\u00fa"

    .line 810
    .line 811
    const-string v6, "La H\u1ea7u"

    .line 812
    .line 813
    const-string v7, "Th\u00e1i D\u01b0\u01a1ng"

    .line 814
    .line 815
    .line 816
    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    .line 817
    move-result-object v1

    .line 818
    .line 819
    .line 820
    filled-new-array {v0, v1}, [[Ljava/lang/String;

    .line 821
    move-result-object v0

    .line 822
    .line 823
    sput-object v0, Ln6/c;->m:[[Ljava/lang/String;

    .line 824
    .line 825
    const-string v7, "\u0110\u1ecba V\u00f5ng"

    .line 826
    .line 827
    const-string v8, "Di\u00eam V\u01b0\u01a1ng"

    .line 828
    .line 829
    const-string v1, "Hu\u1ef3nh Tuy\u1ec1n"

    .line 830
    .line 831
    const-string v2, "Tam Kheo"

    .line 832
    .line 833
    const-string v3, "Ng\u0169 M\u1ed9"

    .line 834
    .line 835
    const-string v4, "Thi\u00ean Tinh"

    .line 836
    .line 837
    const-string v5, "T\u00e1n T\u1eadn"

    .line 838
    .line 839
    const-string v6, "Thi\u00ean La"

    .line 840
    .line 841
    .line 842
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 843
    move-result-object v0

    .line 844
    .line 845
    const-string v7, "\u0110\u1ecba V\u00f5ng"

    .line 846
    .line 847
    const-string v8, "Thi\u00ean La"

    .line 848
    .line 849
    const-string v1, "T\u00e1n T\u1eadn"

    .line 850
    .line 851
    const-string v2, "Thi\u00ean Tinh"

    .line 852
    .line 853
    const-string v3, "Ng\u0169 M\u1ed9"

    .line 854
    .line 855
    const-string v4, "Tam Kheo"

    .line 856
    .line 857
    const-string v5, "Hu\u1ef3nh Tuy\u1ec1n"

    .line 858
    .line 859
    const-string v6, "Di\u00eam V\u01b0\u01a1ng"

    .line 860
    .line 861
    .line 862
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 863
    move-result-object v1

    .line 864
    .line 865
    .line 866
    filled-new-array {v0, v1}, [[Ljava/lang/String;

    .line 867
    move-result-object v0

    .line 868
    .line 869
    sput-object v0, Ln6/c;->n:[[Ljava/lang/String;

    .line 870
    return-void
.end method

.method public static a(I)Ljava/lang/String;
    .locals 1

    .line 1
    div-int/lit8 v0, p0, 0xa

    .line 2
    .line 3
    rem-int/lit8 p0, p0, 0xa

    .line 4
    .line 5
    add-int/2addr v0, p0

    .line 6
    rem-int/lit8 v0, v0, 0x6

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x3

    .line 11
    if-eq v0, p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x5

    .line 14
    if-eq v0, p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object p0, Ln6/c;->a:[Ljava/lang/String;

    .line 19
    .line 20
    aget-object p0, p0, v0

    .line 21
    .line 22
    return-object p0
.end method

.method public static b(II)I
    .locals 1

    .line 1
    invoke-static {p0, p1}, Ln6/c;->c(II)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x5

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    if-ne p0, v0, :cond_1

    .line 9
    .line 10
    const/4 p0, 0x2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    if-ne p0, v0, :cond_1

    .line 13
    .line 14
    const/16 p0, 0x8

    .line 15
    .line 16
    :cond_1
    :goto_0
    if-le p0, v0, :cond_2

    .line 17
    .line 18
    add-int/lit8 p0, p0, -0x1

    .line 19
    .line 20
    :cond_2
    return p0
.end method

.method private static c(II)I
    .locals 3

    .line 1
    rem-int/lit8 v0, p0, 0x64

    .line 2
    .line 3
    :goto_0
    const/16 v1, 0xa

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    div-int/lit8 v1, v0, 0xa

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0xa

    .line 10
    .line 11
    add-int/2addr v0, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/16 v2, 0x7d0

    .line 14
    .line 15
    if-nez p1, :cond_3

    .line 16
    .line 17
    if-ge p0, v2, :cond_1

    .line 18
    .line 19
    sub-int/2addr v1, v0

    .line 20
    return v1

    .line 21
    :cond_1
    const/16 p0, 0x9

    .line 22
    .line 23
    if-ge v0, p0, :cond_2

    .line 24
    .line 25
    sub-int/2addr p0, v0

    .line 26
    :cond_2
    return p0

    .line 27
    :cond_3
    if-ge p0, v2, :cond_4

    .line 28
    .line 29
    add-int/lit8 v0, v0, 0x5

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_4
    add-int/lit8 v0, v0, 0x6

    .line 33
    .line 34
    :goto_1
    if-lt v0, v1, :cond_5

    .line 35
    .line 36
    div-int/lit8 p0, v0, 0xa

    .line 37
    .line 38
    rem-int/lit8 v0, v0, 0xa

    .line 39
    .line 40
    add-int/2addr v0, p0

    .line 41
    goto :goto_1

    .line 42
    :cond_5
    return v0
.end method

.method public static d(II)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0, p1}, Ln6/c;->c(II)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const-string v0, "[|]"

    .line 6
    .line 7
    const/4 v1, 0x5

    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    sget-object p1, Ln6/c;->h:[Ljava/lang/String;

    .line 11
    .line 12
    aget-object p1, p1, p0

    .line 13
    .line 14
    if-ne p0, v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 p1, 0x0

    .line 21
    aget-object p0, p0, p1

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    return-object p1

    .line 25
    :cond_1
    sget-object p1, Ln6/c;->h:[Ljava/lang/String;

    .line 26
    .line 27
    aget-object p1, p1, p0

    .line 28
    .line 29
    if-ne p0, v1, :cond_2

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const/4 p1, 0x1

    .line 36
    aget-object p0, p0, p1

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_2
    return-object p1
.end method

.method public static e(II)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Ln6/c;->f(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, -0x1

    .line 6
    if-eq p0, v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    if-gt p1, v0, :cond_1

    .line 10
    .line 11
    if-gez p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v0, Ln6/c;->m:[[Ljava/lang/String;

    .line 15
    .line 16
    aget-object p1, v0, p1

    .line 17
    .line 18
    aget-object p0, p1, p0

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    :goto_0
    const-string p0, "---"

    .line 22
    .line 23
    return-object p0
.end method

.method public static f(I)I
    .locals 1

    .line 1
    const/16 v0, 0x63

    .line 2
    .line 3
    if-gt p0, v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-ge p0, v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    rem-int/lit8 p0, p0, 0x9

    .line 10
    .line 11
    add-int/lit8 v0, p0, -0x1

    .line 12
    .line 13
    if-gez v0, :cond_1

    .line 14
    .line 15
    add-int/lit8 p0, p0, 0x8

    .line 16
    .line 17
    return p0

    .line 18
    :cond_1
    return v0

    .line 19
    :cond_2
    :goto_0
    const/4 p0, -0x1

    .line 20
    return p0
.end method

.method private static g(I)I
    .locals 1

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    if-lt p0, v0, :cond_0

    .line 4
    .line 5
    rem-int/2addr p0, v0

    .line 6
    return p0

    .line 7
    :cond_0
    if-ltz p0, :cond_1

    .line 8
    .line 9
    return p0

    .line 10
    :cond_1
    :goto_0
    if-gez p0, :cond_2

    .line 11
    .line 12
    add-int/lit8 p0, p0, 0xc

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_2
    return p0
.end method

.method public static h(I)[I
    .locals 6

    .line 1
    invoke-static {}, Ln6/c;->l()[I

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Ln6/c;->n()[I

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {p0}, Ln6/c;->p(I)[I

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance v2, Ljava/util/HashSet;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    move v4, v3

    .line 20
    :goto_0
    array-length v5, v0

    .line 21
    if-ge v4, v5, :cond_0

    .line 22
    .line 23
    aget v5, v0, v4

    .line 24
    .line 25
    add-int/lit8 v5, v5, -0x1

    .line 26
    .line 27
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-interface {v2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    add-int/lit8 v4, v4, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v0, v3

    .line 38
    :goto_1
    array-length v4, v1

    .line 39
    if-ge v0, v4, :cond_1

    .line 40
    .line 41
    aget v4, v1, v0

    .line 42
    .line 43
    add-int/lit8 v4, v4, -0x1

    .line 44
    .line 45
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    add-int/lit8 v0, v0, 0x1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move v0, v3

    .line 56
    :goto_2
    array-length v1, p0

    .line 57
    if-ge v0, v1, :cond_2

    .line 58
    .line 59
    aget v1, p0, v0

    .line 60
    .line 61
    add-int/lit8 v1, v1, -0x1

    .line 62
    .line 63
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    add-int/lit8 v0, v0, 0x1

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    const/16 v0, 0x12

    .line 79
    .line 80
    :goto_3
    const/16 v1, 0x5a

    .line 81
    .line 82
    if-ge v0, v1, :cond_4

    .line 83
    .line 84
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_3

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    :goto_4
    add-int/lit8 v0, v0, 0x1

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_4
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    new-array v0, v0, [I

    .line 110
    .line 111
    :goto_5
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-ge v3, v1, :cond_5

    .line 116
    .line 117
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Ljava/lang/Integer;

    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    aput v1, v0, v3

    .line 128
    .line 129
    add-int/lit8 v3, v3, 0x1

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_5
    return-object v0
.end method

.method public static i(II)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Ln6/c;->j(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, -0x1

    .line 6
    if-eq p0, v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    if-gt p1, v0, :cond_1

    .line 10
    .line 11
    if-gez p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v0, Ln6/c;->n:[[Ljava/lang/String;

    .line 15
    .line 16
    aget-object p1, v0, p1

    .line 17
    .line 18
    aget-object p0, p1, p0

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    :goto_0
    const-string p0, "---"

    .line 22
    .line 23
    return-object p0
.end method

.method public static j(I)I
    .locals 1

    .line 1
    const/16 v0, 0x63

    .line 2
    .line 3
    if-gt p0, v0, :cond_3

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-ge p0, v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    rem-int/lit8 v0, p0, 0x9

    .line 10
    .line 11
    div-int/lit8 p0, p0, 0x9

    .line 12
    .line 13
    if-lt v0, p0, :cond_1

    .line 14
    .line 15
    add-int/lit8 v0, v0, -0x1

    .line 16
    .line 17
    :cond_1
    const/4 p0, 0x7

    .line 18
    if-le v0, p0, :cond_2

    .line 19
    .line 20
    return p0

    .line 21
    :cond_2
    return v0

    .line 22
    :cond_3
    :goto_0
    const/4 p0, -0x1

    .line 23
    return p0
.end method

.method public static k(I)Ljava/lang/String;
    .locals 1

    .line 1
    div-int/lit8 v0, p0, 0xa

    .line 2
    .line 3
    rem-int/lit8 p0, p0, 0xa

    .line 4
    .line 5
    add-int/2addr v0, p0

    .line 6
    rem-int/lit8 v0, v0, 0x6

    .line 7
    .line 8
    sget-object p0, Ln6/c;->a:[Ljava/lang/String;

    .line 9
    .line 10
    aget-object p0, p0, v0

    .line 11
    .line 12
    return-object p0
.end method

.method public static l()[I
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    :goto_0
    const/16 v2, 0x64

    .line 9
    .line 10
    if-ge v1, v2, :cond_2

    .line 11
    .line 12
    div-int/lit8 v2, v1, 0xa

    .line 13
    .line 14
    rem-int/lit8 v3, v1, 0xa

    .line 15
    .line 16
    add-int/2addr v2, v3

    .line 17
    const/4 v3, 0x6

    .line 18
    rem-int/2addr v2, v3

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    move v2, v3

    .line 22
    :cond_0
    const/4 v4, 0x3

    .line 23
    if-eq v2, v4, :cond_1

    .line 24
    .line 25
    const/4 v4, 0x5

    .line 26
    if-eq v2, v4, :cond_1

    .line 27
    .line 28
    if-eq v2, v3, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    new-array v1, v1, [I

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-ge v2, v3, :cond_3

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    aput v3, v1, v2

    .line 65
    .line 66
    add-int/lit8 v2, v2, 0x1

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    return-object v1
.end method

.method public static m(I)Ljava/lang/String;
    .locals 1

    .line 1
    rem-int/lit8 p0, p0, 0x9

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_3

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    if-eq p0, v0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x6

    .line 10
    if-eq p0, v0, :cond_1

    .line 11
    .line 12
    const/16 v0, 0x8

    .line 13
    .line 14
    if-eq p0, v0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return-object p0

    .line 18
    :cond_0
    const-string p0, "Ph\u1ea1m Kim l\u00e2u l\u1ee5c s\u00fac -> G\u00e2y tai ho\u1ea1 cho con v\u1eadt nu\u00f4i trong nh\u00e0. Ri\u00eang c\u00e1i n\u00e0y c\u00f3 ph\u1ea1m c\u0169ng kh\u00f4ng sao n\u1ebfu b\u1ea1n kh\u00f4ng ph\u1ea3i ng\u01b0\u1eddi kinh doanh ch\u0103n nu\u00f4i ho\u1eb7c qu\u00e1 y\u00eau qu\u00fd \u0111\u1ed9ng v\u1eadt."

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    const-string p0, "Ph\u1ea1m Kim l\u00e2u t\u1eed -> G\u00e2y tai ho\u1ea1 cho con c\u1ee7a ng\u01b0\u1eddi ch\u1ee7."

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_2
    const-string p0, "Ph\u1ea1m Kim l\u00e2u th\u00ea -> G\u00e2y tai ho\u1ea1 cho v\u1ee3 c\u1ee7a ng\u01b0\u1eddi ch\u1ee7."

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_3
    const-string p0, "Ph\u1ea1m Kim l\u00e2u th\u00e2n -> G\u00e2y tai ho\u1ea1 cho b\u1ea3n th\u00e2n ng\u01b0\u1eddi ch\u1ee7."

    .line 28
    .line 29
    return-object p0
.end method

.method public static n()[I
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    :goto_0
    const/16 v2, 0x64

    .line 9
    .line 10
    if-ge v1, v2, :cond_1

    .line 11
    .line 12
    rem-int/lit8 v2, v1, 0x9

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    if-eq v2, v3, :cond_0

    .line 16
    .line 17
    const/4 v3, 0x3

    .line 18
    if-eq v2, v3, :cond_0

    .line 19
    .line 20
    const/4 v3, 0x6

    .line 21
    if-eq v2, v3, :cond_0

    .line 22
    .line 23
    const/16 v3, 0x8

    .line 24
    .line 25
    if-eq v2, v3, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    new-array v1, v1, [I

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-ge v2, v3, :cond_2

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    aput v3, v1, v2

    .line 62
    .line 63
    add-int/lit8 v2, v2, 0x1

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    return-object v1
.end method

.method public static o(I)[Ljava/lang/String;
    .locals 4

    .line 1
    add-int/lit16 p0, p0, -0x784

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    rem-int/lit8 p0, p0, 0xc

    .line 8
    .line 9
    rem-int/lit8 v0, p0, 0x3

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_0
    add-int/lit8 p0, p0, 0x6

    .line 22
    .line 23
    invoke-static {p0}, Ln6/c;->g(I)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    sget-object v0, Ln6/c;->k:[Ljava/lang/String;

    .line 28
    .line 29
    aget-object v2, v0, p0

    .line 30
    .line 31
    add-int/lit8 v3, p0, 0x1

    .line 32
    .line 33
    invoke-static {v3}, Ln6/c;->g(I)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    aget-object v3, v0, v3

    .line 38
    .line 39
    add-int/2addr p0, v1

    .line 40
    invoke-static {p0}, Ln6/c;->g(I)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    aget-object p0, v0, p0

    .line 45
    .line 46
    filled-new-array {v2, v3, p0}, [Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_1
    sget-object v0, Ln6/c;->k:[Ljava/lang/String;

    .line 52
    .line 53
    add-int/lit8 v1, p0, -0x2

    .line 54
    .line 55
    invoke-static {v1}, Ln6/c;->g(I)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    aget-object v1, v0, v1

    .line 60
    .line 61
    add-int/lit8 v2, p0, -0x1

    .line 62
    .line 63
    invoke-static {v2}, Ln6/c;->g(I)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    aget-object v2, v0, v2

    .line 68
    .line 69
    aget-object p0, v0, p0

    .line 70
    .line 71
    filled-new-array {v1, v2, p0}, [Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :cond_2
    add-int/lit8 p0, p0, 0x3

    .line 77
    .line 78
    invoke-static {p0}, Ln6/c;->g(I)I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    sget-object v0, Ln6/c;->k:[Ljava/lang/String;

    .line 83
    .line 84
    add-int/lit8 v2, p0, -0x1

    .line 85
    .line 86
    invoke-static {v2}, Ln6/c;->g(I)I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    aget-object v2, v0, v2

    .line 91
    .line 92
    aget-object v3, v0, p0

    .line 93
    .line 94
    add-int/2addr p0, v1

    .line 95
    invoke-static {p0}, Ln6/c;->g(I)I

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    aget-object p0, v0, p0

    .line 100
    .line 101
    filled-new-array {v2, v3, p0}, [Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0
.end method

.method private static p(I)[I
    .locals 6

    .line 1
    invoke-static {p0}, Ln6/c;->o(I)[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    const/16 v2, 0xa

    .line 11
    .line 12
    :goto_0
    const/16 v3, 0x64

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    if-ge v2, v3, :cond_2

    .line 16
    .line 17
    sget-object v3, Ln6/c;->k:[Ljava/lang/String;

    .line 18
    .line 19
    add-int v5, p0, v2

    .line 20
    .line 21
    add-int/lit16 v5, v5, -0x784

    .line 22
    .line 23
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    rem-int/lit8 v5, v5, 0xc

    .line 28
    .line 29
    aget-object v3, v3, v5

    .line 30
    .line 31
    aget-object v4, v0, v4

    .line 32
    .line 33
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-nez v4, :cond_0

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    aget-object v4, v0, v4

    .line 41
    .line 42
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-nez v4, :cond_0

    .line 47
    .line 48
    const/4 v4, 0x2

    .line 49
    aget-object v4, v0, v4

    .line 50
    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    new-array p0, p0, [I

    .line 72
    .line 73
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-ge v4, v0, :cond_3

    .line 78
    .line 79
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    aput v0, p0, v4

    .line 90
    .line 91
    add-int/lit8 v4, v4, 0x1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    return-object p0
.end method
