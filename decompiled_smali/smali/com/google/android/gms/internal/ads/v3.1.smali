.class public final Lcom/google/android/gms/internal/ads/v3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/k0;
.implements Lcom/google/android/gms/internal/ads/L0;


# static fields
.field public static final y:Lcom/google/android/gms/internal/ads/r0;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/X80;

.field private final b:Lcom/google/android/gms/internal/ads/X80;

.field private final c:Lcom/google/android/gms/internal/ads/X80;

.field private final d:Lcom/google/android/gms/internal/ads/X80;

.field private final e:Ljava/util/ArrayDeque;

.field private final f:Lcom/google/android/gms/internal/ads/x3;

.field private final g:Ljava/util/List;

.field private h:I

.field private i:I

.field private j:J

.field private k:I

.field private l:Lcom/google/android/gms/internal/ads/X80;

.field private m:I

.field private n:I

.field private o:I

.field private p:I

.field private q:Z

.field private r:Lcom/google/android/gms/internal/ads/n0;

.field private s:[Lcom/google/android/gms/internal/ads/u3;

.field private t:[[J

.field private u:I

.field private v:J

.field private w:I

.field private x:Lcom/google/android/gms/internal/ads/x2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/t3;->b:Lcom/google/android/gms/internal/ads/t3;

    .line 2
    .line 3
    sput-object v0, Lcom/google/android/gms/internal/ads/v3;->y:Lcom/google/android/gms/internal/ads/r0;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/google/android/gms/internal/ads/v3;->h:I

    .line 6
    .line 7
    new-instance v0, Lcom/google/android/gms/internal/ads/x3;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/x3;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/v3;->f:Lcom/google/android/gms/internal/ads/x3;

    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/v3;->g:Ljava/util/List;

    .line 20
    .line 21
    new-instance v0, Lcom/google/android/gms/internal/ads/X80;

    .line 22
    .line 23
    const/16 v1, 0x10

    .line 24
    .line 25
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/X80;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/v3;->d:Lcom/google/android/gms/internal/ads/X80;

    .line 29
    .line 30
    new-instance v0, Ljava/util/ArrayDeque;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/v3;->e:Ljava/util/ArrayDeque;

    .line 36
    .line 37
    new-instance v0, Lcom/google/android/gms/internal/ads/X80;

    .line 38
    .line 39
    sget-object v1, Lcom/google/android/gms/internal/ads/fl0;->a:[B

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/X80;-><init>([B)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/v3;->a:Lcom/google/android/gms/internal/ads/X80;

    .line 45
    .line 46
    new-instance v0, Lcom/google/android/gms/internal/ads/X80;

    .line 47
    .line 48
    const/4 v1, 0x4

    .line 49
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/X80;-><init>(I)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/v3;->b:Lcom/google/android/gms/internal/ads/X80;

    .line 53
    .line 54
    new-instance v0, Lcom/google/android/gms/internal/ads/X80;

    .line 55
    .line 56
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/X80;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/v3;->c:Lcom/google/android/gms/internal/ads/X80;

    .line 60
    .line 61
    const/4 v0, -0x1

    .line 62
    iput v0, p0, Lcom/google/android/gms/internal/ads/v3;->m:I

    .line 63
    .line 64
    sget-object v0, Lcom/google/android/gms/internal/ads/n0;->e:Lcom/google/android/gms/internal/ads/n0;

    .line 65
    .line 66
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/v3;->r:Lcom/google/android/gms/internal/ads/n0;

    .line 67
    .line 68
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/u3;

    .line 69
    .line 70
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/v3;->s:[Lcom/google/android/gms/internal/ads/u3;

    .line 71
    .line 72
    return-void
.end method

.method private static e(I)I
    .locals 1

    .line 1
    const v0, 0x68656963

    if-eq p0, v0, :cond_1

    const v0, 0x71742020

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x2

    return p0
.end method

.method private static k(Lcom/google/android/gms/internal/ads/C3;J)I
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/C3;->a(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/C3;->b(J)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :cond_0
    return v0
.end method

.method private static l(Lcom/google/android/gms/internal/ads/C3;JJ)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/ads/v3;->k(Lcom/google/android/gms/internal/ads/C3;J)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, -0x1

    .line 6
    if-ne p1, p2, :cond_0

    .line 7
    .line 8
    return-wide p3

    .line 9
    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/C3;->c:[J

    .line 10
    .line 11
    aget-wide p1, p0, p1

    .line 12
    .line 13
    invoke-static {p1, p2, p3, p4}, Ljava/lang/Math;->min(JJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    return-wide p0
.end method

.method private final m()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/v3;->h:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/v3;->k:I

    return-void
.end method

.method private final n(J)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :cond_0
    :goto_0
    const/4 v3, 0x0

    .line 4
    const/4 v4, 0x1

    .line 5
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/v3;->e:Ljava/util/ArrayDeque;

    .line 6
    .line 7
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v5

    .line 11
    if-nez v5, :cond_19

    .line 12
    .line 13
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/v3;->e:Ljava/util/ArrayDeque;

    .line 14
    .line 15
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    check-cast v5, Lcom/google/android/gms/internal/ads/Z2;

    .line 20
    .line 21
    iget-wide v5, v5, Lcom/google/android/gms/internal/ads/Z2;->b:J

    .line 22
    .line 23
    cmp-long v7, v5, p1

    .line 24
    .line 25
    if-nez v7, :cond_19

    .line 26
    .line 27
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/v3;->e:Ljava/util/ArrayDeque;

    .line 28
    .line 29
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    move-object v6, v5

    .line 34
    check-cast v6, Lcom/google/android/gms/internal/ads/Z2;

    .line 35
    .line 36
    iget v5, v6, Lcom/google/android/gms/internal/ads/b3;->a:I

    .line 37
    .line 38
    const v7, 0x6d6f6f76

    .line 39
    .line 40
    .line 41
    if-ne v5, v7, :cond_18

    .line 42
    .line 43
    new-instance v5, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    iget v7, v0, Lcom/google/android/gms/internal/ads/v3;->w:I

    .line 49
    .line 50
    new-instance v8, Lcom/google/android/gms/internal/ads/A0;

    .line 51
    .line 52
    invoke-direct {v8}, Lcom/google/android/gms/internal/ads/A0;-><init>()V

    .line 53
    .line 54
    .line 55
    const v9, 0x75647461

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6, v9}, Lcom/google/android/gms/internal/ads/Z2;->d(I)Lcom/google/android/gms/internal/ads/a3;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    if-eqz v9, :cond_1

    .line 63
    .line 64
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/k3;->b(Lcom/google/android/gms/internal/ads/a3;)Lcom/google/android/gms/internal/ads/Wp;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    invoke-virtual {v8, v9}, Lcom/google/android/gms/internal/ads/A0;->b(Lcom/google/android/gms/internal/ads/Wp;)Z

    .line 69
    .line 70
    .line 71
    move-object v15, v9

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    const/4 v15, 0x0

    .line 74
    :goto_1
    const v9, 0x6d657461

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6, v9}, Lcom/google/android/gms/internal/ads/Z2;->c(I)Lcom/google/android/gms/internal/ads/Z2;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    if-eqz v9, :cond_2

    .line 82
    .line 83
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/k3;->a(Lcom/google/android/gms/internal/ads/Z2;)Lcom/google/android/gms/internal/ads/Wp;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    goto :goto_2

    .line 88
    :cond_2
    const/4 v9, 0x0

    .line 89
    :goto_2
    new-instance v10, Lcom/google/android/gms/internal/ads/Wp;

    .line 90
    .line 91
    const v11, 0x6d766864

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6, v11}, Lcom/google/android/gms/internal/ads/Z2;->d(I)Lcom/google/android/gms/internal/ads/a3;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    if-ne v7, v4, :cond_3

    .line 102
    .line 103
    const/4 v12, 0x1

    .line 104
    goto :goto_3

    .line 105
    :cond_3
    const/4 v12, 0x0

    .line 106
    :goto_3
    iget-object v7, v11, Lcom/google/android/gms/internal/ads/a3;->b:Lcom/google/android/gms/internal/ads/X80;

    .line 107
    .line 108
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/k3;->c(Lcom/google/android/gms/internal/ads/X80;)Lcom/google/android/gms/internal/ads/bj0;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    new-array v11, v4, [Lcom/google/android/gms/internal/ads/wp;

    .line 113
    .line 114
    aput-object v7, v11, v3

    .line 115
    .line 116
    move-object/from16 v17, v15

    .line 117
    .line 118
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    invoke-direct {v10, v14, v15, v11}, Lcom/google/android/gms/internal/ads/Wp;-><init>(J[Lcom/google/android/gms/internal/ads/wp;)V

    .line 124
    .line 125
    .line 126
    const/4 v11, 0x0

    .line 127
    sget-object v13, Lcom/google/android/gms/internal/ads/s3;->a:Lcom/google/android/gms/internal/ads/s3;

    .line 128
    .line 129
    move-object v7, v8

    .line 130
    move-object/from16 v18, v9

    .line 131
    .line 132
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    move-object/from16 v19, v10

    .line 138
    .line 139
    const/4 v10, 0x0

    .line 140
    move-object/from16 v20, v18

    .line 141
    .line 142
    invoke-static/range {v6 .. v13}, Lcom/google/android/gms/internal/ads/k3;->d(Lcom/google/android/gms/internal/ads/Z2;Lcom/google/android/gms/internal/ads/A0;JLcom/google/android/gms/internal/ads/G0;ZZLcom/google/android/gms/internal/ads/ue0;)Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    move-wide v12, v14

    .line 151
    const/4 v10, 0x0

    .line 152
    const/4 v11, -0x1

    .line 153
    :goto_4
    const-wide/16 v21, 0x0

    .line 154
    .line 155
    if-ge v10, v8, :cond_12

    .line 156
    .line 157
    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v18

    .line 161
    move-object/from16 v9, v18

    .line 162
    .line 163
    check-cast v9, Lcom/google/android/gms/internal/ads/C3;

    .line 164
    .line 165
    move-wide/from16 v23, v14

    .line 166
    .line 167
    iget v14, v9, Lcom/google/android/gms/internal/ads/C3;->b:I

    .line 168
    .line 169
    if-nez v14, :cond_4

    .line 170
    .line 171
    move-object/from16 v27, v6

    .line 172
    .line 173
    move-object/from16 v25, v7

    .line 174
    .line 175
    move-object/from16 v9, v20

    .line 176
    .line 177
    const/4 v1, -0x1

    .line 178
    const/4 v6, 0x3

    .line 179
    :goto_5
    const/16 v18, 0x1

    .line 180
    .line 181
    goto/16 :goto_f

    .line 182
    .line 183
    :cond_4
    iget-object v14, v9, Lcom/google/android/gms/internal/ads/C3;->a:Lcom/google/android/gms/internal/ads/z3;

    .line 184
    .line 185
    const/4 v15, 0x0

    .line 186
    iget-wide v3, v14, Lcom/google/android/gms/internal/ads/z3;->e:J

    .line 187
    .line 188
    cmp-long v25, v3, v23

    .line 189
    .line 190
    if-eqz v25, :cond_5

    .line 191
    .line 192
    goto :goto_6

    .line 193
    :cond_5
    iget-wide v3, v9, Lcom/google/android/gms/internal/ads/C3;->h:J

    .line 194
    .line 195
    :goto_6
    invoke-static {v12, v13, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 196
    .line 197
    .line 198
    move-result-wide v12

    .line 199
    const/16 v25, 0x0

    .line 200
    .line 201
    new-instance v15, Lcom/google/android/gms/internal/ads/u3;

    .line 202
    .line 203
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/v3;->r:Lcom/google/android/gms/internal/ads/n0;

    .line 204
    .line 205
    iget v2, v14, Lcom/google/android/gms/internal/ads/z3;->b:I

    .line 206
    .line 207
    invoke-interface {v1, v10, v2}, Lcom/google/android/gms/internal/ads/n0;->u(II)Lcom/google/android/gms/internal/ads/R0;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-direct {v15, v14, v9, v1}, Lcom/google/android/gms/internal/ads/u3;-><init>(Lcom/google/android/gms/internal/ads/z3;Lcom/google/android/gms/internal/ads/C3;Lcom/google/android/gms/internal/ads/R0;)V

    .line 212
    .line 213
    .line 214
    iget-object v1, v14, Lcom/google/android/gms/internal/ads/z3;->f:Lcom/google/android/gms/internal/ads/n5;

    .line 215
    .line 216
    const-string v2, "audio/true-hd"

    .line 217
    .line 218
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/n5;->l:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-eqz v1, :cond_6

    .line 225
    .line 226
    iget v1, v9, Lcom/google/android/gms/internal/ads/C3;->e:I

    .line 227
    .line 228
    mul-int/lit8 v1, v1, 0x10

    .line 229
    .line 230
    goto :goto_7

    .line 231
    :cond_6
    iget v1, v9, Lcom/google/android/gms/internal/ads/C3;->e:I

    .line 232
    .line 233
    add-int/lit8 v1, v1, 0x1e

    .line 234
    .line 235
    :goto_7
    iget-object v2, v14, Lcom/google/android/gms/internal/ads/z3;->f:Lcom/google/android/gms/internal/ads/n5;

    .line 236
    .line 237
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/n5;->b()Lcom/google/android/gms/internal/ads/l4;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/l4;->n(I)Lcom/google/android/gms/internal/ads/l4;

    .line 242
    .line 243
    .line 244
    iget v1, v14, Lcom/google/android/gms/internal/ads/z3;->b:I

    .line 245
    .line 246
    move-object/from16 v27, v6

    .line 247
    .line 248
    const/4 v6, 0x2

    .line 249
    if-ne v1, v6, :cond_7

    .line 250
    .line 251
    cmp-long v1, v3, v21

    .line 252
    .line 253
    if-lez v1, :cond_7

    .line 254
    .line 255
    iget v1, v9, Lcom/google/android/gms/internal/ads/C3;->b:I

    .line 256
    .line 257
    const/4 v6, 0x1

    .line 258
    if-le v1, v6, :cond_7

    .line 259
    .line 260
    long-to-float v3, v3

    .line 261
    int-to-float v1, v1

    .line 262
    const v4, 0x49742400    # 1000000.0f

    .line 263
    .line 264
    .line 265
    div-float/2addr v3, v4

    .line 266
    div-float/2addr v1, v3

    .line 267
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/l4;->g(F)Lcom/google/android/gms/internal/ads/l4;

    .line 268
    .line 269
    .line 270
    :cond_7
    iget v1, v14, Lcom/google/android/gms/internal/ads/z3;->b:I

    .line 271
    .line 272
    sget-object v3, Lcom/google/android/gms/internal/ads/r3;->a:[Ljava/lang/String;

    .line 273
    .line 274
    const/4 v6, 0x1

    .line 275
    if-ne v1, v6, :cond_8

    .line 276
    .line 277
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/A0;->a()Z

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    if-eqz v1, :cond_8

    .line 282
    .line 283
    iget v1, v7, Lcom/google/android/gms/internal/ads/A0;->a:I

    .line 284
    .line 285
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/l4;->e(I)Lcom/google/android/gms/internal/ads/l4;

    .line 286
    .line 287
    .line 288
    iget v1, v7, Lcom/google/android/gms/internal/ads/A0;->b:I

    .line 289
    .line 290
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/l4;->f(I)Lcom/google/android/gms/internal/ads/l4;

    .line 291
    .line 292
    .line 293
    :cond_8
    iget v1, v14, Lcom/google/android/gms/internal/ads/z3;->b:I

    .line 294
    .line 295
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/v3;->g:Ljava/util/List;

    .line 296
    .line 297
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    if-eqz v3, :cond_9

    .line 302
    .line 303
    const/4 v4, 0x0

    .line 304
    :goto_8
    const/4 v3, 0x3

    .line 305
    goto :goto_9

    .line 306
    :cond_9
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/v3;->g:Ljava/util/List;

    .line 307
    .line 308
    new-instance v4, Lcom/google/android/gms/internal/ads/Wp;

    .line 309
    .line 310
    invoke-direct {v4, v3}, Lcom/google/android/gms/internal/ads/Wp;-><init>(Ljava/util/List;)V

    .line 311
    .line 312
    .line 313
    goto :goto_8

    .line 314
    :goto_9
    new-array v6, v3, [Lcom/google/android/gms/internal/ads/Wp;

    .line 315
    .line 316
    aput-object v4, v6, v25

    .line 317
    .line 318
    const/16 v18, 0x1

    .line 319
    .line 320
    aput-object v17, v6, v18

    .line 321
    .line 322
    const/16 v26, 0x2

    .line 323
    .line 324
    aput-object v19, v6, v26

    .line 325
    .line 326
    new-instance v3, Lcom/google/android/gms/internal/ads/Wp;

    .line 327
    .line 328
    const/4 v4, 0x0

    .line 329
    new-array v9, v4, [Lcom/google/android/gms/internal/ads/wp;

    .line 330
    .line 331
    move-object/from16 v21, v6

    .line 332
    .line 333
    move-object/from16 v25, v7

    .line 334
    .line 335
    move-wide/from16 v6, v23

    .line 336
    .line 337
    invoke-direct {v3, v6, v7, v9}, Lcom/google/android/gms/internal/ads/Wp;-><init>(J[Lcom/google/android/gms/internal/ads/wp;)V

    .line 338
    .line 339
    .line 340
    move-object/from16 v9, v20

    .line 341
    .line 342
    if-eqz v9, :cond_d

    .line 343
    .line 344
    const/4 v4, 0x0

    .line 345
    :goto_a
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/Wp;->a()I

    .line 346
    .line 347
    .line 348
    move-result v6

    .line 349
    if-ge v4, v6, :cond_d

    .line 350
    .line 351
    invoke-virtual {v9, v4}, Lcom/google/android/gms/internal/ads/Wp;->b(I)Lcom/google/android/gms/internal/ads/wp;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    instance-of v7, v6, Lcom/google/android/gms/internal/ads/If0;

    .line 356
    .line 357
    if-eqz v7, :cond_c

    .line 358
    .line 359
    check-cast v6, Lcom/google/android/gms/internal/ads/If0;

    .line 360
    .line 361
    iget-object v7, v6, Lcom/google/android/gms/internal/ads/If0;->n:Ljava/lang/String;

    .line 362
    .line 363
    move/from16 v22, v4

    .line 364
    .line 365
    const-string v4, "com.android.capture.fps"

    .line 366
    .line 367
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v4

    .line 371
    if-eqz v4, :cond_b

    .line 372
    .line 373
    const/4 v4, 0x2

    .line 374
    if-ne v1, v4, :cond_a

    .line 375
    .line 376
    const/4 v4, 0x1

    .line 377
    new-array v7, v4, [Lcom/google/android/gms/internal/ads/wp;

    .line 378
    .line 379
    const/16 v20, 0x0

    .line 380
    .line 381
    aput-object v6, v7, v20

    .line 382
    .line 383
    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/Wp;->c([Lcom/google/android/gms/internal/ads/wp;)Lcom/google/android/gms/internal/ads/Wp;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    goto :goto_c

    .line 388
    :cond_a
    const/16 v20, 0x0

    .line 389
    .line 390
    :goto_b
    const/4 v4, 0x1

    .line 391
    goto :goto_c

    .line 392
    :cond_b
    const/4 v4, 0x1

    .line 393
    const/16 v20, 0x0

    .line 394
    .line 395
    new-array v7, v4, [Lcom/google/android/gms/internal/ads/wp;

    .line 396
    .line 397
    aput-object v6, v7, v20

    .line 398
    .line 399
    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/Wp;->c([Lcom/google/android/gms/internal/ads/wp;)Lcom/google/android/gms/internal/ads/Wp;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    goto :goto_c

    .line 404
    :cond_c
    move/from16 v22, v4

    .line 405
    .line 406
    goto :goto_b

    .line 407
    :goto_c
    add-int/lit8 v6, v22, 0x1

    .line 408
    .line 409
    move v4, v6

    .line 410
    goto :goto_a

    .line 411
    :cond_d
    const/4 v4, 0x1

    .line 412
    const/4 v1, 0x0

    .line 413
    const/4 v6, 0x3

    .line 414
    :goto_d
    if-ge v1, v6, :cond_e

    .line 415
    .line 416
    aget-object v7, v21, v1

    .line 417
    .line 418
    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/Wp;->d(Lcom/google/android/gms/internal/ads/Wp;)Lcom/google/android/gms/internal/ads/Wp;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    add-int/2addr v1, v4

    .line 423
    goto :goto_d

    .line 424
    :cond_e
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Wp;->a()I

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    if-lez v1, :cond_f

    .line 429
    .line 430
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/l4;->o(Lcom/google/android/gms/internal/ads/Wp;)Lcom/google/android/gms/internal/ads/l4;

    .line 431
    .line 432
    .line 433
    :cond_f
    iget-object v1, v15, Lcom/google/android/gms/internal/ads/u3;->c:Lcom/google/android/gms/internal/ads/R0;

    .line 434
    .line 435
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/l4;->D()Lcom/google/android/gms/internal/ads/n5;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/R0;->b(Lcom/google/android/gms/internal/ads/n5;)V

    .line 440
    .line 441
    .line 442
    iget v1, v14, Lcom/google/android/gms/internal/ads/z3;->b:I

    .line 443
    .line 444
    const/4 v4, 0x2

    .line 445
    if-ne v1, v4, :cond_10

    .line 446
    .line 447
    const/4 v1, -0x1

    .line 448
    if-ne v11, v1, :cond_11

    .line 449
    .line 450
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 451
    .line 452
    .line 453
    move-result v11

    .line 454
    goto :goto_e

    .line 455
    :cond_10
    const/4 v1, -0x1

    .line 456
    :cond_11
    :goto_e
    invoke-interface {v5, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    goto/16 :goto_5

    .line 460
    .line 461
    :goto_f
    add-int/lit8 v10, v10, 0x1

    .line 462
    .line 463
    move-object/from16 v20, v9

    .line 464
    .line 465
    move-object/from16 v7, v25

    .line 466
    .line 467
    move-object/from16 v6, v27

    .line 468
    .line 469
    const/4 v3, 0x0

    .line 470
    const/4 v4, 0x1

    .line 471
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    goto/16 :goto_4

    .line 477
    .line 478
    :cond_12
    const/4 v1, -0x1

    .line 479
    const/4 v6, 0x3

    .line 480
    iput v11, v0, Lcom/google/android/gms/internal/ads/v3;->u:I

    .line 481
    .line 482
    iput-wide v12, v0, Lcom/google/android/gms/internal/ads/v3;->v:J

    .line 483
    .line 484
    const/4 v15, 0x0

    .line 485
    new-array v2, v15, [Lcom/google/android/gms/internal/ads/u3;

    .line 486
    .line 487
    invoke-interface {v5, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    check-cast v2, [Lcom/google/android/gms/internal/ads/u3;

    .line 492
    .line 493
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/v3;->s:[Lcom/google/android/gms/internal/ads/u3;

    .line 494
    .line 495
    array-length v3, v2

    .line 496
    new-array v4, v3, [[J

    .line 497
    .line 498
    new-array v5, v3, [I

    .line 499
    .line 500
    new-array v7, v3, [J

    .line 501
    .line 502
    new-array v3, v3, [Z

    .line 503
    .line 504
    const/4 v8, 0x0

    .line 505
    :goto_10
    array-length v9, v2

    .line 506
    if-ge v8, v9, :cond_13

    .line 507
    .line 508
    aget-object v9, v2, v8

    .line 509
    .line 510
    iget-object v9, v9, Lcom/google/android/gms/internal/ads/u3;->b:Lcom/google/android/gms/internal/ads/C3;

    .line 511
    .line 512
    iget v9, v9, Lcom/google/android/gms/internal/ads/C3;->b:I

    .line 513
    .line 514
    new-array v9, v9, [J

    .line 515
    .line 516
    aput-object v9, v4, v8

    .line 517
    .line 518
    aget-object v9, v2, v8

    .line 519
    .line 520
    iget-object v9, v9, Lcom/google/android/gms/internal/ads/u3;->b:Lcom/google/android/gms/internal/ads/C3;

    .line 521
    .line 522
    iget-object v9, v9, Lcom/google/android/gms/internal/ads/C3;->f:[J

    .line 523
    .line 524
    const/4 v15, 0x0

    .line 525
    aget-wide v10, v9, v15

    .line 526
    .line 527
    aput-wide v10, v7, v8

    .line 528
    .line 529
    const/16 v18, 0x1

    .line 530
    .line 531
    add-int/lit8 v8, v8, 0x1

    .line 532
    .line 533
    goto :goto_10

    .line 534
    :cond_13
    const/4 v15, 0x0

    .line 535
    const/4 v8, 0x0

    .line 536
    :goto_11
    array-length v9, v2

    .line 537
    if-ge v8, v9, :cond_17

    .line 538
    .line 539
    const-wide v9, 0x7fffffffffffffffL

    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    const/4 v11, 0x0

    .line 545
    const/4 v12, -0x1

    .line 546
    :goto_12
    array-length v13, v2

    .line 547
    if-ge v11, v13, :cond_15

    .line 548
    .line 549
    aget-boolean v13, v3, v11

    .line 550
    .line 551
    if-nez v13, :cond_14

    .line 552
    .line 553
    aget-wide v13, v7, v11

    .line 554
    .line 555
    cmp-long v16, v13, v9

    .line 556
    .line 557
    if-gtz v16, :cond_14

    .line 558
    .line 559
    move v12, v11

    .line 560
    move-wide v9, v13

    .line 561
    :cond_14
    const/16 v18, 0x1

    .line 562
    .line 563
    add-int/lit8 v11, v11, 0x1

    .line 564
    .line 565
    goto :goto_12

    .line 566
    :cond_15
    const/16 v18, 0x1

    .line 567
    .line 568
    aget v9, v5, v12

    .line 569
    .line 570
    aget-object v10, v4, v12

    .line 571
    .line 572
    aput-wide v21, v10, v9

    .line 573
    .line 574
    aget-object v11, v2, v12

    .line 575
    .line 576
    iget-object v11, v11, Lcom/google/android/gms/internal/ads/u3;->b:Lcom/google/android/gms/internal/ads/C3;

    .line 577
    .line 578
    iget-object v13, v11, Lcom/google/android/gms/internal/ads/C3;->d:[I

    .line 579
    .line 580
    aget v13, v13, v9

    .line 581
    .line 582
    int-to-long v13, v13

    .line 583
    add-long v21, v21, v13

    .line 584
    .line 585
    add-int/lit8 v9, v9, 0x1

    .line 586
    .line 587
    aput v9, v5, v12

    .line 588
    .line 589
    array-length v10, v10

    .line 590
    if-ge v9, v10, :cond_16

    .line 591
    .line 592
    iget-object v10, v11, Lcom/google/android/gms/internal/ads/C3;->f:[J

    .line 593
    .line 594
    aget-wide v9, v10, v9

    .line 595
    .line 596
    aput-wide v9, v7, v12

    .line 597
    .line 598
    goto :goto_11

    .line 599
    :cond_16
    aput-boolean v18, v3, v12

    .line 600
    .line 601
    add-int/lit8 v8, v8, 0x1

    .line 602
    .line 603
    goto :goto_11

    .line 604
    :cond_17
    const/16 v18, 0x1

    .line 605
    .line 606
    iput-object v4, v0, Lcom/google/android/gms/internal/ads/v3;->t:[[J

    .line 607
    .line 608
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/v3;->r:Lcom/google/android/gms/internal/ads/n0;

    .line 609
    .line 610
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/n0;->t()V

    .line 611
    .line 612
    .line 613
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/v3;->r:Lcom/google/android/gms/internal/ads/n0;

    .line 614
    .line 615
    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/n0;->v(Lcom/google/android/gms/internal/ads/L0;)V

    .line 616
    .line 617
    .line 618
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/v3;->e:Ljava/util/ArrayDeque;

    .line 619
    .line 620
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->clear()V

    .line 621
    .line 622
    .line 623
    const/4 v4, 0x2

    .line 624
    iput v4, v0, Lcom/google/android/gms/internal/ads/v3;->h:I

    .line 625
    .line 626
    goto/16 :goto_0

    .line 627
    .line 628
    :cond_18
    move-object v5, v6

    .line 629
    const/4 v6, 0x3

    .line 630
    const/4 v15, 0x0

    .line 631
    const/16 v18, 0x1

    .line 632
    .line 633
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/v3;->e:Ljava/util/ArrayDeque;

    .line 634
    .line 635
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 636
    .line 637
    .line 638
    move-result v1

    .line 639
    if-nez v1, :cond_0

    .line 640
    .line 641
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/v3;->e:Ljava/util/ArrayDeque;

    .line 642
    .line 643
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    check-cast v1, Lcom/google/android/gms/internal/ads/Z2;

    .line 648
    .line 649
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/Z2;->e(Lcom/google/android/gms/internal/ads/Z2;)V

    .line 650
    .line 651
    .line 652
    goto/16 :goto_0

    .line 653
    .line 654
    :cond_19
    iget v1, v0, Lcom/google/android/gms/internal/ads/v3;->h:I

    .line 655
    .line 656
    const/4 v4, 0x2

    .line 657
    if-eq v1, v4, :cond_1a

    .line 658
    .line 659
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/v3;->m()V

    .line 660
    .line 661
    .line 662
    :cond_1a
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/v3;->v:J

    return-wide v0
.end method

.method public final b(J)Lcom/google/android/gms/internal/ads/J0;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/v3;->s:[Lcom/google/android/gms/internal/ads/u3;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    new-instance p1, Lcom/google/android/gms/internal/ads/J0;

    .line 7
    .line 8
    sget-object p2, Lcom/google/android/gms/internal/ads/M0;->c:Lcom/google/android/gms/internal/ads/M0;

    .line 9
    .line 10
    invoke-direct {p1, p2, p2}, Lcom/google/android/gms/internal/ads/J0;-><init>(Lcom/google/android/gms/internal/ads/M0;Lcom/google/android/gms/internal/ads/M0;)V

    .line 11
    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    iget v1, p0, Lcom/google/android/gms/internal/ads/v3;->u:I

    .line 15
    .line 16
    const/4 v2, -0x1

    .line 17
    const-wide/16 v3, -0x1

    .line 18
    .line 19
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    if-eq v1, v2, :cond_3

    .line 25
    .line 26
    aget-object v0, v0, v1

    .line 27
    .line 28
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/u3;->b:Lcom/google/android/gms/internal/ads/C3;

    .line 29
    .line 30
    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/ads/v3;->k(Lcom/google/android/gms/internal/ads/C3;J)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    new-instance p1, Lcom/google/android/gms/internal/ads/J0;

    .line 37
    .line 38
    sget-object p2, Lcom/google/android/gms/internal/ads/M0;->c:Lcom/google/android/gms/internal/ads/M0;

    .line 39
    .line 40
    invoke-direct {p1, p2, p2}, Lcom/google/android/gms/internal/ads/J0;-><init>(Lcom/google/android/gms/internal/ads/M0;Lcom/google/android/gms/internal/ads/M0;)V

    .line 41
    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_1
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/C3;->f:[J

    .line 45
    .line 46
    aget-wide v8, v7, v1

    .line 47
    .line 48
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/C3;->c:[J

    .line 49
    .line 50
    aget-wide v10, v7, v1

    .line 51
    .line 52
    cmp-long v7, v8, p1

    .line 53
    .line 54
    if-gez v7, :cond_2

    .line 55
    .line 56
    iget v7, v0, Lcom/google/android/gms/internal/ads/C3;->b:I

    .line 57
    .line 58
    add-int/2addr v7, v2

    .line 59
    if-ge v1, v7, :cond_2

    .line 60
    .line 61
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/C3;->b(J)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eq p1, v2, :cond_2

    .line 66
    .line 67
    if-eq p1, v1, :cond_2

    .line 68
    .line 69
    iget-object p2, v0, Lcom/google/android/gms/internal/ads/C3;->f:[J

    .line 70
    .line 71
    aget-wide v1, p2, p1

    .line 72
    .line 73
    iget-object p2, v0, Lcom/google/android/gms/internal/ads/C3;->c:[J

    .line 74
    .line 75
    aget-wide v3, p2, p1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    move-wide v1, v5

    .line 79
    :goto_0
    move-wide p1, v8

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    const-wide v10, 0x7fffffffffffffffL

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    move-wide v1, v5

    .line 87
    :goto_1
    const/4 v0, 0x0

    .line 88
    :goto_2
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/v3;->s:[Lcom/google/android/gms/internal/ads/u3;

    .line 89
    .line 90
    array-length v8, v7

    .line 91
    if-ge v0, v8, :cond_6

    .line 92
    .line 93
    iget v8, p0, Lcom/google/android/gms/internal/ads/v3;->u:I

    .line 94
    .line 95
    if-eq v0, v8, :cond_5

    .line 96
    .line 97
    aget-object v7, v7, v0

    .line 98
    .line 99
    iget-object v7, v7, Lcom/google/android/gms/internal/ads/u3;->b:Lcom/google/android/gms/internal/ads/C3;

    .line 100
    .line 101
    invoke-static {v7, p1, p2, v10, v11}, Lcom/google/android/gms/internal/ads/v3;->l(Lcom/google/android/gms/internal/ads/C3;JJ)J

    .line 102
    .line 103
    .line 104
    move-result-wide v8

    .line 105
    cmp-long v10, v1, v5

    .line 106
    .line 107
    if-eqz v10, :cond_4

    .line 108
    .line 109
    invoke-static {v7, v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/v3;->l(Lcom/google/android/gms/internal/ads/C3;JJ)J

    .line 110
    .line 111
    .line 112
    move-result-wide v3

    .line 113
    :cond_4
    move-wide v10, v8

    .line 114
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_6
    new-instance v0, Lcom/google/android/gms/internal/ads/M0;

    .line 118
    .line 119
    invoke-direct {v0, p1, p2, v10, v11}, Lcom/google/android/gms/internal/ads/M0;-><init>(JJ)V

    .line 120
    .line 121
    .line 122
    cmp-long p1, v1, v5

    .line 123
    .line 124
    if-nez p1, :cond_7

    .line 125
    .line 126
    new-instance p1, Lcom/google/android/gms/internal/ads/J0;

    .line 127
    .line 128
    invoke-direct {p1, v0, v0}, Lcom/google/android/gms/internal/ads/J0;-><init>(Lcom/google/android/gms/internal/ads/M0;Lcom/google/android/gms/internal/ads/M0;)V

    .line 129
    .line 130
    .line 131
    return-object p1

    .line 132
    :cond_7
    new-instance p1, Lcom/google/android/gms/internal/ads/M0;

    .line 133
    .line 134
    invoke-direct {p1, v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/M0;-><init>(JJ)V

    .line 135
    .line 136
    .line 137
    new-instance p2, Lcom/google/android/gms/internal/ads/J0;

    .line 138
    .line 139
    invoke-direct {p2, v0, p1}, Lcom/google/android/gms/internal/ads/J0;-><init>(Lcom/google/android/gms/internal/ads/M0;Lcom/google/android/gms/internal/ads/M0;)V

    .line 140
    .line 141
    .line 142
    return-object p2
.end method

.method public final f(JJ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/v3;->e:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/google/android/gms/internal/ads/v3;->k:I

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    iput v1, p0, Lcom/google/android/gms/internal/ads/v3;->m:I

    .line 11
    .line 12
    iput v0, p0, Lcom/google/android/gms/internal/ads/v3;->n:I

    .line 13
    .line 14
    iput v0, p0, Lcom/google/android/gms/internal/ads/v3;->o:I

    .line 15
    .line 16
    iput v0, p0, Lcom/google/android/gms/internal/ads/v3;->p:I

    .line 17
    .line 18
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    cmp-long v4, p1, v2

    .line 21
    .line 22
    if-nez v4, :cond_0

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/v3;->m()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/v3;->s:[Lcom/google/android/gms/internal/ads/u3;

    .line 29
    .line 30
    array-length p2, p1

    .line 31
    :goto_0
    if-ge v0, p2, :cond_3

    .line 32
    .line 33
    aget-object v2, p1, v0

    .line 34
    .line 35
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/u3;->b:Lcom/google/android/gms/internal/ads/C3;

    .line 36
    .line 37
    invoke-virtual {v3, p3, p4}, Lcom/google/android/gms/internal/ads/C3;->a(J)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-ne v4, v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {v3, p3, p4}, Lcom/google/android/gms/internal/ads/C3;->b(J)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    :cond_1
    iput v4, v2, Lcom/google/android/gms/internal/ads/u3;->e:I

    .line 48
    .line 49
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/u3;->d:Lcom/google/android/gms/internal/ads/S0;

    .line 50
    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/S0;->b()V

    .line 54
    .line 55
    .line 56
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    return-void
.end method

.method public final g()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public final h(Lcom/google/android/gms/internal/ads/l0;Lcom/google/android/gms/internal/ads/I0;)I
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const/4 v5, 0x1

    .line 8
    :cond_0
    :goto_0
    iget v6, v0, Lcom/google/android/gms/internal/ads/v3;->h:I

    .line 9
    .line 10
    const v7, 0x66747970

    .line 11
    .line 12
    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v11, -0x1

    .line 15
    const/16 v12, 0x8

    .line 16
    .line 17
    if-eqz v6, :cond_22

    .line 18
    .line 19
    if-eq v6, v5, :cond_19

    .line 20
    .line 21
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/l0;->e()J

    .line 22
    .line 23
    .line 24
    move-result-wide v6

    .line 25
    iget v12, v0, Lcom/google/android/gms/internal/ads/v3;->m:I

    .line 26
    .line 27
    if-ne v12, v11, :cond_a

    .line 28
    .line 29
    const-wide v17, 0x7fffffffffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    move-wide/from16 v19, v17

    .line 35
    .line 36
    move-wide/from16 v22, v19

    .line 37
    .line 38
    move-wide/from16 v24, v22

    .line 39
    .line 40
    const/4 v12, 0x0

    .line 41
    const/16 v21, 0x1

    .line 42
    .line 43
    const/16 v26, -0x1

    .line 44
    .line 45
    const/16 v27, -0x1

    .line 46
    .line 47
    const/16 v28, 0x1

    .line 48
    .line 49
    const-wide/16 v29, 0x0

    .line 50
    .line 51
    :goto_1
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/v3;->s:[Lcom/google/android/gms/internal/ads/u3;

    .line 52
    .line 53
    array-length v10, v9

    .line 54
    if-ge v12, v10, :cond_8

    .line 55
    .line 56
    aget-object v9, v9, v12

    .line 57
    .line 58
    iget v10, v9, Lcom/google/android/gms/internal/ads/u3;->e:I

    .line 59
    .line 60
    iget-object v9, v9, Lcom/google/android/gms/internal/ads/u3;->b:Lcom/google/android/gms/internal/ads/C3;

    .line 61
    .line 62
    const-wide/32 v31, 0x40000

    .line 63
    .line 64
    .line 65
    iget v15, v9, Lcom/google/android/gms/internal/ads/C3;->b:I

    .line 66
    .line 67
    if-ne v10, v15, :cond_1

    .line 68
    .line 69
    goto :goto_5

    .line 70
    :cond_1
    iget-object v9, v9, Lcom/google/android/gms/internal/ads/C3;->c:[J

    .line 71
    .line 72
    aget-wide v15, v9, v10

    .line 73
    .line 74
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/v3;->t:[[J

    .line 75
    .line 76
    sget v33, Lcom/google/android/gms/internal/ads/Fd0;->a:I

    .line 77
    .line 78
    aget-object v9, v9, v12

    .line 79
    .line 80
    aget-wide v33, v9, v10

    .line 81
    .line 82
    sub-long/2addr v15, v6

    .line 83
    cmp-long v9, v15, v29

    .line 84
    .line 85
    if-ltz v9, :cond_2

    .line 86
    .line 87
    cmp-long v9, v15, v31

    .line 88
    .line 89
    if-ltz v9, :cond_3

    .line 90
    .line 91
    :cond_2
    const/4 v9, 0x1

    .line 92
    goto :goto_2

    .line 93
    :cond_3
    const/4 v9, 0x0

    .line 94
    :goto_2
    if-nez v9, :cond_4

    .line 95
    .line 96
    if-nez v28, :cond_5

    .line 97
    .line 98
    const/4 v10, 0x0

    .line 99
    goto :goto_3

    .line 100
    :cond_4
    move/from16 v10, v28

    .line 101
    .line 102
    :goto_3
    if-ne v9, v10, :cond_6

    .line 103
    .line 104
    cmp-long v28, v15, v24

    .line 105
    .line 106
    if-gez v28, :cond_6

    .line 107
    .line 108
    :cond_5
    move/from16 v28, v9

    .line 109
    .line 110
    move/from16 v27, v12

    .line 111
    .line 112
    move-wide/from16 v24, v15

    .line 113
    .line 114
    move-wide/from16 v22, v33

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_6
    move/from16 v28, v10

    .line 118
    .line 119
    :goto_4
    cmp-long v10, v33, v19

    .line 120
    .line 121
    if-gez v10, :cond_7

    .line 122
    .line 123
    move/from16 v21, v9

    .line 124
    .line 125
    move/from16 v26, v12

    .line 126
    .line 127
    move-wide/from16 v19, v33

    .line 128
    .line 129
    :cond_7
    :goto_5
    add-int/2addr v12, v5

    .line 130
    goto :goto_1

    .line 131
    :cond_8
    const-wide/32 v31, 0x40000

    .line 132
    .line 133
    .line 134
    cmp-long v9, v19, v17

    .line 135
    .line 136
    if-eqz v9, :cond_9

    .line 137
    .line 138
    if-eqz v21, :cond_9

    .line 139
    .line 140
    const-wide/32 v9, 0xa00000

    .line 141
    .line 142
    .line 143
    add-long v19, v19, v9

    .line 144
    .line 145
    cmp-long v9, v22, v19

    .line 146
    .line 147
    if-ltz v9, :cond_9

    .line 148
    .line 149
    move/from16 v12, v26

    .line 150
    .line 151
    goto :goto_6

    .line 152
    :cond_9
    move/from16 v12, v27

    .line 153
    .line 154
    :goto_6
    iput v12, v0, Lcom/google/android/gms/internal/ads/v3;->m:I

    .line 155
    .line 156
    if-ne v12, v11, :cond_b

    .line 157
    .line 158
    return v11

    .line 159
    :cond_a
    const-wide/16 v29, 0x0

    .line 160
    .line 161
    const-wide/32 v31, 0x40000

    .line 162
    .line 163
    .line 164
    :cond_b
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/v3;->s:[Lcom/google/android/gms/internal/ads/u3;

    .line 165
    .line 166
    aget-object v9, v9, v12

    .line 167
    .line 168
    iget-object v15, v9, Lcom/google/android/gms/internal/ads/u3;->c:Lcom/google/android/gms/internal/ads/R0;

    .line 169
    .line 170
    iget v10, v9, Lcom/google/android/gms/internal/ads/u3;->e:I

    .line 171
    .line 172
    iget-object v12, v9, Lcom/google/android/gms/internal/ads/u3;->b:Lcom/google/android/gms/internal/ads/C3;

    .line 173
    .line 174
    const/16 v16, 0x2

    .line 175
    .line 176
    iget-object v14, v12, Lcom/google/android/gms/internal/ads/C3;->c:[J

    .line 177
    .line 178
    const/16 v18, 0x4

    .line 179
    .line 180
    aget-wide v3, v14, v10

    .line 181
    .line 182
    iget-object v12, v12, Lcom/google/android/gms/internal/ads/C3;->d:[I

    .line 183
    .line 184
    aget v12, v12, v10

    .line 185
    .line 186
    iget-object v14, v9, Lcom/google/android/gms/internal/ads/u3;->d:Lcom/google/android/gms/internal/ads/S0;

    .line 187
    .line 188
    sub-long v6, v3, v6

    .line 189
    .line 190
    iget v11, v0, Lcom/google/android/gms/internal/ads/v3;->n:I

    .line 191
    .line 192
    move-object/from16 v19, v14

    .line 193
    .line 194
    const/16 v24, 0x0

    .line 195
    .line 196
    int-to-long v13, v11

    .line 197
    add-long/2addr v6, v13

    .line 198
    cmp-long v11, v6, v29

    .line 199
    .line 200
    if-ltz v11, :cond_18

    .line 201
    .line 202
    cmp-long v11, v6, v31

    .line 203
    .line 204
    if-ltz v11, :cond_c

    .line 205
    .line 206
    goto/16 :goto_d

    .line 207
    .line 208
    :cond_c
    iget-object v2, v9, Lcom/google/android/gms/internal/ads/u3;->a:Lcom/google/android/gms/internal/ads/z3;

    .line 209
    .line 210
    iget v2, v2, Lcom/google/android/gms/internal/ads/z3;->g:I

    .line 211
    .line 212
    if-ne v2, v5, :cond_d

    .line 213
    .line 214
    const-wide/16 v2, 0x8

    .line 215
    .line 216
    add-long/2addr v6, v2

    .line 217
    add-int/lit8 v12, v12, -0x8

    .line 218
    .line 219
    :cond_d
    long-to-int v2, v6

    .line 220
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/l0;->z(I)V

    .line 221
    .line 222
    .line 223
    iget-object v2, v9, Lcom/google/android/gms/internal/ads/u3;->a:Lcom/google/android/gms/internal/ads/z3;

    .line 224
    .line 225
    iget v3, v2, Lcom/google/android/gms/internal/ads/z3;->j:I

    .line 226
    .line 227
    if-eqz v3, :cond_12

    .line 228
    .line 229
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/v3;->b:Lcom/google/android/gms/internal/ads/X80;

    .line 230
    .line 231
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/X80;->i()[B

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    aput-byte v24, v2, v24

    .line 236
    .line 237
    aput-byte v24, v2, v5

    .line 238
    .line 239
    aput-byte v24, v2, v16

    .line 240
    .line 241
    rsub-int/lit8 v4, v3, 0x4

    .line 242
    .line 243
    :goto_7
    iget v6, v0, Lcom/google/android/gms/internal/ads/v3;->o:I

    .line 244
    .line 245
    if-ge v6, v12, :cond_10

    .line 246
    .line 247
    iget v6, v0, Lcom/google/android/gms/internal/ads/v3;->p:I

    .line 248
    .line 249
    if-nez v6, :cond_f

    .line 250
    .line 251
    invoke-interface {v1, v2, v4, v3}, Lcom/google/android/gms/internal/ads/l0;->x([BII)V

    .line 252
    .line 253
    .line 254
    iget v6, v0, Lcom/google/android/gms/internal/ads/v3;->n:I

    .line 255
    .line 256
    add-int/2addr v6, v3

    .line 257
    iput v6, v0, Lcom/google/android/gms/internal/ads/v3;->n:I

    .line 258
    .line 259
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/v3;->b:Lcom/google/android/gms/internal/ads/X80;

    .line 260
    .line 261
    const/4 v7, 0x0

    .line 262
    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/X80;->g(I)V

    .line 263
    .line 264
    .line 265
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/v3;->b:Lcom/google/android/gms/internal/ads/X80;

    .line 266
    .line 267
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/X80;->o()I

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    if-ltz v6, :cond_e

    .line 272
    .line 273
    iput v6, v0, Lcom/google/android/gms/internal/ads/v3;->p:I

    .line 274
    .line 275
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/v3;->a:Lcom/google/android/gms/internal/ads/X80;

    .line 276
    .line 277
    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/X80;->g(I)V

    .line 278
    .line 279
    .line 280
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/v3;->a:Lcom/google/android/gms/internal/ads/X80;

    .line 281
    .line 282
    const/4 v11, 0x4

    .line 283
    invoke-interface {v15, v6, v11}, Lcom/google/android/gms/internal/ads/R0;->c(Lcom/google/android/gms/internal/ads/X80;I)V

    .line 284
    .line 285
    .line 286
    iget v6, v0, Lcom/google/android/gms/internal/ads/v3;->o:I

    .line 287
    .line 288
    add-int/2addr v6, v11

    .line 289
    iput v6, v0, Lcom/google/android/gms/internal/ads/v3;->o:I

    .line 290
    .line 291
    add-int/2addr v12, v4

    .line 292
    :goto_8
    const/16 v18, 0x4

    .line 293
    .line 294
    const/16 v24, 0x0

    .line 295
    .line 296
    goto :goto_7

    .line 297
    :cond_e
    const-string v1, "Invalid NAL length"

    .line 298
    .line 299
    invoke-static {v1, v8}, Lcom/google/android/gms/internal/ads/bs;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/bs;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    throw v1

    .line 304
    :cond_f
    const/4 v7, 0x0

    .line 305
    invoke-interface {v15, v1, v6, v7}, Lcom/google/android/gms/internal/ads/R0;->e(Lcom/google/android/gms/internal/ads/nF0;IZ)I

    .line 306
    .line 307
    .line 308
    move-result v6

    .line 309
    iget v7, v0, Lcom/google/android/gms/internal/ads/v3;->n:I

    .line 310
    .line 311
    add-int/2addr v7, v6

    .line 312
    iput v7, v0, Lcom/google/android/gms/internal/ads/v3;->n:I

    .line 313
    .line 314
    iget v7, v0, Lcom/google/android/gms/internal/ads/v3;->o:I

    .line 315
    .line 316
    add-int/2addr v7, v6

    .line 317
    iput v7, v0, Lcom/google/android/gms/internal/ads/v3;->o:I

    .line 318
    .line 319
    iget v7, v0, Lcom/google/android/gms/internal/ads/v3;->p:I

    .line 320
    .line 321
    sub-int/2addr v7, v6

    .line 322
    iput v7, v0, Lcom/google/android/gms/internal/ads/v3;->p:I

    .line 323
    .line 324
    goto :goto_8

    .line 325
    :cond_10
    move-object/from16 v2, v19

    .line 326
    .line 327
    :cond_11
    move/from16 v19, v12

    .line 328
    .line 329
    goto :goto_b

    .line 330
    :cond_12
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/z3;->f:Lcom/google/android/gms/internal/ads/n5;

    .line 331
    .line 332
    const-string v3, "audio/ac4"

    .line 333
    .line 334
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/n5;->l:Ljava/lang/String;

    .line 335
    .line 336
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    if-eqz v2, :cond_14

    .line 341
    .line 342
    iget v2, v0, Lcom/google/android/gms/internal/ads/v3;->o:I

    .line 343
    .line 344
    if-nez v2, :cond_13

    .line 345
    .line 346
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/v3;->c:Lcom/google/android/gms/internal/ads/X80;

    .line 347
    .line 348
    invoke-static {v12, v2}, Lcom/google/android/gms/internal/ads/M;->b(ILcom/google/android/gms/internal/ads/X80;)V

    .line 349
    .line 350
    .line 351
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/v3;->c:Lcom/google/android/gms/internal/ads/X80;

    .line 352
    .line 353
    const/4 v3, 0x7

    .line 354
    invoke-interface {v15, v2, v3}, Lcom/google/android/gms/internal/ads/R0;->c(Lcom/google/android/gms/internal/ads/X80;I)V

    .line 355
    .line 356
    .line 357
    iget v2, v0, Lcom/google/android/gms/internal/ads/v3;->o:I

    .line 358
    .line 359
    add-int/2addr v2, v3

    .line 360
    iput v2, v0, Lcom/google/android/gms/internal/ads/v3;->o:I

    .line 361
    .line 362
    goto :goto_9

    .line 363
    :cond_13
    const/4 v3, 0x7

    .line 364
    :goto_9
    add-int/2addr v12, v3

    .line 365
    move-object/from16 v2, v19

    .line 366
    .line 367
    goto :goto_a

    .line 368
    :cond_14
    move-object/from16 v2, v19

    .line 369
    .line 370
    if-eqz v19, :cond_15

    .line 371
    .line 372
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/S0;->d(Lcom/google/android/gms/internal/ads/l0;)V

    .line 373
    .line 374
    .line 375
    :cond_15
    :goto_a
    iget v3, v0, Lcom/google/android/gms/internal/ads/v3;->o:I

    .line 376
    .line 377
    if-ge v3, v12, :cond_11

    .line 378
    .line 379
    sub-int v3, v12, v3

    .line 380
    .line 381
    const/4 v7, 0x0

    .line 382
    invoke-interface {v15, v1, v3, v7}, Lcom/google/android/gms/internal/ads/R0;->e(Lcom/google/android/gms/internal/ads/nF0;IZ)I

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    iget v4, v0, Lcom/google/android/gms/internal/ads/v3;->n:I

    .line 387
    .line 388
    add-int/2addr v4, v3

    .line 389
    iput v4, v0, Lcom/google/android/gms/internal/ads/v3;->n:I

    .line 390
    .line 391
    iget v4, v0, Lcom/google/android/gms/internal/ads/v3;->o:I

    .line 392
    .line 393
    add-int/2addr v4, v3

    .line 394
    iput v4, v0, Lcom/google/android/gms/internal/ads/v3;->o:I

    .line 395
    .line 396
    iget v4, v0, Lcom/google/android/gms/internal/ads/v3;->p:I

    .line 397
    .line 398
    sub-int/2addr v4, v3

    .line 399
    iput v4, v0, Lcom/google/android/gms/internal/ads/v3;->p:I

    .line 400
    .line 401
    goto :goto_a

    .line 402
    :goto_b
    iget-object v1, v9, Lcom/google/android/gms/internal/ads/u3;->b:Lcom/google/android/gms/internal/ads/C3;

    .line 403
    .line 404
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/C3;->f:[J

    .line 405
    .line 406
    aget-wide v16, v3, v10

    .line 407
    .line 408
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/C3;->g:[I

    .line 409
    .line 410
    aget v18, v1, v10

    .line 411
    .line 412
    if-eqz v2, :cond_16

    .line 413
    .line 414
    const/16 v21, 0x0

    .line 415
    .line 416
    const/16 v22, 0x0

    .line 417
    .line 418
    move/from16 v20, v19

    .line 419
    .line 420
    move/from16 v19, v18

    .line 421
    .line 422
    move-wide/from16 v17, v16

    .line 423
    .line 424
    move-object/from16 v16, v15

    .line 425
    .line 426
    move-object v15, v2

    .line 427
    invoke-virtual/range {v15 .. v22}, Lcom/google/android/gms/internal/ads/S0;->c(Lcom/google/android/gms/internal/ads/R0;JIIILcom/google/android/gms/internal/ads/Q0;)V

    .line 428
    .line 429
    .line 430
    move-object/from16 v15, v16

    .line 431
    .line 432
    add-int/2addr v10, v5

    .line 433
    iget-object v1, v9, Lcom/google/android/gms/internal/ads/u3;->b:Lcom/google/android/gms/internal/ads/C3;

    .line 434
    .line 435
    iget v1, v1, Lcom/google/android/gms/internal/ads/C3;->b:I

    .line 436
    .line 437
    if-ne v10, v1, :cond_17

    .line 438
    .line 439
    invoke-virtual {v2, v15, v8}, Lcom/google/android/gms/internal/ads/S0;->a(Lcom/google/android/gms/internal/ads/R0;Lcom/google/android/gms/internal/ads/Q0;)V

    .line 440
    .line 441
    .line 442
    goto :goto_c

    .line 443
    :cond_16
    const/16 v20, 0x0

    .line 444
    .line 445
    const/16 v21, 0x0

    .line 446
    .line 447
    invoke-interface/range {v15 .. v21}, Lcom/google/android/gms/internal/ads/R0;->d(JIIILcom/google/android/gms/internal/ads/Q0;)V

    .line 448
    .line 449
    .line 450
    :cond_17
    :goto_c
    iget v1, v9, Lcom/google/android/gms/internal/ads/u3;->e:I

    .line 451
    .line 452
    add-int/2addr v1, v5

    .line 453
    iput v1, v9, Lcom/google/android/gms/internal/ads/u3;->e:I

    .line 454
    .line 455
    const/4 v1, -0x1

    .line 456
    iput v1, v0, Lcom/google/android/gms/internal/ads/v3;->m:I

    .line 457
    .line 458
    const/4 v7, 0x0

    .line 459
    iput v7, v0, Lcom/google/android/gms/internal/ads/v3;->n:I

    .line 460
    .line 461
    iput v7, v0, Lcom/google/android/gms/internal/ads/v3;->o:I

    .line 462
    .line 463
    iput v7, v0, Lcom/google/android/gms/internal/ads/v3;->p:I

    .line 464
    .line 465
    return v7

    .line 466
    :cond_18
    :goto_d
    iput-wide v3, v2, Lcom/google/android/gms/internal/ads/I0;->a:J

    .line 467
    .line 468
    return v5

    .line 469
    :cond_19
    const/4 v3, 0x7

    .line 470
    const/16 v16, 0x2

    .line 471
    .line 472
    const-wide/32 v31, 0x40000

    .line 473
    .line 474
    .line 475
    iget-wide v8, v0, Lcom/google/android/gms/internal/ads/v3;->j:J

    .line 476
    .line 477
    iget v4, v0, Lcom/google/android/gms/internal/ads/v3;->k:I

    .line 478
    .line 479
    int-to-long v10, v4

    .line 480
    sub-long/2addr v8, v10

    .line 481
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/l0;->e()J

    .line 482
    .line 483
    .line 484
    move-result-wide v10

    .line 485
    add-long/2addr v10, v8

    .line 486
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/v3;->l:Lcom/google/android/gms/internal/ads/X80;

    .line 487
    .line 488
    if-eqz v4, :cond_1f

    .line 489
    .line 490
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/X80;->i()[B

    .line 491
    .line 492
    .line 493
    move-result-object v6

    .line 494
    iget v13, v0, Lcom/google/android/gms/internal/ads/v3;->k:I

    .line 495
    .line 496
    long-to-int v9, v8

    .line 497
    invoke-interface {v1, v6, v13, v9}, Lcom/google/android/gms/internal/ads/l0;->x([BII)V

    .line 498
    .line 499
    .line 500
    iget v6, v0, Lcom/google/android/gms/internal/ads/v3;->i:I

    .line 501
    .line 502
    if-ne v6, v7, :cond_1e

    .line 503
    .line 504
    iput-boolean v5, v0, Lcom/google/android/gms/internal/ads/v3;->q:Z

    .line 505
    .line 506
    invoke-virtual {v4, v12}, Lcom/google/android/gms/internal/ads/X80;->g(I)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/X80;->o()I

    .line 510
    .line 511
    .line 512
    move-result v6

    .line 513
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/v3;->e(I)I

    .line 514
    .line 515
    .line 516
    move-result v6

    .line 517
    if-eqz v6, :cond_1a

    .line 518
    .line 519
    move v7, v6

    .line 520
    const/4 v6, 0x4

    .line 521
    goto :goto_e

    .line 522
    :cond_1a
    const/4 v6, 0x4

    .line 523
    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/ads/X80;->h(I)V

    .line 524
    .line 525
    .line 526
    :cond_1b
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/X80;->j()I

    .line 527
    .line 528
    .line 529
    move-result v7

    .line 530
    if-lez v7, :cond_1c

    .line 531
    .line 532
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/X80;->o()I

    .line 533
    .line 534
    .line 535
    move-result v7

    .line 536
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/v3;->e(I)I

    .line 537
    .line 538
    .line 539
    move-result v7

    .line 540
    if-eqz v7, :cond_1b

    .line 541
    .line 542
    goto :goto_e

    .line 543
    :cond_1c
    const/4 v7, 0x0

    .line 544
    :goto_e
    iput v7, v0, Lcom/google/android/gms/internal/ads/v3;->w:I

    .line 545
    .line 546
    :cond_1d
    :goto_f
    const/4 v13, 0x0

    .line 547
    goto :goto_10

    .line 548
    :cond_1e
    const/4 v6, 0x4

    .line 549
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/v3;->e:Ljava/util/ArrayDeque;

    .line 550
    .line 551
    invoke-virtual {v7}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 552
    .line 553
    .line 554
    move-result v7

    .line 555
    if-nez v7, :cond_1d

    .line 556
    .line 557
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/v3;->e:Ljava/util/ArrayDeque;

    .line 558
    .line 559
    invoke-virtual {v7}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v7

    .line 563
    check-cast v7, Lcom/google/android/gms/internal/ads/Z2;

    .line 564
    .line 565
    new-instance v8, Lcom/google/android/gms/internal/ads/a3;

    .line 566
    .line 567
    iget v9, v0, Lcom/google/android/gms/internal/ads/v3;->i:I

    .line 568
    .line 569
    invoke-direct {v8, v9, v4}, Lcom/google/android/gms/internal/ads/a3;-><init>(ILcom/google/android/gms/internal/ads/X80;)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/ads/Z2;->f(Lcom/google/android/gms/internal/ads/a3;)V

    .line 573
    .line 574
    .line 575
    goto :goto_f

    .line 576
    :cond_1f
    const/4 v6, 0x4

    .line 577
    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/v3;->q:Z

    .line 578
    .line 579
    if-nez v4, :cond_20

    .line 580
    .line 581
    iget v4, v0, Lcom/google/android/gms/internal/ads/v3;->i:I

    .line 582
    .line 583
    const v7, 0x6d646174

    .line 584
    .line 585
    .line 586
    if-ne v4, v7, :cond_20

    .line 587
    .line 588
    iput v5, v0, Lcom/google/android/gms/internal/ads/v3;->w:I

    .line 589
    .line 590
    :cond_20
    cmp-long v4, v8, v31

    .line 591
    .line 592
    if-gez v4, :cond_21

    .line 593
    .line 594
    long-to-int v4, v8

    .line 595
    invoke-interface {v1, v4}, Lcom/google/android/gms/internal/ads/l0;->z(I)V

    .line 596
    .line 597
    .line 598
    goto :goto_f

    .line 599
    :cond_21
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/l0;->e()J

    .line 600
    .line 601
    .line 602
    move-result-wide v12

    .line 603
    add-long/2addr v12, v8

    .line 604
    iput-wide v12, v2, Lcom/google/android/gms/internal/ads/I0;->a:J

    .line 605
    .line 606
    const/4 v13, 0x1

    .line 607
    :goto_10
    invoke-direct {v0, v10, v11}, Lcom/google/android/gms/internal/ads/v3;->n(J)V

    .line 608
    .line 609
    .line 610
    if-eqz v13, :cond_0

    .line 611
    .line 612
    iget v4, v0, Lcom/google/android/gms/internal/ads/v3;->h:I

    .line 613
    .line 614
    const/4 v7, 0x2

    .line 615
    if-eq v4, v7, :cond_0

    .line 616
    .line 617
    return v5

    .line 618
    :cond_22
    const/4 v3, 0x7

    .line 619
    const/4 v6, 0x4

    .line 620
    const-wide/16 v29, 0x0

    .line 621
    .line 622
    iget v4, v0, Lcom/google/android/gms/internal/ads/v3;->k:I

    .line 623
    .line 624
    if-nez v4, :cond_24

    .line 625
    .line 626
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/v3;->d:Lcom/google/android/gms/internal/ads/X80;

    .line 627
    .line 628
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/X80;->i()[B

    .line 629
    .line 630
    .line 631
    move-result-object v4

    .line 632
    const/4 v9, 0x0

    .line 633
    invoke-interface {v1, v4, v9, v12, v5}, Lcom/google/android/gms/internal/ads/l0;->A([BIIZ)Z

    .line 634
    .line 635
    .line 636
    move-result v4

    .line 637
    if-nez v4, :cond_23

    .line 638
    .line 639
    const/16 v23, -0x1

    .line 640
    .line 641
    return v23

    .line 642
    :cond_23
    iput v12, v0, Lcom/google/android/gms/internal/ads/v3;->k:I

    .line 643
    .line 644
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/v3;->d:Lcom/google/android/gms/internal/ads/X80;

    .line 645
    .line 646
    invoke-virtual {v4, v9}, Lcom/google/android/gms/internal/ads/X80;->g(I)V

    .line 647
    .line 648
    .line 649
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/v3;->d:Lcom/google/android/gms/internal/ads/X80;

    .line 650
    .line 651
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/X80;->C()J

    .line 652
    .line 653
    .line 654
    move-result-wide v9

    .line 655
    iput-wide v9, v0, Lcom/google/android/gms/internal/ads/v3;->j:J

    .line 656
    .line 657
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/v3;->d:Lcom/google/android/gms/internal/ads/X80;

    .line 658
    .line 659
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/X80;->o()I

    .line 660
    .line 661
    .line 662
    move-result v4

    .line 663
    iput v4, v0, Lcom/google/android/gms/internal/ads/v3;->i:I

    .line 664
    .line 665
    :cond_24
    iget-wide v9, v0, Lcom/google/android/gms/internal/ads/v3;->j:J

    .line 666
    .line 667
    const-wide/16 v13, 0x1

    .line 668
    .line 669
    cmp-long v4, v9, v13

    .line 670
    .line 671
    if-nez v4, :cond_25

    .line 672
    .line 673
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/v3;->d:Lcom/google/android/gms/internal/ads/X80;

    .line 674
    .line 675
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/X80;->i()[B

    .line 676
    .line 677
    .line 678
    move-result-object v4

    .line 679
    invoke-interface {v1, v4, v12, v12}, Lcom/google/android/gms/internal/ads/l0;->x([BII)V

    .line 680
    .line 681
    .line 682
    iget v4, v0, Lcom/google/android/gms/internal/ads/v3;->k:I

    .line 683
    .line 684
    add-int/2addr v4, v12

    .line 685
    iput v4, v0, Lcom/google/android/gms/internal/ads/v3;->k:I

    .line 686
    .line 687
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/v3;->d:Lcom/google/android/gms/internal/ads/X80;

    .line 688
    .line 689
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/X80;->D()J

    .line 690
    .line 691
    .line 692
    move-result-wide v9

    .line 693
    iput-wide v9, v0, Lcom/google/android/gms/internal/ads/v3;->j:J

    .line 694
    .line 695
    goto :goto_12

    .line 696
    :cond_25
    cmp-long v4, v9, v29

    .line 697
    .line 698
    if-nez v4, :cond_28

    .line 699
    .line 700
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/l0;->h()J

    .line 701
    .line 702
    .line 703
    move-result-wide v9

    .line 704
    const-wide/16 v13, -0x1

    .line 705
    .line 706
    cmp-long v4, v9, v13

    .line 707
    .line 708
    if-nez v4, :cond_27

    .line 709
    .line 710
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/v3;->e:Ljava/util/ArrayDeque;

    .line 711
    .line 712
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v4

    .line 716
    check-cast v4, Lcom/google/android/gms/internal/ads/Z2;

    .line 717
    .line 718
    if-eqz v4, :cond_26

    .line 719
    .line 720
    iget-wide v9, v4, Lcom/google/android/gms/internal/ads/Z2;->b:J

    .line 721
    .line 722
    goto :goto_11

    .line 723
    :cond_26
    move-wide v9, v13

    .line 724
    :cond_27
    :goto_11
    cmp-long v4, v9, v13

    .line 725
    .line 726
    if-eqz v4, :cond_28

    .line 727
    .line 728
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/l0;->e()J

    .line 729
    .line 730
    .line 731
    move-result-wide v13

    .line 732
    sub-long/2addr v9, v13

    .line 733
    iget v4, v0, Lcom/google/android/gms/internal/ads/v3;->k:I

    .line 734
    .line 735
    int-to-long v13, v4

    .line 736
    add-long/2addr v9, v13

    .line 737
    iput-wide v9, v0, Lcom/google/android/gms/internal/ads/v3;->j:J

    .line 738
    .line 739
    :cond_28
    :goto_12
    iget-wide v9, v0, Lcom/google/android/gms/internal/ads/v3;->j:J

    .line 740
    .line 741
    iget v4, v0, Lcom/google/android/gms/internal/ads/v3;->k:I

    .line 742
    .line 743
    int-to-long v13, v4

    .line 744
    cmp-long v11, v9, v13

    .line 745
    .line 746
    if-ltz v11, :cond_32

    .line 747
    .line 748
    iget v9, v0, Lcom/google/android/gms/internal/ads/v3;->i:I

    .line 749
    .line 750
    const v10, 0x6d6f6f76

    .line 751
    .line 752
    .line 753
    const v11, 0x6d657461

    .line 754
    .line 755
    .line 756
    if-eq v9, v10, :cond_2f

    .line 757
    .line 758
    const v10, 0x7472616b

    .line 759
    .line 760
    .line 761
    if-eq v9, v10, :cond_2f

    .line 762
    .line 763
    const v10, 0x6d646961

    .line 764
    .line 765
    .line 766
    if-eq v9, v10, :cond_2f

    .line 767
    .line 768
    const v10, 0x6d696e66

    .line 769
    .line 770
    .line 771
    if-eq v9, v10, :cond_2f

    .line 772
    .line 773
    const v10, 0x7374626c

    .line 774
    .line 775
    .line 776
    if-eq v9, v10, :cond_2f

    .line 777
    .line 778
    const v10, 0x65647473

    .line 779
    .line 780
    .line 781
    if-eq v9, v10, :cond_2f

    .line 782
    .line 783
    if-ne v9, v11, :cond_29

    .line 784
    .line 785
    goto/16 :goto_16

    .line 786
    .line 787
    :cond_29
    const v10, 0x6d646864

    .line 788
    .line 789
    .line 790
    if-eq v9, v10, :cond_2c

    .line 791
    .line 792
    const v10, 0x6d766864

    .line 793
    .line 794
    .line 795
    if-eq v9, v10, :cond_2c

    .line 796
    .line 797
    const v10, 0x68646c72    # 4.3148E24f

    .line 798
    .line 799
    .line 800
    if-eq v9, v10, :cond_2c

    .line 801
    .line 802
    const v10, 0x73747364

    .line 803
    .line 804
    .line 805
    if-eq v9, v10, :cond_2c

    .line 806
    .line 807
    const v10, 0x73747473

    .line 808
    .line 809
    .line 810
    if-eq v9, v10, :cond_2c

    .line 811
    .line 812
    const v10, 0x73747373

    .line 813
    .line 814
    .line 815
    if-eq v9, v10, :cond_2c

    .line 816
    .line 817
    const v10, 0x63747473

    .line 818
    .line 819
    .line 820
    if-eq v9, v10, :cond_2c

    .line 821
    .line 822
    const v10, 0x656c7374

    .line 823
    .line 824
    .line 825
    if-eq v9, v10, :cond_2c

    .line 826
    .line 827
    const v10, 0x73747363

    .line 828
    .line 829
    .line 830
    if-eq v9, v10, :cond_2c

    .line 831
    .line 832
    const v10, 0x7374737a

    .line 833
    .line 834
    .line 835
    if-eq v9, v10, :cond_2c

    .line 836
    .line 837
    const v10, 0x73747a32

    .line 838
    .line 839
    .line 840
    if-eq v9, v10, :cond_2c

    .line 841
    .line 842
    const v10, 0x7374636f

    .line 843
    .line 844
    .line 845
    if-eq v9, v10, :cond_2c

    .line 846
    .line 847
    const v10, 0x636f3634

    .line 848
    .line 849
    .line 850
    if-eq v9, v10, :cond_2c

    .line 851
    .line 852
    const v10, 0x746b6864

    .line 853
    .line 854
    .line 855
    if-eq v9, v10, :cond_2c

    .line 856
    .line 857
    if-eq v9, v7, :cond_2c

    .line 858
    .line 859
    const v7, 0x75647461

    .line 860
    .line 861
    .line 862
    if-eq v9, v7, :cond_2c

    .line 863
    .line 864
    const v7, 0x6b657973

    .line 865
    .line 866
    .line 867
    if-eq v9, v7, :cond_2c

    .line 868
    .line 869
    const v7, 0x696c7374

    .line 870
    .line 871
    .line 872
    if-ne v9, v7, :cond_2a

    .line 873
    .line 874
    goto :goto_13

    .line 875
    :cond_2a
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/l0;->e()J

    .line 876
    .line 877
    .line 878
    move-result-wide v9

    .line 879
    iget v4, v0, Lcom/google/android/gms/internal/ads/v3;->k:I

    .line 880
    .line 881
    int-to-long v11, v4

    .line 882
    sub-long v16, v9, v11

    .line 883
    .line 884
    iget v4, v0, Lcom/google/android/gms/internal/ads/v3;->i:I

    .line 885
    .line 886
    const v7, 0x6d707664

    .line 887
    .line 888
    .line 889
    if-ne v4, v7, :cond_2b

    .line 890
    .line 891
    add-long v20, v16, v11

    .line 892
    .line 893
    new-instance v13, Lcom/google/android/gms/internal/ads/x2;

    .line 894
    .line 895
    iget-wide v9, v0, Lcom/google/android/gms/internal/ads/v3;->j:J

    .line 896
    .line 897
    sub-long v22, v9, v11

    .line 898
    .line 899
    const-wide/16 v14, 0x0

    .line 900
    .line 901
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    invoke-direct/range {v13 .. v23}, Lcom/google/android/gms/internal/ads/x2;-><init>(JJJJJ)V

    .line 907
    .line 908
    .line 909
    iput-object v13, v0, Lcom/google/android/gms/internal/ads/v3;->x:Lcom/google/android/gms/internal/ads/x2;

    .line 910
    .line 911
    :cond_2b
    iput-object v8, v0, Lcom/google/android/gms/internal/ads/v3;->l:Lcom/google/android/gms/internal/ads/X80;

    .line 912
    .line 913
    iput v5, v0, Lcom/google/android/gms/internal/ads/v3;->h:I

    .line 914
    .line 915
    goto/16 :goto_0

    .line 916
    .line 917
    :cond_2c
    :goto_13
    if-ne v4, v12, :cond_2d

    .line 918
    .line 919
    const/4 v4, 0x1

    .line 920
    goto :goto_14

    .line 921
    :cond_2d
    const/4 v4, 0x0

    .line 922
    :goto_14
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/jT;->f(Z)V

    .line 923
    .line 924
    .line 925
    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/v3;->j:J

    .line 926
    .line 927
    const-wide/32 v9, 0x7fffffff

    .line 928
    .line 929
    .line 930
    cmp-long v4, v7, v9

    .line 931
    .line 932
    if-gtz v4, :cond_2e

    .line 933
    .line 934
    const/4 v4, 0x1

    .line 935
    goto :goto_15

    .line 936
    :cond_2e
    const/4 v4, 0x0

    .line 937
    :goto_15
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/jT;->f(Z)V

    .line 938
    .line 939
    .line 940
    new-instance v4, Lcom/google/android/gms/internal/ads/X80;

    .line 941
    .line 942
    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/v3;->j:J

    .line 943
    .line 944
    long-to-int v8, v7

    .line 945
    invoke-direct {v4, v8}, Lcom/google/android/gms/internal/ads/X80;-><init>(I)V

    .line 946
    .line 947
    .line 948
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/v3;->d:Lcom/google/android/gms/internal/ads/X80;

    .line 949
    .line 950
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/X80;->i()[B

    .line 951
    .line 952
    .line 953
    move-result-object v7

    .line 954
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/X80;->i()[B

    .line 955
    .line 956
    .line 957
    move-result-object v8

    .line 958
    const/4 v9, 0x0

    .line 959
    invoke-static {v7, v9, v8, v9, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 960
    .line 961
    .line 962
    iput-object v4, v0, Lcom/google/android/gms/internal/ads/v3;->l:Lcom/google/android/gms/internal/ads/X80;

    .line 963
    .line 964
    iput v5, v0, Lcom/google/android/gms/internal/ads/v3;->h:I

    .line 965
    .line 966
    goto/16 :goto_0

    .line 967
    .line 968
    :cond_2f
    :goto_16
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/l0;->e()J

    .line 969
    .line 970
    .line 971
    move-result-wide v7

    .line 972
    iget-wide v9, v0, Lcom/google/android/gms/internal/ads/v3;->j:J

    .line 973
    .line 974
    add-long/2addr v7, v9

    .line 975
    iget v4, v0, Lcom/google/android/gms/internal/ads/v3;->k:I

    .line 976
    .line 977
    int-to-long v13, v4

    .line 978
    cmp-long v4, v9, v13

    .line 979
    .line 980
    if-eqz v4, :cond_30

    .line 981
    .line 982
    iget v4, v0, Lcom/google/android/gms/internal/ads/v3;->i:I

    .line 983
    .line 984
    if-ne v4, v11, :cond_30

    .line 985
    .line 986
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/v3;->c:Lcom/google/android/gms/internal/ads/X80;

    .line 987
    .line 988
    invoke-virtual {v4, v12}, Lcom/google/android/gms/internal/ads/X80;->d(I)V

    .line 989
    .line 990
    .line 991
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/v3;->c:Lcom/google/android/gms/internal/ads/X80;

    .line 992
    .line 993
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/X80;->i()[B

    .line 994
    .line 995
    .line 996
    move-result-object v4

    .line 997
    const/4 v9, 0x0

    .line 998
    invoke-interface {v1, v4, v9, v12}, Lcom/google/android/gms/internal/ads/l0;->y([BII)V

    .line 999
    .line 1000
    .line 1001
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/v3;->c:Lcom/google/android/gms/internal/ads/X80;

    .line 1002
    .line 1003
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/k3;->e(Lcom/google/android/gms/internal/ads/X80;)V

    .line 1004
    .line 1005
    .line 1006
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/v3;->c:Lcom/google/android/gms/internal/ads/X80;

    .line 1007
    .line 1008
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/X80;->l()I

    .line 1009
    .line 1010
    .line 1011
    move-result v4

    .line 1012
    invoke-interface {v1, v4}, Lcom/google/android/gms/internal/ads/l0;->z(I)V

    .line 1013
    .line 1014
    .line 1015
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/l0;->k()V

    .line 1016
    .line 1017
    .line 1018
    :cond_30
    sub-long/2addr v7, v13

    .line 1019
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/v3;->e:Ljava/util/ArrayDeque;

    .line 1020
    .line 1021
    new-instance v9, Lcom/google/android/gms/internal/ads/Z2;

    .line 1022
    .line 1023
    iget v10, v0, Lcom/google/android/gms/internal/ads/v3;->i:I

    .line 1024
    .line 1025
    invoke-direct {v9, v10, v7, v8}, Lcom/google/android/gms/internal/ads/Z2;-><init>(IJ)V

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v4, v9}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 1029
    .line 1030
    .line 1031
    iget-wide v9, v0, Lcom/google/android/gms/internal/ads/v3;->j:J

    .line 1032
    .line 1033
    iget v4, v0, Lcom/google/android/gms/internal/ads/v3;->k:I

    .line 1034
    .line 1035
    int-to-long v11, v4

    .line 1036
    cmp-long v4, v9, v11

    .line 1037
    .line 1038
    if-nez v4, :cond_31

    .line 1039
    .line 1040
    invoke-direct {v0, v7, v8}, Lcom/google/android/gms/internal/ads/v3;->n(J)V

    .line 1041
    .line 1042
    .line 1043
    goto/16 :goto_0

    .line 1044
    .line 1045
    :cond_31
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/v3;->m()V

    .line 1046
    .line 1047
    .line 1048
    goto/16 :goto_0

    .line 1049
    .line 1050
    :cond_32
    const-string v1, "Atom size less than header length (unsupported)."

    .line 1051
    .line 1052
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/bs;->c(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/bs;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v1

    .line 1056
    goto :goto_18

    .line 1057
    :goto_17
    throw v1

    .line 1058
    :goto_18
    goto :goto_17
.end method

.method public final i(Lcom/google/android/gms/internal/ads/l0;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/y3;->b(Lcom/google/android/gms/internal/ads/l0;Z)Z

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    return p1
.end method

.method public final j(Lcom/google/android/gms/internal/ads/n0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/v3;->r:Lcom/google/android/gms/internal/ads/n0;

    return-void
.end method
