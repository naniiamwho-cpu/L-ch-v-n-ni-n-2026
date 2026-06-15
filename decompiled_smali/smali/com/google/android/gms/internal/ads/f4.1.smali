.class public final Lcom/google/android/gms/internal/ads/f4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/j4;


# static fields
.field private static final v:[B


# instance fields
.field private final a:Z

.field private final b:Lcom/google/android/gms/internal/ads/w80;

.field private final c:Lcom/google/android/gms/internal/ads/X80;

.field private final d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Lcom/google/android/gms/internal/ads/R0;

.field private g:Lcom/google/android/gms/internal/ads/R0;

.field private h:I

.field private i:I

.field private j:I

.field private k:Z

.field private l:Z

.field private m:I

.field private n:I

.field private o:I

.field private p:Z

.field private q:J

.field private r:I

.field private s:J

.field private t:Lcom/google/android/gms/internal/ads/R0;

.field private u:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/android/gms/internal/ads/f4;->v:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x49t
        0x44t
        0x33t
    .end array-data
.end method

.method public constructor <init>(ZLjava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/gms/internal/ads/w80;

    .line 5
    .line 6
    const/4 v1, 0x7

    .line 7
    new-array v2, v1, [B

    .line 8
    .line 9
    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/ads/w80;-><init>([BI)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/f4;->b:Lcom/google/android/gms/internal/ads/w80;

    .line 13
    .line 14
    new-instance v0, Lcom/google/android/gms/internal/ads/X80;

    .line 15
    .line 16
    sget-object v1, Lcom/google/android/gms/internal/ads/f4;->v:[B

    .line 17
    .line 18
    const/16 v2, 0xa

    .line 19
    .line 20
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/X80;-><init>([B)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/f4;->c:Lcom/google/android/gms/internal/ads/X80;

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/f4;->h()V

    .line 30
    .line 31
    .line 32
    const/4 v0, -0x1

    .line 33
    iput v0, p0, Lcom/google/android/gms/internal/ads/f4;->m:I

    .line 34
    .line 35
    iput v0, p0, Lcom/google/android/gms/internal/ads/f4;->n:I

    .line 36
    .line 37
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/f4;->q:J

    .line 43
    .line 44
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/f4;->s:J

    .line 45
    .line 46
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/f4;->a:Z

    .line 47
    .line 48
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/f4;->d:Ljava/lang/String;

    .line 49
    .line 50
    return-void
.end method

.method public static f(I)Z
    .locals 1

    .line 1
    const v0, 0xfff6

    and-int/2addr p0, v0

    const v0, 0xfff0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final g()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/f4;->l:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/f4;->h()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private final h()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/f4;->h:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/f4;->i:I

    const/16 v0, 0x100

    iput v0, p0, Lcom/google/android/gms/internal/ads/f4;->j:I

    return-void
.end method

.method private final i()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    iput v0, p0, Lcom/google/android/gms/internal/ads/f4;->h:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/f4;->i:I

    return-void
.end method

.method private final j(Lcom/google/android/gms/internal/ads/R0;JII)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    iput v0, p0, Lcom/google/android/gms/internal/ads/f4;->h:I

    iput p4, p0, Lcom/google/android/gms/internal/ads/f4;->i:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/f4;->t:Lcom/google/android/gms/internal/ads/R0;

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/f4;->u:J

    iput p5, p0, Lcom/google/android/gms/internal/ads/f4;->r:I

    return-void
.end method

.method private final k(Lcom/google/android/gms/internal/ads/X80;[BI)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/X80;->j()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/google/android/gms/internal/ads/f4;->i:I

    .line 6
    .line 7
    sub-int v1, p3, v1

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v1, p0, Lcom/google/android/gms/internal/ads/f4;->i:I

    .line 14
    .line 15
    invoke-virtual {p1, p2, v1, v0}, Lcom/google/android/gms/internal/ads/X80;->c([BII)V

    .line 16
    .line 17
    .line 18
    iget p1, p0, Lcom/google/android/gms/internal/ads/f4;->i:I

    .line 19
    .line 20
    add-int/2addr p1, v0

    .line 21
    iput p1, p0, Lcom/google/android/gms/internal/ads/f4;->i:I

    .line 22
    .line 23
    if-ne p1, p3, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    return p1

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    return p1
.end method

.method private static final l(BB)Z
    .locals 0

    .line 1
    and-int/lit16 p0, p1, 0xff

    const p1, 0xff00

    or-int/2addr p0, p1

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/f4;->f(I)Z

    move-result p0

    return p0
.end method

.method private static final m(Lcom/google/android/gms/internal/ads/X80;[BI)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/X80;->j()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-ge v0, p2, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0, p1, v1, p2}, Lcom/google/android/gms/internal/ads/X80;->c([BII)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/X80;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    const/4 v7, -0x1

    .line 6
    const/4 v8, 0x0

    .line 7
    const/4 v9, 0x2

    .line 8
    const/4 v10, 0x1

    .line 9
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/f4;->f:Lcom/google/android/gms/internal/ads/R0;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget v1, Lcom/google/android/gms/internal/ads/Fd0;->a:I

    .line 15
    .line 16
    :cond_0
    :goto_0
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/X80;->j()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-lez v1, :cond_1e

    .line 21
    .line 22
    iget v1, v0, Lcom/google/android/gms/internal/ads/f4;->h:I

    .line 23
    .line 24
    const/16 v2, 0xd

    .line 25
    .line 26
    const/4 v3, 0x7

    .line 27
    const/4 v4, 0x4

    .line 28
    const/4 v5, 0x3

    .line 29
    if-eqz v1, :cond_b

    .line 30
    .line 31
    if-eq v1, v10, :cond_8

    .line 32
    .line 33
    const/16 v11, 0xa

    .line 34
    .line 35
    if-eq v1, v9, :cond_7

    .line 36
    .line 37
    if-eq v1, v5, :cond_2

    .line 38
    .line 39
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/X80;->j()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iget v2, v0, Lcom/google/android/gms/internal/ads/f4;->r:I

    .line 44
    .line 45
    iget v3, v0, Lcom/google/android/gms/internal/ads/f4;->i:I

    .line 46
    .line 47
    sub-int/2addr v2, v3

    .line 48
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/f4;->t:Lcom/google/android/gms/internal/ads/R0;

    .line 53
    .line 54
    invoke-interface {v2, v6, v1}, Lcom/google/android/gms/internal/ads/R0;->c(Lcom/google/android/gms/internal/ads/X80;I)V

    .line 55
    .line 56
    .line 57
    iget v2, v0, Lcom/google/android/gms/internal/ads/f4;->i:I

    .line 58
    .line 59
    add-int/2addr v2, v1

    .line 60
    iput v2, v0, Lcom/google/android/gms/internal/ads/f4;->i:I

    .line 61
    .line 62
    iget v15, v0, Lcom/google/android/gms/internal/ads/f4;->r:I

    .line 63
    .line 64
    if-ne v2, v15, :cond_0

    .line 65
    .line 66
    iget-wide v12, v0, Lcom/google/android/gms/internal/ads/f4;->s:J

    .line 67
    .line 68
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    cmp-long v3, v12, v1

    .line 74
    .line 75
    if-eqz v3, :cond_1

    .line 76
    .line 77
    iget-object v11, v0, Lcom/google/android/gms/internal/ads/f4;->t:Lcom/google/android/gms/internal/ads/R0;

    .line 78
    .line 79
    const/16 v16, 0x0

    .line 80
    .line 81
    const/16 v17, 0x0

    .line 82
    .line 83
    const/4 v14, 0x1

    .line 84
    invoke-interface/range {v11 .. v17}, Lcom/google/android/gms/internal/ads/R0;->d(JIIILcom/google/android/gms/internal/ads/Q0;)V

    .line 85
    .line 86
    .line 87
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/f4;->s:J

    .line 88
    .line 89
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/f4;->u:J

    .line 90
    .line 91
    add-long/2addr v1, v3

    .line 92
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/f4;->s:J

    .line 93
    .line 94
    :cond_1
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/f4;->h()V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/f4;->k:Z

    .line 99
    .line 100
    const/4 v12, 0x5

    .line 101
    if-eq v10, v1, :cond_3

    .line 102
    .line 103
    const/4 v1, 0x5

    .line 104
    goto :goto_1

    .line 105
    :cond_3
    const/4 v1, 0x7

    .line 106
    :goto_1
    iget-object v13, v0, Lcom/google/android/gms/internal/ads/f4;->b:Lcom/google/android/gms/internal/ads/w80;

    .line 107
    .line 108
    iget-object v13, v13, Lcom/google/android/gms/internal/ads/w80;->a:[B

    .line 109
    .line 110
    invoke-direct {v0, v6, v13, v1}, Lcom/google/android/gms/internal/ads/f4;->k(Lcom/google/android/gms/internal/ads/X80;[BI)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_0

    .line 115
    .line 116
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/f4;->b:Lcom/google/android/gms/internal/ads/w80;

    .line 117
    .line 118
    invoke-virtual {v1, v8}, Lcom/google/android/gms/internal/ads/w80;->j(I)V

    .line 119
    .line 120
    .line 121
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/f4;->p:Z

    .line 122
    .line 123
    if-nez v1, :cond_5

    .line 124
    .line 125
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/f4;->b:Lcom/google/android/gms/internal/ads/w80;

    .line 126
    .line 127
    invoke-virtual {v1, v9}, Lcom/google/android/gms/internal/ads/w80;->d(I)I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    add-int/2addr v1, v10

    .line 132
    if-eq v1, v9, :cond_4

    .line 133
    .line 134
    new-instance v11, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string v13, "Detected audio object type: "

    .line 140
    .line 141
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v1, ", but assuming AAC LC."

    .line 148
    .line 149
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    const-string v11, "AdtsReader"

    .line 157
    .line 158
    invoke-static {v11, v1}, Lcom/google/android/gms/internal/ads/H30;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_4
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/f4;->b:Lcom/google/android/gms/internal/ads/w80;

    .line 162
    .line 163
    invoke-virtual {v1, v12}, Lcom/google/android/gms/internal/ads/w80;->l(I)V

    .line 164
    .line 165
    .line 166
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/f4;->b:Lcom/google/android/gms/internal/ads/w80;

    .line 167
    .line 168
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/w80;->d(I)I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    iget v11, v0, Lcom/google/android/gms/internal/ads/f4;->n:I

    .line 173
    .line 174
    shr-int/lit8 v12, v11, 0x1

    .line 175
    .line 176
    and-int/2addr v12, v3

    .line 177
    or-int/lit8 v12, v12, 0x10

    .line 178
    .line 179
    int-to-byte v12, v12

    .line 180
    shl-int/lit8 v3, v11, 0x7

    .line 181
    .line 182
    shl-int/2addr v1, v5

    .line 183
    and-int/lit16 v3, v3, 0x80

    .line 184
    .line 185
    and-int/lit8 v1, v1, 0x78

    .line 186
    .line 187
    or-int/2addr v1, v3

    .line 188
    int-to-byte v1, v1

    .line 189
    new-array v3, v9, [B

    .line 190
    .line 191
    aput-byte v12, v3, v8

    .line 192
    .line 193
    aput-byte v1, v3, v10

    .line 194
    .line 195
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/G;->a([B)Lcom/google/android/gms/internal/ads/F;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    new-instance v5, Lcom/google/android/gms/internal/ads/l4;

    .line 200
    .line 201
    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/l4;-><init>()V

    .line 202
    .line 203
    .line 204
    iget-object v11, v0, Lcom/google/android/gms/internal/ads/f4;->e:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v5, v11}, Lcom/google/android/gms/internal/ads/l4;->j(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/l4;

    .line 207
    .line 208
    .line 209
    const-string v11, "audio/mp4a-latm"

    .line 210
    .line 211
    invoke-virtual {v5, v11}, Lcom/google/android/gms/internal/ads/l4;->u(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/l4;

    .line 212
    .line 213
    .line 214
    iget-object v11, v1, Lcom/google/android/gms/internal/ads/F;->c:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {v5, v11}, Lcom/google/android/gms/internal/ads/l4;->l0(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/l4;

    .line 217
    .line 218
    .line 219
    iget v11, v1, Lcom/google/android/gms/internal/ads/F;->b:I

    .line 220
    .line 221
    invoke-virtual {v5, v11}, Lcom/google/android/gms/internal/ads/l4;->k0(I)Lcom/google/android/gms/internal/ads/l4;

    .line 222
    .line 223
    .line 224
    iget v1, v1, Lcom/google/android/gms/internal/ads/F;->a:I

    .line 225
    .line 226
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/l4;->v(I)Lcom/google/android/gms/internal/ads/l4;

    .line 227
    .line 228
    .line 229
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/l4;->k(Ljava/util/List;)Lcom/google/android/gms/internal/ads/l4;

    .line 234
    .line 235
    .line 236
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/f4;->d:Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/l4;->m(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/l4;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/l4;->D()Lcom/google/android/gms/internal/ads/n5;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    iget v3, v1, Lcom/google/android/gms/internal/ads/n5;->z:I

    .line 246
    .line 247
    int-to-long v11, v3

    .line 248
    const-wide/32 v13, 0x3d090000

    .line 249
    .line 250
    .line 251
    div-long/2addr v13, v11

    .line 252
    iput-wide v13, v0, Lcom/google/android/gms/internal/ads/f4;->q:J

    .line 253
    .line 254
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/f4;->f:Lcom/google/android/gms/internal/ads/R0;

    .line 255
    .line 256
    invoke-interface {v3, v1}, Lcom/google/android/gms/internal/ads/R0;->b(Lcom/google/android/gms/internal/ads/n5;)V

    .line 257
    .line 258
    .line 259
    iput-boolean v10, v0, Lcom/google/android/gms/internal/ads/f4;->p:Z

    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_5
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/f4;->b:Lcom/google/android/gms/internal/ads/w80;

    .line 263
    .line 264
    invoke-virtual {v1, v11}, Lcom/google/android/gms/internal/ads/w80;->l(I)V

    .line 265
    .line 266
    .line 267
    :goto_2
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/f4;->b:Lcom/google/android/gms/internal/ads/w80;

    .line 268
    .line 269
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/w80;->l(I)V

    .line 270
    .line 271
    .line 272
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/f4;->b:Lcom/google/android/gms/internal/ads/w80;

    .line 273
    .line 274
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/w80;->d(I)I

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    add-int/lit8 v2, v1, -0x7

    .line 279
    .line 280
    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/f4;->k:Z

    .line 281
    .line 282
    if-eqz v3, :cond_6

    .line 283
    .line 284
    add-int/lit8 v2, v1, -0x9

    .line 285
    .line 286
    :cond_6
    move v5, v2

    .line 287
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/f4;->f:Lcom/google/android/gms/internal/ads/R0;

    .line 288
    .line 289
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/f4;->q:J

    .line 290
    .line 291
    const/4 v4, 0x0

    .line 292
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/f4;->j(Lcom/google/android/gms/internal/ads/R0;JII)V

    .line 293
    .line 294
    .line 295
    goto/16 :goto_0

    .line 296
    .line 297
    :cond_7
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/f4;->c:Lcom/google/android/gms/internal/ads/X80;

    .line 298
    .line 299
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->i()[B

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-direct {v0, v6, v1, v11}, Lcom/google/android/gms/internal/ads/f4;->k(Lcom/google/android/gms/internal/ads/X80;[BI)Z

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    if-eqz v1, :cond_0

    .line 308
    .line 309
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/f4;->g:Lcom/google/android/gms/internal/ads/R0;

    .line 310
    .line 311
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/f4;->c:Lcom/google/android/gms/internal/ads/X80;

    .line 312
    .line 313
    invoke-interface {v1, v2, v11}, Lcom/google/android/gms/internal/ads/R0;->c(Lcom/google/android/gms/internal/ads/X80;I)V

    .line 314
    .line 315
    .line 316
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/f4;->c:Lcom/google/android/gms/internal/ads/X80;

    .line 317
    .line 318
    const/4 v2, 0x6

    .line 319
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/X80;->g(I)V

    .line 320
    .line 321
    .line 322
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/f4;->g:Lcom/google/android/gms/internal/ads/R0;

    .line 323
    .line 324
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/f4;->c:Lcom/google/android/gms/internal/ads/X80;

    .line 325
    .line 326
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/X80;->t()I

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    const/16 v4, 0xa

    .line 331
    .line 332
    add-int/lit8 v5, v2, 0xa

    .line 333
    .line 334
    const-wide/16 v2, 0x0

    .line 335
    .line 336
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/f4;->j(Lcom/google/android/gms/internal/ads/R0;JII)V

    .line 337
    .line 338
    .line 339
    goto/16 :goto_0

    .line 340
    .line 341
    :cond_8
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/X80;->j()I

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    if-eqz v1, :cond_0

    .line 346
    .line 347
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/f4;->b:Lcom/google/android/gms/internal/ads/w80;

    .line 348
    .line 349
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/w80;->a:[B

    .line 350
    .line 351
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/X80;->i()[B

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/X80;->l()I

    .line 356
    .line 357
    .line 358
    move-result v5

    .line 359
    aget-byte v3, v3, v5

    .line 360
    .line 361
    aput-byte v3, v2, v8

    .line 362
    .line 363
    invoke-virtual {v1, v9}, Lcom/google/android/gms/internal/ads/w80;->j(I)V

    .line 364
    .line 365
    .line 366
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/f4;->b:Lcom/google/android/gms/internal/ads/w80;

    .line 367
    .line 368
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/w80;->d(I)I

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    iget v2, v0, Lcom/google/android/gms/internal/ads/f4;->n:I

    .line 373
    .line 374
    if-eq v2, v7, :cond_9

    .line 375
    .line 376
    if-eq v1, v2, :cond_9

    .line 377
    .line 378
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/f4;->g()V

    .line 379
    .line 380
    .line 381
    goto/16 :goto_0

    .line 382
    .line 383
    :cond_9
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/f4;->l:Z

    .line 384
    .line 385
    if-nez v2, :cond_a

    .line 386
    .line 387
    iput-boolean v10, v0, Lcom/google/android/gms/internal/ads/f4;->l:Z

    .line 388
    .line 389
    iget v2, v0, Lcom/google/android/gms/internal/ads/f4;->o:I

    .line 390
    .line 391
    iput v2, v0, Lcom/google/android/gms/internal/ads/f4;->m:I

    .line 392
    .line 393
    iput v1, v0, Lcom/google/android/gms/internal/ads/f4;->n:I

    .line 394
    .line 395
    :cond_a
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/f4;->i()V

    .line 396
    .line 397
    .line 398
    goto/16 :goto_0

    .line 399
    .line 400
    :cond_b
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/X80;->i()[B

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/X80;->l()I

    .line 405
    .line 406
    .line 407
    move-result v11

    .line 408
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/X80;->m()I

    .line 409
    .line 410
    .line 411
    move-result v12

    .line 412
    :goto_3
    if-ge v11, v12, :cond_1d

    .line 413
    .line 414
    add-int/lit8 v13, v11, 0x1

    .line 415
    .line 416
    aget-byte v14, v1, v11

    .line 417
    .line 418
    and-int/lit16 v15, v14, 0xff

    .line 419
    .line 420
    const/16 v16, 0x3

    .line 421
    .line 422
    iget v5, v0, Lcom/google/android/gms/internal/ads/f4;->j:I

    .line 423
    .line 424
    const/16 v8, 0x200

    .line 425
    .line 426
    if-ne v5, v8, :cond_c

    .line 427
    .line 428
    int-to-byte v5, v15

    .line 429
    invoke-static {v7, v5}, Lcom/google/android/gms/internal/ads/f4;->l(BB)Z

    .line 430
    .line 431
    .line 432
    move-result v5

    .line 433
    if-eqz v5, :cond_c

    .line 434
    .line 435
    iget-boolean v5, v0, Lcom/google/android/gms/internal/ads/f4;->l:Z

    .line 436
    .line 437
    if-nez v5, :cond_f

    .line 438
    .line 439
    add-int/lit8 v5, v11, -0x1

    .line 440
    .line 441
    invoke-virtual {v6, v11}, Lcom/google/android/gms/internal/ads/X80;->g(I)V

    .line 442
    .line 443
    .line 444
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/f4;->b:Lcom/google/android/gms/internal/ads/w80;

    .line 445
    .line 446
    iget-object v8, v8, Lcom/google/android/gms/internal/ads/w80;->a:[B

    .line 447
    .line 448
    invoke-static {v6, v8, v10}, Lcom/google/android/gms/internal/ads/f4;->m(Lcom/google/android/gms/internal/ads/X80;[BI)Z

    .line 449
    .line 450
    .line 451
    move-result v8

    .line 452
    if-nez v8, :cond_d

    .line 453
    .line 454
    :cond_c
    const/4 v9, 0x7

    .line 455
    const/16 v19, 0x2

    .line 456
    .line 457
    goto/16 :goto_9

    .line 458
    .line 459
    :cond_d
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/f4;->b:Lcom/google/android/gms/internal/ads/w80;

    .line 460
    .line 461
    invoke-virtual {v8, v4}, Lcom/google/android/gms/internal/ads/w80;->j(I)V

    .line 462
    .line 463
    .line 464
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/f4;->b:Lcom/google/android/gms/internal/ads/w80;

    .line 465
    .line 466
    invoke-virtual {v8, v10}, Lcom/google/android/gms/internal/ads/w80;->d(I)I

    .line 467
    .line 468
    .line 469
    move-result v8

    .line 470
    iget v3, v0, Lcom/google/android/gms/internal/ads/f4;->m:I

    .line 471
    .line 472
    if-eq v3, v7, :cond_e

    .line 473
    .line 474
    if-ne v8, v3, :cond_c

    .line 475
    .line 476
    :cond_e
    iget v3, v0, Lcom/google/android/gms/internal/ads/f4;->n:I

    .line 477
    .line 478
    if-eq v3, v7, :cond_12

    .line 479
    .line 480
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/f4;->b:Lcom/google/android/gms/internal/ads/w80;

    .line 481
    .line 482
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/w80;->a:[B

    .line 483
    .line 484
    invoke-static {v6, v3, v10}, Lcom/google/android/gms/internal/ads/f4;->m(Lcom/google/android/gms/internal/ads/X80;[BI)Z

    .line 485
    .line 486
    .line 487
    move-result v3

    .line 488
    if-nez v3, :cond_10

    .line 489
    .line 490
    :cond_f
    const/16 v19, 0x2

    .line 491
    .line 492
    goto/16 :goto_5

    .line 493
    .line 494
    :cond_10
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/f4;->b:Lcom/google/android/gms/internal/ads/w80;

    .line 495
    .line 496
    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/ads/w80;->j(I)V

    .line 497
    .line 498
    .line 499
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/f4;->b:Lcom/google/android/gms/internal/ads/w80;

    .line 500
    .line 501
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/w80;->d(I)I

    .line 502
    .line 503
    .line 504
    move-result v3

    .line 505
    const/16 v19, 0x2

    .line 506
    .line 507
    iget v9, v0, Lcom/google/android/gms/internal/ads/f4;->n:I

    .line 508
    .line 509
    if-ne v3, v9, :cond_11

    .line 510
    .line 511
    add-int/lit8 v3, v11, 0x1

    .line 512
    .line 513
    invoke-virtual {v6, v3}, Lcom/google/android/gms/internal/ads/X80;->g(I)V

    .line 514
    .line 515
    .line 516
    goto :goto_4

    .line 517
    :cond_11
    const/4 v9, 0x7

    .line 518
    goto/16 :goto_9

    .line 519
    .line 520
    :cond_12
    const/16 v19, 0x2

    .line 521
    .line 522
    :goto_4
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/f4;->b:Lcom/google/android/gms/internal/ads/w80;

    .line 523
    .line 524
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/w80;->a:[B

    .line 525
    .line 526
    invoke-static {v6, v3, v4}, Lcom/google/android/gms/internal/ads/f4;->m(Lcom/google/android/gms/internal/ads/X80;[BI)Z

    .line 527
    .line 528
    .line 529
    move-result v3

    .line 530
    if-eqz v3, :cond_14

    .line 531
    .line 532
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/f4;->b:Lcom/google/android/gms/internal/ads/w80;

    .line 533
    .line 534
    const/16 v9, 0xe

    .line 535
    .line 536
    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/ads/w80;->j(I)V

    .line 537
    .line 538
    .line 539
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/f4;->b:Lcom/google/android/gms/internal/ads/w80;

    .line 540
    .line 541
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/w80;->d(I)I

    .line 542
    .line 543
    .line 544
    move-result v3

    .line 545
    const/4 v9, 0x7

    .line 546
    if-lt v3, v9, :cond_17

    .line 547
    .line 548
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/X80;->i()[B

    .line 549
    .line 550
    .line 551
    move-result-object v18

    .line 552
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/X80;->m()I

    .line 553
    .line 554
    .line 555
    move-result v2

    .line 556
    add-int/2addr v5, v3

    .line 557
    if-ge v5, v2, :cond_14

    .line 558
    .line 559
    aget-byte v3, v18, v5

    .line 560
    .line 561
    if-ne v3, v7, :cond_13

    .line 562
    .line 563
    add-int/2addr v5, v10

    .line 564
    if-eq v5, v2, :cond_14

    .line 565
    .line 566
    aget-byte v2, v18, v5

    .line 567
    .line 568
    invoke-static {v7, v2}, Lcom/google/android/gms/internal/ads/f4;->l(BB)Z

    .line 569
    .line 570
    .line 571
    move-result v3

    .line 572
    if-eqz v3, :cond_17

    .line 573
    .line 574
    and-int/lit8 v2, v2, 0x8

    .line 575
    .line 576
    shr-int/lit8 v2, v2, 0x3

    .line 577
    .line 578
    if-ne v2, v8, :cond_17

    .line 579
    .line 580
    goto :goto_5

    .line 581
    :cond_13
    const/16 v8, 0x49

    .line 582
    .line 583
    if-ne v3, v8, :cond_17

    .line 584
    .line 585
    add-int/lit8 v3, v5, 0x1

    .line 586
    .line 587
    if-eq v3, v2, :cond_14

    .line 588
    .line 589
    aget-byte v3, v18, v3

    .line 590
    .line 591
    const/16 v8, 0x44

    .line 592
    .line 593
    if-ne v3, v8, :cond_17

    .line 594
    .line 595
    add-int/lit8 v5, v5, 0x2

    .line 596
    .line 597
    if-eq v5, v2, :cond_14

    .line 598
    .line 599
    aget-byte v2, v18, v5

    .line 600
    .line 601
    const/16 v3, 0x33

    .line 602
    .line 603
    if-ne v2, v3, :cond_17

    .line 604
    .line 605
    :cond_14
    :goto_5
    and-int/lit8 v1, v14, 0x8

    .line 606
    .line 607
    shr-int/lit8 v1, v1, 0x3

    .line 608
    .line 609
    iput v1, v0, Lcom/google/android/gms/internal/ads/f4;->o:I

    .line 610
    .line 611
    and-int/lit8 v1, v14, 0x1

    .line 612
    .line 613
    xor-int/2addr v1, v10

    .line 614
    if-eq v10, v1, :cond_15

    .line 615
    .line 616
    const/4 v1, 0x0

    .line 617
    goto :goto_6

    .line 618
    :cond_15
    const/4 v1, 0x1

    .line 619
    :goto_6
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/f4;->k:Z

    .line 620
    .line 621
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/f4;->l:Z

    .line 622
    .line 623
    if-nez v1, :cond_16

    .line 624
    .line 625
    iput v10, v0, Lcom/google/android/gms/internal/ads/f4;->h:I

    .line 626
    .line 627
    const/4 v1, 0x0

    .line 628
    iput v1, v0, Lcom/google/android/gms/internal/ads/f4;->i:I

    .line 629
    .line 630
    goto :goto_7

    .line 631
    :cond_16
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/f4;->i()V

    .line 632
    .line 633
    .line 634
    :goto_7
    invoke-virtual {v6, v13}, Lcom/google/android/gms/internal/ads/X80;->g(I)V

    .line 635
    .line 636
    .line 637
    :goto_8
    const/4 v8, 0x0

    .line 638
    const/4 v9, 0x2

    .line 639
    goto/16 :goto_0

    .line 640
    .line 641
    :cond_17
    :goto_9
    iget v2, v0, Lcom/google/android/gms/internal/ads/f4;->j:I

    .line 642
    .line 643
    or-int v3, v2, v15

    .line 644
    .line 645
    const/16 v5, 0x149

    .line 646
    .line 647
    if-eq v3, v5, :cond_1c

    .line 648
    .line 649
    const/16 v5, 0x1ff

    .line 650
    .line 651
    if-eq v3, v5, :cond_1b

    .line 652
    .line 653
    const/16 v5, 0x344

    .line 654
    .line 655
    if-eq v3, v5, :cond_1a

    .line 656
    .line 657
    const/16 v5, 0x433

    .line 658
    .line 659
    if-eq v3, v5, :cond_19

    .line 660
    .line 661
    const/16 v3, 0x100

    .line 662
    .line 663
    if-eq v2, v3, :cond_18

    .line 664
    .line 665
    iput v3, v0, Lcom/google/android/gms/internal/ads/f4;->j:I

    .line 666
    .line 667
    :goto_a
    const/16 v2, 0xd

    .line 668
    .line 669
    const/4 v3, 0x7

    .line 670
    const/4 v5, 0x3

    .line 671
    const/4 v8, 0x0

    .line 672
    const/4 v9, 0x2

    .line 673
    goto/16 :goto_3

    .line 674
    .line 675
    :cond_18
    const/4 v2, 0x2

    .line 676
    const/4 v3, 0x3

    .line 677
    const/4 v5, 0x0

    .line 678
    goto :goto_c

    .line 679
    :cond_19
    const/4 v2, 0x2

    .line 680
    iput v2, v0, Lcom/google/android/gms/internal/ads/f4;->h:I

    .line 681
    .line 682
    const/4 v3, 0x3

    .line 683
    iput v3, v0, Lcom/google/android/gms/internal/ads/f4;->i:I

    .line 684
    .line 685
    const/4 v5, 0x0

    .line 686
    iput v5, v0, Lcom/google/android/gms/internal/ads/f4;->r:I

    .line 687
    .line 688
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/f4;->c:Lcom/google/android/gms/internal/ads/X80;

    .line 689
    .line 690
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/X80;->g(I)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v6, v13}, Lcom/google/android/gms/internal/ads/X80;->g(I)V

    .line 694
    .line 695
    .line 696
    goto :goto_8

    .line 697
    :cond_1a
    const/4 v2, 0x2

    .line 698
    const/4 v3, 0x3

    .line 699
    const/4 v5, 0x0

    .line 700
    const/16 v8, 0x400

    .line 701
    .line 702
    :goto_b
    iput v8, v0, Lcom/google/android/gms/internal/ads/f4;->j:I

    .line 703
    .line 704
    goto :goto_c

    .line 705
    :cond_1b
    const/4 v2, 0x2

    .line 706
    const/4 v3, 0x3

    .line 707
    const/4 v5, 0x0

    .line 708
    const/16 v8, 0x200

    .line 709
    .line 710
    goto :goto_b

    .line 711
    :cond_1c
    const/4 v2, 0x2

    .line 712
    const/4 v3, 0x3

    .line 713
    const/4 v5, 0x0

    .line 714
    const/16 v8, 0x300

    .line 715
    .line 716
    goto :goto_b

    .line 717
    :goto_c
    move v11, v13

    .line 718
    goto :goto_a

    .line 719
    :cond_1d
    const/4 v2, 0x2

    .line 720
    const/4 v5, 0x0

    .line 721
    invoke-virtual {v6, v11}, Lcom/google/android/gms/internal/ads/X80;->g(I)V

    .line 722
    .line 723
    .line 724
    goto :goto_8

    .line 725
    :cond_1e
    return-void
.end method

.method public final b(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/f4;->s:J

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/f4;->g()V

    .line 9
    .line 10
    .line 11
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
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/f4;->e:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/X4;->a()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/n0;->u(II)Lcom/google/android/gms/internal/ads/R0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/f4;->f:Lcom/google/android/gms/internal/ads/R0;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/f4;->t:Lcom/google/android/gms/internal/ads/R0;

    .line 22
    .line 23
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/f4;->a:Z

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/X4;->c()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/X4;->a()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x5

    .line 35
    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/n0;->u(II)Lcom/google/android/gms/internal/ads/R0;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/f4;->g:Lcom/google/android/gms/internal/ads/R0;

    .line 40
    .line 41
    new-instance v0, Lcom/google/android/gms/internal/ads/l4;

    .line 42
    .line 43
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/l4;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/X4;->b()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/l4;->j(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/l4;

    .line 51
    .line 52
    .line 53
    const-string p2, "application/id3"

    .line 54
    .line 55
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/l4;->u(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/l4;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/l4;->D()Lcom/google/android/gms/internal/ads/n5;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/R0;->b(Lcom/google/android/gms/internal/ads/n5;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_0
    new-instance p1, Lcom/google/android/gms/internal/ads/j0;

    .line 67
    .line 68
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/j0;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/f4;->g:Lcom/google/android/gms/internal/ads/R0;

    .line 72
    .line 73
    return-void
.end method

.method public final e(JI)V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p3, p1, v0

    if-eqz p3, :cond_0

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/f4;->s:J

    :cond_0
    return-void
.end method
