.class public final Lcom/google/android/gms/internal/ads/I4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/k0;


# static fields
.field public static final l:Lcom/google/android/gms/internal/ads/r0;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/Cc0;

.field private final b:Landroid/util/SparseArray;

.field private final c:Lcom/google/android/gms/internal/ads/X80;

.field private final d:Lcom/google/android/gms/internal/ads/F4;

.field private e:Z

.field private f:Z

.field private g:Z

.field private h:J

.field private i:Lcom/google/android/gms/internal/ads/E4;

.field private j:Lcom/google/android/gms/internal/ads/n0;

.field private k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/G4;->b:Lcom/google/android/gms/internal/ads/G4;

    .line 2
    .line 3
    sput-object v0, Lcom/google/android/gms/internal/ads/I4;->l:Lcom/google/android/gms/internal/ads/r0;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/Cc0;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Cc0;-><init>(J)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/I4;->a:Lcom/google/android/gms/internal/ads/Cc0;

    .line 12
    .line 13
    new-instance v0, Lcom/google/android/gms/internal/ads/X80;

    .line 14
    .line 15
    const/16 v1, 0x1000

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/X80;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/I4;->c:Lcom/google/android/gms/internal/ads/X80;

    .line 21
    .line 22
    new-instance v0, Landroid/util/SparseArray;

    .line 23
    .line 24
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/I4;->b:Landroid/util/SparseArray;

    .line 28
    .line 29
    new-instance v0, Lcom/google/android/gms/internal/ads/F4;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/F4;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/I4;->d:Lcom/google/android/gms/internal/ads/F4;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final f(JJ)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/I4;->a:Lcom/google/android/gms/internal/ads/Cc0;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Cc0;->e()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    cmp-long p2, v0, v2

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Cc0;->c()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    cmp-long p2, v0, v2

    .line 21
    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    const-wide/16 v2, 0x0

    .line 25
    .line 26
    cmp-long p2, v0, v2

    .line 27
    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    cmp-long p2, v0, p3

    .line 31
    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    :cond_0
    invoke-virtual {p1, p3, p4}, Lcom/google/android/gms/internal/ads/Cc0;->f(J)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/I4;->i:Lcom/google/android/gms/internal/ads/E4;

    .line 38
    .line 39
    const/4 p2, 0x0

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    invoke-virtual {p1, p3, p4}, Lcom/google/android/gms/internal/ads/V;->d(J)V

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/I4;->b:Landroid/util/SparseArray;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-ge p2, p1, :cond_3

    .line 52
    .line 53
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/I4;->b:Landroid/util/SparseArray;

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lcom/google/android/gms/internal/ads/H4;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/H4;->b()V

    .line 62
    .line 63
    .line 64
    add-int/lit8 p2, p2, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    return-void
.end method

