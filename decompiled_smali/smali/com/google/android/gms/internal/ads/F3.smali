.class final Lcom/google/android/gms/internal/ads/F3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/N3;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/M3;

.field private final b:J

.field private final c:J

.field private final d:Lcom/google/android/gms/internal/ads/S3;

.field private e:I

.field private f:J

.field private g:J

.field private h:J

.field private i:J

.field private j:J

.field private k:J

.field private l:J


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/S3;JJJJZ)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    cmp-long v3, p2, v0

    .line 8
    .line 9
    if-ltz v3, :cond_0

    .line 10
    .line 11
    cmp-long v0, p4, p2

    .line 12
    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/jT;->d(Z)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/F3;->d:Lcom/google/android/gms/internal/ads/S3;

    .line 22
    .line 23
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/F3;->b:J

    .line 24
    .line 25
    iput-wide p4, p0, Lcom/google/android/gms/internal/ads/F3;->c:J

    .line 26
    .line 27
    sub-long/2addr p4, p2

    .line 28
    cmp-long p1, p6, p4

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    if-eqz p10, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iput v2, p0, Lcom/google/android/gms/internal/ads/F3;->e:I

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    :goto_1
    iput-wide p8, p0, Lcom/google/android/gms/internal/ads/F3;->f:J

    .line 39
    .line 40
    const/4 p1, 0x4

    .line 41
    iput p1, p0, Lcom/google/android/gms/internal/ads/F3;->e:I

    .line 42
    .line 43
    :goto_2
    new-instance p1, Lcom/google/android/gms/internal/ads/M3;

    .line 44
    .line 45
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/M3;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/F3;->a:Lcom/google/android/gms/internal/ads/M3;

    .line 49
    .line 50
    return-void
.end method

