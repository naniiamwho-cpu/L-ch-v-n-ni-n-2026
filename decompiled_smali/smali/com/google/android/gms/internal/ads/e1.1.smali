.class public final Lcom/google/android/gms/internal/ads/e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/k0;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/X80;

.field private final b:Lcom/google/android/gms/internal/ads/d1;

.field private c:I

.field private d:Lcom/google/android/gms/internal/ads/n0;

.field private e:Lcom/google/android/gms/internal/ads/f1;

.field private f:J

.field private g:[Lcom/google/android/gms/internal/ads/h1;

.field private h:J

.field private i:Lcom/google/android/gms/internal/ads/h1;

.field private j:I

.field private k:J

.field private l:J

.field private m:I

.field private n:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/gms/internal/ads/X80;

    .line 5
    .line 6
    const/16 v1, 0xc

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/X80;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/e1;->a:Lcom/google/android/gms/internal/ads/X80;

    .line 12
    .line 13
    new-instance v0, Lcom/google/android/gms/internal/ads/d1;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/d1;-><init>(Lcom/google/android/gms/internal/ads/c1;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/e1;->b:Lcom/google/android/gms/internal/ads/d1;

    .line 20
    .line 21
    new-instance v0, Lcom/google/android/gms/internal/ads/i0;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/i0;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/e1;->d:Lcom/google/android/gms/internal/ads/n0;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    new-array v0, v0, [Lcom/google/android/gms/internal/ads/h1;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/e1;->g:[Lcom/google/android/gms/internal/ads/h1;

    .line 32
    .line 33
    const-wide/16 v0, -0x1

    .line 34
    .line 35
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/e1;->k:J

    .line 36
    .line 37
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/e1;->l:J

    .line 38
    .line 39
    const/4 v0, -0x1

    .line 40
    iput v0, p0, Lcom/google/android/gms/internal/ads/e1;->j:I

    .line 41
    .line 42
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/e1;->f:J

    .line 48
    .line 49
    return-void
.end method

.method static bridge synthetic a(Lcom/google/android/gms/internal/ads/e1;)[Lcom/google/android/gms/internal/ads/h1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/e1;->g:[Lcom/google/android/gms/internal/ads/h1;

    return-object p0
.end method

.method private final b(I)Lcom/google/android/gms/internal/ads/h1;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/e1;->g:[Lcom/google/android/gms/internal/ads/h1;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_1

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    invoke-virtual {v3, p1}, Lcom/google/android/gms/internal/ads/h1;->g(I)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    return-object v3

    .line 16
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 p1, 0x0

    .line 20
    return-object p1
.end method


# virtual methods
.method public final f(JJ)V
    .locals 3

    .line 1
    const-wide/16 p3, -0x1

    .line 2
    .line 3
    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/e1;->h:J

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/e1;->i:Lcom/google/android/gms/internal/ads/h1;

    .line 7
    .line 8
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/e1;->g:[Lcom/google/android/gms/internal/ads/h1;

    .line 9
    .line 10
    array-length p4, p3

    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, p4, :cond_0

    .line 14
    .line 15
    aget-object v2, p3, v1

    .line 16
    .line 17
    invoke-virtual {v2, p1, p2}, Lcom/google/android/gms/internal/ads/h1;->f(J)V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-wide/16 p3, 0x0

    .line 24
    .line 25
    cmp-long v1, p1, p3

    .line 26
    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/e1;->g:[Lcom/google/android/gms/internal/ads/h1;

    .line 30
    .line 31
    array-length p1, p1

    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 v0, 0x3

    .line 36
    :goto_1
    iput v0, p0, Lcom/google/android/gms/internal/ads/e1;->c:I

    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    const/4 p1, 0x6

    .line 40
    iput p1, p0, Lcom/google/android/gms/internal/ads/e1;->c:I

    .line 41
    .line 42
    return-void
.end method

.method public final h(Lcom/google/android/gms/internal/ads/l0;Lcom/google/android/gms/internal/ads/I0;)I
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/e1;->h:J

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    const-wide/16 v6, -0x1

    .line 10
    .line 11
    cmp-long v8, v2, v6

    .line 12
    .line 13
    if-eqz v8, :cond_2

    .line 14
    .line 15
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/l0;->e()J

    .line 16
    .line 17
    .line 18
    move-result-wide v8

    .line 19
    cmp-long v10, v2, v8

    .line 20
    .line 21
    if-ltz v10, :cond_0

    .line 22
    .line 23
    const-wide/32 v10, 0x40000

    .line 24
    .line 25
    .line 26
    add-long/2addr v10, v8

    .line 27
    cmp-long v12, v2, v10

    .line 28
    .line 29
    if-lez v12, :cond_1

    .line 30
    .line 31
    :cond_0
    move-object/from16 v8, p2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    sub-long/2addr v2, v8

    .line 35
    move-object v8, v1

    .line 36
    check-cast v8, Lcom/google/android/gms/internal/ads/Z;

    .line 37
    .line 38
    long-to-int v3, v2

    .line 39
    invoke-virtual {v8, v3, v5}, Lcom/google/android/gms/internal/ads/Z;->i(IZ)Z

    .line 40
    .line 41
    .line 42
    :cond_2
    const/4 v2, 0x0

    .line 43
    goto :goto_1

    .line 44
    :goto_0
    iput-wide v2, v8, Lcom/google/android/gms/internal/ads/I0;->a:J

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    :goto_1
    iput-wide v6, v0, Lcom/google/android/gms/internal/ads/e1;->h:J

    .line 48
    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    return v4

    .line 52
    :cond_3
    iget v2, v0, Lcom/google/android/gms/internal/ads/e1;->c:I

    .line 53
    .line 54
    const/16 v3, 0xc

    .line 55
    .line 56
    const/4 v8, 0x0

    .line 57
    if-eqz v2, :cond_2c

    .line 58
    .line 59
    const v9, 0x6c726468

    .line 60
    .line 61
    .line 62
    const v10, 0x5453494c

    .line 63
    .line 64
    .line 65
    const/4 v11, 0x2

    .line 66
    if-eq v2, v4, :cond_29

    .line 67
    .line 68
    const/4 v12, 0x3

    .line 69
    if-eq v2, v11, :cond_1d

    .line 70
    .line 71
    const v9, 0x69766f6d

    .line 72
    .line 73
    .line 74
    const/4 v11, 0x6

    .line 75
    const/4 v13, 0x4

    .line 76
    const-wide/16 v14, 0x0

    .line 77
    .line 78
    const-wide/16 v16, 0x8

    .line 79
    .line 80
    move-wide/from16 v18, v6

    .line 81
    .line 82
    const/16 v6, 0x10

    .line 83
    .line 84
    if-eq v2, v12, :cond_15

    .line 85
    .line 86
    const/4 v7, 0x5

    .line 87
    const/16 v12, 0x8

    .line 88
    .line 89
    if-eq v2, v13, :cond_13

    .line 90
    .line 91
    if-eq v2, v7, :cond_c

    .line 92
    .line 93
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/l0;->e()J

    .line 94
    .line 95
    .line 96
    move-result-wide v6

    .line 97
    iget-wide v13, v0, Lcom/google/android/gms/internal/ads/e1;->l:J

    .line 98
    .line 99
    cmp-long v2, v6, v13

    .line 100
    .line 101
    if-ltz v2, :cond_4

    .line 102
    .line 103
    const/4 v1, -0x1

    .line 104
    return v1

    .line 105
    :cond_4
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/e1;->i:Lcom/google/android/gms/internal/ads/h1;

    .line 106
    .line 107
    if-eqz v2, :cond_6

    .line 108
    .line 109
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/h1;->h(Lcom/google/android/gms/internal/ads/l0;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-nez v1, :cond_5

    .line 114
    .line 115
    return v5

    .line 116
    :cond_5
    iput-object v8, v0, Lcom/google/android/gms/internal/ads/e1;->i:Lcom/google/android/gms/internal/ads/h1;

    .line 117
    .line 118
    return v5

    .line 119
    :cond_6
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/l0;->e()J

    .line 120
    .line 121
    .line 122
    move-result-wide v6

    .line 123
    const-wide/16 v13, 0x1

    .line 124
    .line 125
    and-long/2addr v6, v13

    .line 126
    cmp-long v2, v6, v13

    .line 127
    .line 128
    if-nez v2, :cond_7

    .line 129
    .line 130
    move-object v2, v1

    .line 131
    check-cast v2, Lcom/google/android/gms/internal/ads/Z;

    .line 132
    .line 133
    invoke-virtual {v2, v4, v5}, Lcom/google/android/gms/internal/ads/Z;->i(IZ)Z

    .line 134
    .line 135
    .line 136
    :cond_7
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/e1;->a:Lcom/google/android/gms/internal/ads/X80;

    .line 137
    .line 138
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/X80;->i()[B

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    move-object v4, v1

    .line 143
    check-cast v4, Lcom/google/android/gms/internal/ads/Z;

    .line 144
    .line 145
    invoke-virtual {v4, v2, v5, v3, v5}, Lcom/google/android/gms/internal/ads/Z;->C([BIIZ)Z

    .line 146
    .line 147
    .line 148
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/e1;->a:Lcom/google/android/gms/internal/ads/X80;

    .line 149
    .line 150
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/X80;->g(I)V

    .line 151
    .line 152
    .line 153
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/e1;->a:Lcom/google/android/gms/internal/ads/X80;

    .line 154
    .line 155
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/X80;->q()I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-ne v2, v10, :cond_9

    .line 160
    .line 161
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/e1;->a:Lcom/google/android/gms/internal/ads/X80;

    .line 162
    .line 163
    invoke-virtual {v2, v12}, Lcom/google/android/gms/internal/ads/X80;->g(I)V

    .line 164
    .line 165
    .line 166
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/e1;->a:Lcom/google/android/gms/internal/ads/X80;

    .line 167
    .line 168
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/X80;->q()I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-ne v2, v9, :cond_8

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_8
    const/16 v3, 0x8

    .line 176
    .line 177
    :goto_2
    invoke-virtual {v4, v3, v5}, Lcom/google/android/gms/internal/ads/Z;->i(IZ)Z

    .line 178
    .line 179
    .line 180
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/l0;->k()V

    .line 181
    .line 182
    .line 183
    return v5

    .line 184
    :cond_9
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/e1;->a:Lcom/google/android/gms/internal/ads/X80;

    .line 185
    .line 186
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/X80;->q()I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    const v6, 0x4b4e554a    # 1.352225E7f

    .line 191
    .line 192
    .line 193
    if-ne v2, v6, :cond_a

    .line 194
    .line 195
    int-to-long v2, v3

    .line 196
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/l0;->e()J

    .line 197
    .line 198
    .line 199
    move-result-wide v6

    .line 200
    add-long/2addr v6, v2

    .line 201
    add-long v6, v6, v16

    .line 202
    .line 203
    iput-wide v6, v0, Lcom/google/android/gms/internal/ads/e1;->h:J

    .line 204
    .line 205
    return v5

    .line 206
    :cond_a
    invoke-virtual {v4, v12, v5}, Lcom/google/android/gms/internal/ads/Z;->i(IZ)Z

    .line 207
    .line 208
    .line 209
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/l0;->k()V

    .line 210
    .line 211
    .line 212
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/e1;->b(I)Lcom/google/android/gms/internal/ads/h1;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    if-nez v2, :cond_b

    .line 217
    .line 218
    int-to-long v2, v3

    .line 219
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/l0;->e()J

    .line 220
    .line 221
    .line 222
    move-result-wide v6

    .line 223
    add-long/2addr v6, v2

    .line 224
    iput-wide v6, v0, Lcom/google/android/gms/internal/ads/e1;->h:J

    .line 225
    .line 226
    return v5

    .line 227
    :cond_b
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/h1;->e(I)V

    .line 228
    .line 229
    .line 230
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/e1;->i:Lcom/google/android/gms/internal/ads/h1;

    .line 231
    .line 232
    return v5

    .line 233
    :cond_c
    new-instance v2, Lcom/google/android/gms/internal/ads/X80;

    .line 234
    .line 235
    iget v3, v0, Lcom/google/android/gms/internal/ads/e1;->m:I

    .line 236
    .line 237
    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/X80;-><init>(I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/X80;->i()[B

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    iget v7, v0, Lcom/google/android/gms/internal/ads/e1;->m:I

    .line 245
    .line 246
    check-cast v1, Lcom/google/android/gms/internal/ads/Z;

    .line 247
    .line 248
    invoke-virtual {v1, v3, v5, v7, v5}, Lcom/google/android/gms/internal/ads/Z;->A([BIIZ)Z

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/X80;->j()I

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    if-ge v1, v6, :cond_d

    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_d
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/X80;->l()I

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    invoke-virtual {v2, v12}, Lcom/google/android/gms/internal/ads/X80;->h(I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/X80;->q()I

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    int-to-long v7, v3

    .line 270
    iget-wide v9, v0, Lcom/google/android/gms/internal/ads/e1;->k:J

    .line 271
    .line 272
    cmp-long v3, v7, v9

    .line 273
    .line 274
    if-lez v3, :cond_e

    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_e
    add-long v14, v9, v16

    .line 278
    .line 279
    :goto_3
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/X80;->g(I)V

    .line 280
    .line 281
    .line 282
    :cond_f
    :goto_4
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/X80;->j()I

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    if-lt v1, v6, :cond_11

    .line 287
    .line 288
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/X80;->q()I

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/X80;->q()I

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/X80;->q()I

    .line 297
    .line 298
    .line 299
    move-result v7

    .line 300
    int-to-long v7, v7

    .line 301
    add-long/2addr v7, v14

    .line 302
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/X80;->q()I

    .line 303
    .line 304
    .line 305
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/e1;->b(I)Lcom/google/android/gms/internal/ads/h1;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    if-eqz v1, :cond_f

    .line 310
    .line 311
    and-int/2addr v3, v6

    .line 312
    if-ne v3, v6, :cond_10

    .line 313
    .line 314
    invoke-virtual {v1, v7, v8}, Lcom/google/android/gms/internal/ads/h1;->b(J)V

    .line 315
    .line 316
    .line 317
    :cond_10
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/h1;->d()V

    .line 318
    .line 319
    .line 320
    goto :goto_4

    .line 321
    :cond_11
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/e1;->g:[Lcom/google/android/gms/internal/ads/h1;

    .line 322
    .line 323
    array-length v2, v1

    .line 324
    const/4 v3, 0x0

    .line 325
    :goto_5
    if-ge v3, v2, :cond_12

    .line 326
    .line 327
    aget-object v6, v1, v3

    .line 328
    .line 329
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/h1;->c()V

    .line 330
    .line 331
    .line 332
    add-int/lit8 v3, v3, 0x1

    .line 333
    .line 334
    goto :goto_5

    .line 335
    :cond_12
    iput-boolean v4, v0, Lcom/google/android/gms/internal/ads/e1;->n:Z

    .line 336
    .line 337
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/e1;->d:Lcom/google/android/gms/internal/ads/n0;

    .line 338
    .line 339
    new-instance v2, Lcom/google/android/gms/internal/ads/b1;

    .line 340
    .line 341
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/e1;->f:J

    .line 342
    .line 343
    invoke-direct {v2, v0, v3, v4}, Lcom/google/android/gms/internal/ads/b1;-><init>(Lcom/google/android/gms/internal/ads/e1;J)V

    .line 344
    .line 345
    .line 346
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/n0;->v(Lcom/google/android/gms/internal/ads/L0;)V

    .line 347
    .line 348
    .line 349
    iput v11, v0, Lcom/google/android/gms/internal/ads/e1;->c:I

    .line 350
    .line 351
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/e1;->k:J

    .line 352
    .line 353
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/e1;->h:J

    .line 354
    .line 355
    return v5

    .line 356
    :cond_13
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/e1;->a:Lcom/google/android/gms/internal/ads/X80;

    .line 357
    .line 358
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/X80;->i()[B

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    move-object v3, v1

    .line 363
    check-cast v3, Lcom/google/android/gms/internal/ads/Z;

    .line 364
    .line 365
    invoke-virtual {v3, v2, v5, v12, v5}, Lcom/google/android/gms/internal/ads/Z;->A([BIIZ)Z

    .line 366
    .line 367
    .line 368
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/e1;->a:Lcom/google/android/gms/internal/ads/X80;

    .line 369
    .line 370
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/X80;->g(I)V

    .line 371
    .line 372
    .line 373
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/e1;->a:Lcom/google/android/gms/internal/ads/X80;

    .line 374
    .line 375
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/X80;->q()I

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/X80;->q()I

    .line 380
    .line 381
    .line 382
    move-result v2

    .line 383
    const v4, 0x31786469

    .line 384
    .line 385
    .line 386
    if-ne v3, v4, :cond_14

    .line 387
    .line 388
    iput v7, v0, Lcom/google/android/gms/internal/ads/e1;->c:I

    .line 389
    .line 390
    iput v2, v0, Lcom/google/android/gms/internal/ads/e1;->m:I

    .line 391
    .line 392
    goto :goto_6

    .line 393
    :cond_14
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/l0;->e()J

    .line 394
    .line 395
    .line 396
    move-result-wide v3

    .line 397
    int-to-long v1, v2

    .line 398
    add-long/2addr v3, v1

    .line 399
    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/e1;->h:J

    .line 400
    .line 401
    :goto_6
    return v5

    .line 402
    :cond_15
    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/e1;->k:J

    .line 403
    .line 404
    cmp-long v2, v7, v18

    .line 405
    .line 406
    if-eqz v2, :cond_17

    .line 407
    .line 408
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/l0;->e()J

    .line 409
    .line 410
    .line 411
    move-result-wide v18

    .line 412
    cmp-long v2, v18, v7

    .line 413
    .line 414
    if-nez v2, :cond_16

    .line 415
    .line 416
    goto :goto_7

    .line 417
    :cond_16
    iput-wide v7, v0, Lcom/google/android/gms/internal/ads/e1;->h:J

    .line 418
    .line 419
    return v5

    .line 420
    :cond_17
    :goto_7
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/e1;->a:Lcom/google/android/gms/internal/ads/X80;

    .line 421
    .line 422
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/X80;->i()[B

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    move-object v7, v1

    .line 427
    check-cast v7, Lcom/google/android/gms/internal/ads/Z;

    .line 428
    .line 429
    invoke-virtual {v7, v2, v5, v3, v5}, Lcom/google/android/gms/internal/ads/Z;->C([BIIZ)Z

    .line 430
    .line 431
    .line 432
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/l0;->k()V

    .line 433
    .line 434
    .line 435
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/e1;->a:Lcom/google/android/gms/internal/ads/X80;

    .line 436
    .line 437
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/X80;->g(I)V

    .line 438
    .line 439
    .line 440
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/e1;->b:Lcom/google/android/gms/internal/ads/d1;

    .line 441
    .line 442
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/e1;->a:Lcom/google/android/gms/internal/ads/X80;

    .line 443
    .line 444
    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/ads/d1;->a(Lcom/google/android/gms/internal/ads/X80;)V

    .line 445
    .line 446
    .line 447
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/e1;->a:Lcom/google/android/gms/internal/ads/X80;

    .line 448
    .line 449
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/e1;->b:Lcom/google/android/gms/internal/ads/d1;

    .line 450
    .line 451
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/X80;->q()I

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    iget v8, v7, Lcom/google/android/gms/internal/ads/d1;->a:I

    .line 456
    .line 457
    const v12, 0x46464952

    .line 458
    .line 459
    .line 460
    if-ne v8, v12, :cond_18

    .line 461
    .line 462
    check-cast v1, Lcom/google/android/gms/internal/ads/Z;

    .line 463
    .line 464
    invoke-virtual {v1, v3, v5}, Lcom/google/android/gms/internal/ads/Z;->i(IZ)Z

    .line 465
    .line 466
    .line 467
    return v5

    .line 468
    :cond_18
    if-ne v8, v10, :cond_1c

    .line 469
    .line 470
    if-eq v2, v9, :cond_19

    .line 471
    .line 472
    goto :goto_9

    .line 473
    :cond_19
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/l0;->e()J

    .line 474
    .line 475
    .line 476
    move-result-wide v2

    .line 477
    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/e1;->k:J

    .line 478
    .line 479
    iget v7, v7, Lcom/google/android/gms/internal/ads/d1;->b:I

    .line 480
    .line 481
    int-to-long v7, v7

    .line 482
    add-long/2addr v2, v7

    .line 483
    add-long v2, v2, v16

    .line 484
    .line 485
    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/e1;->l:J

    .line 486
    .line 487
    iget-boolean v7, v0, Lcom/google/android/gms/internal/ads/e1;->n:Z

    .line 488
    .line 489
    if-nez v7, :cond_1b

    .line 490
    .line 491
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/e1;->e:Lcom/google/android/gms/internal/ads/f1;

    .line 492
    .line 493
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    .line 495
    .line 496
    iget v7, v7, Lcom/google/android/gms/internal/ads/f1;->b:I

    .line 497
    .line 498
    and-int/2addr v7, v6

    .line 499
    if-eq v7, v6, :cond_1a

    .line 500
    .line 501
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/e1;->d:Lcom/google/android/gms/internal/ads/n0;

    .line 502
    .line 503
    new-instance v3, Lcom/google/android/gms/internal/ads/K0;

    .line 504
    .line 505
    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/e1;->f:J

    .line 506
    .line 507
    invoke-direct {v3, v6, v7, v14, v15}, Lcom/google/android/gms/internal/ads/K0;-><init>(JJ)V

    .line 508
    .line 509
    .line 510
    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/ads/n0;->v(Lcom/google/android/gms/internal/ads/L0;)V

    .line 511
    .line 512
    .line 513
    iput-boolean v4, v0, Lcom/google/android/gms/internal/ads/e1;->n:Z

    .line 514
    .line 515
    goto :goto_8

    .line 516
    :cond_1a
    iput v13, v0, Lcom/google/android/gms/internal/ads/e1;->c:I

    .line 517
    .line 518
    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/e1;->h:J

    .line 519
    .line 520
    return v5

    .line 521
    :cond_1b
    :goto_8
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/l0;->e()J

    .line 522
    .line 523
    .line 524
    move-result-wide v1

    .line 525
    const-wide/16 v3, 0xc

    .line 526
    .line 527
    add-long/2addr v1, v3

    .line 528
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/e1;->h:J

    .line 529
    .line 530
    iput v11, v0, Lcom/google/android/gms/internal/ads/e1;->c:I

    .line 531
    .line 532
    return v5

    .line 533
    :cond_1c
    :goto_9
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/l0;->e()J

    .line 534
    .line 535
    .line 536
    move-result-wide v1

    .line 537
    iget v3, v7, Lcom/google/android/gms/internal/ads/d1;->b:I

    .line 538
    .line 539
    int-to-long v3, v3

    .line 540
    add-long/2addr v1, v3

    .line 541
    add-long v1, v1, v16

    .line 542
    .line 543
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/e1;->h:J

    .line 544
    .line 545
    return v5

    .line 546
    :cond_1d
    iget v2, v0, Lcom/google/android/gms/internal/ads/e1;->j:I

    .line 547
    .line 548
    add-int/lit8 v2, v2, -0x4

    .line 549
    .line 550
    new-instance v3, Lcom/google/android/gms/internal/ads/X80;

    .line 551
    .line 552
    invoke-direct {v3, v2}, Lcom/google/android/gms/internal/ads/X80;-><init>(I)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/X80;->i()[B

    .line 556
    .line 557
    .line 558
    move-result-object v6

    .line 559
    check-cast v1, Lcom/google/android/gms/internal/ads/Z;

    .line 560
    .line 561
    invoke-virtual {v1, v6, v5, v2, v5}, Lcom/google/android/gms/internal/ads/Z;->A([BIIZ)Z

    .line 562
    .line 563
    .line 564
    invoke-static {v9, v3}, Lcom/google/android/gms/internal/ads/i1;->c(ILcom/google/android/gms/internal/ads/X80;)Lcom/google/android/gms/internal/ads/i1;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/i1;->a()I

    .line 569
    .line 570
    .line 571
    move-result v2

    .line 572
    if-ne v2, v9, :cond_28

    .line 573
    .line 574
    const-class v2, Lcom/google/android/gms/internal/ads/f1;

    .line 575
    .line 576
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/i1;->b(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/a1;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    check-cast v2, Lcom/google/android/gms/internal/ads/f1;

    .line 581
    .line 582
    if-eqz v2, :cond_27

    .line 583
    .line 584
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/e1;->e:Lcom/google/android/gms/internal/ads/f1;

    .line 585
    .line 586
    iget v3, v2, Lcom/google/android/gms/internal/ads/f1;->a:I

    .line 587
    .line 588
    iget v2, v2, Lcom/google/android/gms/internal/ads/f1;->c:I

    .line 589
    .line 590
    int-to-long v6, v2

    .line 591
    int-to-long v2, v3

    .line 592
    mul-long v6, v6, v2

    .line 593
    .line 594
    iput-wide v6, v0, Lcom/google/android/gms/internal/ads/e1;->f:J

    .line 595
    .line 596
    new-instance v2, Ljava/util/ArrayList;

    .line 597
    .line 598
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 599
    .line 600
    .line 601
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/i1;->a:Lcom/google/android/gms/internal/ads/dg0;

    .line 602
    .line 603
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 604
    .line 605
    .line 606
    move-result v3

    .line 607
    const/4 v6, 0x0

    .line 608
    const/4 v14, 0x0

    .line 609
    :goto_a
    if-ge v6, v3, :cond_26

    .line 610
    .line 611
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v7

    .line 615
    check-cast v7, Lcom/google/android/gms/internal/ads/a1;

    .line 616
    .line 617
    invoke-interface {v7}, Lcom/google/android/gms/internal/ads/a1;->a()I

    .line 618
    .line 619
    .line 620
    move-result v9

    .line 621
    const v10, 0x6c727473

    .line 622
    .line 623
    .line 624
    if-ne v9, v10, :cond_25

    .line 625
    .line 626
    check-cast v7, Lcom/google/android/gms/internal/ads/i1;

    .line 627
    .line 628
    add-int/lit8 v9, v14, 0x1

    .line 629
    .line 630
    const-class v10, Lcom/google/android/gms/internal/ads/g1;

    .line 631
    .line 632
    invoke-virtual {v7, v10}, Lcom/google/android/gms/internal/ads/i1;->b(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/a1;

    .line 633
    .line 634
    .line 635
    move-result-object v10

    .line 636
    check-cast v10, Lcom/google/android/gms/internal/ads/g1;

    .line 637
    .line 638
    const-class v13, Lcom/google/android/gms/internal/ads/j1;

    .line 639
    .line 640
    invoke-virtual {v7, v13}, Lcom/google/android/gms/internal/ads/i1;->b(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/a1;

    .line 641
    .line 642
    .line 643
    move-result-object v13

    .line 644
    check-cast v13, Lcom/google/android/gms/internal/ads/j1;

    .line 645
    .line 646
    const-string v15, "AviExtractor"

    .line 647
    .line 648
    if-nez v10, :cond_1e

    .line 649
    .line 650
    const-string v7, "Missing Stream Header"

    .line 651
    .line 652
    invoke-static {v15, v7}, Lcom/google/android/gms/internal/ads/H30;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    :goto_b
    move/from16 p1, v6

    .line 656
    .line 657
    move-object v13, v8

    .line 658
    move/from16 v28, v9

    .line 659
    .line 660
    goto/16 :goto_d

    .line 661
    .line 662
    :cond_1e
    if-nez v13, :cond_1f

    .line 663
    .line 664
    const-string v7, "Missing Stream Format"

    .line 665
    .line 666
    invoke-static {v15, v7}, Lcom/google/android/gms/internal/ads/H30;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    goto :goto_b

    .line 670
    :cond_1f
    iget v15, v10, Lcom/google/android/gms/internal/ads/g1;->d:I

    .line 671
    .line 672
    iget v8, v10, Lcom/google/android/gms/internal/ads/g1;->b:I

    .line 673
    .line 674
    iget v12, v10, Lcom/google/android/gms/internal/ads/g1;->c:I

    .line 675
    .line 676
    move/from16 p1, v6

    .line 677
    .line 678
    int-to-long v5, v8

    .line 679
    int-to-long v11, v12

    .line 680
    sget-object v27, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    .line 681
    .line 682
    move/from16 v28, v9

    .line 683
    .line 684
    int-to-long v8, v15

    .line 685
    const-wide/32 v17, 0xf4240

    .line 686
    .line 687
    .line 688
    mul-long v23, v5, v17

    .line 689
    .line 690
    move-wide/from16 v21, v8

    .line 691
    .line 692
    move-wide/from16 v25, v11

    .line 693
    .line 694
    invoke-static/range {v21 .. v27}, Lcom/google/android/gms/internal/ads/Fd0;->G(JJJLjava/math/RoundingMode;)J

    .line 695
    .line 696
    .line 697
    move-result-wide v5

    .line 698
    iget-object v8, v13, Lcom/google/android/gms/internal/ads/j1;->a:Lcom/google/android/gms/internal/ads/n5;

    .line 699
    .line 700
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/n5;->b()Lcom/google/android/gms/internal/ads/l4;

    .line 701
    .line 702
    .line 703
    move-result-object v9

    .line 704
    invoke-virtual {v9, v14}, Lcom/google/android/gms/internal/ads/l4;->i(I)Lcom/google/android/gms/internal/ads/l4;

    .line 705
    .line 706
    .line 707
    iget v11, v10, Lcom/google/android/gms/internal/ads/g1;->e:I

    .line 708
    .line 709
    if-eqz v11, :cond_20

    .line 710
    .line 711
    invoke-virtual {v9, v11}, Lcom/google/android/gms/internal/ads/l4;->n(I)Lcom/google/android/gms/internal/ads/l4;

    .line 712
    .line 713
    .line 714
    :cond_20
    const-class v11, Lcom/google/android/gms/internal/ads/k1;

    .line 715
    .line 716
    invoke-virtual {v7, v11}, Lcom/google/android/gms/internal/ads/i1;->b(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/a1;

    .line 717
    .line 718
    .line 719
    move-result-object v7

    .line 720
    check-cast v7, Lcom/google/android/gms/internal/ads/k1;

    .line 721
    .line 722
    if-eqz v7, :cond_21

    .line 723
    .line 724
    iget-object v7, v7, Lcom/google/android/gms/internal/ads/k1;->a:Ljava/lang/String;

    .line 725
    .line 726
    invoke-virtual {v9, v7}, Lcom/google/android/gms/internal/ads/l4;->l(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/l4;

    .line 727
    .line 728
    .line 729
    :cond_21
    iget-object v7, v8, Lcom/google/android/gms/internal/ads/n5;->l:Ljava/lang/String;

    .line 730
    .line 731
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/Ar;->b(Ljava/lang/String;)I

    .line 732
    .line 733
    .line 734
    move-result v7

    .line 735
    if-eq v7, v4, :cond_23

    .line 736
    .line 737
    const/4 v8, 0x2

    .line 738
    if-ne v7, v8, :cond_22

    .line 739
    .line 740
    const/4 v15, 0x2

    .line 741
    goto :goto_c

    .line 742
    :cond_22
    const/4 v13, 0x0

    .line 743
    goto :goto_d

    .line 744
    :cond_23
    move v15, v7

    .line 745
    :goto_c
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/e1;->d:Lcom/google/android/gms/internal/ads/n0;

    .line 746
    .line 747
    invoke-interface {v7, v14, v15}, Lcom/google/android/gms/internal/ads/n0;->u(II)Lcom/google/android/gms/internal/ads/R0;

    .line 748
    .line 749
    .line 750
    move-result-object v7

    .line 751
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/l4;->D()Lcom/google/android/gms/internal/ads/n5;

    .line 752
    .line 753
    .line 754
    move-result-object v9

    .line 755
    invoke-interface {v7, v9}, Lcom/google/android/gms/internal/ads/R0;->b(Lcom/google/android/gms/internal/ads/n5;)V

    .line 756
    .line 757
    .line 758
    iget v9, v10, Lcom/google/android/gms/internal/ads/g1;->d:I

    .line 759
    .line 760
    new-instance v13, Lcom/google/android/gms/internal/ads/h1;

    .line 761
    .line 762
    move-wide/from16 v16, v5

    .line 763
    .line 764
    move-object/from16 v19, v7

    .line 765
    .line 766
    move/from16 v18, v9

    .line 767
    .line 768
    invoke-direct/range {v13 .. v19}, Lcom/google/android/gms/internal/ads/h1;-><init>(IIJILcom/google/android/gms/internal/ads/R0;)V

    .line 769
    .line 770
    .line 771
    iput-wide v5, v0, Lcom/google/android/gms/internal/ads/e1;->f:J

    .line 772
    .line 773
    :goto_d
    if-eqz v13, :cond_24

    .line 774
    .line 775
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 776
    .line 777
    .line 778
    :cond_24
    move/from16 v14, v28

    .line 779
    .line 780
    goto :goto_e

    .line 781
    :cond_25
    move/from16 p1, v6

    .line 782
    .line 783
    :goto_e
    add-int/lit8 v6, p1, 0x1

    .line 784
    .line 785
    const/4 v5, 0x0

    .line 786
    const/4 v8, 0x0

    .line 787
    const/4 v11, 0x2

    .line 788
    const/4 v12, 0x3

    .line 789
    goto/16 :goto_a

    .line 790
    .line 791
    :cond_26
    new-array v1, v5, [Lcom/google/android/gms/internal/ads/h1;

    .line 792
    .line 793
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v1

    .line 797
    check-cast v1, [Lcom/google/android/gms/internal/ads/h1;

    .line 798
    .line 799
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/e1;->g:[Lcom/google/android/gms/internal/ads/h1;

    .line 800
    .line 801
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/e1;->d:Lcom/google/android/gms/internal/ads/n0;

    .line 802
    .line 803
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/n0;->t()V

    .line 804
    .line 805
    .line 806
    const/4 v1, 0x3

    .line 807
    iput v1, v0, Lcom/google/android/gms/internal/ads/e1;->c:I

    .line 808
    .line 809
    return v5

    .line 810
    :cond_27
    const-string v1, "AviHeader not found"

    .line 811
    .line 812
    const/4 v2, 0x0

    .line 813
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/bs;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/bs;

    .line 814
    .line 815
    .line 816
    move-result-object v1

    .line 817
    throw v1

    .line 818
    :cond_28
    move-object v2, v8

    .line 819
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/i1;->a()I

    .line 820
    .line 821
    .line 822
    move-result v1

    .line 823
    new-instance v3, Ljava/lang/StringBuilder;

    .line 824
    .line 825
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 826
    .line 827
    .line 828
    const-string v4, "Unexpected header list type "

    .line 829
    .line 830
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 831
    .line 832
    .line 833
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 834
    .line 835
    .line 836
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v1

    .line 840
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/bs;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/bs;

    .line 841
    .line 842
    .line 843
    move-result-object v1

    .line 844
    throw v1

    .line 845
    :cond_29
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/e1;->a:Lcom/google/android/gms/internal/ads/X80;

    .line 846
    .line 847
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/X80;->i()[B

    .line 848
    .line 849
    .line 850
    move-result-object v2

    .line 851
    check-cast v1, Lcom/google/android/gms/internal/ads/Z;

    .line 852
    .line 853
    const/4 v5, 0x0

    .line 854
    invoke-virtual {v1, v2, v5, v3, v5}, Lcom/google/android/gms/internal/ads/Z;->A([BIIZ)Z

    .line 855
    .line 856
    .line 857
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/e1;->a:Lcom/google/android/gms/internal/ads/X80;

    .line 858
    .line 859
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/X80;->g(I)V

    .line 860
    .line 861
    .line 862
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/e1;->b:Lcom/google/android/gms/internal/ads/d1;

    .line 863
    .line 864
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/e1;->a:Lcom/google/android/gms/internal/ads/X80;

    .line 865
    .line 866
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/d1;->a(Lcom/google/android/gms/internal/ads/X80;)V

    .line 867
    .line 868
    .line 869
    iget v3, v1, Lcom/google/android/gms/internal/ads/d1;->a:I

    .line 870
    .line 871
    if-ne v3, v10, :cond_2b

    .line 872
    .line 873
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/X80;->q()I

    .line 874
    .line 875
    .line 876
    move-result v2

    .line 877
    iput v2, v1, Lcom/google/android/gms/internal/ads/d1;->c:I

    .line 878
    .line 879
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/e1;->b:Lcom/google/android/gms/internal/ads/d1;

    .line 880
    .line 881
    iget v2, v1, Lcom/google/android/gms/internal/ads/d1;->c:I

    .line 882
    .line 883
    if-ne v2, v9, :cond_2a

    .line 884
    .line 885
    iget v1, v1, Lcom/google/android/gms/internal/ads/d1;->b:I

    .line 886
    .line 887
    iput v1, v0, Lcom/google/android/gms/internal/ads/e1;->j:I

    .line 888
    .line 889
    const/4 v8, 0x2

    .line 890
    iput v8, v0, Lcom/google/android/gms/internal/ads/e1;->c:I

    .line 891
    .line 892
    const/16 v20, 0x0

    .line 893
    .line 894
    return v20

    .line 895
    :cond_2a
    new-instance v1, Ljava/lang/StringBuilder;

    .line 896
    .line 897
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 898
    .line 899
    .line 900
    const-string v3, "hdrl expected, found: "

    .line 901
    .line 902
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 903
    .line 904
    .line 905
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 906
    .line 907
    .line 908
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v1

    .line 912
    const/4 v2, 0x0

    .line 913
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/bs;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/bs;

    .line 914
    .line 915
    .line 916
    move-result-object v1

    .line 917
    throw v1

    .line 918
    :cond_2b
    const/4 v2, 0x0

    .line 919
    new-instance v1, Ljava/lang/StringBuilder;

    .line 920
    .line 921
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 922
    .line 923
    .line 924
    const-string v4, "LIST expected, found: "

    .line 925
    .line 926
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 927
    .line 928
    .line 929
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 930
    .line 931
    .line 932
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 933
    .line 934
    .line 935
    move-result-object v1

    .line 936
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/bs;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/bs;

    .line 937
    .line 938
    .line 939
    move-result-object v1

    .line 940
    throw v1

    .line 941
    :cond_2c
    move-object v2, v8

    .line 942
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/e1;->i(Lcom/google/android/gms/internal/ads/l0;)Z

    .line 943
    .line 944
    .line 945
    move-result v5

    .line 946
    if-eqz v5, :cond_2d

    .line 947
    .line 948
    check-cast v1, Lcom/google/android/gms/internal/ads/Z;

    .line 949
    .line 950
    const/4 v5, 0x0

    .line 951
    invoke-virtual {v1, v3, v5}, Lcom/google/android/gms/internal/ads/Z;->i(IZ)Z

    .line 952
    .line 953
    .line 954
    iput v4, v0, Lcom/google/android/gms/internal/ads/e1;->c:I

    .line 955
    .line 956
    return v5

    .line 957
    :cond_2d
    const-string v1, "AVI Header List not found"

    .line 958
    .line 959
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/bs;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/bs;

    .line 960
    .line 961
    .line 962
    move-result-object v1

    .line 963
    goto :goto_10

    .line 964
    :goto_f
    throw v1

    .line 965
    :goto_10
    goto :goto_f
.end method

.method public final i(Lcom/google/android/gms/internal/ads/l0;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/e1;->a:Lcom/google/android/gms/internal/ads/X80;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/X80;->i()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast p1, Lcom/google/android/gms/internal/ads/Z;

    .line 8
    .line 9
    const/16 v1, 0xc

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {p1, v0, v2, v1, v2}, Lcom/google/android/gms/internal/ads/Z;->C([BIIZ)Z

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/e1;->a:Lcom/google/android/gms/internal/ads/X80;

    .line 16
    .line 17
    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/ads/X80;->g(I)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/e1;->a:Lcom/google/android/gms/internal/ads/X80;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/X80;->q()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const v0, 0x46464952

    .line 27
    .line 28
    .line 29
    if-eq p1, v0, :cond_0

    .line 30
    .line 31
    return v2

    .line 32
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/e1;->a:Lcom/google/android/gms/internal/ads/X80;

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/X80;->h(I)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/e1;->a:Lcom/google/android/gms/internal/ads/X80;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/X80;->q()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    const v0, 0x20495641

    .line 45
    .line 46
    .line 47
    if-ne p1, v0, :cond_1

    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    return p1

    .line 51
    :cond_1
    return v2
.end method

.method public final j(Lcom/google/android/gms/internal/ads/n0;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/e1;->c:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/e1;->d:Lcom/google/android/gms/internal/ads/n0;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/e1;->h:J

    return-void
.end method
