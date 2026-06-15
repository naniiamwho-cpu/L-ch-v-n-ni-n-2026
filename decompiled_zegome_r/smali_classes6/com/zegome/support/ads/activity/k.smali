.class public final Lcom/zegome/support/ads/activity/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/zegome/support/ads/activity/m;

.field private b:I

.field private c:J

.field private d:Z

.field private e:I

.field private f:Lh9/e;

.field private g:I

.field private h:Ll9/w;

.field private i:J

.field private j:J

.field private k:J

.field private l:Landroid/os/Handler;

.field private m:Z

.field private final n:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/zegome/support/ads/activity/m;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/zegome/support/ads/activity/k;->b:I

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    iput-wide v1, p0, Lcom/zegome/support/ads/activity/k;->c:J

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/zegome/support/ads/activity/k;->d:Z

    .line 12
    .line 13
    iput v0, p0, Lcom/zegome/support/ads/activity/k;->e:I

    .line 14
    .line 15
    const/4 v3, -0x1

    .line 16
    iput v3, p0, Lcom/zegome/support/ads/activity/k;->g:I

    .line 17
    .line 18
    iput-wide v1, p0, Lcom/zegome/support/ads/activity/k;->i:J

    .line 19
    .line 20
    iput-wide v1, p0, Lcom/zegome/support/ads/activity/k;->j:J

    .line 21
    .line 22
    iput-wide v1, p0, Lcom/zegome/support/ads/activity/k;->k:J

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/zegome/support/ads/activity/k;->m:Z

    .line 25
    .line 26
    new-instance v0, Lcom/zegome/support/ads/activity/k$i;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/zegome/support/ads/activity/k$i;-><init>(Lcom/zegome/support/ads/activity/k;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/zegome/support/ads/activity/k;->n:Ljava/lang/Runnable;

    .line 32
    .line 33
    iput-object p1, p0, Lcom/zegome/support/ads/activity/k;->a:Lcom/zegome/support/ads/activity/m;

    .line 34
    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    iput-wide v0, p0, Lcom/zegome/support/ads/activity/k;->i:J

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/zegome/support/ads/activity/k;->f0()V

    .line 42
    .line 43
    .line 44
    new-instance p1, Landroid/os/Handler;

    .line 45
    .line 46
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lcom/zegome/support/ads/activity/k;->l:Landroid/os/Handler;

    .line 54
    .line 55
    return-void
.end method

.method private A(IZZZZ)Z
    .locals 11

    .line 1
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Le9/c;->q1()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0}, Le9/c;->m()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x1

    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    invoke-virtual {v0}, Le9/c;->r0()Ll9/s;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget v2, v2, Ll9/s;->G:I

    .line 22
    .line 23
    if-nez v2, :cond_2

    .line 24
    .line 25
    if-nez p2, :cond_0

    .line 26
    .line 27
    if-eqz p5, :cond_2

    .line 28
    .line 29
    :cond_0
    if-lez p1, :cond_1

    .line 30
    .line 31
    move v3, v4

    .line 32
    :cond_1
    invoke-direct {p0, v3, v1}, Lcom/zegome/support/ads/activity/k;->i0(ZZ)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/k;->o0()V

    .line 36
    .line 37
    .line 38
    return v4

    .line 39
    :cond_2
    const/4 v1, 0x3

    .line 40
    const/4 v2, -0x1

    .line 41
    const/4 v5, 0x2

    .line 42
    if-eq p1, v4, :cond_6

    .line 43
    .line 44
    if-ne p1, v5, :cond_3

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    if-eqz p1, :cond_4

    .line 48
    .line 49
    if-ne p1, v1, :cond_8

    .line 50
    .line 51
    :cond_4
    sget-object v6, Lcom/zegome/support/ads/contract/AdFormat;->b:Lcom/zegome/support/ads/contract/AdFormat;

    .line 52
    .line 53
    sget-object v7, Ll9/q;->c:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, v6, v7}, Le9/c;->j1(Lcom/zegome/support/ads/contract/AdFormat;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-le v6, v2, :cond_8

    .line 60
    .line 61
    if-ne p1, v1, :cond_5

    .line 62
    .line 63
    move v3, v4

    .line 64
    :cond_5
    invoke-direct {p0, v3, v4}, Lcom/zegome/support/ads/activity/k;->i0(ZZ)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/k;->o0()V

    .line 68
    .line 69
    .line 70
    return v4

    .line 71
    :cond_6
    :goto_0
    sget-object v6, Lcom/zegome/support/ads/contract/AdFormat;->a:Lcom/zegome/support/ads/contract/AdFormat;

    .line 72
    .line 73
    sget-object v7, Ll9/q;->c:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0, v6, v7}, Le9/c;->j1(Lcom/zegome/support/ads/contract/AdFormat;Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-le v6, v2, :cond_8

    .line 80
    .line 81
    if-ne p1, v5, :cond_7

    .line 82
    .line 83
    move v3, v4

    .line 84
    :cond_7
    invoke-direct {p0, v3, v4}, Lcom/zegome/support/ads/activity/k;->j0(ZZ)V

    .line 85
    .line 86
    .line 87
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/k;->o0()V

    .line 88
    .line 89
    .line 90
    return v4

    .line 91
    :cond_8
    sget-object v6, Lcom/zegome/support/ads/contract/AdFormat;->c:Lcom/zegome/support/ads/contract/AdFormat;

    .line 92
    .line 93
    iget-object v7, p0, Lcom/zegome/support/ads/activity/k;->a:Lcom/zegome/support/ads/activity/m;

    .line 94
    .line 95
    invoke-virtual {v7}, Lcom/zegome/support/ads/activity/m;->C()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-virtual {v0, v6, v7}, Le9/c;->j1(Lcom/zegome/support/ads/contract/AdFormat;Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    sget-object v8, Ll9/q;->a:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v0, v6, v8}, Le9/c;->j1(Lcom/zegome/support/ads/contract/AdFormat;Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    sget-object v7, Lcom/zegome/support/ads/contract/AdFormat;->b:Lcom/zegome/support/ads/contract/AdFormat;

    .line 114
    .line 115
    sget-object v9, Ll9/q;->c:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v0, v7, v9}, Le9/c;->j1(Lcom/zegome/support/ads/contract/AdFormat;Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    invoke-virtual {v0, v7, v8}, Le9/c;->j1(Lcom/zegome/support/ads/contract/AdFormat;Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    invoke-static {v10, v7}, Ljava/lang/Math;->max(II)I

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    if-eq p1, v5, :cond_9

    .line 130
    .line 131
    if-ne p1, v1, :cond_11

    .line 132
    .line 133
    :cond_9
    sget-object v10, Lcom/zegome/support/ads/contract/AdFormat;->a:Lcom/zegome/support/ads/contract/AdFormat;

    .line 134
    .line 135
    invoke-virtual {v0, v10, v9}, Le9/c;->j1(Lcom/zegome/support/ads/contract/AdFormat;Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    invoke-virtual {v0, v10, v8}, Le9/c;->j1(Lcom/zegome/support/ads/contract/AdFormat;Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    invoke-static {v9, v0}, Ljava/lang/Math;->max(II)I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-ne p1, v5, :cond_e

    .line 148
    .line 149
    if-le v0, v2, :cond_c

    .line 150
    .line 151
    if-lt v0, v7, :cond_a

    .line 152
    .line 153
    invoke-direct {p0, v4, v4}, Lcom/zegome/support/ads/activity/k;->j0(ZZ)V

    .line 154
    .line 155
    .line 156
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/k;->o0()V

    .line 157
    .line 158
    .line 159
    return v4

    .line 160
    :cond_a
    if-le v6, v7, :cond_b

    .line 161
    .line 162
    invoke-direct {p0, v4, v4}, Lcom/zegome/support/ads/activity/k;->k0(ZZ)V

    .line 163
    .line 164
    .line 165
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/k;->o0()V

    .line 166
    .line 167
    .line 168
    return v4

    .line 169
    :cond_b
    add-int/lit8 v2, v7, -0x1

    .line 170
    .line 171
    if-lt v2, v0, :cond_11

    .line 172
    .line 173
    invoke-direct {p0, v4, v4}, Lcom/zegome/support/ads/activity/k;->i0(ZZ)V

    .line 174
    .line 175
    .line 176
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/k;->o0()V

    .line 177
    .line 178
    .line 179
    return v4

    .line 180
    :cond_c
    if-eqz p5, :cond_d

    .line 181
    .line 182
    if-le v6, v2, :cond_d

    .line 183
    .line 184
    invoke-direct {p0, v4, v4}, Lcom/zegome/support/ads/activity/k;->k0(ZZ)V

    .line 185
    .line 186
    .line 187
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/k;->o0()V

    .line 188
    .line 189
    .line 190
    return v4

    .line 191
    :cond_d
    if-le v7, v2, :cond_11

    .line 192
    .line 193
    invoke-direct {p0, v4, v4}, Lcom/zegome/support/ads/activity/k;->i0(ZZ)V

    .line 194
    .line 195
    .line 196
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/k;->o0()V

    .line 197
    .line 198
    .line 199
    return v4

    .line 200
    :cond_e
    if-le v7, v2, :cond_f

    .line 201
    .line 202
    invoke-direct {p0, v4, v4}, Lcom/zegome/support/ads/activity/k;->i0(ZZ)V

    .line 203
    .line 204
    .line 205
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/k;->o0()V

    .line 206
    .line 207
    .line 208
    return v4

    .line 209
    :cond_f
    if-le v0, v2, :cond_10

    .line 210
    .line 211
    invoke-direct {p0, v4, v4}, Lcom/zegome/support/ads/activity/k;->j0(ZZ)V

    .line 212
    .line 213
    .line 214
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/k;->o0()V

    .line 215
    .line 216
    .line 217
    return v4

    .line 218
    :cond_10
    if-eqz p5, :cond_11

    .line 219
    .line 220
    if-le v6, v2, :cond_11

    .line 221
    .line 222
    invoke-direct {p0, v4, v4}, Lcom/zegome/support/ads/activity/k;->k0(ZZ)V

    .line 223
    .line 224
    .line 225
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/k;->o0()V

    .line 226
    .line 227
    .line 228
    return v4

    .line 229
    :cond_11
    if-eqz p1, :cond_12

    .line 230
    .line 231
    if-ne p1, v1, :cond_13

    .line 232
    .line 233
    :cond_12
    if-nez p2, :cond_1c

    .line 234
    .line 235
    if-nez p5, :cond_1c

    .line 236
    .line 237
    if-eqz p4, :cond_13

    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_13
    if-eq p1, v4, :cond_14

    .line 241
    .line 242
    if-ne p1, v5, :cond_15

    .line 243
    .line 244
    :cond_14
    if-nez p3, :cond_16

    .line 245
    .line 246
    if-nez p5, :cond_16

    .line 247
    .line 248
    if-eqz p4, :cond_15

    .line 249
    .line 250
    goto :goto_1

    .line 251
    :cond_15
    return v3

    .line 252
    :cond_16
    :goto_1
    if-eqz p3, :cond_18

    .line 253
    .line 254
    if-ne p1, v5, :cond_17

    .line 255
    .line 256
    move v3, v4

    .line 257
    :cond_17
    invoke-direct {p0, v3, v4}, Lcom/zegome/support/ads/activity/k;->j0(ZZ)V

    .line 258
    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_18
    if-eqz p4, :cond_1a

    .line 262
    .line 263
    if-le v6, v7, :cond_1a

    .line 264
    .line 265
    if-ne p1, v5, :cond_19

    .line 266
    .line 267
    move p1, v4

    .line 268
    goto :goto_2

    .line 269
    :cond_19
    move p1, v3

    .line 270
    :goto_2
    invoke-direct {p0, p1, v3}, Lcom/zegome/support/ads/activity/k;->k0(ZZ)V

    .line 271
    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_1a
    if-ne p1, v5, :cond_1b

    .line 275
    .line 276
    invoke-direct {p0, v3, v3}, Lcom/zegome/support/ads/activity/k;->i0(ZZ)V

    .line 277
    .line 278
    .line 279
    :cond_1b
    :goto_3
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/k;->o0()V

    .line 280
    .line 281
    .line 282
    return v4

    .line 283
    :cond_1c
    :goto_4
    if-eqz p2, :cond_1e

    .line 284
    .line 285
    if-ne p1, v1, :cond_1d

    .line 286
    .line 287
    move v3, v4

    .line 288
    :cond_1d
    invoke-direct {p0, v3, v4}, Lcom/zegome/support/ads/activity/k;->i0(ZZ)V

    .line 289
    .line 290
    .line 291
    goto :goto_5

    .line 292
    :cond_1e
    if-eqz p4, :cond_20

    .line 293
    .line 294
    if-le v6, v7, :cond_20

    .line 295
    .line 296
    if-ne p1, v1, :cond_1f

    .line 297
    .line 298
    move v3, v4

    .line 299
    :cond_1f
    invoke-direct {p0, v4, v3}, Lcom/zegome/support/ads/activity/k;->k0(ZZ)V

    .line 300
    .line 301
    .line 302
    goto :goto_5

    .line 303
    :cond_20
    invoke-direct {p0, v3, v3}, Lcom/zegome/support/ads/activity/k;->j0(ZZ)V

    .line 304
    .line 305
    .line 306
    :goto_5
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/k;->o0()V

    .line 307
    .line 308
    .line 309
    return v4
.end method

.method private C()Z
    .locals 3

    .line 1
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/zegome/support/ads/activity/k;->a:Lcom/zegome/support/ads/activity/m;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/zegome/support/ads/activity/m;->Q()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/zegome/support/ads/activity/k;->a:Lcom/zegome/support/ads/activity/m;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/zegome/support/ads/activity/m;->z()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Lcom/zegome/support/ads/activity/k;->a:Lcom/zegome/support/ads/activity/m;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/zegome/support/ads/activity/m;->A()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0, v1}, Lcom/zegome/support/ads/activity/k;->K(Le9/c;[Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    return v0

    .line 34
    :cond_0
    iget-object v1, p0, Lcom/zegome/support/ads/activity/k;->a:Lcom/zegome/support/ads/activity/m;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/zegome/support/ads/activity/m;->P()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    iget-object v1, p0, Lcom/zegome/support/ads/activity/k;->a:Lcom/zegome/support/ads/activity/m;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/zegome/support/ads/activity/m;->w()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v2, p0, Lcom/zegome/support/ads/activity/k;->a:Lcom/zegome/support/ads/activity/m;

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/zegome/support/ads/activity/m;->y()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v0, v1}, Lcom/zegome/support/ads/activity/k;->K(Le9/c;[Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    return v0

    .line 63
    :cond_1
    iget-object v1, p0, Lcom/zegome/support/ads/activity/k;->a:Lcom/zegome/support/ads/activity/m;

    .line 64
    .line 65
    invoke-interface {v1}, Li9/k;->o()Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    return v0

    .line 76
    :cond_2
    invoke-direct {p0, v0}, Lcom/zegome/support/ads/activity/k;->y(Le9/c;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    return v0
.end method

.method private D(F)Z
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, v0, Lcom/zegome/support/ads/activity/k;->a:Lcom/zegome/support/ads/activity/m;

    .line 10
    .line 11
    invoke-virtual {v3}, Lcom/zegome/support/ads/activity/m;->G()F

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    iget-object v4, v0, Lcom/zegome/support/ads/activity/k;->a:Lcom/zegome/support/ads/activity/m;

    .line 16
    .line 17
    invoke-virtual {v4}, Lcom/zegome/support/ads/activity/m;->E()F

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    iget-object v5, v0, Lcom/zegome/support/ads/activity/k;->a:Lcom/zegome/support/ads/activity/m;

    .line 22
    .line 23
    invoke-virtual {v5}, Lcom/zegome/support/ads/activity/m;->H()F

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    iget-object v6, v0, Lcom/zegome/support/ads/activity/k;->a:Lcom/zegome/support/ads/activity/m;

    .line 28
    .line 29
    invoke-virtual {v6}, Lcom/zegome/support/ads/activity/m;->F()F

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    iget-object v7, v0, Lcom/zegome/support/ads/activity/k;->a:Lcom/zegome/support/ads/activity/m;

    .line 34
    .line 35
    invoke-virtual {v7}, Lcom/zegome/support/ads/activity/m;->D()I

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    const/high16 v8, -0x80000000

    .line 40
    .line 41
    if-ne v7, v8, :cond_0

    .line 42
    .line 43
    invoke-virtual {v2}, Le9/c;->r0()Ll9/s;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    iget v7, v7, Ll9/s;->H:I

    .line 48
    .line 49
    :cond_0
    const/4 v10, 0x2

    .line 50
    const/4 v12, -0x1

    .line 51
    const/4 v14, 0x1

    .line 52
    if-eq v7, v14, :cond_1

    .line 53
    .line 54
    if-ne v7, v10, :cond_2

    .line 55
    .line 56
    :cond_1
    move/from16 v18, v10

    .line 57
    .line 58
    move/from16 v20, v14

    .line 59
    .line 60
    const/4 v15, 0x0

    .line 61
    const-wide/16 v16, 0x0

    .line 62
    .line 63
    const/16 v19, 0x0

    .line 64
    .line 65
    goto/16 :goto_8

    .line 66
    .line 67
    :cond_2
    if-eqz v7, :cond_4

    .line 68
    .line 69
    const/4 v15, 0x3

    .line 70
    if-ne v7, v15, :cond_3

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    move/from16 v18, v10

    .line 74
    .line 75
    move/from16 v20, v14

    .line 76
    .line 77
    const/4 v7, 0x0

    .line 78
    :goto_0
    const/4 v8, 0x0

    .line 79
    const/4 v15, 0x0

    .line 80
    const/16 v19, 0x0

    .line 81
    .line 82
    goto/16 :goto_c

    .line 83
    .line 84
    :cond_4
    :goto_1
    sget-object v7, Lcom/zegome/support/ads/contract/AdFormat;->b:Lcom/zegome/support/ads/contract/AdFormat;

    .line 85
    .line 86
    sget-object v15, Ll9/q;->c:Ljava/lang/String;

    .line 87
    .line 88
    const-wide/16 v16, 0x0

    .line 89
    .line 90
    invoke-virtual {v2, v7, v15}, Le9/c;->F1(Lcom/zegome/support/ads/contract/AdFormat;Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-eq v8, v12, :cond_5

    .line 95
    .line 96
    move/from16 v18, v10

    .line 97
    .line 98
    move v7, v14

    .line 99
    move/from16 v20, v7

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_5
    invoke-virtual {v2, v7, v15}, Le9/c;->j1(Lcom/zegome/support/ads/contract/AdFormat;Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    sget-object v9, Ll9/q;->a:Ljava/lang/String;

    .line 107
    .line 108
    move/from16 v18, v10

    .line 109
    .line 110
    invoke-virtual {v2, v7, v9}, Le9/c;->j1(Lcom/zegome/support/ads/contract/AdFormat;Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    const/16 v19, 0x0

    .line 115
    .line 116
    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    if-lt v8, v10, :cond_6

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_6
    move-object v15, v9

    .line 124
    :goto_2
    invoke-virtual {v2, v7, v15}, Le9/c;->J0(Lcom/zegome/support/ads/contract/AdFormat;Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    invoke-virtual {v2, v7, v15}, Le9/c;->F1(Lcom/zegome/support/ads/contract/AdFormat;Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    add-int/lit8 v9, v8, 0x1

    .line 133
    .line 134
    div-int/lit8 v9, v9, 0x2

    .line 135
    .line 136
    if-eq v7, v12, :cond_9

    .line 137
    .line 138
    if-lt v11, v9, :cond_7

    .line 139
    .line 140
    cmpl-float v7, v1, v4

    .line 141
    .line 142
    if-gtz v7, :cond_9

    .line 143
    .line 144
    :cond_7
    sub-int/2addr v8, v14

    .line 145
    if-lt v11, v8, :cond_8

    .line 146
    .line 147
    cmpl-float v7, v1, v5

    .line 148
    .line 149
    if-lez v7, :cond_8

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_8
    const/4 v7, 0x0

    .line 153
    goto :goto_4

    .line 154
    :cond_9
    :goto_3
    move v7, v14

    .line 155
    :goto_4
    invoke-virtual {v2}, Le9/c;->r0()Ll9/s;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    iget-wide v8, v8, Ll9/s;->w0:J

    .line 160
    .line 161
    cmp-long v10, v8, v16

    .line 162
    .line 163
    if-ltz v10, :cond_d

    .line 164
    .line 165
    if-eqz v7, :cond_d

    .line 166
    .line 167
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 168
    .line 169
    .line 170
    move-result-wide v10

    .line 171
    move/from16 v20, v14

    .line 172
    .line 173
    const/4 v15, 0x0

    .line 174
    iget-wide v13, v0, Lcom/zegome/support/ads/activity/k;->k:J

    .line 175
    .line 176
    cmp-long v7, v13, v16

    .line 177
    .line 178
    if-nez v7, :cond_a

    .line 179
    .line 180
    iput-wide v10, v0, Lcom/zegome/support/ads/activity/k;->k:J

    .line 181
    .line 182
    :cond_a
    iget-object v7, v0, Lcom/zegome/support/ads/activity/k;->a:Lcom/zegome/support/ads/activity/m;

    .line 183
    .line 184
    invoke-interface {v7, v1}, Li9/k;->g(F)Z

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    if-nez v7, :cond_c

    .line 189
    .line 190
    iget-wide v13, v0, Lcom/zegome/support/ads/activity/k;->k:J

    .line 191
    .line 192
    sub-long/2addr v10, v13

    .line 193
    cmp-long v7, v10, v8

    .line 194
    .line 195
    if-ltz v7, :cond_b

    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_b
    cmpl-float v7, v1, v19

    .line 199
    .line 200
    if-lez v7, :cond_f

    .line 201
    .line 202
    cmpg-float v7, v1, v6

    .line 203
    .line 204
    if-gez v7, :cond_f

    .line 205
    .line 206
    goto :goto_6

    .line 207
    :cond_c
    :goto_5
    move v7, v15

    .line 208
    move/from16 v8, v20

    .line 209
    .line 210
    goto/16 :goto_c

    .line 211
    .line 212
    :cond_d
    move/from16 v20, v14

    .line 213
    .line 214
    const/4 v15, 0x0

    .line 215
    cmpl-float v8, v1, v19

    .line 216
    .line 217
    if-lez v8, :cond_f

    .line 218
    .line 219
    cmpg-float v8, v1, v6

    .line 220
    .line 221
    if-ltz v8, :cond_e

    .line 222
    .line 223
    if-nez v7, :cond_f

    .line 224
    .line 225
    :cond_e
    :goto_6
    move/from16 v7, v20

    .line 226
    .line 227
    goto :goto_7

    .line 228
    :cond_f
    move v7, v15

    .line 229
    :goto_7
    move v8, v15

    .line 230
    goto/16 :goto_c

    .line 231
    .line 232
    :goto_8
    sget-object v7, Lcom/zegome/support/ads/contract/AdFormat;->a:Lcom/zegome/support/ads/contract/AdFormat;

    .line 233
    .line 234
    sget-object v8, Ll9/q;->c:Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {v2, v7, v8}, Le9/c;->F1(Lcom/zegome/support/ads/contract/AdFormat;Ljava/lang/String;)I

    .line 237
    .line 238
    .line 239
    move-result v9

    .line 240
    if-eq v9, v12, :cond_10

    .line 241
    .line 242
    move v8, v15

    .line 243
    move/from16 v7, v20

    .line 244
    .line 245
    goto/16 :goto_c

    .line 246
    .line 247
    :cond_10
    invoke-virtual {v2, v7, v8}, Le9/c;->j1(Lcom/zegome/support/ads/contract/AdFormat;Ljava/lang/String;)I

    .line 248
    .line 249
    .line 250
    move-result v9

    .line 251
    sget-object v10, Ll9/q;->a:Ljava/lang/String;

    .line 252
    .line 253
    invoke-virtual {v2, v7, v10}, Le9/c;->j1(Lcom/zegome/support/ads/contract/AdFormat;Ljava/lang/String;)I

    .line 254
    .line 255
    .line 256
    move-result v11

    .line 257
    invoke-static {v9, v11}, Ljava/lang/Math;->max(II)I

    .line 258
    .line 259
    .line 260
    move-result v13

    .line 261
    if-lt v9, v11, :cond_11

    .line 262
    .line 263
    goto :goto_9

    .line 264
    :cond_11
    move-object v8, v10

    .line 265
    :goto_9
    invoke-virtual {v2, v7, v8}, Le9/c;->J0(Lcom/zegome/support/ads/contract/AdFormat;Ljava/lang/String;)I

    .line 266
    .line 267
    .line 268
    move-result v9

    .line 269
    invoke-virtual {v2, v7, v8}, Le9/c;->F1(Lcom/zegome/support/ads/contract/AdFormat;Ljava/lang/String;)I

    .line 270
    .line 271
    .line 272
    move-result v7

    .line 273
    add-int/lit8 v8, v9, 0x1

    .line 274
    .line 275
    div-int/lit8 v8, v8, 0x2

    .line 276
    .line 277
    if-eq v7, v12, :cond_14

    .line 278
    .line 279
    if-lt v13, v8, :cond_12

    .line 280
    .line 281
    cmpl-float v7, v1, v4

    .line 282
    .line 283
    if-gtz v7, :cond_14

    .line 284
    .line 285
    :cond_12
    add-int/lit8 v9, v9, -0x1

    .line 286
    .line 287
    if-lt v13, v9, :cond_13

    .line 288
    .line 289
    cmpl-float v7, v1, v5

    .line 290
    .line 291
    if-lez v7, :cond_13

    .line 292
    .line 293
    goto :goto_a

    .line 294
    :cond_13
    move v7, v15

    .line 295
    goto :goto_b

    .line 296
    :cond_14
    :goto_a
    move/from16 v7, v20

    .line 297
    .line 298
    :goto_b
    invoke-virtual {v2}, Le9/c;->r0()Ll9/s;

    .line 299
    .line 300
    .line 301
    move-result-object v8

    .line 302
    iget-wide v8, v8, Ll9/s;->v0:J

    .line 303
    .line 304
    cmp-long v10, v8, v16

    .line 305
    .line 306
    if-ltz v10, :cond_17

    .line 307
    .line 308
    if-eqz v7, :cond_17

    .line 309
    .line 310
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 311
    .line 312
    .line 313
    move-result-wide v10

    .line 314
    iget-wide v13, v0, Lcom/zegome/support/ads/activity/k;->j:J

    .line 315
    .line 316
    cmp-long v7, v13, v16

    .line 317
    .line 318
    if-nez v7, :cond_15

    .line 319
    .line 320
    iput-wide v10, v0, Lcom/zegome/support/ads/activity/k;->j:J

    .line 321
    .line 322
    :cond_15
    iget-object v7, v0, Lcom/zegome/support/ads/activity/k;->a:Lcom/zegome/support/ads/activity/m;

    .line 323
    .line 324
    invoke-interface {v7, v1}, Li9/k;->g(F)Z

    .line 325
    .line 326
    .line 327
    move-result v7

    .line 328
    if-nez v7, :cond_c

    .line 329
    .line 330
    iget-wide v13, v0, Lcom/zegome/support/ads/activity/k;->j:J

    .line 331
    .line 332
    sub-long/2addr v10, v13

    .line 333
    cmp-long v7, v10, v8

    .line 334
    .line 335
    if-ltz v7, :cond_16

    .line 336
    .line 337
    goto/16 :goto_5

    .line 338
    .line 339
    :cond_16
    cmpl-float v7, v1, v19

    .line 340
    .line 341
    if-lez v7, :cond_f

    .line 342
    .line 343
    cmpg-float v7, v1, v6

    .line 344
    .line 345
    if-gez v7, :cond_f

    .line 346
    .line 347
    goto :goto_6

    .line 348
    :cond_17
    cmpl-float v8, v1, v19

    .line 349
    .line 350
    if-lez v8, :cond_f

    .line 351
    .line 352
    cmpg-float v8, v1, v6

    .line 353
    .line 354
    if-ltz v8, :cond_e

    .line 355
    .line 356
    if-nez v7, :cond_f

    .line 357
    .line 358
    goto/16 :goto_6

    .line 359
    .line 360
    :goto_c
    if-eqz v7, :cond_23

    .line 361
    .line 362
    sget-object v9, Lcom/zegome/support/ads/contract/AdFormat;->a:Lcom/zegome/support/ads/contract/AdFormat;

    .line 363
    .line 364
    sget-object v10, Ll9/q;->c:Ljava/lang/String;

    .line 365
    .line 366
    invoke-virtual {v2, v9, v10}, Le9/c;->F1(Lcom/zegome/support/ads/contract/AdFormat;Ljava/lang/String;)I

    .line 367
    .line 368
    .line 369
    move-result v11

    .line 370
    if-ne v11, v12, :cond_19

    .line 371
    .line 372
    sget-object v11, Ll9/q;->a:Ljava/lang/String;

    .line 373
    .line 374
    invoke-virtual {v2, v9, v11}, Le9/c;->F1(Lcom/zegome/support/ads/contract/AdFormat;Ljava/lang/String;)I

    .line 375
    .line 376
    .line 377
    move-result v9

    .line 378
    if-eq v9, v12, :cond_18

    .line 379
    .line 380
    goto :goto_d

    .line 381
    :cond_18
    move v9, v15

    .line 382
    goto :goto_e

    .line 383
    :cond_19
    :goto_d
    move/from16 v9, v20

    .line 384
    .line 385
    :goto_e
    sget-object v11, Lcom/zegome/support/ads/contract/AdFormat;->b:Lcom/zegome/support/ads/contract/AdFormat;

    .line 386
    .line 387
    invoke-virtual {v2, v11, v10}, Le9/c;->F1(Lcom/zegome/support/ads/contract/AdFormat;Ljava/lang/String;)I

    .line 388
    .line 389
    .line 390
    move-result v10

    .line 391
    if-ne v10, v12, :cond_1b

    .line 392
    .line 393
    sget-object v10, Ll9/q;->a:Ljava/lang/String;

    .line 394
    .line 395
    invoke-virtual {v2, v11, v10}, Le9/c;->F1(Lcom/zegome/support/ads/contract/AdFormat;Ljava/lang/String;)I

    .line 396
    .line 397
    .line 398
    move-result v10

    .line 399
    if-eq v10, v12, :cond_1a

    .line 400
    .line 401
    goto :goto_f

    .line 402
    :cond_1a
    move v10, v15

    .line 403
    goto :goto_10

    .line 404
    :cond_1b
    :goto_f
    move/from16 v10, v20

    .line 405
    .line 406
    :goto_10
    if-eqz v9, :cond_1c

    .line 407
    .line 408
    if-eqz v10, :cond_1c

    .line 409
    .line 410
    goto :goto_13

    .line 411
    :cond_1c
    sget-object v7, Lcom/zegome/support/ads/contract/AdFormat;->c:Lcom/zegome/support/ads/contract/AdFormat;

    .line 412
    .line 413
    iget-object v9, v0, Lcom/zegome/support/ads/activity/k;->a:Lcom/zegome/support/ads/activity/m;

    .line 414
    .line 415
    invoke-virtual {v9}, Lcom/zegome/support/ads/activity/m;->C()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v9

    .line 419
    invoke-virtual {v2, v7, v9}, Le9/c;->j1(Lcom/zegome/support/ads/contract/AdFormat;Ljava/lang/String;)I

    .line 420
    .line 421
    .line 422
    move-result v9

    .line 423
    sget-object v10, Ll9/q;->a:Ljava/lang/String;

    .line 424
    .line 425
    invoke-virtual {v2, v7, v10}, Le9/c;->j1(Lcom/zegome/support/ads/contract/AdFormat;Ljava/lang/String;)I

    .line 426
    .line 427
    .line 428
    move-result v11

    .line 429
    invoke-static {v9, v11}, Ljava/lang/Math;->max(II)I

    .line 430
    .line 431
    .line 432
    move-result v13

    .line 433
    if-lt v9, v11, :cond_1d

    .line 434
    .line 435
    iget-object v9, v0, Lcom/zegome/support/ads/activity/k;->a:Lcom/zegome/support/ads/activity/m;

    .line 436
    .line 437
    invoke-virtual {v9}, Lcom/zegome/support/ads/activity/m;->C()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v10

    .line 441
    :cond_1d
    invoke-virtual {v2, v7, v10}, Le9/c;->J0(Lcom/zegome/support/ads/contract/AdFormat;Ljava/lang/String;)I

    .line 442
    .line 443
    .line 444
    move-result v9

    .line 445
    invoke-virtual {v2, v7, v10}, Le9/c;->F1(Lcom/zegome/support/ads/contract/AdFormat;Ljava/lang/String;)I

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    add-int/lit8 v7, v9, 0x1

    .line 450
    .line 451
    div-int/lit8 v7, v7, 0x2

    .line 452
    .line 453
    if-eq v2, v12, :cond_20

    .line 454
    .line 455
    if-lt v13, v7, :cond_1e

    .line 456
    .line 457
    cmpl-float v2, v1, v4

    .line 458
    .line 459
    if-gtz v2, :cond_20

    .line 460
    .line 461
    :cond_1e
    add-int/lit8 v9, v9, -0x1

    .line 462
    .line 463
    if-lt v13, v9, :cond_1f

    .line 464
    .line 465
    cmpl-float v2, v1, v5

    .line 466
    .line 467
    if-lez v2, :cond_1f

    .line 468
    .line 469
    goto :goto_11

    .line 470
    :cond_1f
    move v2, v15

    .line 471
    goto :goto_12

    .line 472
    :cond_20
    :goto_11
    move/from16 v2, v20

    .line 473
    .line 474
    :goto_12
    cmpl-float v4, v1, v19

    .line 475
    .line 476
    if-lez v4, :cond_22

    .line 477
    .line 478
    cmpg-float v4, v1, v6

    .line 479
    .line 480
    if-ltz v4, :cond_21

    .line 481
    .line 482
    if-nez v2, :cond_22

    .line 483
    .line 484
    :cond_21
    move/from16 v7, v20

    .line 485
    .line 486
    goto :goto_13

    .line 487
    :cond_22
    move v7, v15

    .line 488
    :cond_23
    :goto_13
    if-eqz v7, :cond_24

    .line 489
    .line 490
    return v15

    .line 491
    :cond_24
    invoke-static {}, Le9/d;->h()Le9/d;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    invoke-virtual {v2}, Le9/d;->a()Z

    .line 496
    .line 497
    .line 498
    move-result v2

    .line 499
    if-eqz v2, :cond_26

    .line 500
    .line 501
    invoke-static {}, Le9/d;->h()Le9/d;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    invoke-virtual {v2}, Le9/d;->d()Z

    .line 506
    .line 507
    .line 508
    move-result v2

    .line 509
    if-nez v2, :cond_26

    .line 510
    .line 511
    invoke-static {}, Le9/d;->h()Le9/d;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    invoke-virtual {v2}, Le9/d;->canRequestAds()Z

    .line 516
    .line 517
    .line 518
    move-result v2

    .line 519
    if-eqz v2, :cond_25

    .line 520
    .line 521
    goto :goto_14

    .line 522
    :cond_25
    move v2, v15

    .line 523
    goto :goto_15

    .line 524
    :cond_26
    :goto_14
    move/from16 v2, v20

    .line 525
    .line 526
    :goto_15
    iget-object v4, v0, Lcom/zegome/support/ads/activity/k;->a:Lcom/zegome/support/ads/activity/m;

    .line 527
    .line 528
    invoke-interface {v4}, Li9/k;->k()Z

    .line 529
    .line 530
    .line 531
    move-result v4

    .line 532
    if-eqz v4, :cond_28

    .line 533
    .line 534
    invoke-direct {v0}, Lcom/zegome/support/ads/activity/k;->C()Z

    .line 535
    .line 536
    .line 537
    move-result v4

    .line 538
    if-eqz v4, :cond_27

    .line 539
    .line 540
    iget-object v4, v0, Lcom/zegome/support/ads/activity/k;->a:Lcom/zegome/support/ads/activity/m;

    .line 541
    .line 542
    invoke-interface {v4, v1}, Li9/k;->g(F)Z

    .line 543
    .line 544
    .line 545
    move-result v4

    .line 546
    if-eqz v4, :cond_27

    .line 547
    .line 548
    move/from16 v4, v20

    .line 549
    .line 550
    goto :goto_16

    .line 551
    :cond_27
    move v4, v15

    .line 552
    goto :goto_16

    .line 553
    :cond_28
    iget-object v4, v0, Lcom/zegome/support/ads/activity/k;->a:Lcom/zegome/support/ads/activity/m;

    .line 554
    .line 555
    invoke-interface {v4, v1}, Li9/k;->g(F)Z

    .line 556
    .line 557
    .line 558
    move-result v4

    .line 559
    :goto_16
    cmpl-float v1, v1, v3

    .line 560
    .line 561
    if-gtz v1, :cond_2b

    .line 562
    .line 563
    if-eqz v8, :cond_29

    .line 564
    .line 565
    if-nez v2, :cond_2b

    .line 566
    .line 567
    :cond_29
    if-eqz v4, :cond_2a

    .line 568
    .line 569
    if-eqz v2, :cond_2a

    .line 570
    .line 571
    goto :goto_17

    .line 572
    :cond_2a
    return v15

    .line 573
    :cond_2b
    :goto_17
    return v20
.end method

.method private G()V
    .locals 0

    .line 1
    return-void
.end method

.method private H()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/activity/k;->a:Lcom/zegome/support/ads/activity/m;

    .line 2
    .line 3
    invoke-interface {v0}, Li9/k;->n()Le9/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/zegome/support/ads/activity/k;->a:Lcom/zegome/support/ads/activity/m;

    .line 8
    .line 9
    invoke-interface {v1}, Li9/k;->q()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lcom/zegome/support/ads/activity/k;->a:Lcom/zegome/support/ads/activity/m;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/zegome/support/ads/activity/m;->e()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-instance v3, Lcom/zegome/support/ads/activity/h;

    .line 24
    .line 25
    invoke-direct {v3, p0}, Lcom/zegome/support/ads/activity/h;-><init>(Lcom/zegome/support/ads/activity/k;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, v2, v3}, Le9/a;->d(Landroid/app/Application;Ljava/util/List;Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private I(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/activity/k;->a:Lcom/zegome/support/ads/activity/m;

    .line 2
    .line 3
    invoke-interface {v0}, Li9/k;->n()Le9/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/zegome/support/ads/activity/k;->a:Lcom/zegome/support/ads/activity/m;

    .line 8
    .line 9
    invoke-interface {v1}, Li9/k;->q()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lcom/zegome/support/ads/activity/k;->a:Lcom/zegome/support/ads/activity/m;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/zegome/support/ads/activity/m;->e()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, v1, v2, p1}, Le9/a;->d(Landroid/app/Application;Ljava/util/List;Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private J()Z
    .locals 4

    .line 1
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/zegome/support/ads/activity/k;->a:Lcom/zegome/support/ads/activity/m;

    .line 6
    .line 7
    invoke-interface {v1}, Li9/k;->q()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Ll9/q;->c:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-virtual {v0, v1, v2, v3}, Le9/c;->M0(Landroid/app/Activity;Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lcom/zegome/support/ads/activity/k;->a:Lcom/zegome/support/ads/activity/m;

    .line 21
    .line 22
    invoke-interface {v1}, Li9/k;->q()Landroid/app/Activity;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sget-object v2, Ll9/q;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2, v3}, Le9/c;->M0(Landroid/app/Activity;Ljava/lang/String;Z)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    return v0

    .line 37
    :cond_1
    :goto_0
    return v3
.end method

.method private static varargs K(Le9/c;[Ljava/lang/String;)Z
    .locals 5

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v2, v0, :cond_1

    .line 5
    .line 6
    aget-object v3, p1, v2

    .line 7
    .line 8
    if-eqz v3, :cond_0

    .line 9
    .line 10
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-nez v4, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, v3}, Le9/c;->M(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return v1
.end method

.method private L()Z
    .locals 2

    .line 1
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ll9/q;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Le9/c;->y(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    sget-object v1, Ll9/q;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Le9/c;->y(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return v0

    .line 24
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 25
    return v0
.end method

.method private synthetic N(Le9/c;Landroid/app/Application;Ljava/lang/String;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/activity/k;->a:Lcom/zegome/support/ads/activity/m;

    .line 2
    .line 3
    invoke-interface {v0}, Li9/k;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/zegome/support/ads/activity/k;->b0(Le9/c;Landroid/app/Application;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private synthetic O()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/zegome/support/ads/activity/k;->g:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/zegome/support/ads/activity/k;->a:Lcom/zegome/support/ads/activity/m;

    .line 7
    .line 8
    invoke-interface {v0}, Li9/k;->h()V

    .line 9
    .line 10
    .line 11
    iput v1, p0, Lcom/zegome/support/ads/activity/k;->g:I

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private synthetic P()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/activity/k;->a:Lcom/zegome/support/ads/activity/m;

    .line 2
    .line 3
    invoke-interface {v0}, Li9/k;->q()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/zegome/support/ads/activity/j;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/zegome/support/ads/activity/j;-><init>(Lcom/zegome/support/ads/activity/k;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private synthetic Q(JLe9/d;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-static {}, Le9/c;->w1()J

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Le9/d;->canRequestAds()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/k;->X()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/zegome/support/ads/activity/k;->a:Lcom/zegome/support/ads/activity/m;

    .line 17
    .line 18
    invoke-interface {p1}, Li9/k;->j()Ljava/lang/Runnable;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :goto_0
    invoke-static {p1}, Le9/b;->d(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private S(Lh9/e;Landroid/view/ViewGroup;Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/activity/k;->a:Lcom/zegome/support/ads/activity/m;

    .line 2
    .line 3
    sget-object v1, Lcom/zegome/support/ads/contract/AdFormat;->d:Lcom/zegome/support/ads/contract/AdFormat;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/zegome/support/ads/activity/m;->b(Lcom/zegome/support/ads/contract/AdFormat;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v5

    .line 9
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Le9/c;->m()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move v6, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/16 v0, 0xfa

    .line 23
    .line 24
    move v6, v0

    .line 25
    :goto_0
    new-instance v7, Lcom/zegome/support/ads/activity/k$f;

    .line 26
    .line 27
    invoke-direct {v7, p0}, Lcom/zegome/support/ads/activity/k$f;-><init>(Lcom/zegome/support/ads/activity/k;)V

    .line 28
    .line 29
    .line 30
    move-object v2, p1

    .line 31
    move-object v3, p2

    .line 32
    move-object v4, p3

    .line 33
    invoke-virtual/range {v2 .. v7}, Lh9/e;->u(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;ILi9/q$e;)Li9/s;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-interface {p1, v1}, Li9/q;->B(Z)V

    .line 40
    .line 41
    .line 42
    new-instance p2, Lcom/zegome/support/ads/activity/k$g;

    .line 43
    .line 44
    invoke-direct {p2, p0}, Lcom/zegome/support/ads/activity/k$g;-><init>(Lcom/zegome/support/ads/activity/k;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p1, p2}, Li9/q;->a0(Li9/q$a;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method private T(Lh9/e;Landroid/view/ViewGroup;Ljava/lang/String;I)V
    .locals 8

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/zegome/support/ads/activity/k$h;

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v7, p1

    .line 17
    move-object v6, p2

    .line 18
    move-object v5, p3

    .line 19
    move v3, p4

    .line 20
    invoke-direct/range {v1 .. v7}, Lcom/zegome/support/ads/activity/k$h;-><init>(Lcom/zegome/support/ads/activity/k;ILandroid/content/Context;Ljava/lang/String;Landroid/view/ViewGroup;Lh9/e;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    invoke-virtual {v0, v4, v5, p1, v1}, Le9/c;->o1(Landroid/content/Context;Ljava/lang/String;ILi9/q$d;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private U()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/activity/k;->a:Lcom/zegome/support/ads/activity/m;

    .line 2
    .line 3
    invoke-interface {v0}, Li9/k;->m()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private V(Li9/q;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/activity/k;->a:Lcom/zegome/support/ads/activity/m;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Li9/k;->f(Li9/q;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lj9/a;->m:Ljava/lang/String;

    .line 7
    .line 8
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/zegome/support/ads/activity/k;->n0(Li9/q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private W(Li9/q;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/activity/k;->a:Lcom/zegome/support/ads/activity/m;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/zegome/support/ads/activity/m;->M(Li9/q;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lj9/a;->l:Ljava/lang/String;

    .line 7
    .line 8
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/zegome/support/ads/activity/k;->n0(Li9/q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private X()V
    .locals 2

    .line 1
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/zegome/support/ads/activity/k;->a:Lcom/zegome/support/ads/activity/m;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/zegome/support/ads/activity/m;->I()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Le9/c;->e1(Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/k;->d0()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/k;->p0()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/zegome/support/ads/activity/k;->a:Lcom/zegome/support/ads/activity/m;

    .line 21
    .line 22
    invoke-interface {v0}, Li9/k;->j()Ljava/lang/Runnable;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private Y()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/zegome/support/ads/contract/AdFormat;->b:Lcom/zegome/support/ads/contract/AdFormat;

    .line 6
    .line 7
    sget-object v2, Ll9/q;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Le9/c;->j1(Lcom/zegome/support/ads/contract/AdFormat;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, -0x1

    .line 14
    if-le v0, v1, :cond_0

    .line 15
    .line 16
    return-object v2

    .line 17
    :cond_0
    sget-object v0, Ll9/q;->a:Ljava/lang/String;

    .line 18
    .line 19
    return-object v0
.end method

.method private Z()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/zegome/support/ads/contract/AdFormat;->a:Lcom/zegome/support/ads/contract/AdFormat;

    .line 6
    .line 7
    sget-object v2, Ll9/q;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Le9/c;->j1(Lcom/zegome/support/ads/contract/AdFormat;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, -0x1

    .line 14
    if-le v0, v1, :cond_0

    .line 15
    .line 16
    return-object v2

    .line 17
    :cond_0
    sget-object v0, Ll9/q;->a:Ljava/lang/String;

    .line 18
    .line 19
    return-object v0
.end method

.method public static synthetic a(Lcom/zegome/support/ads/activity/k;JLe9/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/zegome/support/ads/activity/k;->Q(JLe9/d;)V

    return-void
.end method

.method private a0(Le9/c;Landroid/app/Application;)V
    .locals 2

    .line 1
    sget-object v0, Ll9/q;->a:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/zegome/support/ads/activity/k;->b0(Le9/c;Landroid/app/Application;Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/zegome/support/ads/activity/k;->a:Lcom/zegome/support/ads/activity/m;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/zegome/support/ads/activity/m;->v()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/zegome/support/ads/activity/k;->b0(Le9/c;Landroid/app/Application;Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic b(Ljava/util/concurrent/CompletableFuture;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private b0(Le9/c;Landroid/app/Application;Ljava/lang/String;I)V
    .locals 1

    .line 1
    if-eqz p3, :cond_1

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1, p2, p3, p4}, Le9/c;->g1(Landroid/content/Context;Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic c(Ljava/lang/Throwable;)Ljava/lang/Void;
    .locals 0

    .line 1
    invoke-static {p0}, Le9/b;->d(Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method private c0(Le9/c;Landroid/app/Application;Ljava/lang/String;IJ)V
    .locals 7

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p5, v0

    .line 4
    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/zegome/support/ads/activity/k;->b0(Le9/c;Landroid/app/Application;Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/zegome/support/ads/activity/k;->l:Landroid/os/Handler;

    .line 12
    .line 13
    new-instance v1, Lcom/zegome/support/ads/activity/i;

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    move v6, p4

    .line 20
    invoke-direct/range {v1 .. v6}, Lcom/zegome/support/ads/activity/i;-><init>(Lcom/zegome/support/ads/activity/k;Le9/c;Landroid/app/Application;Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, p5, p6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static synthetic d(Lcom/zegome/support/ads/activity/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/k;->O()V

    return-void
.end method

.method private d0()V
    .locals 10

    .line 1
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/zegome/support/ads/contract/AdFormat;->a:Lcom/zegome/support/ads/contract/AdFormat;

    .line 6
    .line 7
    sget-object v2, Ll9/q;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Le9/c;->T0(Lcom/zegome/support/ads/contract/AdFormat;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    sget-object v4, Lcom/zegome/support/ads/contract/AdFormat;->b:Lcom/zegome/support/ads/contract/AdFormat;

    .line 18
    .line 19
    invoke-virtual {v3, v4, v2}, Le9/c;->T0(Lcom/zegome/support/ads/contract/AdFormat;Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    iget-object v5, p0, Lcom/zegome/support/ads/activity/k;->a:Lcom/zegome/support/ads/activity/m;

    .line 24
    .line 25
    invoke-virtual {v5}, Lcom/zegome/support/ads/activity/m;->K()Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-nez v5, :cond_0

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_0
    :try_start_0
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    const/4 v6, 0x1

    .line 41
    invoke-virtual {v5, v4, v6}, Le9/c;->A(Lcom/zegome/support/ads/contract/AdFormat;I)V

    .line 42
    .line 43
    .line 44
    const/4 v7, 0x2

    .line 45
    invoke-virtual {v5, v1, v7}, Le9/c;->A(Lcom/zegome/support/ads/contract/AdFormat;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5}, Le9/c;->R0()Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    const/4 v9, 0x0

    .line 53
    if-eqz v8, :cond_2

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    invoke-virtual {v5, v6, v2, v6, v9}, Le9/c;->k1(ZLjava/lang/String;ILi9/q$d;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catch_0
    move-exception v0

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    sget-object v0, Ll9/q;->a:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v5, v6, v0, v7, v9}, Le9/c;->k1(ZLjava/lang/String;ILi9/q$d;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-virtual {v5}, Le9/c;->O()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    if-eqz v3, :cond_3

    .line 76
    .line 77
    invoke-virtual {v5, v2, v6, v9}, Le9/c;->j0(Ljava/lang/String;ILi9/q$d;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    sget-object v0, Ll9/q;->a:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v5, v0, v6, v9}, Le9/c;->j0(Ljava/lang/String;ILi9/q$d;)V

    .line 84
    .line 85
    .line 86
    :cond_4
    :goto_0
    invoke-virtual {v5, v4, v6}, Le9/c;->A(Lcom/zegome/support/ads/contract/AdFormat;I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, v1, v6}, Le9/c;->A(Lcom/zegome/support/ads/contract/AdFormat;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :goto_1
    invoke-static {v0}, Le9/b;->d(Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    :goto_2
    return-void
.end method

.method public static synthetic e(Lcom/zegome/support/ads/activity/k;Le9/c;Landroid/app/Application;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/zegome/support/ads/activity/k;->N(Le9/c;Landroid/app/Application;Ljava/lang/String;I)V

    return-void
.end method

.method private e0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/activity/k;->a:Lcom/zegome/support/ads/activity/m;

    .line 2
    .line 3
    invoke-interface {v0}, Li9/k;->p()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic f(Lcom/zegome/support/ads/activity/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/k;->P()V

    return-void
.end method

.method public static synthetic g(Lcom/zegome/support/ads/activity/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/k;->X()V

    return-void
.end method

.method private g0(ZLe9/d;Li9/m;Li9/o;)V
    .locals 13

    .line 1
    invoke-static {}, Le9/c;->w1()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    new-instance v2, Ljava/util/concurrent/CompletableFuture;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v3, p0, Lcom/zegome/support/ads/activity/k;->a:Lcom/zegome/support/ads/activity/m;

    .line 11
    .line 12
    invoke-interface {v3}, Li9/k;->q()Landroid/app/Activity;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    iget-object v3, p0, Lcom/zegome/support/ads/activity/k;->a:Lcom/zegome/support/ads/activity/m;

    .line 17
    .line 18
    invoke-virtual {v3}, Lcom/zegome/support/ads/activity/m;->d()J

    .line 19
    .line 20
    .line 21
    move-result-wide v5

    .line 22
    iget-object v3, p0, Lcom/zegome/support/ads/activity/k;->a:Lcom/zegome/support/ads/activity/m;

    .line 23
    .line 24
    invoke-virtual {v3}, Lcom/zegome/support/ads/activity/m;->c()I

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    new-instance v11, Lcom/zegome/support/ads/activity/k$l;

    .line 29
    .line 30
    move-object/from16 v3, p3

    .line 31
    .line 32
    invoke-direct {v11, p0, v2, v3}, Lcom/zegome/support/ads/activity/k$l;-><init>(Lcom/zegome/support/ads/activity/k;Ljava/util/concurrent/CompletableFuture;Li9/m;)V

    .line 33
    .line 34
    .line 35
    new-instance v12, Lcom/zegome/support/ads/activity/k$m;

    .line 36
    .line 37
    move-object/from16 v3, p4

    .line 38
    .line 39
    invoke-direct {v12, p0, v3}, Lcom/zegome/support/ads/activity/k$m;-><init>(Lcom/zegome/support/ads/activity/k;Li9/o;)V

    .line 40
    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    move v10, p1

    .line 44
    move v9, p1

    .line 45
    invoke-static/range {v4 .. v12}, Le9/d;->g(Landroid/app/Activity;JILjava/lang/String;ZILi9/m;Li9/o;)V

    .line 46
    .line 47
    .line 48
    new-instance p1, Ljava/util/concurrent/CompletableFuture;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    .line 51
    .line 52
    .line 53
    iget-object v3, p0, Lcom/zegome/support/ads/activity/k;->a:Lcom/zegome/support/ads/activity/m;

    .line 54
    .line 55
    invoke-interface {v3}, Li9/k;->n()Le9/a;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v3}, Le9/a;->h()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_0

    .line 64
    .line 65
    new-instance v3, Lcom/zegome/support/ads/activity/d;

    .line 66
    .line 67
    invoke-direct {v3, p1}, Lcom/zegome/support/ads/activity/d;-><init>(Ljava/util/concurrent/CompletableFuture;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, v3}, Lcom/zegome/support/ads/activity/k;->I(Ljava/lang/Runnable;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const/4 v3, 0x0

    .line 75
    invoke-virtual {p1, v3}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    :goto_0
    new-instance v3, Lcom/zegome/support/ads/activity/e;

    .line 79
    .line 80
    invoke-direct {v3, p0}, Lcom/zegome/support/ads/activity/e;-><init>(Lcom/zegome/support/ads/activity/k;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v3}, Ljava/util/concurrent/CompletableFuture;->thenRun(Ljava/lang/Runnable;)Ljava/util/concurrent/CompletableFuture;

    .line 84
    .line 85
    .line 86
    filled-new-array {v2, p1}, [Ljava/util/concurrent/CompletableFuture;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {p1}, Ljava/util/concurrent/CompletableFuture;->allOf([Ljava/util/concurrent/CompletableFuture;)Ljava/util/concurrent/CompletableFuture;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    new-instance v2, Lcom/zegome/support/ads/activity/f;

    .line 95
    .line 96
    invoke-direct {v2}, Lcom/zegome/support/ads/activity/f;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v2}, Ljava/util/concurrent/CompletableFuture;->exceptionally(Ljava/util/function/Function;)Ljava/util/concurrent/CompletableFuture;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    new-instance v2, Lcom/zegome/support/ads/activity/g;

    .line 104
    .line 105
    invoke-direct {v2, p0, v0, v1, p2}, Lcom/zegome/support/ads/activity/g;-><init>(Lcom/zegome/support/ads/activity/k;JLe9/d;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v2}, Ljava/util/concurrent/CompletableFuture;->thenRun(Ljava/lang/Runnable;)Ljava/util/concurrent/CompletableFuture;

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method static bridge synthetic h(Lcom/zegome/support/ads/activity/k;)Lcom/zegome/support/ads/activity/m;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zegome/support/ads/activity/k;->a:Lcom/zegome/support/ads/activity/m;

    return-object p0
.end method

.method private h0(ZLi9/m;Li9/o;)V
    .locals 12

    .line 1
    invoke-static {}, Le9/c;->w1()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/zegome/support/ads/activity/k;->a:Lcom/zegome/support/ads/activity/m;

    .line 6
    .line 7
    invoke-interface {v2}, Li9/k;->q()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget-object v2, p0, Lcom/zegome/support/ads/activity/k;->a:Lcom/zegome/support/ads/activity/m;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/zegome/support/ads/activity/m;->d()J

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    iget-object v2, p0, Lcom/zegome/support/ads/activity/k;->a:Lcom/zegome/support/ads/activity/m;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/zegome/support/ads/activity/m;->c()I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    new-instance v10, Lcom/zegome/support/ads/activity/k$j;

    .line 24
    .line 25
    invoke-direct {v10, p0, v0, v1, p2}, Lcom/zegome/support/ads/activity/k$j;-><init>(Lcom/zegome/support/ads/activity/k;JLi9/m;)V

    .line 26
    .line 27
    .line 28
    new-instance v11, Lcom/zegome/support/ads/activity/k$k;

    .line 29
    .line 30
    invoke-direct {v11, p0, p3}, Lcom/zegome/support/ads/activity/k$k;-><init>(Lcom/zegome/support/ads/activity/k;Li9/o;)V

    .line 31
    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    move v9, p1

    .line 35
    move v8, p1

    .line 36
    invoke-static/range {v3 .. v11}, Le9/d;->g(Landroid/app/Activity;JILjava/lang/String;ZILi9/m;Li9/o;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method static bridge synthetic i(Lcom/zegome/support/ads/activity/k;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/zegome/support/ads/activity/k;->g:I

    return p0
.end method

.method private i0(ZZ)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/zegome/support/ads/activity/k;->b:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/k;->e0()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput v0, p0, Lcom/zegome/support/ads/activity/k;->b:I

    .line 11
    .line 12
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p0, Lcom/zegome/support/ads/activity/k;->a:Lcom/zegome/support/ads/activity/m;

    .line 17
    .line 18
    invoke-interface {v2}, Li9/k;->q()Landroid/app/Activity;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    new-instance v3, Ll9/b$a;

    .line 23
    .line 24
    invoke-direct {v3}, Ll9/b$a;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/k;->Y()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v3, v4}, Ll9/b$a;->b(Ljava/lang/String;)Ll9/b$a;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget-object v4, p0, Lcom/zegome/support/ads/activity/k;->a:Lcom/zegome/support/ads/activity/m;

    .line 36
    .line 37
    sget-object v5, Lcom/zegome/support/ads/contract/AdFormat;->b:Lcom/zegome/support/ads/contract/AdFormat;

    .line 38
    .line 39
    invoke-virtual {v4, v5}, Lcom/zegome/support/ads/activity/m;->b(Lcom/zegome/support/ads/contract/AdFormat;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-static {v4}, Le9/c;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v3, v4}, Ll9/b$a;->h(Ljava/lang/String;)Ll9/b$a;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v3, v0}, Ll9/b$a;->f(Z)Ll9/b$a;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v3, v0}, Ll9/b$a;->e(Z)Ll9/b$a;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v3, Lcom/zegome/support/ads/activity/k$e;

    .line 60
    .line 61
    invoke-direct {v3, p0, v1, p1, p2}, Lcom/zegome/support/ads/activity/k$e;-><init>(Lcom/zegome/support/ads/activity/k;Le9/c;ZZ)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v3}, Ll9/b$a;->g(Li9/q$e;)Ll9/b$a;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-instance p2, Lcom/zegome/support/ads/activity/k$d;

    .line 69
    .line 70
    invoke-direct {p2, p0, v1}, Lcom/zegome/support/ads/activity/k$d;-><init>(Lcom/zegome/support/ads/activity/k;Le9/c;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p2}, Ll9/b$a;->c(Li9/q$a;)Ll9/b$a;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Ll9/b$a;->a()Ll9/b;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {v1, v2, p1}, Le9/c;->b0(Landroid/app/Activity;Ll9/b;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method static bridge synthetic j(Lcom/zegome/support/ads/activity/k;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zegome/support/ads/activity/k;->l:Landroid/os/Handler;

    return-object p0
.end method

.method private j0(ZZ)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/zegome/support/ads/activity/k;->b:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput v0, p0, Lcom/zegome/support/ads/activity/k;->b:I

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/k;->e0()V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p0, Lcom/zegome/support/ads/activity/k;->a:Lcom/zegome/support/ads/activity/m;

    .line 17
    .line 18
    invoke-interface {v2}, Li9/k;->q()Landroid/app/Activity;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {}, Ll9/f;->a()Ll9/f$a;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/k;->Z()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v3, v4}, Ll9/f$a;->b(Ljava/lang/String;)Ll9/f$a;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget-object v4, p0, Lcom/zegome/support/ads/activity/k;->a:Lcom/zegome/support/ads/activity/m;

    .line 35
    .line 36
    sget-object v5, Lcom/zegome/support/ads/contract/AdFormat;->a:Lcom/zegome/support/ads/contract/AdFormat;

    .line 37
    .line 38
    invoke-virtual {v4, v5}, Lcom/zegome/support/ads/activity/m;->b(Lcom/zegome/support/ads/contract/AdFormat;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-static {v4}, Le9/c;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v3, v4}, Ll9/f$a;->m(Ljava/lang/String;)Ll9/f$a;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3, v0}, Ll9/f$a;->j(Z)Ll9/f$a;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/4 v3, -0x1

    .line 55
    invoke-virtual {v0, v3}, Ll9/f$a;->l(I)Ll9/f$a;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v3, Lcom/zegome/support/ads/activity/k$c;

    .line 60
    .line 61
    invoke-direct {v3, p0, v1, p2, p1}, Lcom/zegome/support/ads/activity/k$c;-><init>(Lcom/zegome/support/ads/activity/k;Le9/c;ZZ)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v3}, Ll9/f$a;->k(Li9/q$e;)Ll9/f$a;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-instance p2, Lcom/zegome/support/ads/activity/k$b;

    .line 69
    .line 70
    invoke-direct {p2, p0, v1}, Lcom/zegome/support/ads/activity/k$b;-><init>(Lcom/zegome/support/ads/activity/k;Le9/c;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p2}, Ll9/f$a;->c(Li9/q$a;)Ll9/f$a;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Ll9/f$a;->a()Ll9/f;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {v1, v2, p1}, Le9/c;->U(Landroid/app/Activity;Ll9/f;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method static bridge synthetic k(Lcom/zegome/support/ads/activity/k;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/zegome/support/ads/activity/k;->g:I

    return-void
.end method

.method private k0(ZZ)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/zegome/support/ads/activity/k;->b:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput v0, p0, Lcom/zegome/support/ads/activity/k;->b:I

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/k;->e0()V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Landroid/os/Bundle;

    .line 17
    .line 18
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 19
    .line 20
    .line 21
    sget-object v2, Lcom/zegome/support/ads/activity/ZeCommonActivity;->j:Ljava/lang/String;

    .line 22
    .line 23
    const-wide/16 v3, 0x0

    .line 24
    .line 25
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 26
    .line 27
    .line 28
    sget-object v2, Lcom/zegome/support/ads/activity/ZeCommonActivity;->k:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v3, 0x2

    .line 31
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/zegome/support/ads/activity/k;->a:Lcom/zegome/support/ads/activity/m;

    .line 35
    .line 36
    invoke-interface {v2}, Li9/k;->q()Landroid/app/Activity;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {}, Ll9/o;->o()Ll9/o$a;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iget-object v4, p0, Lcom/zegome/support/ads/activity/k;->a:Lcom/zegome/support/ads/activity/m;

    .line 45
    .line 46
    invoke-virtual {v4}, Lcom/zegome/support/ads/activity/m;->C()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v3, v4}, Ll9/o$a;->r(Ljava/lang/String;)Ll9/o$a;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iget-object v4, p0, Lcom/zegome/support/ads/activity/k;->a:Lcom/zegome/support/ads/activity/m;

    .line 55
    .line 56
    sget-object v5, Lcom/zegome/support/ads/contract/AdFormat;->c:Lcom/zegome/support/ads/contract/AdFormat;

    .line 57
    .line 58
    invoke-virtual {v4, v5}, Lcom/zegome/support/ads/activity/m;->b(Lcom/zegome/support/ads/contract/AdFormat;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-static {v4}, Le9/c;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v3, v4}, Ll9/o$a;->J(Ljava/lang/String;)Ll9/o$a;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v3, v1}, Ll9/o$a;->z(Landroid/os/Bundle;)Ll9/o$a;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    new-instance v3, Lcom/zegome/support/ads/activity/k$a;

    .line 75
    .line 76
    invoke-direct {v3, p0, v0, p2, p1}, Lcom/zegome/support/ads/activity/k$a;-><init>(Lcom/zegome/support/ads/activity/k;Le9/c;ZZ)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v3}, Ll9/o$a;->H(Li9/q$e;)Ll9/o$a;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    new-instance p2, Lcom/zegome/support/ads/activity/k$n;

    .line 84
    .line 85
    invoke-direct {p2, p0, v0}, Lcom/zegome/support/ads/activity/k$n;-><init>(Lcom/zegome/support/ads/activity/k;Le9/c;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p2}, Ll9/o$a;->u(Li9/q$a;)Ll9/o$a;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Ll9/o$a;->o()Ll9/o;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {v0, v2, p1}, Le9/c;->x(Landroid/app/Activity;Ll9/o;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method static bridge synthetic l(Lcom/zegome/support/ads/activity/k;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/zegome/support/ads/activity/k;->d:Z

    return-void
.end method

.method static bridge synthetic m(Lcom/zegome/support/ads/activity/k;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/zegome/support/ads/activity/k;->c:J

    return-void
.end method

.method static bridge synthetic n(Lcom/zegome/support/ads/activity/k;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/zegome/support/ads/activity/k;->e:I

    return-void
.end method

.method private n0(Li9/q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p3, p0, Lcom/zegome/support/ads/activity/k;->a:Lcom/zegome/support/ads/activity/m;

    .line 2
    .line 3
    invoke-virtual {p3}, Lcom/zegome/support/ads/activity/m;->O()Z

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_0
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    invoke-interface {p1}, Li9/q;->F()Lcom/zegome/support/ads/contract/AdFormat;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Lcom/zegome/support/ads/contract/AdFormat;->text:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    sget-object p4, Lcom/zegome/support/ads/activity/m1;->t:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p4

    .line 38
    new-instance v1, Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    sget-object v2, Lj9/b;->d:Ljava/lang/String;

    .line 44
    .line 45
    invoke-interface {v1, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    sget-object p2, Lj9/b;->f:Ljava/lang/String;

    .line 49
    .line 50
    invoke-interface {p1}, Li9/q;->G()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-interface {v1, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    sget-object p2, Lj9/b;->g:Ljava/lang/String;

    .line 58
    .line 59
    invoke-interface {p1}, Li9/q;->Z()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-interface {v1, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    sget-object p2, Lj9/b;->b:Ljava/lang/String;

    .line 67
    .line 68
    invoke-interface {p1}, Li9/q;->E()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    sget-object p1, Lj9/b;->a:Ljava/lang/String;

    .line 76
    .line 77
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p3, p4, v1}, Le9/c;->j(Ljava/lang/String;Ljava/util/Map;)V

    .line 81
    .line 82
    .line 83
    new-instance p1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string p2, "__"

    .line 92
    .line 93
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p3, p1, v1}, Le9/c;->j(Ljava/lang/String;Ljava/util/Map;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p3}, Le9/c;->w0()Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_1

    .line 111
    .line 112
    new-instance p1, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    sget-object p2, Lcom/zegome/support/ads/activity/m1;->E:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p3, p1, v1}, Le9/c;->j(Ljava/lang/String;Ljava/util/Map;)V

    .line 133
    .line 134
    .line 135
    :cond_1
    :goto_0
    return-void
.end method

.method static bridge synthetic o(Lcom/zegome/support/ads/activity/k;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/zegome/support/ads/activity/k;->b:I

    return-void
.end method

.method private o0()V
    .locals 0

    .line 1
    return-void
.end method

.method static bridge synthetic p(Lcom/zegome/support/ads/activity/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/k;->H()V

    return-void
.end method

.method private p0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/activity/k;->a:Lcom/zegome/support/ads/activity/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zegome/support/ads/activity/m;->K()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    move-object v1, p0

    .line 10
    goto/16 :goto_0

    .line 11
    .line 12
    :cond_0
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v0, p0, Lcom/zegome/support/ads/activity/k;->a:Lcom/zegome/support/ads/activity/m;

    .line 17
    .line 18
    invoke-interface {v0}, Li9/k;->q()Landroid/app/Activity;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iget-object v0, p0, Lcom/zegome/support/ads/activity/k;->a:Lcom/zegome/support/ads/activity/m;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/zegome/support/ads/activity/m;->Q()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/zegome/support/ads/activity/k;->a:Lcom/zegome/support/ads/activity/m;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/zegome/support/ads/activity/m;->z()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const/4 v5, 0x1

    .line 41
    const-wide/16 v6, 0x3e8

    .line 42
    .line 43
    move-object v1, p0

    .line 44
    invoke-direct/range {v1 .. v7}, Lcom/zegome/support/ads/activity/k;->c0(Le9/c;Landroid/app/Application;Ljava/lang/String;IJ)V

    .line 45
    .line 46
    .line 47
    iget-object v0, v1, Lcom/zegome/support/ads/activity/k;->a:Lcom/zegome/support/ads/activity/m;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/zegome/support/ads/activity/m;->A()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    const-wide/16 v6, 0x7d0

    .line 54
    .line 55
    invoke-direct/range {v1 .. v7}, Lcom/zegome/support/ads/activity/k;->c0(Le9/c;Landroid/app/Application;Ljava/lang/String;IJ)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Le9/c;->r0()Ll9/s;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-wide v4, v0, Ll9/s;->u0:J

    .line 63
    .line 64
    const-wide/16 v6, 0x64

    .line 65
    .line 66
    cmp-long v0, v4, v6

    .line 67
    .line 68
    if-lez v0, :cond_4

    .line 69
    .line 70
    invoke-virtual {v2}, Le9/c;->B()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    iget-object v0, v1, Lcom/zegome/support/ads/activity/k;->a:Lcom/zegome/support/ads/activity/m;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/zegome/support/ads/activity/m;->B()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    const/4 v5, 0x1

    .line 83
    const-wide/16 v6, 0xbb8

    .line 84
    .line 85
    invoke-direct/range {v1 .. v7}, Lcom/zegome/support/ads/activity/k;->c0(Le9/c;Landroid/app/Application;Ljava/lang/String;IJ)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_1
    move-object v1, p0

    .line 90
    iget-object v0, v1, Lcom/zegome/support/ads/activity/k;->a:Lcom/zegome/support/ads/activity/m;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/zegome/support/ads/activity/m;->P()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    iget-object v0, v1, Lcom/zegome/support/ads/activity/k;->a:Lcom/zegome/support/ads/activity/m;

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/zegome/support/ads/activity/m;->w()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    const/4 v5, 0x1

    .line 105
    const-wide/16 v6, 0x3e8

    .line 106
    .line 107
    invoke-direct/range {v1 .. v7}, Lcom/zegome/support/ads/activity/k;->c0(Le9/c;Landroid/app/Application;Ljava/lang/String;IJ)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Le9/c;->B()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_2

    .line 115
    .line 116
    iget-object v0, v1, Lcom/zegome/support/ads/activity/k;->a:Lcom/zegome/support/ads/activity/m;

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/zegome/support/ads/activity/m;->y()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    const/4 v5, 0x1

    .line 123
    const-wide/16 v6, 0x7d0

    .line 124
    .line 125
    invoke-direct/range {v1 .. v7}, Lcom/zegome/support/ads/activity/k;->c0(Le9/c;Landroid/app/Application;Ljava/lang/String;IJ)V

    .line 126
    .line 127
    .line 128
    iget-object v0, v1, Lcom/zegome/support/ads/activity/k;->a:Lcom/zegome/support/ads/activity/m;

    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/zegome/support/ads/activity/m;->x()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    const-wide/16 v6, 0xbb8

    .line 135
    .line 136
    invoke-direct/range {v1 .. v7}, Lcom/zegome/support/ads/activity/k;->c0(Le9/c;Landroid/app/Application;Ljava/lang/String;IJ)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_2
    iget-object v0, v1, Lcom/zegome/support/ads/activity/k;->a:Lcom/zegome/support/ads/activity/m;

    .line 141
    .line 142
    invoke-virtual {v0}, Lcom/zegome/support/ads/activity/m;->x()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    const/4 v5, 0x1

    .line 147
    const-wide/16 v6, 0x7d0

    .line 148
    .line 149
    invoke-direct/range {v1 .. v7}, Lcom/zegome/support/ads/activity/k;->c0(Le9/c;Landroid/app/Application;Ljava/lang/String;IJ)V

    .line 150
    .line 151
    .line 152
    iget-object v0, v1, Lcom/zegome/support/ads/activity/k;->a:Lcom/zegome/support/ads/activity/m;

    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/zegome/support/ads/activity/m;->y()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    const-wide/16 v6, 0xbb8

    .line 159
    .line 160
    invoke-direct/range {v1 .. v7}, Lcom/zegome/support/ads/activity/k;->c0(Le9/c;Landroid/app/Application;Ljava/lang/String;IJ)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_3
    iget-object v0, v1, Lcom/zegome/support/ads/activity/k;->a:Lcom/zegome/support/ads/activity/m;

    .line 165
    .line 166
    invoke-interface {v0}, Li9/k;->i()Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-nez v0, :cond_4

    .line 171
    .line 172
    invoke-direct {p0, v2, v3}, Lcom/zegome/support/ads/activity/k;->a0(Le9/c;Landroid/app/Application;)V

    .line 173
    .line 174
    .line 175
    :cond_4
    :goto_0
    return-void
.end method

.method static bridge synthetic q(Lcom/zegome/support/ads/activity/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/k;->U()V

    return-void
.end method

.method static bridge synthetic r(Lcom/zegome/support/ads/activity/k;Li9/q;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/zegome/support/ads/activity/k;->V(Li9/q;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic s(Lcom/zegome/support/ads/activity/k;Li9/q;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/zegome/support/ads/activity/k;->W(Li9/q;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic t(Lcom/zegome/support/ads/activity/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/k;->e0()V

    return-void
.end method

.method static bridge synthetic u(Lcom/zegome/support/ads/activity/k;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zegome/support/ads/activity/k;->i0(ZZ)V

    return-void
.end method

.method static bridge synthetic v(Lcom/zegome/support/ads/activity/k;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zegome/support/ads/activity/k;->j0(ZZ)V

    return-void
.end method

.method static bridge synthetic w(Lcom/zegome/support/ads/activity/k;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zegome/support/ads/activity/k;->k0(ZZ)V

    return-void
.end method

.method private y(Le9/c;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/activity/k;->a:Lcom/zegome/support/ads/activity/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zegome/support/ads/activity/m;->v()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ll9/q;->a:Ljava/lang/String;

    .line 8
    .line 9
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p1, v0}, Lcom/zegome/support/ads/activity/k;->K(Le9/c;[Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method


# virtual methods
.method public B(ZLjava/lang/Runnable;Li9/m;Li9/o;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/zegome/support/ads/activity/k;->g:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/zegome/support/ads/activity/k;->g:I

    .line 8
    .line 9
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Le9/d;->h()Le9/d;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p2}, Le9/d;->canRequestAds()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Lcom/zegome/support/ads/activity/k;->a:Lcom/zegome/support/ads/activity/m;

    .line 21
    .line 22
    invoke-interface {v1}, Li9/k;->q()Landroid/app/Activity;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, Le9/c;->f1(Landroid/content/Context;)Z

    .line 27
    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/k;->H()V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/zegome/support/ads/activity/k;->a:Lcom/zegome/support/ads/activity/m;

    .line 35
    .line 36
    invoke-interface {p1}, Li9/k;->h()V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    iput p1, p0, Lcom/zegome/support/ads/activity/k;->g:I

    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    invoke-static {}, Lcom/zegome/support/ads/core/z2;->c()V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/zegome/support/ads/core/z2;->a()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-direct {p0, p1, p3, p4}, Lcom/zegome/support/ads/activity/k;->h0(ZLi9/m;Li9/o;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/zegome/support/ads/activity/k;->g0(ZLe9/d;Li9/m;Li9/o;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public E()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/zegome/support/ads/activity/k;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public F()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/zegome/support/ads/activity/k;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public M()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/zegome/support/ads/activity/k;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public R(Lh9/e;Landroid/view/ViewGroup;Ljava/lang/String;)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/zegome/support/ads/activity/k;->e:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Le9/d;->h()Le9/d;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Le9/d;->f()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, -0x1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-static {}, Le9/c;->w1()J

    .line 19
    .line 20
    .line 21
    move-result-wide p1

    .line 22
    iput-wide p1, p0, Lcom/zegome/support/ads/activity/k;->c:J

    .line 23
    .line 24
    iput-boolean v2, p0, Lcom/zegome/support/ads/activity/k;->d:Z

    .line 25
    .line 26
    iput v1, p0, Lcom/zegome/support/ads/activity/k;->e:I

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-static {}, Le9/d;->h()Le9/d;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Le9/d;->canRequestAds()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Le9/c;->r0()Ll9/s;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget v3, v0, Ll9/s;->p0:I

    .line 49
    .line 50
    if-nez v3, :cond_3

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    instance-of v4, p2, Landroid/widget/FrameLayout;

    .line 54
    .line 55
    if-nez v4, :cond_4

    .line 56
    .line 57
    instance-of v4, p2, Landroid/widget/RelativeLayout;

    .line 58
    .line 59
    if-eqz v4, :cond_8

    .line 60
    .line 61
    :cond_4
    if-eqz p3, :cond_8

    .line 62
    .line 63
    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_5

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_5
    const-wide/16 v4, 0x0

    .line 75
    .line 76
    iput-wide v4, p0, Lcom/zegome/support/ads/activity/k;->c:J

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    iput-boolean v1, p0, Lcom/zegome/support/ads/activity/k;->d:Z

    .line 80
    .line 81
    iput-object p1, p0, Lcom/zegome/support/ads/activity/k;->f:Lh9/e;

    .line 82
    .line 83
    if-ne v3, v2, :cond_6

    .line 84
    .line 85
    iput v2, p0, Lcom/zegome/support/ads/activity/k;->e:I

    .line 86
    .line 87
    invoke-direct {p0, p1, p2, p3}, Lcom/zegome/support/ads/activity/k;->S(Lh9/e;Landroid/view/ViewGroup;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_6
    const/4 v1, 0x2

    .line 92
    if-ne v3, v1, :cond_7

    .line 93
    .line 94
    iput v2, p0, Lcom/zegome/support/ads/activity/k;->e:I

    .line 95
    .line 96
    iget v0, v0, Ll9/s;->q0:I

    .line 97
    .line 98
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/zegome/support/ads/activity/k;->T(Lh9/e;Landroid/view/ViewGroup;Ljava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    :cond_7
    :goto_0
    return-void

    .line 102
    :cond_8
    :goto_1
    invoke-static {}, Le9/c;->w1()J

    .line 103
    .line 104
    .line 105
    move-result-wide p1

    .line 106
    iput-wide p1, p0, Lcom/zegome/support/ads/activity/k;->c:J

    .line 107
    .line 108
    iput-boolean v2, p0, Lcom/zegome/support/ads/activity/k;->d:Z

    .line 109
    .line 110
    iput v1, p0, Lcom/zegome/support/ads/activity/k;->e:I

    .line 111
    .line 112
    return-void
.end method

.method public f0()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/zegome/support/ads/activity/k;->b:I

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/zegome/support/ads/activity/k;->d:Z

    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/zegome/support/ads/activity/k;->c:J

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/zegome/support/ads/activity/k;->j:J

    .line 11
    .line 12
    iput-wide v0, p0, Lcom/zegome/support/ads/activity/k;->k:J

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/zegome/support/ads/activity/k;->m0()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public l0(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/zegome/support/ads/activity/k;->m0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/zegome/support/ads/activity/k;->a:Lcom/zegome/support/ads/activity/m;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/zegome/support/ads/activity/m;->s()Ll9/x;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v1, Ll9/w;

    .line 14
    .line 15
    invoke-direct {v1}, Ll9/w;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/zegome/support/ads/activity/k;->a:Lcom/zegome/support/ads/activity/m;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/zegome/support/ads/activity/m;->u()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    invoke-virtual {v1, v2, v3}, Ll9/w;->h(J)Ll9/w;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v2, p0, Lcom/zegome/support/ads/activity/k;->a:Lcom/zegome/support/ads/activity/m;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/zegome/support/ads/activity/m;->t()[J

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v1, v2}, Ll9/w;->f([J)Ll9/w;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v2, p0, Lcom/zegome/support/ads/activity/k;->a:Lcom/zegome/support/ads/activity/m;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/zegome/support/ads/activity/m;->r()[Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v1, v2}, Ll9/w;->g([Ljava/lang/String;)Ll9/w;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1, v0}, Ll9/w;->e(Ll9/x;)Ll9/w;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/zegome/support/ads/activity/k;->h:Ll9/w;

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Ll9/w;->i(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public m0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/activity/k;->h:Ll9/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ll9/w;->j()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/zegome/support/ads/activity/k;->h:Ll9/w;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public q0()Z
    .locals 2

    .line 1
    invoke-static {}, Le9/d;->h()Le9/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Le9/d;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Le9/d;->e()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Le9/d;->f()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return v0

    .line 26
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 27
    return v0
.end method

.method public x()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/zegome/support/ads/activity/k;->m:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/zegome/support/ads/activity/k;->l:Landroid/os/Handler;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/zegome/support/ads/activity/k;->n:Ljava/lang/Runnable;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public z(ZZF)Z
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/activity/k;->a:Lcom/zegome/support/ads/activity/m;

    .line 2
    .line 3
    invoke-interface {v0}, Li9/k;->l()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_e

    .line 9
    .line 10
    iget-object v0, p0, Lcom/zegome/support/ads/activity/k;->a:Lcom/zegome/support/ads/activity/m;

    .line 11
    .line 12
    invoke-interface {v0}, Li9/k;->a()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto/16 :goto_3

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/zegome/support/ads/activity/k;->a:Lcom/zegome/support/ads/activity/m;

    .line 21
    .line 22
    invoke-interface {v0}, Li9/k;->q()Landroid/app/Activity;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Le9/c;->f1(Landroid/content/Context;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v2, 0x1

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/k;->U()V

    .line 34
    .line 35
    .line 36
    return v2

    .line 37
    :cond_1
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/k;->U()V

    .line 46
    .line 47
    .line 48
    return v2

    .line 49
    :cond_2
    return v1

    .line 50
    :cond_3
    iget-object v3, p0, Lcom/zegome/support/ads/activity/k;->a:Lcom/zegome/support/ads/activity/m;

    .line 51
    .line 52
    invoke-interface {v3}, Li9/k;->q()Landroid/app/Activity;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-static {v3}, Le9/c;->f1(Landroid/content/Context;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-virtual {v0}, Le9/c;->c()Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-nez v4, :cond_d

    .line 65
    .line 66
    const/high16 v4, 0x41f00000    # 30.0f

    .line 67
    .line 68
    cmpl-float v4, p3, v4

    .line 69
    .line 70
    if-lez v4, :cond_4

    .line 71
    .line 72
    if-nez v3, :cond_4

    .line 73
    .line 74
    goto/16 :goto_2

    .line 75
    .line 76
    :cond_4
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/k;->L()Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/k;->J()Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    iget-object v3, p0, Lcom/zegome/support/ads/activity/k;->a:Lcom/zegome/support/ads/activity/m;

    .line 85
    .line 86
    invoke-virtual {v3}, Lcom/zegome/support/ads/activity/m;->C()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v0, v3}, Le9/c;->M(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    invoke-virtual {v0}, Le9/c;->d1()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    iget-object v3, p0, Lcom/zegome/support/ads/activity/k;->a:Lcom/zegome/support/ads/activity/m;

    .line 99
    .line 100
    invoke-virtual {v3}, Lcom/zegome/support/ads/activity/m;->D()I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    const/high16 v4, -0x80000000

    .line 105
    .line 106
    if-eq v3, v4, :cond_5

    .line 107
    .line 108
    move v6, v3

    .line 109
    goto :goto_0

    .line 110
    :cond_5
    move v6, v0

    .line 111
    :goto_0
    const/4 v0, -0x1

    .line 112
    if-eqz p1, :cond_8

    .line 113
    .line 114
    if-ne v6, v0, :cond_6

    .line 115
    .line 116
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/k;->G()V

    .line 117
    .line 118
    .line 119
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/k;->U()V

    .line 120
    .line 121
    .line 122
    return v2

    .line 123
    :cond_6
    const/4 v10, 0x1

    .line 124
    move-object v5, p0

    .line 125
    invoke-direct/range {v5 .. v10}, Lcom/zegome/support/ads/activity/k;->A(IZZZZ)Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_7

    .line 130
    .line 131
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/k;->G()V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_7
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/k;->U()V

    .line 136
    .line 137
    .line 138
    :goto_1
    return v2

    .line 139
    :cond_8
    move-object v5, p0

    .line 140
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p1}, Le9/c;->r0()Ll9/s;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iget p1, p1, Ll9/s;->p0:I

    .line 149
    .line 150
    if-eqz p1, :cond_9

    .line 151
    .line 152
    iget-boolean p1, v5, Lcom/zegome/support/ads/activity/k;->d:Z

    .line 153
    .line 154
    if-nez p1, :cond_9

    .line 155
    .line 156
    if-eqz p2, :cond_c

    .line 157
    .line 158
    :cond_9
    invoke-direct {p0, p3}, Lcom/zegome/support/ads/activity/k;->D(F)Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-nez p1, :cond_a

    .line 163
    .line 164
    return v1

    .line 165
    :cond_a
    if-ne v6, v0, :cond_b

    .line 166
    .line 167
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/k;->G()V

    .line 168
    .line 169
    .line 170
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/k;->U()V

    .line 171
    .line 172
    .line 173
    return v2

    .line 174
    :cond_b
    const/4 v10, 0x0

    .line 175
    invoke-direct/range {v5 .. v10}, Lcom/zegome/support/ads/activity/k;->A(IZZZZ)Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-eqz p1, :cond_c

    .line 180
    .line 181
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/k;->G()V

    .line 182
    .line 183
    .line 184
    return v2

    .line 185
    :cond_c
    return v1

    .line 186
    :cond_d
    :goto_2
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/k;->U()V

    .line 187
    .line 188
    .line 189
    return v2

    .line 190
    :cond_e
    :goto_3
    return v1
.end method