.method static bridge synthetic d(Lcom/google/android/gms/internal/ads/F3;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/F3;->c:J

    return-wide v0
.end method

.method static bridge synthetic e(Lcom/google/android/gms/internal/ads/F3;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/F3;->b:J

    return-wide v0
.end method

.method static bridge synthetic f(Lcom/google/android/gms/internal/ads/F3;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/F3;->f:J

    return-wide v0
.end method

.method static bridge synthetic g(Lcom/google/android/gms/internal/ads/F3;)Lcom/google/android/gms/internal/ads/S3;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/F3;->d:Lcom/google/android/gms/internal/ads/S3;

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/l0;)J
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lcom/google/android/gms/internal/ads/F3;->e:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    const-wide/16 v6, -0x1

    .line 10
    .line 11
    if-eqz v2, :cond_b

    .line 12
    .line 13
    if-eq v2, v3, :cond_c

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    const/4 v10, 0x3

    .line 17
    if-eq v2, v3, :cond_1

    .line 18
    .line 19
    if-eq v2, v10, :cond_0

    .line 20
    .line 21
    return-wide v6

    .line 22
    :cond_0
    const-wide/16 v16, 0x2

    .line 23
    .line 24
    goto/16 :goto_4

    .line 25
    .line 26
    :cond_1
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/F3;->i:J

    .line 27
    .line 28
    iget-wide v11, v0, Lcom/google/android/gms/internal/ads/F3;->j:J

    .line 29
    .line 30
    cmp-long v13, v2, v11

    .line 31
    .line 32
    if-nez v13, :cond_2

    .line 33
    .line 34
    move-wide v11, v6

    .line 35
    :goto_0
    const-wide/16 v16, 0x2

    .line 36
    .line 37
    goto/16 :goto_3

    .line 38
    .line 39
    :cond_2
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/l0;->e()J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    iget-object v13, v0, Lcom/google/android/gms/internal/ads/F3;->a:Lcom/google/android/gms/internal/ads/M3;

    .line 44
    .line 45
    invoke-virtual {v13, v1, v11, v12}, Lcom/google/android/gms/internal/ads/M3;->c(Lcom/google/android/gms/internal/ads/l0;J)Z

    .line 46
    .line 47
    .line 48
    move-result v11

    .line 49
    if-nez v11, :cond_4

    .line 50
    .line 51
    iget-wide v11, v0, Lcom/google/android/gms/internal/ads/F3;->i:J

    .line 52
    .line 53
    cmp-long v13, v11, v2

    .line 54
    .line 55
    if-eqz v13, :cond_3

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    new-instance v1, Ljava/io/IOException;

    .line 59
    .line 60
    const-string v2, "No ogg page can be found."

    .line 61
    .line 62
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v1

    .line 66
    :cond_4
    iget-object v11, v0, Lcom/google/android/gms/internal/ads/F3;->a:Lcom/google/android/gms/internal/ads/M3;

    .line 67
    .line 68
    invoke-virtual {v11, v1, v5}, Lcom/google/android/gms/internal/ads/M3;->b(Lcom/google/android/gms/internal/ads/l0;Z)Z

    .line 69
    .line 70
    .line 71
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/l0;->k()V

    .line 72
    .line 73
    .line 74
    iget-wide v11, v0, Lcom/google/android/gms/internal/ads/F3;->h:J

    .line 75
    .line 76
    iget-object v13, v0, Lcom/google/android/gms/internal/ads/F3;->a:Lcom/google/android/gms/internal/ads/M3;

    .line 77
    .line 78
    iget-wide v14, v13, Lcom/google/android/gms/internal/ads/M3;->b:J

    .line 79
    .line 80
    sub-long/2addr v11, v14

    .line 81
    const-wide/16 v16, 0x2

    .line 82
    .line 83
    iget v8, v13, Lcom/google/android/gms/internal/ads/M3;->d:I

    .line 84
    .line 85
    iget v9, v13, Lcom/google/android/gms/internal/ads/M3;->e:I

    .line 86
    .line 87
    add-int/2addr v8, v9

    .line 88
    const-wide/16 v18, 0x0

    .line 89
    .line 90
    cmp-long v9, v11, v18

    .line 91
    .line 92
    if-ltz v9, :cond_5

    .line 93
    .line 94
    const-wide/32 v20, 0x11940

    .line 95
    .line 96
    .line 97
    cmp-long v9, v11, v20

    .line 98
    .line 99
    if-gez v9, :cond_5

    .line 100
    .line 101
    move-wide v11, v6

    .line 102
    goto :goto_3

    .line 103
    :cond_5
    cmp-long v9, v11, v18

    .line 104
    .line 105
    if-gez v9, :cond_6

    .line 106
    .line 107
    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/F3;->j:J

    .line 108
    .line 109
    iput-wide v14, v0, Lcom/google/android/gms/internal/ads/F3;->l:J

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_6
    int-to-long v2, v8

    .line 113
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/l0;->e()J

    .line 114
    .line 115
    .line 116
    move-result-wide v20

    .line 117
    add-long v2, v20, v2

    .line 118
    .line 119
    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/F3;->i:J

    .line 120
    .line 121
    iput-wide v14, v0, Lcom/google/android/gms/internal/ads/F3;->k:J

    .line 122
    .line 123
    :goto_1
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/F3;->j:J

    .line 124
    .line 125
    iget-wide v13, v0, Lcom/google/android/gms/internal/ads/F3;->i:J

    .line 126
    .line 127
    sub-long v20, v2, v13

    .line 128
    .line 129
    const-wide/32 v22, 0x186a0

    .line 130
    .line 131
    .line 132
    cmp-long v9, v20, v22

    .line 133
    .line 134
    if-gez v9, :cond_7

    .line 135
    .line 136
    iput-wide v13, v0, Lcom/google/android/gms/internal/ads/F3;->j:J

    .line 137
    .line 138
    move-wide v11, v13

    .line 139
    goto :goto_3

    .line 140
    :cond_7
    int-to-long v8, v8

    .line 141
    cmp-long v15, v11, v18

    .line 142
    .line 143
    if-gtz v15, :cond_8

    .line 144
    .line 145
    move-wide/from16 v18, v16

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_8
    const-wide/16 v18, 0x1

    .line 149
    .line 150
    :goto_2
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/l0;->e()J

    .line 151
    .line 152
    .line 153
    move-result-wide v22

    .line 154
    mul-long v8, v8, v18

    .line 155
    .line 156
    sub-long v22, v22, v8

    .line 157
    .line 158
    mul-long v11, v11, v20

    .line 159
    .line 160
    iget-wide v8, v0, Lcom/google/android/gms/internal/ads/F3;->l:J

    .line 161
    .line 162
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/F3;->k:J

    .line 163
    .line 164
    sub-long/2addr v8, v4

    .line 165
    div-long/2addr v11, v8

    .line 166
    add-long v4, v22, v11

    .line 167
    .line 168
    add-long/2addr v2, v6

    .line 169
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 170
    .line 171
    .line 172
    move-result-wide v2

    .line 173
    invoke-static {v13, v14, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 174
    .line 175
    .line 176
    move-result-wide v11

    .line 177
    :goto_3
    cmp-long v2, v11, v6

    .line 178
    .line 179
    if-eqz v2, :cond_9

    .line 180
    .line 181
    return-wide v11

    .line 182
    :cond_9
    iput v10, v0, Lcom/google/android/gms/internal/ads/F3;->e:I

    .line 183
    .line 184
    :goto_4
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/F3;->a:Lcom/google/android/gms/internal/ads/M3;

    .line 185
    .line 186
    invoke-virtual {v2, v1, v6, v7}, Lcom/google/android/gms/internal/ads/M3;->c(Lcom/google/android/gms/internal/ads/l0;J)Z

    .line 187
    .line 188
    .line 189
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/F3;->a:Lcom/google/android/gms/internal/ads/M3;

    .line 190
    .line 191
    const/4 v3, 0x0

    .line 192
    invoke-virtual {v2, v1, v3}, Lcom/google/android/gms/internal/ads/M3;->b(Lcom/google/android/gms/internal/ads/l0;Z)Z

    .line 193
    .line 194
    .line 195
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/F3;->a:Lcom/google/android/gms/internal/ads/M3;

    .line 196
    .line 197
    iget-wide v3, v2, Lcom/google/android/gms/internal/ads/M3;->b:J

    .line 198
    .line 199
    iget-wide v8, v0, Lcom/google/android/gms/internal/ads/F3;->h:J

    .line 200
    .line 201
    cmp-long v5, v3, v8

    .line 202
    .line 203
    if-lez v5, :cond_a

    .line 204
    .line 205
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/l0;->k()V

    .line 206
    .line 207
    .line 208
    const/4 v15, 0x4

    .line 209
    iput v15, v0, Lcom/google/android/gms/internal/ads/F3;->e:I

    .line 210
    .line 211
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/F3;->k:J

    .line 212
    .line 213
    add-long v1, v1, v16

    .line 214
    .line 215
    neg-long v1, v1

    .line 216
    return-wide v1

    .line 217
    :cond_a
    iget v3, v2, Lcom/google/android/gms/internal/ads/M3;->d:I

    .line 218
    .line 219
    iget v2, v2, Lcom/google/android/gms/internal/ads/M3;->e:I

    .line 220
    .line 221
    add-int/2addr v3, v2

    .line 222
    move-object v2, v1

    .line 223
    check-cast v2, Lcom/google/android/gms/internal/ads/Z;

    .line 224
    .line 225
    const/4 v4, 0x0

    .line 226
    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/internal/ads/Z;->i(IZ)Z

    .line 227
    .line 228
    .line 229
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/l0;->e()J

    .line 230
    .line 231
    .line 232
    move-result-wide v2

    .line 233
    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/F3;->i:J

    .line 234
    .line 235
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/F3;->a:Lcom/google/android/gms/internal/ads/M3;

    .line 236
    .line 237
    iget-wide v2, v2, Lcom/google/android/gms/internal/ads/M3;->b:J

    .line 238
    .line 239
    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/F3;->k:J

    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_b
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/l0;->e()J

    .line 243
    .line 244
    .line 245
    move-result-wide v4

    .line 246
    iput-wide v4, v0, Lcom/google/android/gms/internal/ads/F3;->g:J

    .line 247
    .line 248
    iput v3, v0, Lcom/google/android/gms/internal/ads/F3;->e:I

    .line 249
    .line 250
    iget-wide v8, v0, Lcom/google/android/gms/internal/ads/F3;->c:J

    .line 251
    .line 252
    const-wide/32 v10, -0xff1b

    .line 253
    .line 254
    .line 255
    add-long/2addr v8, v10

    .line 256
    cmp-long v2, v8, v4

    .line 257
    .line 258
    if-lez v2, :cond_c

    .line 259
    .line 260
    return-wide v8

    .line 261
    :cond_c
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/F3;->a:Lcom/google/android/gms/internal/ads/M3;

    .line 262
    .line 263
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/M3;->a()V

    .line 264
    .line 265
    .line 266
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/F3;->a:Lcom/google/android/gms/internal/ads/M3;

    .line 267
    .line 268
    invoke-virtual {v2, v1, v6, v7}, Lcom/google/android/gms/internal/ads/M3;->c(Lcom/google/android/gms/internal/ads/l0;J)Z

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    if-eqz v2, :cond_f

    .line 273
    .line 274
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/F3;->a:Lcom/google/android/gms/internal/ads/M3;

    .line 275
    .line 276
    const/4 v4, 0x0

    .line 277
    invoke-virtual {v2, v1, v4}, Lcom/google/android/gms/internal/ads/M3;->b(Lcom/google/android/gms/internal/ads/l0;Z)Z

    .line 278
    .line 279
    .line 280
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/F3;->a:Lcom/google/android/gms/internal/ads/M3;

    .line 281
    .line 282
    iget v5, v2, Lcom/google/android/gms/internal/ads/M3;->d:I

    .line 283
    .line 284
    iget v2, v2, Lcom/google/android/gms/internal/ads/M3;->e:I

    .line 285
    .line 286
    add-int/2addr v5, v2

    .line 287
    move-object v2, v1

    .line 288
    check-cast v2, Lcom/google/android/gms/internal/ads/Z;

    .line 289
    .line 290
    invoke-virtual {v2, v5, v4}, Lcom/google/android/gms/internal/ads/Z;->i(IZ)Z

    .line 291
    .line 292
    .line 293
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/F3;->a:Lcom/google/android/gms/internal/ads/M3;

    .line 294
    .line 295
    iget-wide v4, v2, Lcom/google/android/gms/internal/ads/M3;->b:J

    .line 296
    .line 297
    :goto_5
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/F3;->a:Lcom/google/android/gms/internal/ads/M3;

    .line 298
    .line 299
    iget v8, v2, Lcom/google/android/gms/internal/ads/M3;->a:I

    .line 300
    .line 301
    const/4 v15, 0x4

    .line 302
    and-int/2addr v8, v15

    .line 303
    if-eq v8, v15, :cond_e

    .line 304
    .line 305
    invoke-virtual {v2, v1, v6, v7}, Lcom/google/android/gms/internal/ads/M3;->c(Lcom/google/android/gms/internal/ads/l0;J)Z

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    if-eqz v2, :cond_e

    .line 310
    .line 311
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/l0;->e()J

    .line 312
    .line 313
    .line 314
    move-result-wide v8

    .line 315
    iget-wide v10, v0, Lcom/google/android/gms/internal/ads/F3;->c:J

    .line 316
    .line 317
    cmp-long v2, v8, v10

    .line 318
    .line 319
    if-gez v2, :cond_e

    .line 320
    .line 321
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/F3;->a:Lcom/google/android/gms/internal/ads/M3;

    .line 322
    .line 323
    invoke-virtual {v2, v1, v3}, Lcom/google/android/gms/internal/ads/M3;->b(Lcom/google/android/gms/internal/ads/l0;Z)Z

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    if-eqz v2, :cond_e

    .line 328
    .line 329
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/F3;->a:Lcom/google/android/gms/internal/ads/M3;

    .line 330
    .line 331
    iget v8, v2, Lcom/google/android/gms/internal/ads/M3;->d:I

    .line 332
    .line 333
    iget v2, v2, Lcom/google/android/gms/internal/ads/M3;->e:I

    .line 334
    .line 335
    add-int/2addr v8, v2

    .line 336
    invoke-static {v1, v8}, Lcom/google/android/gms/internal/ads/o0;->e(Lcom/google/android/gms/internal/ads/l0;I)Z

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    if-nez v2, :cond_d

    .line 341
    .line 342
    goto :goto_6

    .line 343
    :cond_d
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/F3;->a:Lcom/google/android/gms/internal/ads/M3;

    .line 344
    .line 345
    iget-wide v4, v2, Lcom/google/android/gms/internal/ads/M3;->b:J

    .line 346
    .line 347
    goto :goto_5

    .line 348
    :cond_e
    :goto_6
    iput-wide v4, v0, Lcom/google/android/gms/internal/ads/F3;->f:J

    .line 349
    .line 350
    const/4 v15, 0x4

    .line 351
    iput v15, v0, Lcom/google/android/gms/internal/ads/F3;->e:I

    .line 352
    .line 353
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/F3;->g:J

    .line 354
    .line 355
    return-wide v1

    .line 356
    :cond_f
    new-instance v1, Ljava/io/EOFException;

    .line 357
    .line 358
    invoke-direct {v1}, Ljava/io/EOFException;-><init>()V

    .line 359
    .line 360
    .line 361
    goto :goto_8

    .line 362
    :goto_7
    throw v1

    .line 363
    :goto_8
    goto :goto_7
.end method

.method public final b(J)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/F3;->f:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/F3;->h:J

    .line 17
    .line 18
    const/4 p1, 0x2

    .line 19
    iput p1, p0, Lcom/google/android/gms/internal/ads/F3;->e:I

    .line 20
    .line 21
    iget-wide p1, p0, Lcom/google/android/gms/internal/ads/F3;->b:J

    .line 22
    .line 23
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/F3;->i:J

    .line 24
    .line 25
    iget-wide p1, p0, Lcom/google/android/gms/internal/ads/F3;->c:J

    .line 26
    .line 27
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/F3;->j:J

    .line 28
    .line 29
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/F3;->k:J

    .line 30
    .line 31
    iget-wide p1, p0, Lcom/google/android/gms/internal/ads/F3;->f:J

    .line 32
    .line 33
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/F3;->l:J

    .line 34
    .line 35
    return-void
.end method

.method public final bridge synthetic c()Lcom/google/android/gms/internal/ads/L0;
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/F3;->f:J

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    cmp-long v5, v0, v2

    if-eqz v5, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/E3;

    invoke-direct {v0, p0, v4}, Lcom/google/android/gms/internal/ads/E3;-><init>(Lcom/google/android/gms/internal/ads/F3;Lcom/google/android/gms/internal/ads/D3;)V

    return-object v0

    :cond_0
    return-object v4
.end method
