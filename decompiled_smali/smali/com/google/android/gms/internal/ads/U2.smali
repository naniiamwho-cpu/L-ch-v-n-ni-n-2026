.class public final Lcom/google/android/gms/internal/ads/U2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/k0;


# static fields
.field public static final q:Lcom/google/android/gms/internal/ads/r0;

.field private static final r:Lcom/google/android/gms/internal/ads/g2;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/X80;

.field private final b:Lcom/google/android/gms/internal/ads/E0;

.field private final c:Lcom/google/android/gms/internal/ads/A0;

.field private final d:Lcom/google/android/gms/internal/ads/C0;

.field private final e:Lcom/google/android/gms/internal/ads/R0;

.field private f:Lcom/google/android/gms/internal/ads/n0;

.field private g:Lcom/google/android/gms/internal/ads/R0;

.field private h:Lcom/google/android/gms/internal/ads/R0;

.field private i:I

.field private j:Lcom/google/android/gms/internal/ads/Wp;

.field private k:J

.field private l:J

.field private m:J

.field private n:I

.field private o:Lcom/google/android/gms/internal/ads/W2;

.field private p:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/S2;->b:Lcom/google/android/gms/internal/ads/S2;

    .line 2
    .line 3
    sput-object v0, Lcom/google/android/gms/internal/ads/U2;->q:Lcom/google/android/gms/internal/ads/r0;

    .line 4
    .line 5
    sget-object v0, Lcom/google/android/gms/internal/ads/T2;->a:Lcom/google/android/gms/internal/ads/T2;

    .line 6
    .line 7
    sput-object v0, Lcom/google/android/gms/internal/ads/U2;->r:Lcom/google/android/gms/internal/ads/g2;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/google/android/gms/internal/ads/X80;

    .line 5
    .line 6
    const/16 v0, 0xa

    .line 7
    .line 8
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/X80;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/U2;->a:Lcom/google/android/gms/internal/ads/X80;

    .line 12
    .line 13
    new-instance p1, Lcom/google/android/gms/internal/ads/E0;

    .line 14
    .line 15
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/E0;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/U2;->b:Lcom/google/android/gms/internal/ads/E0;

    .line 19
    .line 20
    new-instance p1, Lcom/google/android/gms/internal/ads/A0;

    .line 21
    .line 22
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/A0;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/U2;->c:Lcom/google/android/gms/internal/ads/A0;

    .line 26
    .line 27
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/U2;->k:J

    .line 33
    .line 34
    new-instance p1, Lcom/google/android/gms/internal/ads/C0;

    .line 35
    .line 36
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/C0;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/U2;->d:Lcom/google/android/gms/internal/ads/C0;

    .line 40
    .line 41
    new-instance p1, Lcom/google/android/gms/internal/ads/j0;

    .line 42
    .line 43
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/j0;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/U2;->e:Lcom/google/android/gms/internal/ads/R0;

    .line 47
    .line 48
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/U2;->h:Lcom/google/android/gms/internal/ads/R0;

    .line 49
    .line 50
    return-void
.end method

