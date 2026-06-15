.class public final Lcom/google/android/gms/internal/ads/v4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/j4;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/L4;

.field private b:Ljava/lang/String;

.field private c:Lcom/google/android/gms/internal/ads/R0;

.field private d:Lcom/google/android/gms/internal/ads/u4;

.field private e:Z

.field private final f:[Z

.field private final g:Lcom/google/android/gms/internal/ads/z4;

.field private final h:Lcom/google/android/gms/internal/ads/z4;

.field private final i:Lcom/google/android/gms/internal/ads/z4;

.field private final j:Lcom/google/android/gms/internal/ads/z4;

.field private final k:Lcom/google/android/gms/internal/ads/z4;

.field private l:J

.field private m:J

.field private final n:Lcom/google/android/gms/internal/ads/X80;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/L4;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/v4;->a:Lcom/google/android/gms/internal/ads/L4;

    .line 5
    .line 6
    const/4 p1, 0x3

    .line 7
    new-array p1, p1, [Z

    .line 8
    .line 9
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/v4;->f:[Z

    .line 10
    .line 11
    new-instance p1, Lcom/google/android/gms/internal/ads/z4;

    .line 12
    .line 13
    const/16 v0, 0x20

    .line 14
    .line 15
    const/16 v1, 0x80

    .line 16
    .line 17
    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/internal/ads/z4;-><init>(II)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/v4;->g:Lcom/google/android/gms/internal/ads/z4;

    .line 21
    .line 22
    new-instance p1, Lcom/google/android/gms/internal/ads/z4;

    .line 23
    .line 24
    const/16 v0, 0x21

    .line 25
    .line 26
    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/internal/ads/z4;-><init>(II)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/v4;->h:Lcom/google/android/gms/internal/ads/z4;

    .line 30
    .line 31
    new-instance p1, Lcom/google/android/gms/internal/ads/z4;

    .line 32
    .line 33
    const/16 v0, 0x22

    .line 34
    .line 35
    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/internal/ads/z4;-><init>(II)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/v4;->i:Lcom/google/android/gms/internal/ads/z4;

    .line 39
    .line 40
    new-instance p1, Lcom/google/android/gms/internal/ads/z4;

    .line 41
    .line 42
    const/16 v0, 0x27

    .line 43
    .line 44
    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/internal/ads/z4;-><init>(II)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/v4;->j:Lcom/google/android/gms/internal/ads/z4;

    .line 48
    .line 49
    new-instance p1, Lcom/google/android/gms/internal/ads/z4;

    .line 50
    .line 51
    const/16 v0, 0x28

    .line 52
    .line 53
    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/internal/ads/z4;-><init>(II)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/v4;->k:Lcom/google/android/gms/internal/ads/z4;

    .line 57
    .line 58
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/v4;->m:J

    .line 64
    .line 65
    new-instance p1, Lcom/google/android/gms/internal/ads/X80;

    .line 66
    .line 67
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/X80;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/v4;->n:Lcom/google/android/gms/internal/ads/X80;

    .line 71
    .line 72
    return-void
.end method

.method private final f([BII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/v4;->d:Lcom/google/android/gms/internal/ads/u4;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/u4;->c([BII)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/v4;->e:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/v4;->g:Lcom/google/android/gms/internal/ads/z4;

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/z4;->a([BII)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/v4;->h:Lcom/google/android/gms/internal/ads/z4;

    .line 16
    .line 17
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/z4;->a([BII)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/v4;->i:Lcom/google/android/gms/internal/ads/z4;

    .line 21
    .line 22
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/z4;->a([BII)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/v4;->j:Lcom/google/android/gms/internal/ads/z4;

    .line 26
    .line 27
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/z4;->a([BII)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/v4;->k:Lcom/google/android/gms/internal/ads/z4;

    .line 31
    .line 32
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/z4;->a([BII)V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/X80;)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/v4;->c:Lcom/google/android/gms/internal/ads/R0;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/jT;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    sget v1, Lcom/google/android/gms/internal/ads/Fd0;->a:I

    .line 9
    .line 10
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/X80;->j()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-lez v1, :cond_8

    .line 15
    .line 16
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/X80;->l()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/X80;->m()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/X80;->i()[B

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/v4;->l:J

    .line 29
    .line 30
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/X80;->j()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    int-to-long v6, v6

    .line 35
    add-long/2addr v4, v6

    .line 36
    iput-wide v4, v0, Lcom/google/android/gms/internal/ads/v4;->l:J

    .line 37
    .line 38
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/v4;->c:Lcom/google/android/gms/internal/ads/R0;

    .line 39
    .line 40
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/X80;->j()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    move-object/from16 v6, p1

    .line 45
    .line 46
    invoke-interface {v4, v6, v5}, Lcom/google/android/gms/internal/ads/R0;->c(Lcom/google/android/gms/internal/ads/X80;I)V

    .line 47
    .line 48
    .line 49
    :goto_0
    if-ge v1, v2, :cond_0

    .line 50
    .line 51
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/v4;->f:[Z

    .line 52
    .line 53
    invoke-static {v3, v1, v2, v4}, Lcom/google/android/gms/internal/ads/fl0;->a([BII[Z)I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eq v4, v2, :cond_7

    .line 58
    .line 59
    add-int/lit8 v5, v4, 0x3

    .line 60
    .line 61
    aget-byte v7, v3, v5

    .line 62
    .line 63
    and-int/lit8 v7, v7, 0x7e

    .line 64
    .line 65
    sub-int v8, v4, v1

    .line 66
    .line 67
    if-lez v8, :cond_1

    .line 68
    .line 69
    invoke-direct {v0, v3, v1, v4}, Lcom/google/android/gms/internal/ads/v4;->f([BII)V

    .line 70
    .line 71
    .line 72
    :cond_1
    sub-int v12, v2, v4

    .line 73
    .line 74
    iget-wide v9, v0, Lcom/google/android/gms/internal/ads/v4;->l:J

    .line 75
    .line 76
    int-to-long v13, v12

    .line 77
    sub-long/2addr v9, v13

    .line 78
    if-gez v8, :cond_2

    .line 79
    .line 80
    neg-int v4, v8

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    const/4 v4, 0x0

    .line 83
    :goto_1
    iget-wide v13, v0, Lcom/google/android/gms/internal/ads/v4;->m:J

    .line 84
    .line 85
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/v4;->d:Lcom/google/android/gms/internal/ads/u4;

    .line 86
    .line 87
    iget-boolean v11, v0, Lcom/google/android/gms/internal/ads/v4;->e:Z

    .line 88
    .line 89
    invoke-virtual {v8, v9, v10, v12, v11}, Lcom/google/android/gms/internal/ads/u4;->b(JIZ)V

    .line 90
    .line 91
    .line 92
    iget-boolean v8, v0, Lcom/google/android/gms/internal/ads/v4;->e:Z

    .line 93
    .line 94
    if-nez v8, :cond_3

    .line 95
    .line 96
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/v4;->g:Lcom/google/android/gms/internal/ads/z4;

    .line 97
    .line 98
    invoke-virtual {v8, v4}, Lcom/google/android/gms/internal/ads/z4;->d(I)Z

    .line 99
    .line 100
    .line 101
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/v4;->h:Lcom/google/android/gms/internal/ads/z4;

    .line 102
    .line 103
    invoke-virtual {v8, v4}, Lcom/google/android/gms/internal/ads/z4;->d(I)Z

    .line 104
    .line 105
    .line 106
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/v4;->i:Lcom/google/android/gms/internal/ads/z4;

    .line 107
    .line 108
    invoke-virtual {v8, v4}, Lcom/google/android/gms/internal/ads/z4;->d(I)Z

    .line 109
    .line 110
    .line 111
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/v4;->g:Lcom/google/android/gms/internal/ads/z4;

    .line 112
    .line 113
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/z4;->e()Z

    .line 114
    .line 115
    .line 116
    move-result v16

    .line 117
    if-eqz v16, :cond_3

    .line 118
    .line 119
    iget-object v11, v0, Lcom/google/android/gms/internal/ads/v4;->h:Lcom/google/android/gms/internal/ads/z4;

    .line 120
    .line 121
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/z4;->e()Z

    .line 122
    .line 123
    .line 124
    move-result v17

    .line 125
    if-eqz v17, :cond_3

    .line 126
    .line 127
    iget-object v15, v0, Lcom/google/android/gms/internal/ads/v4;->i:Lcom/google/android/gms/internal/ads/z4;

    .line 128
    .line 129
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/z4;->e()Z

    .line 130
    .line 131
    .line 132
    move-result v18

    .line 133
    if-eqz v18, :cond_3

    .line 134
    .line 135
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/v4;->c:Lcom/google/android/gms/internal/ads/R0;

    .line 136
    .line 137
    move/from16 v19, v5

    .line 138
    .line 139
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/v4;->b:Ljava/lang/String;

    .line 140
    .line 141
    iget v6, v8, Lcom/google/android/gms/internal/ads/z4;->e:I

    .line 142
    .line 143
    move/from16 v20, v7

    .line 144
    .line 145
    iget v7, v11, Lcom/google/android/gms/internal/ads/z4;->e:I

    .line 146
    .line 147
    add-int/2addr v7, v6

    .line 148
    move/from16 v21, v7

    .line 149
    .line 150
    iget v7, v15, Lcom/google/android/gms/internal/ads/z4;->e:I

    .line 151
    .line 152
    add-int v7, v21, v7

    .line 153
    .line 154
    new-array v7, v7, [B

    .line 155
    .line 156
    move-wide/from16 v21, v9

    .line 157
    .line 158
    iget-object v9, v8, Lcom/google/android/gms/internal/ads/z4;->d:[B

    .line 159
    .line 160
    const/4 v10, 0x0

    .line 161
    invoke-static {v9, v10, v7, v10, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 162
    .line 163
    .line 164
    iget-object v6, v11, Lcom/google/android/gms/internal/ads/z4;->d:[B

    .line 165
    .line 166
    iget v9, v8, Lcom/google/android/gms/internal/ads/z4;->e:I

    .line 167
    .line 168
    move/from16 v18, v12

    .line 169
    .line 170
    iget v12, v11, Lcom/google/android/gms/internal/ads/z4;->e:I

    .line 171
    .line 172
    invoke-static {v6, v10, v7, v9, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 173
    .line 174
    .line 175
    iget-object v6, v15, Lcom/google/android/gms/internal/ads/z4;->d:[B

    .line 176
    .line 177
    iget v8, v8, Lcom/google/android/gms/internal/ads/z4;->e:I

    .line 178
    .line 179
    iget v9, v11, Lcom/google/android/gms/internal/ads/z4;->e:I

    .line 180
    .line 181
    add-int/2addr v8, v9

    .line 182
    iget v9, v15, Lcom/google/android/gms/internal/ads/z4;->e:I

    .line 183
    .line 184
    invoke-static {v6, v10, v7, v8, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 185
    .line 186
    .line 187
    iget-object v6, v11, Lcom/google/android/gms/internal/ads/z4;->d:[B

    .line 188
    .line 189
    iget v8, v11, Lcom/google/android/gms/internal/ads/z4;->e:I

    .line 190
    .line 191
    const/4 v9, 0x5

    .line 192
    invoke-static {v6, v9, v8}, Lcom/google/android/gms/internal/ads/fl0;->c([BII)Lcom/google/android/gms/internal/ads/Cj0;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    iget v8, v6, Lcom/google/android/gms/internal/ads/Cj0;->a:I

    .line 197
    .line 198
    iget-boolean v9, v6, Lcom/google/android/gms/internal/ads/Cj0;->b:Z

    .line 199
    .line 200
    iget v10, v6, Lcom/google/android/gms/internal/ads/Cj0;->c:I

    .line 201
    .line 202
    iget v11, v6, Lcom/google/android/gms/internal/ads/Cj0;->d:I

    .line 203
    .line 204
    iget-object v12, v6, Lcom/google/android/gms/internal/ads/Cj0;->g:[I

    .line 205
    .line 206
    iget v15, v6, Lcom/google/android/gms/internal/ads/Cj0;->h:I

    .line 207
    .line 208
    move/from16 v23, v8

    .line 209
    .line 210
    move/from16 v24, v9

    .line 211
    .line 212
    move/from16 v25, v10

    .line 213
    .line 214
    move/from16 v26, v11

    .line 215
    .line 216
    move-object/from16 v27, v12

    .line 217
    .line 218
    move/from16 v28, v15

    .line 219
    .line 220
    invoke-static/range {v23 .. v28}, Lcom/google/android/gms/internal/ads/mU;->b(IZII[II)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    new-instance v9, Lcom/google/android/gms/internal/ads/l4;

    .line 225
    .line 226
    invoke-direct {v9}, Lcom/google/android/gms/internal/ads/l4;-><init>()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v9, v5}, Lcom/google/android/gms/internal/ads/l4;->j(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/l4;

    .line 230
    .line 231
    .line 232
    const-string v5, "video/hevc"

    .line 233
    .line 234
    invoke-virtual {v9, v5}, Lcom/google/android/gms/internal/ads/l4;->u(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/l4;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v9, v8}, Lcom/google/android/gms/internal/ads/l4;->l0(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/l4;

    .line 238
    .line 239
    .line 240
    iget v5, v6, Lcom/google/android/gms/internal/ads/Cj0;->i:I

    .line 241
    .line 242
    invoke-virtual {v9, v5}, Lcom/google/android/gms/internal/ads/l4;->C(I)Lcom/google/android/gms/internal/ads/l4;

    .line 243
    .line 244
    .line 245
    iget v5, v6, Lcom/google/android/gms/internal/ads/Cj0;->j:I

    .line 246
    .line 247
    invoke-virtual {v9, v5}, Lcom/google/android/gms/internal/ads/l4;->h(I)Lcom/google/android/gms/internal/ads/l4;

    .line 248
    .line 249
    .line 250
    new-instance v5, Lcom/google/android/gms/internal/ads/UD0;

    .line 251
    .line 252
    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/UD0;-><init>()V

    .line 253
    .line 254
    .line 255
    iget v8, v6, Lcom/google/android/gms/internal/ads/Cj0;->l:I

    .line 256
    .line 257
    invoke-virtual {v5, v8}, Lcom/google/android/gms/internal/ads/UD0;->c(I)Lcom/google/android/gms/internal/ads/UD0;

    .line 258
    .line 259
    .line 260
    iget v8, v6, Lcom/google/android/gms/internal/ads/Cj0;->m:I

    .line 261
    .line 262
    invoke-virtual {v5, v8}, Lcom/google/android/gms/internal/ads/UD0;->b(I)Lcom/google/android/gms/internal/ads/UD0;

    .line 263
    .line 264
    .line 265
    iget v8, v6, Lcom/google/android/gms/internal/ads/Cj0;->n:I

    .line 266
    .line 267
    invoke-virtual {v5, v8}, Lcom/google/android/gms/internal/ads/UD0;->d(I)Lcom/google/android/gms/internal/ads/UD0;

    .line 268
    .line 269
    .line 270
    iget v8, v6, Lcom/google/android/gms/internal/ads/Cj0;->e:I

    .line 271
    .line 272
    add-int/lit8 v8, v8, 0x8

    .line 273
    .line 274
    invoke-virtual {v5, v8}, Lcom/google/android/gms/internal/ads/UD0;->f(I)Lcom/google/android/gms/internal/ads/UD0;

    .line 275
    .line 276
    .line 277
    iget v8, v6, Lcom/google/android/gms/internal/ads/Cj0;->f:I

    .line 278
    .line 279
    add-int/lit8 v8, v8, 0x8

    .line 280
    .line 281
    invoke-virtual {v5, v8}, Lcom/google/android/gms/internal/ads/UD0;->a(I)Lcom/google/android/gms/internal/ads/UD0;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/UD0;->g()Lcom/google/android/gms/internal/ads/yE0;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    invoke-virtual {v9, v5}, Lcom/google/android/gms/internal/ads/l4;->a(Lcom/google/android/gms/internal/ads/yE0;)Lcom/google/android/gms/internal/ads/l4;

    .line 289
    .line 290
    .line 291
    iget v5, v6, Lcom/google/android/gms/internal/ads/Cj0;->k:F

    .line 292
    .line 293
    invoke-virtual {v9, v5}, Lcom/google/android/gms/internal/ads/l4;->r(F)Lcom/google/android/gms/internal/ads/l4;

    .line 294
    .line 295
    .line 296
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    invoke-virtual {v9, v5}, Lcom/google/android/gms/internal/ads/l4;->k(Ljava/util/List;)Lcom/google/android/gms/internal/ads/l4;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/l4;->D()Lcom/google/android/gms/internal/ads/n5;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    invoke-interface {v1, v5}, Lcom/google/android/gms/internal/ads/R0;->b(Lcom/google/android/gms/internal/ads/n5;)V

    .line 308
    .line 309
    .line 310
    const/4 v1, 0x1

    .line 311
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/v4;->e:Z

    .line 312
    .line 313
    goto :goto_2

    .line 314
    :cond_3
    move/from16 v19, v5

    .line 315
    .line 316
    move/from16 v20, v7

    .line 317
    .line 318
    move-wide/from16 v21, v9

    .line 319
    .line 320
    move/from16 v18, v12

    .line 321
    .line 322
    :goto_2
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/v4;->j:Lcom/google/android/gms/internal/ads/z4;

    .line 323
    .line 324
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/z4;->d(I)Z

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    if-eqz v1, :cond_4

    .line 329
    .line 330
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/v4;->j:Lcom/google/android/gms/internal/ads/z4;

    .line 331
    .line 332
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/z4;->d:[B

    .line 333
    .line 334
    iget v1, v1, Lcom/google/android/gms/internal/ads/z4;->e:I

    .line 335
    .line 336
    invoke-static {v5, v1}, Lcom/google/android/gms/internal/ads/fl0;->b([BI)I

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/v4;->n:Lcom/google/android/gms/internal/ads/X80;

    .line 341
    .line 342
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/v4;->j:Lcom/google/android/gms/internal/ads/z4;

    .line 343
    .line 344
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/z4;->d:[B

    .line 345
    .line 346
    invoke-virtual {v5, v6, v1}, Lcom/google/android/gms/internal/ads/X80;->e([BI)V

    .line 347
    .line 348
    .line 349
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/v4;->n:Lcom/google/android/gms/internal/ads/X80;

    .line 350
    .line 351
    const/4 v9, 0x5

    .line 352
    invoke-virtual {v1, v9}, Lcom/google/android/gms/internal/ads/X80;->h(I)V

    .line 353
    .line 354
    .line 355
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/v4;->a:Lcom/google/android/gms/internal/ads/L4;

    .line 356
    .line 357
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/v4;->n:Lcom/google/android/gms/internal/ads/X80;

    .line 358
    .line 359
    invoke-virtual {v1, v13, v14, v5}, Lcom/google/android/gms/internal/ads/L4;->a(JLcom/google/android/gms/internal/ads/X80;)V

    .line 360
    .line 361
    .line 362
    :cond_4
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/v4;->k:Lcom/google/android/gms/internal/ads/z4;

    .line 363
    .line 364
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/z4;->d(I)Z

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    if-eqz v1, :cond_5

    .line 369
    .line 370
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/v4;->k:Lcom/google/android/gms/internal/ads/z4;

    .line 371
    .line 372
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/z4;->d:[B

    .line 373
    .line 374
    iget v1, v1, Lcom/google/android/gms/internal/ads/z4;->e:I

    .line 375
    .line 376
    invoke-static {v4, v1}, Lcom/google/android/gms/internal/ads/fl0;->b([BI)I

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/v4;->n:Lcom/google/android/gms/internal/ads/X80;

    .line 381
    .line 382
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/v4;->k:Lcom/google/android/gms/internal/ads/z4;

    .line 383
    .line 384
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/z4;->d:[B

    .line 385
    .line 386
    invoke-virtual {v4, v5, v1}, Lcom/google/android/gms/internal/ads/X80;->e([BI)V

    .line 387
    .line 388
    .line 389
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/v4;->n:Lcom/google/android/gms/internal/ads/X80;

    .line 390
    .line 391
    const/4 v9, 0x5

    .line 392
    invoke-virtual {v1, v9}, Lcom/google/android/gms/internal/ads/X80;->h(I)V

    .line 393
    .line 394
    .line 395
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/v4;->a:Lcom/google/android/gms/internal/ads/L4;

    .line 396
    .line 397
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/v4;->n:Lcom/google/android/gms/internal/ads/X80;

    .line 398
    .line 399
    invoke-virtual {v1, v13, v14, v4}, Lcom/google/android/gms/internal/ads/L4;->a(JLcom/google/android/gms/internal/ads/X80;)V

    .line 400
    .line 401
    .line 402
    :cond_5
    const/16 v16, 0x1

    .line 403
    .line 404
    shr-int/lit8 v13, v20, 0x1

    .line 405
    .line 406
    iget-wide v14, v0, Lcom/google/android/gms/internal/ads/v4;->m:J

    .line 407
    .line 408
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/v4;->d:Lcom/google/android/gms/internal/ads/u4;

    .line 409
    .line 410
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/v4;->e:Z

    .line 411
    .line 412
    move/from16 v16, v1

    .line 413
    .line 414
    move/from16 v12, v18

    .line 415
    .line 416
    move-wide/from16 v10, v21

    .line 417
    .line 418
    invoke-virtual/range {v9 .. v16}, Lcom/google/android/gms/internal/ads/u4;->e(JIIJZ)V

    .line 419
    .line 420
    .line 421
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/v4;->e:Z

    .line 422
    .line 423
    if-nez v1, :cond_6

    .line 424
    .line 425
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/v4;->g:Lcom/google/android/gms/internal/ads/z4;

    .line 426
    .line 427
    invoke-virtual {v1, v13}, Lcom/google/android/gms/internal/ads/z4;->c(I)V

    .line 428
    .line 429
    .line 430
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/v4;->h:Lcom/google/android/gms/internal/ads/z4;

    .line 431
    .line 432
    invoke-virtual {v1, v13}, Lcom/google/android/gms/internal/ads/z4;->c(I)V

    .line 433
    .line 434
    .line 435
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/v4;->i:Lcom/google/android/gms/internal/ads/z4;

    .line 436
    .line 437
    invoke-virtual {v1, v13}, Lcom/google/android/gms/internal/ads/z4;->c(I)V

    .line 438
    .line 439
    .line 440
    :cond_6
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/v4;->j:Lcom/google/android/gms/internal/ads/z4;

    .line 441
    .line 442
    invoke-virtual {v1, v13}, Lcom/google/android/gms/internal/ads/z4;->c(I)V

    .line 443
    .line 444
    .line 445
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/v4;->k:Lcom/google/android/gms/internal/ads/z4;

    .line 446
    .line 447
    invoke-virtual {v1, v13}, Lcom/google/android/gms/internal/ads/z4;->c(I)V

    .line 448
    .line 449
    .line 450
    move-object/from16 v6, p1

    .line 451
    .line 452
    move/from16 v1, v19

    .line 453
    .line 454
    goto/16 :goto_0

    .line 455
    .line 456
    :cond_7
    invoke-direct {v0, v3, v1, v2}, Lcom/google/android/gms/internal/ads/v4;->f([BII)V

    .line 457
    .line 458
    .line 459
    :cond_8
    return-void
.end method

.method public final b(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/v4;->c:Lcom/google/android/gms/internal/ads/R0;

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
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/v4;->d:Lcom/google/android/gms/internal/ads/u4;

    .line 11
    .line 12
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/v4;->l:J

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/ads/u4;->a(J)V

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
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/v4;->l:J

    .line 4
    .line 5
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/v4;->m:J

    .line 11
    .line 12
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/v4;->f:[Z

    .line 13
    .line 14
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/fl0;->f([Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/v4;->g:Lcom/google/android/gms/internal/ads/z4;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/z4;->b()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/v4;->h:Lcom/google/android/gms/internal/ads/z4;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/z4;->b()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/v4;->i:Lcom/google/android/gms/internal/ads/z4;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/z4;->b()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/v4;->j:Lcom/google/android/gms/internal/ads/z4;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/z4;->b()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/v4;->k:Lcom/google/android/gms/internal/ads/z4;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/z4;->b()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/v4;->d:Lcom/google/android/gms/internal/ads/u4;

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/u4;->d()V

    .line 47
    .line 48
    .line 49
    :cond_0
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
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/v4;->b:Ljava/lang/String;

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
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/v4;->c:Lcom/google/android/gms/internal/ads/R0;

    .line 20
    .line 21
    new-instance v1, Lcom/google/android/gms/internal/ads/u4;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/u4;-><init>(Lcom/google/android/gms/internal/ads/R0;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/v4;->d:Lcom/google/android/gms/internal/ads/u4;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/v4;->a:Lcom/google/android/gms/internal/ads/L4;

    .line 29
    .line 30
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/L4;->b(Lcom/google/android/gms/internal/ads/n0;Lcom/google/android/gms/internal/ads/X4;)V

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

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/v4;->m:J

    :cond_0
    return-void
.end method
