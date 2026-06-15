.class public final Lcom/google/android/gms/internal/ads/p4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/j4;


# static fields
.field private static final l:[F


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/a5;

.field private final b:Lcom/google/android/gms/internal/ads/X80;

.field private final c:[Z

.field private final d:Lcom/google/android/gms/internal/ads/n4;

.field private final e:Lcom/google/android/gms/internal/ads/z4;

.field private f:Lcom/google/android/gms/internal/ads/o4;

.field private g:J

.field private h:Ljava/lang/String;

.field private i:Lcom/google/android/gms/internal/ads/R0;

.field private j:Z

.field private k:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/android/gms/internal/ads/p4;->l:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f8ba2e9
        0x3f68ba2f
        0x3fba2e8c
        0x3f9b26ca
        0x3f800000    # 1.0f
    .end array-data
.end method

.method constructor <init>(Lcom/google/android/gms/internal/ads/a5;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/p4;->a:Lcom/google/android/gms/internal/ads/a5;

    .line 5
    .line 6
    const/4 p1, 0x4

    .line 7
    new-array p1, p1, [Z

    .line 8
    .line 9
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/p4;->c:[Z

    .line 10
    .line 11
    new-instance p1, Lcom/google/android/gms/internal/ads/n4;

    .line 12
    .line 13
    const/16 v0, 0x80

    .line 14
    .line 15
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/n4;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/p4;->d:Lcom/google/android/gms/internal/ads/n4;

    .line 19
    .line 20
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/p4;->k:J

    .line 26
    .line 27
    new-instance p1, Lcom/google/android/gms/internal/ads/z4;

    .line 28
    .line 29
    const/16 v1, 0xb2

    .line 30
    .line 31
    invoke-direct {p1, v1, v0}, Lcom/google/android/gms/internal/ads/z4;-><init>(II)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/p4;->e:Lcom/google/android/gms/internal/ads/z4;

    .line 35
    .line 36
    new-instance p1, Lcom/google/android/gms/internal/ads/X80;

    .line 37
    .line 38
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/X80;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/p4;->b:Lcom/google/android/gms/internal/ads/X80;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/X80;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v2, 0x3

    .line 4
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/p4;->f:Lcom/google/android/gms/internal/ads/o4;

    .line 5
    .line 6
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/jT;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/p4;->i:Lcom/google/android/gms/internal/ads/R0;

    .line 10
    .line 11
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/jT;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/X80;->l()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/X80;->m()I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/X80;->i()[B

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/p4;->g:J

    .line 27
    .line 28
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/X80;->j()I

    .line 29
    .line 30
    .line 31
    move-result v9

    .line 32
    int-to-long v9, v9

    .line 33
    add-long/2addr v7, v9

    .line 34
    iput-wide v7, v0, Lcom/google/android/gms/internal/ads/p4;->g:J

    .line 35
    .line 36
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/p4;->i:Lcom/google/android/gms/internal/ads/R0;

    .line 37
    .line 38
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/X80;->j()I

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    move-object/from16 v9, p1

    .line 43
    .line 44
    invoke-interface {v7, v9, v8}, Lcom/google/android/gms/internal/ads/R0;->c(Lcom/google/android/gms/internal/ads/X80;I)V

    .line 45
    .line 46
    .line 47
    :goto_0
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/p4;->c:[Z

    .line 48
    .line 49
    invoke-static {v6, v4, v5, v7}, Lcom/google/android/gms/internal/ads/fl0;->a([BII[Z)I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-ne v7, v5, :cond_1

    .line 54
    .line 55
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/p4;->j:Z

    .line 56
    .line 57
    if-nez v1, :cond_0

    .line 58
    .line 59
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/p4;->d:Lcom/google/android/gms/internal/ads/n4;

    .line 60
    .line 61
    invoke-virtual {v1, v6, v4, v5}, Lcom/google/android/gms/internal/ads/n4;->a([BII)V

    .line 62
    .line 63
    .line 64
    :cond_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/p4;->f:Lcom/google/android/gms/internal/ads/o4;

    .line 65
    .line 66
    invoke-virtual {v1, v6, v4, v5}, Lcom/google/android/gms/internal/ads/o4;->a([BII)V

    .line 67
    .line 68
    .line 69
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/p4;->e:Lcom/google/android/gms/internal/ads/z4;

    .line 70
    .line 71
    invoke-virtual {v1, v6, v4, v5}, Lcom/google/android/gms/internal/ads/z4;->a([BII)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/X80;->i()[B

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    add-int/lit8 v10, v7, 0x3

    .line 80
    .line 81
    aget-byte v8, v8, v10

    .line 82
    .line 83
    and-int/lit16 v8, v8, 0xff

    .line 84
    .line 85
    sub-int v11, v7, v4

    .line 86
    .line 87
    iget-boolean v12, v0, Lcom/google/android/gms/internal/ads/p4;->j:Z

    .line 88
    .line 89
    if-nez v12, :cond_d

    .line 90
    .line 91
    if-lez v11, :cond_2

    .line 92
    .line 93
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/p4;->d:Lcom/google/android/gms/internal/ads/n4;

    .line 94
    .line 95
    invoke-virtual {v12, v6, v4, v7}, Lcom/google/android/gms/internal/ads/n4;->a([BII)V

    .line 96
    .line 97
    .line 98
    :cond_2
    if-gez v11, :cond_3

    .line 99
    .line 100
    neg-int v12, v11

    .line 101
    goto :goto_1

    .line 102
    :cond_3
    const/4 v12, 0x0

    .line 103
    :goto_1
    iget-object v14, v0, Lcom/google/android/gms/internal/ads/p4;->d:Lcom/google/android/gms/internal/ads/n4;

    .line 104
    .line 105
    invoke-virtual {v14, v8, v12}, Lcom/google/android/gms/internal/ads/n4;->c(II)Z

    .line 106
    .line 107
    .line 108
    move-result v12

    .line 109
    if-eqz v12, :cond_d

    .line 110
    .line 111
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/p4;->i:Lcom/google/android/gms/internal/ads/R0;

    .line 112
    .line 113
    iget-object v14, v0, Lcom/google/android/gms/internal/ads/p4;->d:Lcom/google/android/gms/internal/ads/n4;

    .line 114
    .line 115
    iget v15, v14, Lcom/google/android/gms/internal/ads/n4;->d:I

    .line 116
    .line 117
    iget-object v13, v0, Lcom/google/android/gms/internal/ads/p4;->h:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    iget-object v3, v14, Lcom/google/android/gms/internal/ads/n4;->e:[B

    .line 123
    .line 124
    iget v14, v14, Lcom/google/android/gms/internal/ads/n4;->c:I

    .line 125
    .line 126
    invoke-static {v3, v14}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    new-instance v14, Lcom/google/android/gms/internal/ads/w80;

    .line 131
    .line 132
    array-length v1, v3

    .line 133
    invoke-direct {v14, v3, v1}, Lcom/google/android/gms/internal/ads/w80;-><init>([BI)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v14, v15}, Lcom/google/android/gms/internal/ads/w80;->m(I)V

    .line 137
    .line 138
    .line 139
    const/4 v1, 0x4

    .line 140
    invoke-virtual {v14, v1}, Lcom/google/android/gms/internal/ads/w80;->m(I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/w80;->k()V

    .line 144
    .line 145
    .line 146
    const/16 v15, 0x8

    .line 147
    .line 148
    invoke-virtual {v14, v15}, Lcom/google/android/gms/internal/ads/w80;->l(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/w80;->n()Z

    .line 152
    .line 153
    .line 154
    move-result v18

    .line 155
    if-eqz v18, :cond_4

    .line 156
    .line 157
    invoke-virtual {v14, v1}, Lcom/google/android/gms/internal/ads/w80;->l(I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v14, v2}, Lcom/google/android/gms/internal/ads/w80;->l(I)V

    .line 161
    .line 162
    .line 163
    :cond_4
    invoke-virtual {v14, v1}, Lcom/google/android/gms/internal/ads/w80;->d(I)I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    const/high16 v18, 0x3f800000    # 1.0f

    .line 168
    .line 169
    const-string v2, "Invalid aspect ratio"

    .line 170
    .line 171
    const-string v15, "H263Reader"

    .line 172
    .line 173
    move-object/from16 v19, v3

    .line 174
    .line 175
    const/16 v3, 0xf

    .line 176
    .line 177
    if-ne v1, v3, :cond_6

    .line 178
    .line 179
    const/16 v3, 0x8

    .line 180
    .line 181
    invoke-virtual {v14, v3}, Lcom/google/android/gms/internal/ads/w80;->d(I)I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    invoke-virtual {v14, v3}, Lcom/google/android/gms/internal/ads/w80;->d(I)I

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    if-nez v3, :cond_5

    .line 190
    .line 191
    invoke-static {v15, v2}, Lcom/google/android/gms/internal/ads/H30;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :goto_2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_5
    int-to-float v1, v1

    .line 198
    int-to-float v2, v3

    .line 199
    div-float v18, v1, v2

    .line 200
    .line 201
    :goto_3
    move/from16 v1, v18

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_6
    const/4 v3, 0x7

    .line 205
    if-ge v1, v3, :cond_7

    .line 206
    .line 207
    sget-object v2, Lcom/google/android/gms/internal/ads/p4;->l:[F

    .line 208
    .line 209
    aget v18, v2, v1

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_7
    invoke-static {v15, v2}, Lcom/google/android/gms/internal/ads/H30;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    goto :goto_2

    .line 216
    :goto_4
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/w80;->n()Z

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    if-eqz v2, :cond_8

    .line 221
    .line 222
    const/4 v2, 0x2

    .line 223
    invoke-virtual {v14, v2}, Lcom/google/android/gms/internal/ads/w80;->l(I)V

    .line 224
    .line 225
    .line 226
    const/4 v2, 0x1

    .line 227
    invoke-virtual {v14, v2}, Lcom/google/android/gms/internal/ads/w80;->l(I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/w80;->n()Z

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    if-eqz v2, :cond_8

    .line 235
    .line 236
    const/16 v2, 0xf

    .line 237
    .line 238
    invoke-virtual {v14, v2}, Lcom/google/android/gms/internal/ads/w80;->l(I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/w80;->k()V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v14, v2}, Lcom/google/android/gms/internal/ads/w80;->l(I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/w80;->k()V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v14, v2}, Lcom/google/android/gms/internal/ads/w80;->l(I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/w80;->k()V

    .line 254
    .line 255
    .line 256
    const/4 v3, 0x3

    .line 257
    invoke-virtual {v14, v3}, Lcom/google/android/gms/internal/ads/w80;->l(I)V

    .line 258
    .line 259
    .line 260
    const/16 v3, 0xb

    .line 261
    .line 262
    invoke-virtual {v14, v3}, Lcom/google/android/gms/internal/ads/w80;->l(I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/w80;->k()V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v14, v2}, Lcom/google/android/gms/internal/ads/w80;->l(I)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/w80;->k()V

    .line 272
    .line 273
    .line 274
    :cond_8
    const/4 v2, 0x2

    .line 275
    invoke-virtual {v14, v2}, Lcom/google/android/gms/internal/ads/w80;->d(I)I

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    if-eqz v3, :cond_9

    .line 280
    .line 281
    const-string v2, "Unhandled video object layer shape"

    .line 282
    .line 283
    invoke-static {v15, v2}, Lcom/google/android/gms/internal/ads/H30;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    :cond_9
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/w80;->k()V

    .line 287
    .line 288
    .line 289
    const/16 v2, 0x10

    .line 290
    .line 291
    invoke-virtual {v14, v2}, Lcom/google/android/gms/internal/ads/w80;->d(I)I

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/w80;->k()V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/w80;->n()Z

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    if-eqz v3, :cond_c

    .line 303
    .line 304
    if-nez v2, :cond_a

    .line 305
    .line 306
    const-string v2, "Invalid vop_increment_time_resolution"

    .line 307
    .line 308
    invoke-static {v15, v2}, Lcom/google/android/gms/internal/ads/H30;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    goto :goto_6

    .line 312
    :cond_a
    add-int/lit8 v2, v2, -0x1

    .line 313
    .line 314
    const/4 v3, 0x0

    .line 315
    :goto_5
    if-lez v2, :cond_b

    .line 316
    .line 317
    const/16 v16, 0x1

    .line 318
    .line 319
    shr-int/lit8 v2, v2, 0x1

    .line 320
    .line 321
    add-int/lit8 v3, v3, 0x1

    .line 322
    .line 323
    goto :goto_5

    .line 324
    :cond_b
    invoke-virtual {v14, v3}, Lcom/google/android/gms/internal/ads/w80;->l(I)V

    .line 325
    .line 326
    .line 327
    :cond_c
    :goto_6
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/w80;->k()V

    .line 328
    .line 329
    .line 330
    const/16 v2, 0xd

    .line 331
    .line 332
    invoke-virtual {v14, v2}, Lcom/google/android/gms/internal/ads/w80;->d(I)I

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/w80;->k()V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v14, v2}, Lcom/google/android/gms/internal/ads/w80;->d(I)I

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/w80;->k()V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/w80;->k()V

    .line 347
    .line 348
    .line 349
    new-instance v14, Lcom/google/android/gms/internal/ads/l4;

    .line 350
    .line 351
    invoke-direct {v14}, Lcom/google/android/gms/internal/ads/l4;-><init>()V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v14, v13}, Lcom/google/android/gms/internal/ads/l4;->j(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/l4;

    .line 355
    .line 356
    .line 357
    const-string v13, "video/mp4v-es"

    .line 358
    .line 359
    invoke-virtual {v14, v13}, Lcom/google/android/gms/internal/ads/l4;->u(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/l4;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v14, v3}, Lcom/google/android/gms/internal/ads/l4;->C(I)Lcom/google/android/gms/internal/ads/l4;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v14, v2}, Lcom/google/android/gms/internal/ads/l4;->h(I)Lcom/google/android/gms/internal/ads/l4;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v14, v1}, Lcom/google/android/gms/internal/ads/l4;->r(F)Lcom/google/android/gms/internal/ads/l4;

    .line 369
    .line 370
    .line 371
    invoke-static/range {v19 .. v19}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    invoke-virtual {v14, v1}, Lcom/google/android/gms/internal/ads/l4;->k(Ljava/util/List;)Lcom/google/android/gms/internal/ads/l4;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/l4;->D()Lcom/google/android/gms/internal/ads/n5;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    invoke-interface {v12, v1}, Lcom/google/android/gms/internal/ads/R0;->b(Lcom/google/android/gms/internal/ads/n5;)V

    .line 383
    .line 384
    .line 385
    const/4 v2, 0x1

    .line 386
    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/p4;->j:Z

    .line 387
    .line 388
    :cond_d
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/p4;->f:Lcom/google/android/gms/internal/ads/o4;

    .line 389
    .line 390
    invoke-virtual {v1, v6, v4, v7}, Lcom/google/android/gms/internal/ads/o4;->a([BII)V

    .line 391
    .line 392
    .line 393
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/p4;->e:Lcom/google/android/gms/internal/ads/z4;

    .line 394
    .line 395
    if-lez v11, :cond_e

    .line 396
    .line 397
    invoke-virtual {v1, v6, v4, v7}, Lcom/google/android/gms/internal/ads/z4;->a([BII)V

    .line 398
    .line 399
    .line 400
    const/4 v13, 0x0

    .line 401
    goto :goto_7

    .line 402
    :cond_e
    neg-int v13, v11

    .line 403
    :goto_7
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/p4;->e:Lcom/google/android/gms/internal/ads/z4;

    .line 404
    .line 405
    invoke-virtual {v1, v13}, Lcom/google/android/gms/internal/ads/z4;->d(I)Z

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    if-eqz v1, :cond_f

    .line 410
    .line 411
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/p4;->e:Lcom/google/android/gms/internal/ads/z4;

    .line 412
    .line 413
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/z4;->d:[B

    .line 414
    .line 415
    iget v1, v1, Lcom/google/android/gms/internal/ads/z4;->e:I

    .line 416
    .line 417
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/fl0;->b([BI)I

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/p4;->b:Lcom/google/android/gms/internal/ads/X80;

    .line 422
    .line 423
    sget v3, Lcom/google/android/gms/internal/ads/Fd0;->a:I

    .line 424
    .line 425
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/p4;->e:Lcom/google/android/gms/internal/ads/z4;

    .line 426
    .line 427
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/z4;->d:[B

    .line 428
    .line 429
    invoke-virtual {v2, v3, v1}, Lcom/google/android/gms/internal/ads/X80;->e([BI)V

    .line 430
    .line 431
    .line 432
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/p4;->a:Lcom/google/android/gms/internal/ads/a5;

    .line 433
    .line 434
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/p4;->k:J

    .line 435
    .line 436
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/p4;->b:Lcom/google/android/gms/internal/ads/X80;

    .line 437
    .line 438
    invoke-virtual {v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/a5;->a(JLcom/google/android/gms/internal/ads/X80;)V

    .line 439
    .line 440
    .line 441
    :cond_f
    const/16 v1, 0xb2

    .line 442
    .line 443
    if-ne v8, v1, :cond_11

    .line 444
    .line 445
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/X80;->i()[B

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    const/16 v17, 0x2

    .line 450
    .line 451
    add-int/lit8 v3, v7, 0x2

    .line 452
    .line 453
    aget-byte v2, v2, v3

    .line 454
    .line 455
    const/4 v3, 0x1

    .line 456
    if-ne v2, v3, :cond_10

    .line 457
    .line 458
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/p4;->e:Lcom/google/android/gms/internal/ads/z4;

    .line 459
    .line 460
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/z4;->c(I)V

    .line 461
    .line 462
    .line 463
    :cond_10
    const/16 v8, 0xb2

    .line 464
    .line 465
    goto :goto_8

    .line 466
    :cond_11
    const/4 v3, 0x1

    .line 467
    const/16 v17, 0x2

    .line 468
    .line 469
    :goto_8
    sub-int v1, v5, v7

    .line 470
    .line 471
    iget-wide v11, v0, Lcom/google/android/gms/internal/ads/p4;->g:J

    .line 472
    .line 473
    int-to-long v13, v1

    .line 474
    sub-long/2addr v11, v13

    .line 475
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/p4;->f:Lcom/google/android/gms/internal/ads/o4;

    .line 476
    .line 477
    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/p4;->j:Z

    .line 478
    .line 479
    invoke-virtual {v2, v11, v12, v1, v4}, Lcom/google/android/gms/internal/ads/o4;->b(JIZ)V

    .line 480
    .line 481
    .line 482
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/p4;->f:Lcom/google/android/gms/internal/ads/o4;

    .line 483
    .line 484
    iget-wide v11, v0, Lcom/google/android/gms/internal/ads/p4;->k:J

    .line 485
    .line 486
    invoke-virtual {v1, v8, v11, v12}, Lcom/google/android/gms/internal/ads/o4;->c(IJ)V

    .line 487
    .line 488
    .line 489
    move v4, v10

    .line 490
    const/4 v2, 0x3

    .line 491
    goto/16 :goto_0
.end method

.method public final b(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/p4;->f:Lcom/google/android/gms/internal/ads/o4;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/jT;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/p4;->f:Lcom/google/android/gms/internal/ads/o4;

    .line 9
    .line 10
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/p4;->g:J

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/p4;->j:Z

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/o4;->b(JIZ)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/p4;->f:Lcom/google/android/gms/internal/ads/o4;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/o4;->d()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/p4;->c:[Z

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/fl0;->f([Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/p4;->d:Lcom/google/android/gms/internal/ads/n4;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/n4;->b()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/p4;->f:Lcom/google/android/gms/internal/ads/o4;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/o4;->d()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/p4;->e:Lcom/google/android/gms/internal/ads/z4;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/z4;->b()V

    .line 21
    .line 22
    .line 23
    const-wide/16 v0, 0x0

    .line 24
    .line 25
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/p4;->g:J

    .line 26
    .line 27
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/p4;->k:J

    .line 33
    .line 34
    return-void
.end method

.method public final d(Lcom/google/android/gms/internal/ads/n0;Lcom/google/android/gms/internal/ads/X4;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/X4;->c()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/X4;->b()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/p4;->h:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/X4;->a()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/n0;->u(II)Lcom/google/android/gms/internal/ads/R0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/p4;->i:Lcom/google/android/gms/internal/ads/R0;

    .line 20
    .line 21
    new-instance v1, Lcom/google/android/gms/internal/ads/o4;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/o4;-><init>(Lcom/google/android/gms/internal/ads/R0;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/p4;->f:Lcom/google/android/gms/internal/ads/o4;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/p4;->a:Lcom/google/android/gms/internal/ads/a5;

    .line 29
    .line 30
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/a5;->b(Lcom/google/android/gms/internal/ads/n0;Lcom/google/android/gms/internal/ads/X4;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final e(JI)V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p3, p1, v0

    if-eqz p3, :cond_0

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/p4;->k:J

    :cond_0
    return-void
.end method