.method private final b(Lcom/google/android/gms/internal/ads/l0;)I
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lcom/google/android/gms/internal/ads/U2;->i:I

    .line 6
    .line 7
    const/4 v3, -0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    :try_start_0
    invoke-direct {v0, v1, v4}, Lcom/google/android/gms/internal/ads/U2;->k(Lcom/google/android/gms/internal/ads/l0;Z)Z
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    return v3

    .line 16
    :cond_0
    :goto_0
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/U2;->o:Lcom/google/android/gms/internal/ads/W2;

    .line 17
    .line 18
    const/4 v7, 0x1

    .line 19
    if-nez v2, :cond_16

    .line 20
    .line 21
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/U2;->b:Lcom/google/android/gms/internal/ads/E0;

    .line 22
    .line 23
    new-instance v13, Lcom/google/android/gms/internal/ads/X80;

    .line 24
    .line 25
    iget v2, v2, Lcom/google/android/gms/internal/ads/E0;->c:I

    .line 26
    .line 27
    invoke-direct {v13, v2}, Lcom/google/android/gms/internal/ads/X80;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/X80;->i()[B

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/U2;->b:Lcom/google/android/gms/internal/ads/E0;

    .line 35
    .line 36
    iget v8, v8, Lcom/google/android/gms/internal/ads/E0;->c:I

    .line 37
    .line 38
    move-object v9, v1

    .line 39
    check-cast v9, Lcom/google/android/gms/internal/ads/Z;

    .line 40
    .line 41
    invoke-virtual {v9, v2, v4, v8, v4}, Lcom/google/android/gms/internal/ads/Z;->C([BIIZ)Z

    .line 42
    .line 43
    .line 44
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/U2;->b:Lcom/google/android/gms/internal/ads/E0;

    .line 45
    .line 46
    iget v8, v2, Lcom/google/android/gms/internal/ads/E0;->a:I

    .line 47
    .line 48
    and-int/2addr v8, v7

    .line 49
    const/16 v9, 0x15

    .line 50
    .line 51
    const/16 v10, 0x24

    .line 52
    .line 53
    if-eqz v8, :cond_2

    .line 54
    .line 55
    iget v2, v2, Lcom/google/android/gms/internal/ads/E0;->e:I

    .line 56
    .line 57
    if-eq v2, v7, :cond_1

    .line 58
    .line 59
    const/16 v2, 0x24

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_1
    :goto_1
    const/16 v2, 0x15

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    iget v2, v2, Lcom/google/android/gms/internal/ads/E0;->e:I

    .line 66
    .line 67
    if-eq v2, v7, :cond_3

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    const/16 v9, 0xd

    .line 71
    .line 72
    const/16 v2, 0xd

    .line 73
    .line 74
    :goto_2
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/X80;->m()I

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    add-int/lit8 v9, v2, 0x4

    .line 79
    .line 80
    const v11, 0x58696e67

    .line 81
    .line 82
    .line 83
    const v12, 0x56425249

    .line 84
    .line 85
    .line 86
    const v14, 0x496e666f

    .line 87
    .line 88
    .line 89
    if-lt v8, v9, :cond_5

    .line 90
    .line 91
    invoke-virtual {v13, v2}, Lcom/google/android/gms/internal/ads/X80;->g(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/X80;->o()I

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    if-eq v8, v11, :cond_4

    .line 99
    .line 100
    if-ne v8, v14, :cond_5

    .line 101
    .line 102
    const v15, 0x496e666f

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_4
    move v15, v8

    .line 107
    goto :goto_3

    .line 108
    :cond_5
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/X80;->m()I

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    const/16 v9, 0x28

    .line 113
    .line 114
    if-lt v8, v9, :cond_6

    .line 115
    .line 116
    invoke-virtual {v13, v10}, Lcom/google/android/gms/internal/ads/X80;->g(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/X80;->o()I

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    if-ne v8, v12, :cond_6

    .line 124
    .line 125
    const v15, 0x56425249

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_6
    const/4 v15, 0x0

    .line 130
    :goto_3
    const/16 v16, 0x0

    .line 131
    .line 132
    if-eq v15, v11, :cond_9

    .line 133
    .line 134
    if-ne v15, v14, :cond_7

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_7
    if-ne v15, v12, :cond_8

    .line 138
    .line 139
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/l0;->h()J

    .line 140
    .line 141
    .line 142
    move-result-wide v8

    .line 143
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/l0;->e()J

    .line 144
    .line 145
    .line 146
    move-result-wide v10

    .line 147
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/U2;->b:Lcom/google/android/gms/internal/ads/E0;

    .line 148
    .line 149
    invoke-static/range {v8 .. v13}, Lcom/google/android/gms/internal/ads/X2;->e(JJLcom/google/android/gms/internal/ads/E0;Lcom/google/android/gms/internal/ads/X80;)Lcom/google/android/gms/internal/ads/X2;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/U2;->b:Lcom/google/android/gms/internal/ads/E0;

    .line 154
    .line 155
    iget v8, v8, Lcom/google/android/gms/internal/ads/E0;->c:I

    .line 156
    .line 157
    move-object v9, v1

    .line 158
    check-cast v9, Lcom/google/android/gms/internal/ads/Z;

    .line 159
    .line 160
    invoke-virtual {v9, v8, v4}, Lcom/google/android/gms/internal/ads/Z;->i(IZ)Z

    .line 161
    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_8
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/l0;->k()V

    .line 165
    .line 166
    .line 167
    move-object/from16 v2, v16

    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_9
    :goto_4
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/l0;->h()J

    .line 171
    .line 172
    .line 173
    move-result-wide v8

    .line 174
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/l0;->e()J

    .line 175
    .line 176
    .line 177
    move-result-wide v10

    .line 178
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/U2;->b:Lcom/google/android/gms/internal/ads/E0;

    .line 179
    .line 180
    invoke-static/range {v8 .. v13}, Lcom/google/android/gms/internal/ads/Y2;->e(JJLcom/google/android/gms/internal/ads/E0;Lcom/google/android/gms/internal/ads/X80;)Lcom/google/android/gms/internal/ads/Y2;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    if-eqz v8, :cond_b

    .line 185
    .line 186
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/U2;->c:Lcom/google/android/gms/internal/ads/A0;

    .line 187
    .line 188
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/A0;->a()Z

    .line 189
    .line 190
    .line 191
    move-result v9

    .line 192
    if-nez v9, :cond_b

    .line 193
    .line 194
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/l0;->k()V

    .line 195
    .line 196
    .line 197
    add-int/lit16 v2, v2, 0x8d

    .line 198
    .line 199
    move-object v9, v1

    .line 200
    check-cast v9, Lcom/google/android/gms/internal/ads/Z;

    .line 201
    .line 202
    invoke-virtual {v9, v2, v4}, Lcom/google/android/gms/internal/ads/Z;->g(IZ)Z

    .line 203
    .line 204
    .line 205
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/U2;->a:Lcom/google/android/gms/internal/ads/X80;

    .line 206
    .line 207
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/X80;->i()[B

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    const/4 v10, 0x3

    .line 212
    invoke-virtual {v9, v2, v4, v10, v4}, Lcom/google/android/gms/internal/ads/Z;->C([BIIZ)Z

    .line 213
    .line 214
    .line 215
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/U2;->a:Lcom/google/android/gms/internal/ads/X80;

    .line 216
    .line 217
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/X80;->g(I)V

    .line 218
    .line 219
    .line 220
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/U2;->c:Lcom/google/android/gms/internal/ads/A0;

    .line 221
    .line 222
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/U2;->a:Lcom/google/android/gms/internal/ads/X80;

    .line 223
    .line 224
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/X80;->w()I

    .line 225
    .line 226
    .line 227
    move-result v9

    .line 228
    shr-int/lit8 v10, v9, 0xc

    .line 229
    .line 230
    and-int/lit16 v9, v9, 0xfff

    .line 231
    .line 232
    if-gtz v10, :cond_a

    .line 233
    .line 234
    if-lez v9, :cond_b

    .line 235
    .line 236
    :cond_a
    iput v10, v2, Lcom/google/android/gms/internal/ads/A0;->a:I

    .line 237
    .line 238
    iput v9, v2, Lcom/google/android/gms/internal/ads/A0;->b:I

    .line 239
    .line 240
    :cond_b
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/U2;->b:Lcom/google/android/gms/internal/ads/E0;

    .line 241
    .line 242
    iget v2, v2, Lcom/google/android/gms/internal/ads/E0;->c:I

    .line 243
    .line 244
    move-object v9, v1

    .line 245
    check-cast v9, Lcom/google/android/gms/internal/ads/Z;

    .line 246
    .line 247
    invoke-virtual {v9, v2, v4}, Lcom/google/android/gms/internal/ads/Z;->i(IZ)Z

    .line 248
    .line 249
    .line 250
    if-eqz v8, :cond_c

    .line 251
    .line 252
    invoke-interface {v8}, Lcom/google/android/gms/internal/ads/L0;->g()Z

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    if-nez v2, :cond_c

    .line 257
    .line 258
    if-ne v15, v14, :cond_c

    .line 259
    .line 260
    invoke-direct {v0, v1, v4}, Lcom/google/android/gms/internal/ads/U2;->d(Lcom/google/android/gms/internal/ads/l0;Z)Lcom/google/android/gms/internal/ads/W2;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    goto :goto_5

    .line 265
    :cond_c
    move-object v2, v8

    .line 266
    :goto_5
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/U2;->j:Lcom/google/android/gms/internal/ads/Wp;

    .line 267
    .line 268
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/l0;->e()J

    .line 269
    .line 270
    .line 271
    move-result-wide v9

    .line 272
    if-eqz v8, :cond_11

    .line 273
    .line 274
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/Wp;->a()I

    .line 275
    .line 276
    .line 277
    move-result v11

    .line 278
    const/4 v12, 0x0

    .line 279
    :goto_6
    if-ge v12, v11, :cond_11

    .line 280
    .line 281
    invoke-virtual {v8, v12}, Lcom/google/android/gms/internal/ads/Wp;->b(I)Lcom/google/android/gms/internal/ads/wp;

    .line 282
    .line 283
    .line 284
    move-result-object v13

    .line 285
    instance-of v14, v13, Lcom/google/android/gms/internal/ads/o2;

    .line 286
    .line 287
    if-eqz v14, :cond_10

    .line 288
    .line 289
    check-cast v13, Lcom/google/android/gms/internal/ads/o2;

    .line 290
    .line 291
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/Wp;->a()I

    .line 292
    .line 293
    .line 294
    move-result v11

    .line 295
    const/4 v12, 0x0

    .line 296
    :goto_7
    if-ge v12, v11, :cond_f

    .line 297
    .line 298
    invoke-virtual {v8, v12}, Lcom/google/android/gms/internal/ads/Wp;->b(I)Lcom/google/android/gms/internal/ads/wp;

    .line 299
    .line 300
    .line 301
    move-result-object v14

    .line 302
    instance-of v15, v14, Lcom/google/android/gms/internal/ads/s2;

    .line 303
    .line 304
    if-eqz v15, :cond_d

    .line 305
    .line 306
    check-cast v14, Lcom/google/android/gms/internal/ads/s2;

    .line 307
    .line 308
    iget-object v15, v14, Lcom/google/android/gms/internal/ads/k2;->n:Ljava/lang/String;

    .line 309
    .line 310
    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    const-string v5, "TLEN"

    .line 316
    .line 317
    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    if-eqz v5, :cond_e

    .line 322
    .line 323
    iget-object v5, v14, Lcom/google/android/gms/internal/ads/s2;->q:Lcom/google/android/gms/internal/ads/dg0;

    .line 324
    .line 325
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    check-cast v5, Ljava/lang/String;

    .line 330
    .line 331
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 332
    .line 333
    .line 334
    move-result-wide v5

    .line 335
    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/Fd0;->E(J)J

    .line 336
    .line 337
    .line 338
    move-result-wide v5

    .line 339
    goto :goto_8

    .line 340
    :cond_d
    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    :cond_e
    add-int/lit8 v12, v12, 0x1

    .line 346
    .line 347
    goto :goto_7

    .line 348
    :cond_f
    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    move-wide/from16 v5, v17

    .line 354
    .line 355
    :goto_8
    invoke-static {v9, v10, v13, v5, v6}, Lcom/google/android/gms/internal/ads/R2;->e(JLcom/google/android/gms/internal/ads/o2;J)Lcom/google/android/gms/internal/ads/R2;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    goto :goto_9

    .line 360
    :cond_10
    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    add-int/lit8 v12, v12, 0x1

    .line 366
    .line 367
    goto :goto_6

    .line 368
    :cond_11
    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    move-object/from16 v5, v16

    .line 374
    .line 375
    :goto_9
    iget-boolean v6, v0, Lcom/google/android/gms/internal/ads/U2;->p:Z

    .line 376
    .line 377
    if-eqz v6, :cond_12

    .line 378
    .line 379
    new-instance v2, Lcom/google/android/gms/internal/ads/V2;

    .line 380
    .line 381
    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/V2;-><init>()V

    .line 382
    .line 383
    .line 384
    goto :goto_b

    .line 385
    :cond_12
    if-eqz v5, :cond_13

    .line 386
    .line 387
    move-object/from16 v16, v5

    .line 388
    .line 389
    goto :goto_a

    .line 390
    :cond_13
    if-nez v2, :cond_14

    .line 391
    .line 392
    goto :goto_a

    .line 393
    :cond_14
    move-object/from16 v16, v2

    .line 394
    .line 395
    :goto_a
    if-eqz v16, :cond_15

    .line 396
    .line 397
    invoke-interface/range {v16 .. v16}, Lcom/google/android/gms/internal/ads/L0;->g()Z

    .line 398
    .line 399
    .line 400
    move-object/from16 v2, v16

    .line 401
    .line 402
    goto :goto_b

    .line 403
    :cond_15
    invoke-direct {v0, v1, v4}, Lcom/google/android/gms/internal/ads/U2;->d(Lcom/google/android/gms/internal/ads/l0;Z)Lcom/google/android/gms/internal/ads/W2;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    :goto_b
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/U2;->o:Lcom/google/android/gms/internal/ads/W2;

    .line 408
    .line 409
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/U2;->f:Lcom/google/android/gms/internal/ads/n0;

    .line 410
    .line 411
    invoke-interface {v5, v2}, Lcom/google/android/gms/internal/ads/n0;->v(Lcom/google/android/gms/internal/ads/L0;)V

    .line 412
    .line 413
    .line 414
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/U2;->h:Lcom/google/android/gms/internal/ads/R0;

    .line 415
    .line 416
    new-instance v5, Lcom/google/android/gms/internal/ads/l4;

    .line 417
    .line 418
    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/l4;-><init>()V

    .line 419
    .line 420
    .line 421
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/U2;->b:Lcom/google/android/gms/internal/ads/E0;

    .line 422
    .line 423
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/E0;->b:Ljava/lang/String;

    .line 424
    .line 425
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/l4;->u(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/l4;

    .line 426
    .line 427
    .line 428
    const/16 v6, 0x1000

    .line 429
    .line 430
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/l4;->n(I)Lcom/google/android/gms/internal/ads/l4;

    .line 431
    .line 432
    .line 433
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/U2;->b:Lcom/google/android/gms/internal/ads/E0;

    .line 434
    .line 435
    iget v6, v6, Lcom/google/android/gms/internal/ads/E0;->e:I

    .line 436
    .line 437
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/l4;->k0(I)Lcom/google/android/gms/internal/ads/l4;

    .line 438
    .line 439
    .line 440
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/U2;->b:Lcom/google/android/gms/internal/ads/E0;

    .line 441
    .line 442
    iget v6, v6, Lcom/google/android/gms/internal/ads/E0;->d:I

    .line 443
    .line 444
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/l4;->v(I)Lcom/google/android/gms/internal/ads/l4;

    .line 445
    .line 446
    .line 447
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/U2;->c:Lcom/google/android/gms/internal/ads/A0;

    .line 448
    .line 449
    iget v6, v6, Lcom/google/android/gms/internal/ads/A0;->a:I

    .line 450
    .line 451
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/l4;->e(I)Lcom/google/android/gms/internal/ads/l4;

    .line 452
    .line 453
    .line 454
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/U2;->c:Lcom/google/android/gms/internal/ads/A0;

    .line 455
    .line 456
    iget v6, v6, Lcom/google/android/gms/internal/ads/A0;->b:I

    .line 457
    .line 458
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/l4;->f(I)Lcom/google/android/gms/internal/ads/l4;

    .line 459
    .line 460
    .line 461
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/U2;->j:Lcom/google/android/gms/internal/ads/Wp;

    .line 462
    .line 463
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/l4;->o(Lcom/google/android/gms/internal/ads/Wp;)Lcom/google/android/gms/internal/ads/l4;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/l4;->D()Lcom/google/android/gms/internal/ads/n5;

    .line 467
    .line 468
    .line 469
    move-result-object v5

    .line 470
    invoke-interface {v2, v5}, Lcom/google/android/gms/internal/ads/R0;->b(Lcom/google/android/gms/internal/ads/n5;)V

    .line 471
    .line 472
    .line 473
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/l0;->e()J

    .line 474
    .line 475
    .line 476
    move-result-wide v5

    .line 477
    iput-wide v5, v0, Lcom/google/android/gms/internal/ads/U2;->m:J

    .line 478
    .line 479
    goto :goto_c

    .line 480
    :cond_16
    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/U2;->m:J

    .line 486
    .line 487
    const-wide/16 v8, 0x0

    .line 488
    .line 489
    cmp-long v2, v5, v8

    .line 490
    .line 491
    if-eqz v2, :cond_17

    .line 492
    .line 493
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/l0;->e()J

    .line 494
    .line 495
    .line 496
    move-result-wide v8

    .line 497
    cmp-long v2, v8, v5

    .line 498
    .line 499
    if-gez v2, :cond_17

    .line 500
    .line 501
    sub-long/2addr v5, v8

    .line 502
    move-object v2, v1

    .line 503
    check-cast v2, Lcom/google/android/gms/internal/ads/Z;

    .line 504
    .line 505
    long-to-int v6, v5

    .line 506
    invoke-virtual {v2, v6, v4}, Lcom/google/android/gms/internal/ads/Z;->i(IZ)Z

    .line 507
    .line 508
    .line 509
    :cond_17
    :goto_c
    iget v2, v0, Lcom/google/android/gms/internal/ads/U2;->n:I

    .line 510
    .line 511
    if-nez v2, :cond_1c

    .line 512
    .line 513
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/l0;->k()V

    .line 514
    .line 515
    .line 516
    invoke-direct/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/U2;->g(Lcom/google/android/gms/internal/ads/l0;)Z

    .line 517
    .line 518
    .line 519
    move-result v2

    .line 520
    if-eqz v2, :cond_18

    .line 521
    .line 522
    return v3

    .line 523
    :cond_18
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/U2;->a:Lcom/google/android/gms/internal/ads/X80;

    .line 524
    .line 525
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/X80;->g(I)V

    .line 526
    .line 527
    .line 528
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/U2;->a:Lcom/google/android/gms/internal/ads/X80;

    .line 529
    .line 530
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/X80;->o()I

    .line 531
    .line 532
    .line 533
    move-result v2

    .line 534
    iget v5, v0, Lcom/google/android/gms/internal/ads/U2;->i:I

    .line 535
    .line 536
    int-to-long v5, v5

    .line 537
    invoke-static {v2, v5, v6}, Lcom/google/android/gms/internal/ads/U2;->e(IJ)Z

    .line 538
    .line 539
    .line 540
    move-result v5

    .line 541
    if-eqz v5, :cond_1b

    .line 542
    .line 543
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/F0;->b(I)I

    .line 544
    .line 545
    .line 546
    move-result v5

    .line 547
    if-ne v5, v3, :cond_19

    .line 548
    .line 549
    goto :goto_d

    .line 550
    :cond_19
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/U2;->b:Lcom/google/android/gms/internal/ads/E0;

    .line 551
    .line 552
    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/ads/E0;->a(I)Z

    .line 553
    .line 554
    .line 555
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/U2;->k:J

    .line 556
    .line 557
    cmp-long v2, v5, v17

    .line 558
    .line 559
    if-nez v2, :cond_1a

    .line 560
    .line 561
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/U2;->o:Lcom/google/android/gms/internal/ads/W2;

    .line 562
    .line 563
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/l0;->e()J

    .line 564
    .line 565
    .line 566
    move-result-wide v5

    .line 567
    invoke-interface {v2, v5, v6}, Lcom/google/android/gms/internal/ads/W2;->c(J)J

    .line 568
    .line 569
    .line 570
    move-result-wide v5

    .line 571
    iput-wide v5, v0, Lcom/google/android/gms/internal/ads/U2;->k:J

    .line 572
    .line 573
    :cond_1a
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/U2;->b:Lcom/google/android/gms/internal/ads/E0;

    .line 574
    .line 575
    iget v2, v2, Lcom/google/android/gms/internal/ads/E0;->c:I

    .line 576
    .line 577
    iput v2, v0, Lcom/google/android/gms/internal/ads/U2;->n:I

    .line 578
    .line 579
    goto :goto_e

    .line 580
    :cond_1b
    :goto_d
    check-cast v1, Lcom/google/android/gms/internal/ads/Z;

    .line 581
    .line 582
    invoke-virtual {v1, v7, v4}, Lcom/google/android/gms/internal/ads/Z;->i(IZ)Z

    .line 583
    .line 584
    .line 585
    iput v4, v0, Lcom/google/android/gms/internal/ads/U2;->i:I

    .line 586
    .line 587
    return v4

    .line 588
    :cond_1c
    :goto_e
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/U2;->h:Lcom/google/android/gms/internal/ads/R0;

    .line 589
    .line 590
    invoke-interface {v5, v1, v2, v7}, Lcom/google/android/gms/internal/ads/R0;->e(Lcom/google/android/gms/internal/ads/nF0;IZ)I

    .line 591
    .line 592
    .line 593
    move-result v1

    .line 594
    if-ne v1, v3, :cond_1d

    .line 595
    .line 596
    return v3

    .line 597
    :cond_1d
    iget v2, v0, Lcom/google/android/gms/internal/ads/U2;->n:I

    .line 598
    .line 599
    sub-int/2addr v2, v1

    .line 600
    iput v2, v0, Lcom/google/android/gms/internal/ads/U2;->n:I

    .line 601
    .line 602
    if-lez v2, :cond_1e

    .line 603
    .line 604
    return v4

    .line 605
    :cond_1e
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/U2;->h:Lcom/google/android/gms/internal/ads/R0;

    .line 606
    .line 607
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/U2;->l:J

    .line 608
    .line 609
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/U2;->c(J)J

    .line 610
    .line 611
    .line 612
    move-result-wide v6

    .line 613
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/U2;->b:Lcom/google/android/gms/internal/ads/E0;

    .line 614
    .line 615
    iget v9, v1, Lcom/google/android/gms/internal/ads/E0;->c:I

    .line 616
    .line 617
    const/4 v10, 0x0

    .line 618
    const/4 v11, 0x0

    .line 619
    const/4 v8, 0x1

    .line 620
    invoke-interface/range {v5 .. v11}, Lcom/google/android/gms/internal/ads/R0;->d(JIIILcom/google/android/gms/internal/ads/Q0;)V

    .line 621
    .line 622
    .line 623
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/U2;->l:J

    .line 624
    .line 625
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/U2;->b:Lcom/google/android/gms/internal/ads/E0;

    .line 626
    .line 627
    iget v3, v3, Lcom/google/android/gms/internal/ads/E0;->g:I

    .line 628
    .line 629
    int-to-long v5, v3

    .line 630
    add-long/2addr v1, v5

    .line 631
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/U2;->l:J

    .line 632
    .line 633
    iput v4, v0, Lcom/google/android/gms/internal/ads/U2;->n:I

    .line 634
    .line 635
    return v4
.end method

.method private final c(J)J
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/U2;->b:Lcom/google/android/gms/internal/ads/E0;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/U2;->k:J

    .line 4
    .line 5
    iget v0, v0, Lcom/google/android/gms/internal/ads/E0;->d:I

    .line 6
    .line 7
    int-to-long v3, v0

    .line 8
    const-wide/32 v5, 0xf4240

    .line 9
    .line 10
    .line 11
    mul-long p1, p1, v5

    .line 12
    .line 13
    div-long/2addr p1, v3

    .line 14
    add-long/2addr v1, p1

    .line 15
    return-wide v1
.end method

.method private final d(Lcom/google/android/gms/internal/ads/l0;Z)Lcom/google/android/gms/internal/ads/W2;
    .locals 8

    .line 1
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/U2;->a:Lcom/google/android/gms/internal/ads/X80;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/X80;->i()[B

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    move-object v0, p1

    .line 8
    check-cast v0, Lcom/google/android/gms/internal/ads/Z;

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, p2, v2, v1, v2}, Lcom/google/android/gms/internal/ads/Z;->C([BIIZ)Z

    .line 13
    .line 14
    .line 15
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/U2;->a:Lcom/google/android/gms/internal/ads/X80;

    .line 16
    .line 17
    invoke-virtual {p2, v2}, Lcom/google/android/gms/internal/ads/X80;->g(I)V

    .line 18
    .line 19
    .line 20
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/U2;->b:Lcom/google/android/gms/internal/ads/E0;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/U2;->a:Lcom/google/android/gms/internal/ads/X80;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/X80;->o()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/ads/E0;->a(I)Z

    .line 29
    .line 30
    .line 31
    new-instance v1, Lcom/google/android/gms/internal/ads/Q2;

    .line 32
    .line 33
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/l0;->h()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/l0;->e()J

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/U2;->b:Lcom/google/android/gms/internal/ads/E0;

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/Q2;-><init>(JJLcom/google/android/gms/internal/ads/E0;Z)V

    .line 45
    .line 46
    .line 47
    return-object v1
.end method

.method private static e(IJ)Z
    .locals 4

    .line 1
    const v0, -0x1f400

    and-int/2addr p0, v0

    int-to-long v0, p0

    const-wide/32 v2, -0x1f400

    and-long/2addr p1, v2

    cmp-long p0, v0, p1

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final g(Lcom/google/android/gms/internal/ads/l0;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/U2;->o:Lcom/google/android/gms/internal/ads/W2;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/W2;->d()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    const-wide/16 v4, -0x1

    .line 11
    .line 12
    cmp-long v0, v2, v4

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/l0;->c()J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    const-wide/16 v6, -0x4

    .line 21
    .line 22
    add-long/2addr v2, v6

    .line 23
    cmp-long v0, v4, v2

    .line 24
    .line 25
    if-gtz v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return v1

    .line 29
    :cond_1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/U2;->a:Lcom/google/android/gms/internal/ads/X80;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/X80;->i()[B

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v2, 0x4

    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-interface {p1, v0, v3, v2, v1}, Lcom/google/android/gms/internal/ads/l0;->C([BIIZ)Z

    .line 38
    .line 39
    .line 40
    move-result p1
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    return v1

    .line 44
    :cond_2
    return v3

    .line 45
    :catch_0
    return v1
.end method

.method private final k(Lcom/google/android/gms/internal/ads/l0;Z)Z
    .locals 10

    .line 1
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/l0;->k()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/l0;->e()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    cmp-long v6, v0, v2

    .line 13
    .line 14
    if-nez v6, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/U2;->d:Lcom/google/android/gms/internal/ads/C0;

    .line 17
    .line 18
    invoke-virtual {v0, p1, v4}, Lcom/google/android/gms/internal/ads/C0;->a(Lcom/google/android/gms/internal/ads/l0;Lcom/google/android/gms/internal/ads/g2;)Lcom/google/android/gms/internal/ads/Wp;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/U2;->j:Lcom/google/android/gms/internal/ads/Wp;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/U2;->c:Lcom/google/android/gms/internal/ads/A0;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/A0;->b(Lcom/google/android/gms/internal/ads/Wp;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/l0;->c()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    long-to-int v1, v0

    .line 36
    if-nez p2, :cond_1

    .line 37
    .line 38
    move-object v0, p1

    .line 39
    check-cast v0, Lcom/google/android/gms/internal/ads/Z;

    .line 40
    .line 41
    invoke-virtual {v0, v1, v5}, Lcom/google/android/gms/internal/ads/Z;->i(IZ)Z

    .line 42
    .line 43
    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    :goto_0
    const/4 v2, 0x0

    .line 46
    const/4 v3, 0x0

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const/4 v0, 0x0

    .line 49
    const/4 v1, 0x0

    .line 50
    goto :goto_0

    .line 51
    :goto_1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/U2;->g(Lcom/google/android/gms/internal/ads/l0;)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    const/4 v7, 0x1

    .line 56
    if-eqz v6, :cond_4

    .line 57
    .line 58
    if-lez v2, :cond_3

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_3
    new-instance p1, Ljava/io/EOFException;

    .line 62
    .line 63
    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    .line 64
    .line 65
    .line 66
    throw p1

    .line 67
    :cond_4
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/U2;->a:Lcom/google/android/gms/internal/ads/X80;

    .line 68
    .line 69
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/X80;->g(I)V

    .line 70
    .line 71
    .line 72
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/U2;->a:Lcom/google/android/gms/internal/ads/X80;

    .line 73
    .line 74
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/X80;->o()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v0, :cond_5

    .line 79
    .line 80
    int-to-long v8, v0

    .line 81
    invoke-static {v6, v8, v9}, Lcom/google/android/gms/internal/ads/U2;->e(IJ)Z

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    if-eqz v8, :cond_6

    .line 86
    .line 87
    :cond_5
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/F0;->b(I)I

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    const/4 v9, -0x1

    .line 92
    if-ne v8, v9, :cond_b

    .line 93
    .line 94
    :cond_6
    if-eq v7, p2, :cond_7

    .line 95
    .line 96
    const/high16 v0, 0x20000

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_7
    const v0, 0x8000

    .line 100
    .line 101
    .line 102
    :goto_2
    add-int/lit8 v2, v3, 0x1

    .line 103
    .line 104
    if-ne v3, v0, :cond_9

    .line 105
    .line 106
    if-eqz p2, :cond_8

    .line 107
    .line 108
    return v5

    .line 109
    :cond_8
    const-string p1, "Searched too many bytes."

    .line 110
    .line 111
    invoke-static {p1, v4}, Lcom/google/android/gms/internal/ads/bs;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/bs;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    throw p1

    .line 116
    :cond_9
    if-eqz p2, :cond_a

    .line 117
    .line 118
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/l0;->k()V

    .line 119
    .line 120
    .line 121
    add-int v0, v1, v2

    .line 122
    .line 123
    move-object v3, p1

    .line 124
    check-cast v3, Lcom/google/android/gms/internal/ads/Z;

    .line 125
    .line 126
    invoke-virtual {v3, v0, v5}, Lcom/google/android/gms/internal/ads/Z;->g(IZ)Z

    .line 127
    .line 128
    .line 129
    :goto_3
    move v3, v2

    .line 130
    const/4 v0, 0x0

    .line 131
    const/4 v2, 0x0

    .line 132
    goto :goto_1

    .line 133
    :cond_a
    move-object v0, p1

    .line 134
    check-cast v0, Lcom/google/android/gms/internal/ads/Z;

    .line 135
    .line 136
    invoke-virtual {v0, v7, v5}, Lcom/google/android/gms/internal/ads/Z;->i(IZ)Z

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_b
    add-int/lit8 v2, v2, 0x1

    .line 141
    .line 142
    if-ne v2, v7, :cond_c

    .line 143
    .line 144
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/U2;->b:Lcom/google/android/gms/internal/ads/E0;

    .line 145
    .line 146
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/E0;->a(I)Z

    .line 147
    .line 148
    .line 149
    move v0, v6

    .line 150
    goto :goto_6

    .line 151
    :cond_c
    const/4 v6, 0x4

    .line 152
    if-ne v2, v6, :cond_e

    .line 153
    .line 154
    :goto_4
    if-eqz p2, :cond_d

    .line 155
    .line 156
    add-int/2addr v1, v3

    .line 157
    check-cast p1, Lcom/google/android/gms/internal/ads/Z;

    .line 158
    .line 159
    invoke-virtual {p1, v1, v5}, Lcom/google/android/gms/internal/ads/Z;->i(IZ)Z

    .line 160
    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_d
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/l0;->k()V

    .line 164
    .line 165
    .line 166
    :goto_5
    iput v0, p0, Lcom/google/android/gms/internal/ads/U2;->i:I

    .line 167
    .line 168
    return v7

    .line 169
    :cond_e
    :goto_6
    add-int/lit8 v8, v8, -0x4

    .line 170
    .line 171
    move-object v6, p1

    .line 172
    check-cast v6, Lcom/google/android/gms/internal/ads/Z;

    .line 173
    .line 174
    invoke-virtual {v6, v8, v5}, Lcom/google/android/gms/internal/ads/Z;->g(IZ)Z

    .line 175
    .line 176
    .line 177
    goto :goto_1
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/U2;->p:Z

    return-void
.end method

.method public final f(JJ)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/google/android/gms/internal/ads/U2;->i:I

    .line 3
    .line 4
    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/U2;->k:J

    .line 10
    .line 11
    const-wide/16 p2, 0x0

    .line 12
    .line 13
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/U2;->l:J

    .line 14
    .line 15
    iput p1, p0, Lcom/google/android/gms/internal/ads/U2;->n:I

    .line 16
    .line 17
    return-void
.end method

.method public final h(Lcom/google/android/gms/internal/ads/l0;Lcom/google/android/gms/internal/ads/I0;)I
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/U2;->g:Lcom/google/android/gms/internal/ads/R0;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/jT;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    sget p2, Lcom/google/android/gms/internal/ads/Fd0;->a:I

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/U2;->b(Lcom/google/android/gms/internal/ads/l0;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public final i(Lcom/google/android/gms/internal/ads/l0;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/ads/U2;->k(Lcom/google/android/gms/internal/ads/l0;Z)Z

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    return p1
.end method

.method public final j(Lcom/google/android/gms/internal/ads/n0;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/U2;->f:Lcom/google/android/gms/internal/ads/n0;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/n0;->u(II)Lcom/google/android/gms/internal/ads/R0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/U2;->g:Lcom/google/android/gms/internal/ads/R0;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/U2;->h:Lcom/google/android/gms/internal/ads/R0;

    .line 12
    .line 13
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/U2;->f:Lcom/google/android/gms/internal/ads/n0;

    .line 14
    .line 15
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/n0;->t()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