.method public final h(Lcom/google/android/gms/internal/ads/l0;Lcom/google/android/gms/internal/ads/I0;)I
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/I4;->j:Lcom/google/android/gms/internal/ads/n0;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/jT;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/l0;->h()J

    .line 7
    .line 8
    .line 9
    move-result-wide v5

    .line 10
    const-wide/16 v7, -0x1

    .line 11
    .line 12
    cmp-long v0, v5, v7

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/I4;->d:Lcom/google/android/gms/internal/ads/F4;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/F4;->e()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/F4;->a(Lcom/google/android/gms/internal/ads/l0;Lcom/google/android/gms/internal/ads/I0;)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1

    .line 30
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/I4;->k:Z

    .line 31
    .line 32
    const/4 v9, 0x1

    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    iput-boolean v9, p0, Lcom/google/android/gms/internal/ads/I4;->k:Z

    .line 36
    .line 37
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/I4;->d:Lcom/google/android/gms/internal/ads/F4;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/F4;->b()J

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    cmp-long v10, v1, v3

    .line 49
    .line 50
    if-eqz v10, :cond_2

    .line 51
    .line 52
    new-instance v1, Lcom/google/android/gms/internal/ads/E4;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/F4;->d()Lcom/google/android/gms/internal/ads/Cc0;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/F4;->b()J

    .line 59
    .line 60
    .line 61
    move-result-wide v3

    .line 62
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/E4;-><init>(Lcom/google/android/gms/internal/ads/Cc0;JJ)V

    .line 63
    .line 64
    .line 65
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/I4;->i:Lcom/google/android/gms/internal/ads/E4;

    .line 66
    .line 67
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/I4;->j:Lcom/google/android/gms/internal/ads/n0;

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/V;->b()Lcom/google/android/gms/internal/ads/L0;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/n0;->v(Lcom/google/android/gms/internal/ads/L0;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/I4;->j:Lcom/google/android/gms/internal/ads/n0;

    .line 78
    .line 79
    new-instance v2, Lcom/google/android/gms/internal/ads/K0;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/F4;->b()J

    .line 82
    .line 83
    .line 84
    move-result-wide v3

    .line 85
    const-wide/16 v10, 0x0

    .line 86
    .line 87
    invoke-direct {v2, v3, v4, v10, v11}, Lcom/google/android/gms/internal/ads/K0;-><init>(JJ)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/n0;->v(Lcom/google/android/gms/internal/ads/L0;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/I4;->i:Lcom/google/android/gms/internal/ads/E4;

    .line 94
    .line 95
    if-eqz v0, :cond_5

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/V;->e()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_4

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_4
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/V;->a(Lcom/google/android/gms/internal/ads/l0;Lcom/google/android/gms/internal/ads/I0;)I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    return p1

    .line 109
    :cond_5
    :goto_2
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/l0;->k()V

    .line 110
    .line 111
    .line 112
    cmp-long p2, v5, v7

    .line 113
    .line 114
    if-eqz p2, :cond_6

    .line 115
    .line 116
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/l0;->c()J

    .line 117
    .line 118
    .line 119
    move-result-wide v0

    .line 120
    sub-long/2addr v5, v0

    .line 121
    goto :goto_3

    .line 122
    :cond_6
    move-wide v5, v7

    .line 123
    :goto_3
    const/4 p2, -0x1

    .line 124
    cmp-long v0, v5, v7

    .line 125
    .line 126
    if-eqz v0, :cond_8

    .line 127
    .line 128
    const-wide/16 v0, 0x4

    .line 129
    .line 130
    cmp-long v2, v5, v0

    .line 131
    .line 132
    if-ltz v2, :cond_7

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_7
    return p2

    .line 136
    :cond_8
    :goto_4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/I4;->c:Lcom/google/android/gms/internal/ads/X80;

    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/X80;->i()[B

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    const/4 v1, 0x4

    .line 143
    const/4 v2, 0x0

    .line 144
    invoke-interface {p1, v0, v2, v1, v9}, Lcom/google/android/gms/internal/ads/l0;->C([BIIZ)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-nez v0, :cond_9

    .line 149
    .line 150
    return p2

    .line 151
    :cond_9
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/I4;->c:Lcom/google/android/gms/internal/ads/X80;

    .line 152
    .line 153
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/X80;->g(I)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/I4;->c:Lcom/google/android/gms/internal/ads/X80;

    .line 157
    .line 158
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/X80;->o()I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    const/16 v1, 0x1b9

    .line 163
    .line 164
    if-ne v0, v1, :cond_a

    .line 165
    .line 166
    return p2

    .line 167
    :cond_a
    const/16 p2, 0x1ba

    .line 168
    .line 169
    if-ne v0, p2, :cond_b

    .line 170
    .line 171
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/I4;->c:Lcom/google/android/gms/internal/ads/X80;

    .line 172
    .line 173
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/X80;->i()[B

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    check-cast p1, Lcom/google/android/gms/internal/ads/Z;

    .line 178
    .line 179
    const/16 v0, 0xa

    .line 180
    .line 181
    invoke-virtual {p1, p2, v2, v0, v2}, Lcom/google/android/gms/internal/ads/Z;->C([BIIZ)Z

    .line 182
    .line 183
    .line 184
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/I4;->c:Lcom/google/android/gms/internal/ads/X80;

    .line 185
    .line 186
    const/16 v0, 0x9

    .line 187
    .line 188
    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/ads/X80;->g(I)V

    .line 189
    .line 190
    .line 191
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/I4;->c:Lcom/google/android/gms/internal/ads/X80;

    .line 192
    .line 193
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/X80;->u()I

    .line 194
    .line 195
    .line 196
    move-result p2

    .line 197
    and-int/lit8 p2, p2, 0x7

    .line 198
    .line 199
    add-int/lit8 p2, p2, 0xe

    .line 200
    .line 201
    invoke-virtual {p1, p2, v2}, Lcom/google/android/gms/internal/ads/Z;->i(IZ)Z

    .line 202
    .line 203
    .line 204
    return v2

    .line 205
    :cond_b
    const/16 p2, 0x1bb

    .line 206
    .line 207
    const/4 v1, 0x2

    .line 208
    const/4 v3, 0x6

    .line 209
    if-ne v0, p2, :cond_c

    .line 210
    .line 211
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/I4;->c:Lcom/google/android/gms/internal/ads/X80;

    .line 212
    .line 213
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/X80;->i()[B

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    check-cast p1, Lcom/google/android/gms/internal/ads/Z;

    .line 218
    .line 219
    invoke-virtual {p1, p2, v2, v1, v2}, Lcom/google/android/gms/internal/ads/Z;->C([BIIZ)Z

    .line 220
    .line 221
    .line 222
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/I4;->c:Lcom/google/android/gms/internal/ads/X80;

    .line 223
    .line 224
    invoke-virtual {p2, v2}, Lcom/google/android/gms/internal/ads/X80;->g(I)V

    .line 225
    .line 226
    .line 227
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/I4;->c:Lcom/google/android/gms/internal/ads/X80;

    .line 228
    .line 229
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/X80;->y()I

    .line 230
    .line 231
    .line 232
    move-result p2

    .line 233
    add-int/2addr p2, v3

    .line 234
    invoke-virtual {p1, p2, v2}, Lcom/google/android/gms/internal/ads/Z;->i(IZ)Z

    .line 235
    .line 236
    .line 237
    return v2

    .line 238
    :cond_c
    shr-int/lit8 p2, v0, 0x8

    .line 239
    .line 240
    if-eq p2, v9, :cond_d

    .line 241
    .line 242
    check-cast p1, Lcom/google/android/gms/internal/ads/Z;

    .line 243
    .line 244
    invoke-virtual {p1, v9, v2}, Lcom/google/android/gms/internal/ads/Z;->i(IZ)Z

    .line 245
    .line 246
    .line 247
    return v2

    .line 248
    :cond_d
    and-int/lit16 p2, v0, 0xff

    .line 249
    .line 250
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/I4;->b:Landroid/util/SparseArray;

    .line 251
    .line 252
    invoke-virtual {v4, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    check-cast v4, Lcom/google/android/gms/internal/ads/H4;

    .line 257
    .line 258
    iget-boolean v5, p0, Lcom/google/android/gms/internal/ads/I4;->e:Z

    .line 259
    .line 260
    if-nez v5, :cond_13

    .line 261
    .line 262
    if-nez v4, :cond_11

    .line 263
    .line 264
    const/16 v5, 0xbd

    .line 265
    .line 266
    const/4 v6, 0x0

    .line 267
    if-ne p2, v5, :cond_e

    .line 268
    .line 269
    new-instance v0, Lcom/google/android/gms/internal/ads/Z3;

    .line 270
    .line 271
    invoke-direct {v0, v6}, Lcom/google/android/gms/internal/ads/Z3;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    iput-boolean v9, p0, Lcom/google/android/gms/internal/ads/I4;->f:Z

    .line 275
    .line 276
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/l0;->e()J

    .line 277
    .line 278
    .line 279
    move-result-wide v5

    .line 280
    iput-wide v5, p0, Lcom/google/android/gms/internal/ads/I4;->h:J

    .line 281
    .line 282
    :goto_5
    move-object v6, v0

    .line 283
    goto :goto_6

    .line 284
    :cond_e
    and-int/lit16 v5, v0, 0xe0

    .line 285
    .line 286
    const/16 v7, 0xc0

    .line 287
    .line 288
    if-ne v5, v7, :cond_f

    .line 289
    .line 290
    new-instance v0, Lcom/google/android/gms/internal/ads/y4;

    .line 291
    .line 292
    invoke-direct {v0, v6}, Lcom/google/android/gms/internal/ads/y4;-><init>(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    iput-boolean v9, p0, Lcom/google/android/gms/internal/ads/I4;->f:Z

    .line 296
    .line 297
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/l0;->e()J

    .line 298
    .line 299
    .line 300
    move-result-wide v5

    .line 301
    iput-wide v5, p0, Lcom/google/android/gms/internal/ads/I4;->h:J

    .line 302
    .line 303
    goto :goto_5

    .line 304
    :cond_f
    and-int/lit16 v0, v0, 0xf0

    .line 305
    .line 306
    const/16 v5, 0xe0

    .line 307
    .line 308
    if-ne v0, v5, :cond_10

    .line 309
    .line 310
    new-instance v0, Lcom/google/android/gms/internal/ads/m4;

    .line 311
    .line 312
    invoke-direct {v0, v6}, Lcom/google/android/gms/internal/ads/m4;-><init>(Lcom/google/android/gms/internal/ads/a5;)V

    .line 313
    .line 314
    .line 315
    iput-boolean v9, p0, Lcom/google/android/gms/internal/ads/I4;->g:Z

    .line 316
    .line 317
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/l0;->e()J

    .line 318
    .line 319
    .line 320
    move-result-wide v5

    .line 321
    iput-wide v5, p0, Lcom/google/android/gms/internal/ads/I4;->h:J

    .line 322
    .line 323
    goto :goto_5

    .line 324
    :cond_10
    :goto_6
    if-eqz v6, :cond_11

    .line 325
    .line 326
    new-instance v0, Lcom/google/android/gms/internal/ads/X4;

    .line 327
    .line 328
    const/high16 v4, -0x80000000

    .line 329
    .line 330
    const/16 v5, 0x100

    .line 331
    .line 332
    invoke-direct {v0, v4, p2, v5}, Lcom/google/android/gms/internal/ads/X4;-><init>(III)V

    .line 333
    .line 334
    .line 335
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/I4;->j:Lcom/google/android/gms/internal/ads/n0;

    .line 336
    .line 337
    invoke-interface {v6, v4, v0}, Lcom/google/android/gms/internal/ads/j4;->d(Lcom/google/android/gms/internal/ads/n0;Lcom/google/android/gms/internal/ads/X4;)V

    .line 338
    .line 339
    .line 340
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/I4;->a:Lcom/google/android/gms/internal/ads/Cc0;

    .line 341
    .line 342
    new-instance v4, Lcom/google/android/gms/internal/ads/H4;

    .line 343
    .line 344
    invoke-direct {v4, v6, v0}, Lcom/google/android/gms/internal/ads/H4;-><init>(Lcom/google/android/gms/internal/ads/j4;Lcom/google/android/gms/internal/ads/Cc0;)V

    .line 345
    .line 346
    .line 347
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/I4;->b:Landroid/util/SparseArray;

    .line 348
    .line 349
    invoke-virtual {v0, p2, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    :cond_11
    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/I4;->f:Z

    .line 353
    .line 354
    const-wide/32 v5, 0x100000

    .line 355
    .line 356
    .line 357
    if-eqz p2, :cond_12

    .line 358
    .line 359
    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/I4;->g:Z

    .line 360
    .line 361
    if-eqz p2, :cond_12

    .line 362
    .line 363
    iget-wide v5, p0, Lcom/google/android/gms/internal/ads/I4;->h:J

    .line 364
    .line 365
    const-wide/16 v7, 0x2000

    .line 366
    .line 367
    add-long/2addr v5, v7

    .line 368
    :cond_12
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/l0;->e()J

    .line 369
    .line 370
    .line 371
    move-result-wide v7

    .line 372
    cmp-long p2, v7, v5

    .line 373
    .line 374
    if-lez p2, :cond_13

    .line 375
    .line 376
    iput-boolean v9, p0, Lcom/google/android/gms/internal/ads/I4;->e:Z

    .line 377
    .line 378
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/I4;->j:Lcom/google/android/gms/internal/ads/n0;

    .line 379
    .line 380
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/n0;->t()V

    .line 381
    .line 382
    .line 383
    :cond_13
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/I4;->c:Lcom/google/android/gms/internal/ads/X80;

    .line 384
    .line 385
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/X80;->i()[B

    .line 386
    .line 387
    .line 388
    move-result-object p2

    .line 389
    check-cast p1, Lcom/google/android/gms/internal/ads/Z;

    .line 390
    .line 391
    invoke-virtual {p1, p2, v2, v1, v2}, Lcom/google/android/gms/internal/ads/Z;->C([BIIZ)Z

    .line 392
    .line 393
    .line 394
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/I4;->c:Lcom/google/android/gms/internal/ads/X80;

    .line 395
    .line 396
    invoke-virtual {p2, v2}, Lcom/google/android/gms/internal/ads/X80;->g(I)V

    .line 397
    .line 398
    .line 399
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/I4;->c:Lcom/google/android/gms/internal/ads/X80;

    .line 400
    .line 401
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/X80;->y()I

    .line 402
    .line 403
    .line 404
    move-result p2

    .line 405
    add-int/2addr p2, v3

    .line 406
    if-nez v4, :cond_14

    .line 407
    .line 408
    invoke-virtual {p1, p2, v2}, Lcom/google/android/gms/internal/ads/Z;->i(IZ)Z

    .line 409
    .line 410
    .line 411
    goto :goto_7

    .line 412
    :cond_14
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/I4;->c:Lcom/google/android/gms/internal/ads/X80;

    .line 413
    .line 414
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/X80;->d(I)V

    .line 415
    .line 416
    .line 417
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/I4;->c:Lcom/google/android/gms/internal/ads/X80;

    .line 418
    .line 419
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/X80;->i()[B

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    invoke-virtual {p1, v0, v2, p2, v2}, Lcom/google/android/gms/internal/ads/Z;->A([BIIZ)Z

    .line 424
    .line 425
    .line 426
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/I4;->c:Lcom/google/android/gms/internal/ads/X80;

    .line 427
    .line 428
    invoke-virtual {p1, v3}, Lcom/google/android/gms/internal/ads/X80;->g(I)V

    .line 429
    .line 430
    .line 431
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/I4;->c:Lcom/google/android/gms/internal/ads/X80;

    .line 432
    .line 433
    invoke-virtual {v4, p1}, Lcom/google/android/gms/internal/ads/H4;->a(Lcom/google/android/gms/internal/ads/X80;)V

    .line 434
    .line 435
    .line 436
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/I4;->c:Lcom/google/android/gms/internal/ads/X80;

    .line 437
    .line 438
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/X80;->k()I

    .line 439
    .line 440
    .line 441
    move-result p2

    .line 442
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/X80;->f(I)V

    .line 443
    .line 444
    .line 445
    :goto_7
    return v2
.end method

.method public final i(Lcom/google/android/gms/internal/ads/l0;)Z
    .locals 9

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    check-cast p1, Lcom/google/android/gms/internal/ads/Z;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {p1, v1, v2, v0, v2}, Lcom/google/android/gms/internal/ads/Z;->C([BIIZ)Z

    .line 9
    .line 10
    .line 11
    aget-byte v0, v1, v2

    .line 12
    .line 13
    and-int/lit16 v0, v0, 0xff

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    aget-byte v4, v1, v3

    .line 17
    .line 18
    and-int/lit16 v4, v4, 0xff

    .line 19
    .line 20
    const/4 v5, 0x2

    .line 21
    aget-byte v6, v1, v5

    .line 22
    .line 23
    and-int/lit16 v6, v6, 0xff

    .line 24
    .line 25
    const/4 v7, 0x3

    .line 26
    aget-byte v8, v1, v7

    .line 27
    .line 28
    and-int/lit16 v8, v8, 0xff

    .line 29
    .line 30
    shl-int/lit8 v0, v0, 0x18

    .line 31
    .line 32
    shl-int/lit8 v4, v4, 0x10

    .line 33
    .line 34
    or-int/2addr v0, v4

    .line 35
    const/16 v4, 0x8

    .line 36
    .line 37
    shl-int/2addr v6, v4

    .line 38
    or-int/2addr v0, v6

    .line 39
    or-int/2addr v0, v8

    .line 40
    const/16 v6, 0x1ba

    .line 41
    .line 42
    if-eq v0, v6, :cond_0

    .line 43
    .line 44
    return v2

    .line 45
    :cond_0
    const/4 v0, 0x4

    .line 46
    aget-byte v6, v1, v0

    .line 47
    .line 48
    and-int/lit16 v6, v6, 0xc4

    .line 49
    .line 50
    const/16 v8, 0x44

    .line 51
    .line 52
    if-eq v6, v8, :cond_1

    .line 53
    .line 54
    return v2

    .line 55
    :cond_1
    const/4 v6, 0x6

    .line 56
    aget-byte v6, v1, v6

    .line 57
    .line 58
    and-int/2addr v6, v0

    .line 59
    if-eq v6, v0, :cond_2

    .line 60
    .line 61
    return v2

    .line 62
    :cond_2
    aget-byte v6, v1, v4

    .line 63
    .line 64
    and-int/2addr v6, v0

    .line 65
    if-eq v6, v0, :cond_3

    .line 66
    .line 67
    return v2

    .line 68
    :cond_3
    const/16 v0, 0x9

    .line 69
    .line 70
    aget-byte v0, v1, v0

    .line 71
    .line 72
    and-int/2addr v0, v3

    .line 73
    if-eq v0, v3, :cond_4

    .line 74
    .line 75
    return v2

    .line 76
    :cond_4
    const/16 v0, 0xc

    .line 77
    .line 78
    aget-byte v0, v1, v0

    .line 79
    .line 80
    and-int/2addr v0, v7

    .line 81
    if-eq v0, v7, :cond_5

    .line 82
    .line 83
    return v2

    .line 84
    :cond_5
    const/16 v0, 0xd

    .line 85
    .line 86
    aget-byte v0, v1, v0

    .line 87
    .line 88
    and-int/lit8 v0, v0, 0x7

    .line 89
    .line 90
    invoke-virtual {p1, v0, v2}, Lcom/google/android/gms/internal/ads/Z;->g(IZ)Z

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v1, v2, v7, v2}, Lcom/google/android/gms/internal/ads/Z;->C([BIIZ)Z

    .line 94
    .line 95
    .line 96
    aget-byte p1, v1, v2

    .line 97
    .line 98
    and-int/lit16 p1, p1, 0xff

    .line 99
    .line 100
    shl-int/lit8 p1, p1, 0x10

    .line 101
    .line 102
    aget-byte v0, v1, v3

    .line 103
    .line 104
    and-int/lit16 v0, v0, 0xff

    .line 105
    .line 106
    shl-int/2addr v0, v4

    .line 107
    aget-byte v1, v1, v5

    .line 108
    .line 109
    and-int/lit16 v1, v1, 0xff

    .line 110
    .line 111
    or-int/2addr p1, v0

    .line 112
    or-int/2addr p1, v1

    .line 113
    if-ne p1, v3, :cond_6

    .line 114
    .line 115
    return v3

    .line 116
    :cond_6
    return v2
.end method

.method public final j(Lcom/google/android/gms/internal/ads/n0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/I4;->j:Lcom/google/android/gms/internal/ads/n0;

    return-void
.end method
