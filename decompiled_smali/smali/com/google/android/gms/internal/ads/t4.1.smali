.class public final Lcom/google/android/gms/internal/ads/t4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/j4;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/L4;

.field private final b:Lcom/google/android/gms/internal/ads/z4;

.field private final c:Lcom/google/android/gms/internal/ads/z4;

.field private final d:Lcom/google/android/gms/internal/ads/z4;

.field private e:J

.field private final f:[Z

.field private g:Ljava/lang/String;

.field private h:Lcom/google/android/gms/internal/ads/R0;

.field private i:Lcom/google/android/gms/internal/ads/s4;

.field private j:Z

.field private k:J

.field private l:Z

.field private final m:Lcom/google/android/gms/internal/ads/X80;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/L4;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/t4;->a:Lcom/google/android/gms/internal/ads/L4;

    .line 5
    .line 6
    const/4 p1, 0x3

    .line 7
    new-array p1, p1, [Z

    .line 8
    .line 9
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/t4;->f:[Z

    .line 10
    .line 11
    new-instance p1, Lcom/google/android/gms/internal/ads/z4;

    .line 12
    .line 13
    const/4 p2, 0x7

    .line 14
    const/16 p3, 0x80

    .line 15
    .line 16
    invoke-direct {p1, p2, p3}, Lcom/google/android/gms/internal/ads/z4;-><init>(II)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/t4;->b:Lcom/google/android/gms/internal/ads/z4;

    .line 20
    .line 21
    new-instance p1, Lcom/google/android/gms/internal/ads/z4;

    .line 22
    .line 23
    const/16 p2, 0x8

    .line 24
    .line 25
    invoke-direct {p1, p2, p3}, Lcom/google/android/gms/internal/ads/z4;-><init>(II)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/t4;->c:Lcom/google/android/gms/internal/ads/z4;

    .line 29
    .line 30
    new-instance p1, Lcom/google/android/gms/internal/ads/z4;

    .line 31
    .line 32
    const/4 p2, 0x6

    .line 33
    invoke-direct {p1, p2, p3}, Lcom/google/android/gms/internal/ads/z4;-><init>(II)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/t4;->d:Lcom/google/android/gms/internal/ads/z4;

    .line 37
    .line 38
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/t4;->k:J

    .line 44
    .line 45
    new-instance p1, Lcom/google/android/gms/internal/ads/X80;

    .line 46
    .line 47
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/X80;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/t4;->m:Lcom/google/android/gms/internal/ads/X80;

    .line 51
    .line 52
    return-void
.end method

.method private final f([BII)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/t4;->j:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/t4;->b:Lcom/google/android/gms/internal/ads/z4;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/z4;->a([BII)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/t4;->c:Lcom/google/android/gms/internal/ads/z4;

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/z4;->a([BII)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/t4;->d:Lcom/google/android/gms/internal/ads/z4;

    .line 16
    .line 17
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/z4;->a([BII)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/X80;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/t4;->h:Lcom/google/android/gms/internal/ads/R0;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/jT;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    sget v1, Lcom/google/android/gms/internal/ads/Fd0;->a:I

    .line 9
    .line 10
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/X80;->l()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/X80;->m()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/X80;->i()[B

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/t4;->e:J

    .line 23
    .line 24
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/X80;->j()I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    int-to-long v6, v6

    .line 29
    add-long/2addr v4, v6

    .line 30
    iput-wide v4, v0, Lcom/google/android/gms/internal/ads/t4;->e:J

    .line 31
    .line 32
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/t4;->h:Lcom/google/android/gms/internal/ads/R0;

    .line 33
    .line 34
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/X80;->j()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    move-object/from16 v6, p1

    .line 39
    .line 40
    invoke-interface {v4, v6, v5}, Lcom/google/android/gms/internal/ads/R0;->c(Lcom/google/android/gms/internal/ads/X80;I)V

    .line 41
    .line 42
    .line 43
    :goto_0
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/t4;->f:[Z

    .line 44
    .line 45
    invoke-static {v3, v1, v2, v4}, Lcom/google/android/gms/internal/ads/fl0;->a([BII[Z)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eq v4, v2, :cond_a

    .line 50
    .line 51
    add-int/lit8 v5, v4, 0x3

    .line 52
    .line 53
    aget-byte v6, v3, v5

    .line 54
    .line 55
    and-int/lit8 v10, v6, 0x1f

    .line 56
    .line 57
    sub-int v6, v4, v1

    .line 58
    .line 59
    if-lez v6, :cond_0

    .line 60
    .line 61
    invoke-direct {v0, v3, v1, v4}, Lcom/google/android/gms/internal/ads/t4;->f([BII)V

    .line 62
    .line 63
    .line 64
    :cond_0
    sub-int v14, v2, v4

    .line 65
    .line 66
    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/t4;->e:J

    .line 67
    .line 68
    int-to-long v11, v14

    .line 69
    sub-long/2addr v7, v11

    .line 70
    if-gez v6, :cond_1

    .line 71
    .line 72
    neg-int v4, v6

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    const/4 v4, 0x0

    .line 75
    :goto_1
    iget-wide v11, v0, Lcom/google/android/gms/internal/ads/t4;->k:J

    .line 76
    .line 77
    iget-boolean v6, v0, Lcom/google/android/gms/internal/ads/t4;->j:Z

    .line 78
    .line 79
    const/4 v9, 0x4

    .line 80
    if-eqz v6, :cond_3

    .line 81
    .line 82
    :cond_2
    move/from16 v17, v5

    .line 83
    .line 84
    move-wide/from16 v18, v7

    .line 85
    .line 86
    goto/16 :goto_2

    .line 87
    .line 88
    :cond_3
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/t4;->b:Lcom/google/android/gms/internal/ads/z4;

    .line 89
    .line 90
    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/ads/z4;->d(I)Z

    .line 91
    .line 92
    .line 93
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/t4;->c:Lcom/google/android/gms/internal/ads/z4;

    .line 94
    .line 95
    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/ads/z4;->d(I)Z

    .line 96
    .line 97
    .line 98
    iget-boolean v6, v0, Lcom/google/android/gms/internal/ads/t4;->j:Z

    .line 99
    .line 100
    if-nez v6, :cond_4

    .line 101
    .line 102
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/t4;->b:Lcom/google/android/gms/internal/ads/z4;

    .line 103
    .line 104
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/z4;->e()Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-eqz v6, :cond_2

    .line 109
    .line 110
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/t4;->c:Lcom/google/android/gms/internal/ads/z4;

    .line 111
    .line 112
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/z4;->e()Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    if-eqz v6, :cond_2

    .line 117
    .line 118
    new-instance v6, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 121
    .line 122
    .line 123
    iget-object v13, v0, Lcom/google/android/gms/internal/ads/t4;->b:Lcom/google/android/gms/internal/ads/z4;

    .line 124
    .line 125
    iget-object v15, v13, Lcom/google/android/gms/internal/ads/z4;->d:[B

    .line 126
    .line 127
    iget v13, v13, Lcom/google/android/gms/internal/ads/z4;->e:I

    .line 128
    .line 129
    invoke-static {v15, v13}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 130
    .line 131
    .line 132
    move-result-object v13

    .line 133
    invoke-interface {v6, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    iget-object v13, v0, Lcom/google/android/gms/internal/ads/t4;->c:Lcom/google/android/gms/internal/ads/z4;

    .line 137
    .line 138
    iget-object v15, v13, Lcom/google/android/gms/internal/ads/z4;->d:[B

    .line 139
    .line 140
    iget v13, v13, Lcom/google/android/gms/internal/ads/z4;->e:I

    .line 141
    .line 142
    invoke-static {v15, v13}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 143
    .line 144
    .line 145
    move-result-object v13

    .line 146
    invoke-interface {v6, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    iget-object v13, v0, Lcom/google/android/gms/internal/ads/t4;->b:Lcom/google/android/gms/internal/ads/z4;

    .line 150
    .line 151
    iget-object v15, v13, Lcom/google/android/gms/internal/ads/z4;->d:[B

    .line 152
    .line 153
    iget v13, v13, Lcom/google/android/gms/internal/ads/z4;->e:I

    .line 154
    .line 155
    invoke-static {v15, v9, v13}, Lcom/google/android/gms/internal/ads/fl0;->e([BII)Lcom/google/android/gms/internal/ads/Ek0;

    .line 156
    .line 157
    .line 158
    move-result-object v13

    .line 159
    iget-object v15, v0, Lcom/google/android/gms/internal/ads/t4;->c:Lcom/google/android/gms/internal/ads/z4;

    .line 160
    .line 161
    iget-object v1, v15, Lcom/google/android/gms/internal/ads/z4;->d:[B

    .line 162
    .line 163
    iget v15, v15, Lcom/google/android/gms/internal/ads/z4;->e:I

    .line 164
    .line 165
    invoke-static {v1, v9, v15}, Lcom/google/android/gms/internal/ads/fl0;->d([BII)Lcom/google/android/gms/internal/ads/dk0;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    iget v15, v13, Lcom/google/android/gms/internal/ads/Ek0;->a:I

    .line 170
    .line 171
    iget v9, v13, Lcom/google/android/gms/internal/ads/Ek0;->b:I

    .line 172
    .line 173
    move/from16 v17, v5

    .line 174
    .line 175
    iget v5, v13, Lcom/google/android/gms/internal/ads/Ek0;->c:I

    .line 176
    .line 177
    invoke-static {v15, v9, v5}, Lcom/google/android/gms/internal/ads/mU;->a(III)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/t4;->h:Lcom/google/android/gms/internal/ads/R0;

    .line 182
    .line 183
    new-instance v15, Lcom/google/android/gms/internal/ads/l4;

    .line 184
    .line 185
    invoke-direct {v15}, Lcom/google/android/gms/internal/ads/l4;-><init>()V

    .line 186
    .line 187
    .line 188
    move-wide/from16 v18, v7

    .line 189
    .line 190
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/t4;->g:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v15, v7}, Lcom/google/android/gms/internal/ads/l4;->j(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/l4;

    .line 193
    .line 194
    .line 195
    const-string v7, "video/avc"

    .line 196
    .line 197
    invoke-virtual {v15, v7}, Lcom/google/android/gms/internal/ads/l4;->u(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/l4;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v15, v5}, Lcom/google/android/gms/internal/ads/l4;->l0(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/l4;

    .line 201
    .line 202
    .line 203
    iget v5, v13, Lcom/google/android/gms/internal/ads/Ek0;->e:I

    .line 204
    .line 205
    invoke-virtual {v15, v5}, Lcom/google/android/gms/internal/ads/l4;->C(I)Lcom/google/android/gms/internal/ads/l4;

    .line 206
    .line 207
    .line 208
    iget v5, v13, Lcom/google/android/gms/internal/ads/Ek0;->f:I

    .line 209
    .line 210
    invoke-virtual {v15, v5}, Lcom/google/android/gms/internal/ads/l4;->h(I)Lcom/google/android/gms/internal/ads/l4;

    .line 211
    .line 212
    .line 213
    new-instance v5, Lcom/google/android/gms/internal/ads/UD0;

    .line 214
    .line 215
    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/UD0;-><init>()V

    .line 216
    .line 217
    .line 218
    iget v7, v13, Lcom/google/android/gms/internal/ads/Ek0;->j:I

    .line 219
    .line 220
    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/ads/UD0;->c(I)Lcom/google/android/gms/internal/ads/UD0;

    .line 221
    .line 222
    .line 223
    iget v7, v13, Lcom/google/android/gms/internal/ads/Ek0;->k:I

    .line 224
    .line 225
    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/ads/UD0;->b(I)Lcom/google/android/gms/internal/ads/UD0;

    .line 226
    .line 227
    .line 228
    iget v7, v13, Lcom/google/android/gms/internal/ads/Ek0;->l:I

    .line 229
    .line 230
    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/ads/UD0;->d(I)Lcom/google/android/gms/internal/ads/UD0;

    .line 231
    .line 232
    .line 233
    iget v7, v13, Lcom/google/android/gms/internal/ads/Ek0;->h:I

    .line 234
    .line 235
    add-int/lit8 v7, v7, 0x8

    .line 236
    .line 237
    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/ads/UD0;->f(I)Lcom/google/android/gms/internal/ads/UD0;

    .line 238
    .line 239
    .line 240
    iget v7, v13, Lcom/google/android/gms/internal/ads/Ek0;->i:I

    .line 241
    .line 242
    add-int/lit8 v7, v7, 0x8

    .line 243
    .line 244
    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/ads/UD0;->a(I)Lcom/google/android/gms/internal/ads/UD0;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/UD0;->g()Lcom/google/android/gms/internal/ads/yE0;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    invoke-virtual {v15, v5}, Lcom/google/android/gms/internal/ads/l4;->a(Lcom/google/android/gms/internal/ads/yE0;)Lcom/google/android/gms/internal/ads/l4;

    .line 252
    .line 253
    .line 254
    iget v5, v13, Lcom/google/android/gms/internal/ads/Ek0;->g:F

    .line 255
    .line 256
    invoke-virtual {v15, v5}, Lcom/google/android/gms/internal/ads/l4;->r(F)Lcom/google/android/gms/internal/ads/l4;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v15, v6}, Lcom/google/android/gms/internal/ads/l4;->k(Ljava/util/List;)Lcom/google/android/gms/internal/ads/l4;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/l4;->D()Lcom/google/android/gms/internal/ads/n5;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    invoke-interface {v9, v5}, Lcom/google/android/gms/internal/ads/R0;->b(Lcom/google/android/gms/internal/ads/n5;)V

    .line 267
    .line 268
    .line 269
    const/4 v5, 0x1

    .line 270
    iput-boolean v5, v0, Lcom/google/android/gms/internal/ads/t4;->j:Z

    .line 271
    .line 272
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/t4;->i:Lcom/google/android/gms/internal/ads/s4;

    .line 273
    .line 274
    invoke-virtual {v5, v13}, Lcom/google/android/gms/internal/ads/s4;->c(Lcom/google/android/gms/internal/ads/Ek0;)V

    .line 275
    .line 276
    .line 277
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/t4;->i:Lcom/google/android/gms/internal/ads/s4;

    .line 278
    .line 279
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/s4;->b(Lcom/google/android/gms/internal/ads/dk0;)V

    .line 280
    .line 281
    .line 282
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/t4;->b:Lcom/google/android/gms/internal/ads/z4;

    .line 283
    .line 284
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/z4;->b()V

    .line 285
    .line 286
    .line 287
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/t4;->c:Lcom/google/android/gms/internal/ads/z4;

    .line 288
    .line 289
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/z4;->b()V

    .line 290
    .line 291
    .line 292
    goto :goto_2

    .line 293
    :cond_4
    move/from16 v17, v5

    .line 294
    .line 295
    move-wide/from16 v18, v7

    .line 296
    .line 297
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/t4;->b:Lcom/google/android/gms/internal/ads/z4;

    .line 298
    .line 299
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/z4;->e()Z

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    if-eqz v5, :cond_5

    .line 304
    .line 305
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/z4;->d:[B

    .line 306
    .line 307
    iget v1, v1, Lcom/google/android/gms/internal/ads/z4;->e:I

    .line 308
    .line 309
    const/4 v6, 0x4

    .line 310
    invoke-static {v5, v6, v1}, Lcom/google/android/gms/internal/ads/fl0;->e([BII)Lcom/google/android/gms/internal/ads/Ek0;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/t4;->i:Lcom/google/android/gms/internal/ads/s4;

    .line 315
    .line 316
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/s4;->c(Lcom/google/android/gms/internal/ads/Ek0;)V

    .line 317
    .line 318
    .line 319
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/t4;->b:Lcom/google/android/gms/internal/ads/z4;

    .line 320
    .line 321
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/z4;->b()V

    .line 322
    .line 323
    .line 324
    goto :goto_2

    .line 325
    :cond_5
    const/4 v6, 0x4

    .line 326
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/t4;->c:Lcom/google/android/gms/internal/ads/z4;

    .line 327
    .line 328
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/z4;->e()Z

    .line 329
    .line 330
    .line 331
    move-result v5

    .line 332
    if-eqz v5, :cond_6

    .line 333
    .line 334
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/z4;->d:[B

    .line 335
    .line 336
    iget v1, v1, Lcom/google/android/gms/internal/ads/z4;->e:I

    .line 337
    .line 338
    invoke-static {v5, v6, v1}, Lcom/google/android/gms/internal/ads/fl0;->d([BII)Lcom/google/android/gms/internal/ads/dk0;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/t4;->i:Lcom/google/android/gms/internal/ads/s4;

    .line 343
    .line 344
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/s4;->b(Lcom/google/android/gms/internal/ads/dk0;)V

    .line 345
    .line 346
    .line 347
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/t4;->c:Lcom/google/android/gms/internal/ads/z4;

    .line 348
    .line 349
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/z4;->b()V

    .line 350
    .line 351
    .line 352
    :cond_6
    :goto_2
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/t4;->d:Lcom/google/android/gms/internal/ads/z4;

    .line 353
    .line 354
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/z4;->d(I)Z

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    if-eqz v1, :cond_7

    .line 359
    .line 360
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/t4;->d:Lcom/google/android/gms/internal/ads/z4;

    .line 361
    .line 362
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/z4;->d:[B

    .line 363
    .line 364
    iget v1, v1, Lcom/google/android/gms/internal/ads/z4;->e:I

    .line 365
    .line 366
    invoke-static {v4, v1}, Lcom/google/android/gms/internal/ads/fl0;->b([BI)I

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/t4;->m:Lcom/google/android/gms/internal/ads/X80;

    .line 371
    .line 372
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/t4;->d:Lcom/google/android/gms/internal/ads/z4;

    .line 373
    .line 374
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/z4;->d:[B

    .line 375
    .line 376
    invoke-virtual {v4, v5, v1}, Lcom/google/android/gms/internal/ads/X80;->e([BI)V

    .line 377
    .line 378
    .line 379
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/t4;->m:Lcom/google/android/gms/internal/ads/X80;

    .line 380
    .line 381
    const/4 v6, 0x4

    .line 382
    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/X80;->g(I)V

    .line 383
    .line 384
    .line 385
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/t4;->a:Lcom/google/android/gms/internal/ads/L4;

    .line 386
    .line 387
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/t4;->m:Lcom/google/android/gms/internal/ads/X80;

    .line 388
    .line 389
    invoke-virtual {v1, v11, v12, v4}, Lcom/google/android/gms/internal/ads/L4;->a(JLcom/google/android/gms/internal/ads/X80;)V

    .line 390
    .line 391
    .line 392
    :cond_7
    iget-object v11, v0, Lcom/google/android/gms/internal/ads/t4;->i:Lcom/google/android/gms/internal/ads/s4;

    .line 393
    .line 394
    iget-boolean v15, v0, Lcom/google/android/gms/internal/ads/t4;->j:Z

    .line 395
    .line 396
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/t4;->l:Z

    .line 397
    .line 398
    move/from16 v16, v1

    .line 399
    .line 400
    move-wide/from16 v12, v18

    .line 401
    .line 402
    invoke-virtual/range {v11 .. v16}, Lcom/google/android/gms/internal/ads/s4;->f(JIZZ)Z

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    if-eqz v1, :cond_8

    .line 407
    .line 408
    const/4 v1, 0x0

    .line 409
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/t4;->l:Z

    .line 410
    .line 411
    :cond_8
    iget-wide v11, v0, Lcom/google/android/gms/internal/ads/t4;->k:J

    .line 412
    .line 413
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/t4;->j:Z

    .line 414
    .line 415
    if-nez v1, :cond_9

    .line 416
    .line 417
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/t4;->b:Lcom/google/android/gms/internal/ads/z4;

    .line 418
    .line 419
    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/ads/z4;->c(I)V

    .line 420
    .line 421
    .line 422
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/t4;->c:Lcom/google/android/gms/internal/ads/z4;

    .line 423
    .line 424
    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/ads/z4;->c(I)V

    .line 425
    .line 426
    .line 427
    :cond_9
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/t4;->d:Lcom/google/android/gms/internal/ads/z4;

    .line 428
    .line 429
    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/ads/z4;->c(I)V

    .line 430
    .line 431
    .line 432
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/t4;->i:Lcom/google/android/gms/internal/ads/s4;

    .line 433
    .line 434
    move-wide/from16 v8, v18

    .line 435
    .line 436
    invoke-virtual/range {v7 .. v12}, Lcom/google/android/gms/internal/ads/s4;->e(JIJ)V

    .line 437
    .line 438
    .line 439
    move/from16 v1, v17

    .line 440
    .line 441
    goto/16 :goto_0

    .line 442
    .line 443
    :cond_a
    invoke-direct {v0, v3, v1, v2}, Lcom/google/android/gms/internal/ads/t4;->f([BII)V

    .line 444
    .line 445
    .line 446
    return-void
.end method

.method public final b(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/t4;->h:Lcom/google/android/gms/internal/ads/R0;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/jT;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    sget v0, Lcom/google/android/gms/internal/ads/Fd0;->a:I

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/t4;->i:Lcom/google/android/gms/internal/ads/s4;

    .line 11
    .line 12
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/t4;->e:J

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/ads/s4;->a(J)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/t4;->e:J

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/t4;->l:Z

    .line 7
    .line 8
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/t4;->k:J

    .line 14
    .line 15
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/t4;->f:[Z

    .line 16
    .line 17
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/fl0;->f([Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/t4;->b:Lcom/google/android/gms/internal/ads/z4;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/z4;->b()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/t4;->c:Lcom/google/android/gms/internal/ads/z4;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/z4;->b()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/t4;->d:Lcom/google/android/gms/internal/ads/z4;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/z4;->b()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/t4;->i:Lcom/google/android/gms/internal/ads/s4;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/s4;->d()V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public final d(Lcom/google/android/gms/internal/ads/n0;Lcom/google/android/gms/internal/ads/X4;)V
    .locals 3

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
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/t4;->g:Ljava/lang/String;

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
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/t4;->h:Lcom/google/android/gms/internal/ads/R0;

    .line 20
    .line 21
    new-instance v1, Lcom/google/android/gms/internal/ads/s4;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {v1, v0, v2, v2}, Lcom/google/android/gms/internal/ads/s4;-><init>(Lcom/google/android/gms/internal/ads/R0;ZZ)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/t4;->i:Lcom/google/android/gms/internal/ads/s4;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/t4;->a:Lcom/google/android/gms/internal/ads/L4;

    .line 30
    .line 31
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/L4;->b(Lcom/google/android/gms/internal/ads/n0;Lcom/google/android/gms/internal/ads/X4;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final e(JI)V
    .locals 3

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p1, v0

    if-eqz v2, :cond_0

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/t4;->k:J

    :cond_0
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/t4;->l:Z

    and-int/lit8 p2, p3, 0x2

    if-eqz p2, :cond_1

    const/4 p2, 0x1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    or-int/2addr p1, p2

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/t4;->l:Z

    return-void
.end method
