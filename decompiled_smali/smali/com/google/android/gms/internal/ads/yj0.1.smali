.class public final Lcom/google/android/gms/internal/ads/yj0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/util/List;

.field private final b:Lcom/google/android/gms/internal/ads/Dp0;

.field private c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/yj0;->a:Ljava/util/List;

    .line 10
    .line 11
    sget-object v0, Lcom/google/android/gms/internal/ads/Dp0;->b:Lcom/google/android/gms/internal/ads/Dp0;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/yj0;->b:Lcom/google/android/gms/internal/ads/Dp0;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/yj0;->c:Z

    .line 17
    .line 18
    return-void
.end method

.method static bridge synthetic c(Lcom/google/android/gms/internal/ads/yj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/yj0;->d()V

    return-void
.end method

.method private final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yj0;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/google/android/gms/internal/ads/wj0;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/wj0;->j(Lcom/google/android/gms/internal/ads/wj0;Z)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/wj0;)Lcom/google/android/gms/internal/ads/yj0;
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/wj0;->g(Lcom/google/android/gms/internal/ads/wj0;)Lcom/google/android/gms/internal/ads/yj0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/wj0;->k(Lcom/google/android/gms/internal/ads/wj0;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/yj0;->d()V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-static {p1, p0}, Lcom/google/android/gms/internal/ads/wj0;->i(Lcom/google/android/gms/internal/ads/wj0;Lcom/google/android/gms/internal/ads/yj0;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yj0;->a:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "Entry has already been added to a KeysetHandle.Builder"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1
.end method

.method public final b()Lcom/google/android/gms/internal/ads/Bj0;
    .locals 15

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/yj0;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_12

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/yj0;->c:Z

    .line 7
    .line 8
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/yj0;->a:Ljava/util/List;

    .line 9
    .line 10
    invoke-static {}, Lcom/google/android/gms/internal/ads/qr0;->O()Lcom/google/android/gms/internal/ads/nr0;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    add-int/lit8 v5, v5, -0x1

    .line 21
    .line 22
    if-ge v4, v5, :cond_2

    .line 23
    .line 24
    add-int/lit8 v5, v4, 0x1

    .line 25
    .line 26
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Lcom/google/android/gms/internal/ads/wj0;

    .line 31
    .line 32
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/wj0;->f(Lcom/google/android/gms/internal/ads/wj0;)Lcom/google/android/gms/internal/ads/xj0;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-static {}, Lcom/google/android/gms/internal/ads/xj0;->a()Lcom/google/android/gms/internal/ads/xj0;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    if-ne v4, v6, :cond_1

    .line 41
    .line 42
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Lcom/google/android/gms/internal/ads/wj0;

    .line 47
    .line 48
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/wj0;->f(Lcom/google/android/gms/internal/ads/wj0;)Lcom/google/android/gms/internal/ads/xj0;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-static {}, Lcom/google/android/gms/internal/ads/xj0;->a()Lcom/google/android/gms/internal/ads/xj0;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    if-ne v4, v6, :cond_0

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 60
    .line 61
    const-string v1, "Entries with \'withRandomId()\' may only be followed by other entries with \'withRandomId()\'."

    .line 62
    .line 63
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v0

    .line 67
    :cond_1
    :goto_1
    move v4, v5

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    new-instance v1, Ljava/util/HashSet;

    .line 70
    .line 71
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 72
    .line 73
    .line 74
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/yj0;->a:Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    const/4 v5, 0x0

    .line 81
    :cond_3
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_10

    .line 86
    .line 87
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    check-cast v6, Lcom/google/android/gms/internal/ads/wj0;

    .line 92
    .line 93
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/wj0;->b(Lcom/google/android/gms/internal/ads/wj0;)Lcom/google/android/gms/internal/ads/tj0;

    .line 94
    .line 95
    .line 96
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/wj0;->f(Lcom/google/android/gms/internal/ads/wj0;)Lcom/google/android/gms/internal/ads/xj0;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    if-eqz v7, :cond_f

    .line 101
    .line 102
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/wj0;->f(Lcom/google/android/gms/internal/ads/wj0;)Lcom/google/android/gms/internal/ads/xj0;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    invoke-static {}, Lcom/google/android/gms/internal/ads/xj0;->a()Lcom/google/android/gms/internal/ads/xj0;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    const/4 v9, 0x3

    .line 111
    const/4 v10, 0x4

    .line 112
    if-ne v7, v8, :cond_6

    .line 113
    .line 114
    const/4 v7, 0x0

    .line 115
    :goto_3
    if-eqz v7, :cond_4

    .line 116
    .line 117
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    invoke-interface {v1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    if-eqz v8, :cond_7

    .line 126
    .line 127
    :cond_4
    new-instance v7, Ljava/security/SecureRandom;

    .line 128
    .line 129
    invoke-direct {v7}, Ljava/security/SecureRandom;-><init>()V

    .line 130
    .line 131
    .line 132
    new-array v8, v10, [B

    .line 133
    .line 134
    const/4 v11, 0x0

    .line 135
    :goto_4
    if-nez v11, :cond_5

    .line 136
    .line 137
    invoke-virtual {v7, v8}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 138
    .line 139
    .line 140
    aget-byte v11, v8, v3

    .line 141
    .line 142
    and-int/lit16 v11, v11, 0xff

    .line 143
    .line 144
    aget-byte v12, v8, v0

    .line 145
    .line 146
    and-int/lit16 v12, v12, 0xff

    .line 147
    .line 148
    const/4 v13, 0x2

    .line 149
    aget-byte v13, v8, v13

    .line 150
    .line 151
    and-int/lit16 v13, v13, 0xff

    .line 152
    .line 153
    aget-byte v14, v8, v9

    .line 154
    .line 155
    and-int/lit16 v14, v14, 0xff

    .line 156
    .line 157
    shl-int/lit8 v11, v11, 0x18

    .line 158
    .line 159
    shl-int/lit8 v12, v12, 0x10

    .line 160
    .line 161
    or-int/2addr v11, v12

    .line 162
    shl-int/lit8 v12, v13, 0x8

    .line 163
    .line 164
    or-int/2addr v11, v12

    .line 165
    or-int/2addr v11, v14

    .line 166
    goto :goto_4

    .line 167
    :cond_5
    move v7, v11

    .line 168
    goto :goto_3

    .line 169
    :cond_6
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/wj0;->f(Lcom/google/android/gms/internal/ads/wj0;)Lcom/google/android/gms/internal/ads/xj0;

    .line 170
    .line 171
    .line 172
    const/4 v7, 0x0

    .line 173
    :cond_7
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    invoke-interface {v1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v11

    .line 181
    if-nez v11, :cond_e

    .line 182
    .line 183
    invoke-interface {v1, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/wj0;->a(Lcom/google/android/gms/internal/ads/wj0;)Lcom/google/android/gms/internal/ads/rj0;

    .line 187
    .line 188
    .line 189
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/wj0;->h(Lcom/google/android/gms/internal/ads/wj0;)Lcom/google/android/gms/internal/ads/Gj0;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/wj0;->c()Lcom/google/android/gms/internal/ads/tj0;

    .line 194
    .line 195
    .line 196
    move-result-object v12

    .line 197
    sget-object v13, Lcom/google/android/gms/internal/ads/tj0;->b:Lcom/google/android/gms/internal/ads/tj0;

    .line 198
    .line 199
    invoke-virtual {v13, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v14

    .line 203
    if-eqz v14, :cond_8

    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_8
    sget-object v9, Lcom/google/android/gms/internal/ads/tj0;->c:Lcom/google/android/gms/internal/ads/tj0;

    .line 207
    .line 208
    invoke-virtual {v9, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v9

    .line 212
    if-eqz v9, :cond_9

    .line 213
    .line 214
    const/4 v9, 0x4

    .line 215
    goto :goto_5

    .line 216
    :cond_9
    sget-object v9, Lcom/google/android/gms/internal/ads/tj0;->d:Lcom/google/android/gms/internal/ads/tj0;

    .line 217
    .line 218
    invoke-virtual {v9, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v9

    .line 222
    if-eqz v9, :cond_d

    .line 223
    .line 224
    const/4 v9, 0x5

    .line 225
    :goto_5
    instance-of v10, v11, Lcom/google/android/gms/internal/ads/rn0;

    .line 226
    .line 227
    if-eqz v10, :cond_a

    .line 228
    .line 229
    check-cast v11, Lcom/google/android/gms/internal/ads/rn0;

    .line 230
    .line 231
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/rn0;->b()Lcom/google/android/gms/internal/ads/ao0;

    .line 232
    .line 233
    .line 234
    move-result-object v10

    .line 235
    goto :goto_6

    .line 236
    :cond_a
    const-class v10, Lcom/google/android/gms/internal/ads/ao0;

    .line 237
    .line 238
    invoke-static {}, Lcom/google/android/gms/internal/ads/En0;->c()Lcom/google/android/gms/internal/ads/En0;

    .line 239
    .line 240
    .line 241
    move-result-object v12

    .line 242
    invoke-virtual {v12, v11, v10}, Lcom/google/android/gms/internal/ads/En0;->d(Lcom/google/android/gms/internal/ads/Gj0;Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/eo0;

    .line 243
    .line 244
    .line 245
    move-result-object v10

    .line 246
    :goto_6
    check-cast v10, Lcom/google/android/gms/internal/ads/ao0;

    .line 247
    .line 248
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/ao0;->c()Lcom/google/android/gms/internal/ads/ir0;

    .line 249
    .line 250
    .line 251
    move-result-object v11

    .line 252
    invoke-static {v11}, Lcom/google/android/gms/internal/ads/Rj0;->a(Lcom/google/android/gms/internal/ads/ir0;)Lcom/google/android/gms/internal/ads/dr0;

    .line 253
    .line 254
    .line 255
    move-result-object v11

    .line 256
    invoke-static {}, Lcom/google/android/gms/internal/ads/pr0;->O()Lcom/google/android/gms/internal/ads/or0;

    .line 257
    .line 258
    .line 259
    move-result-object v12

    .line 260
    invoke-virtual {v12, v7}, Lcom/google/android/gms/internal/ads/or0;->s(I)Lcom/google/android/gms/internal/ads/or0;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v12, v9}, Lcom/google/android/gms/internal/ads/or0;->u(I)Lcom/google/android/gms/internal/ads/or0;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v12, v11}, Lcom/google/android/gms/internal/ads/or0;->r(Lcom/google/android/gms/internal/ads/dr0;)Lcom/google/android/gms/internal/ads/or0;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/ao0;->c()Lcom/google/android/gms/internal/ads/ir0;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/ir0;->Q()Lcom/google/android/gms/internal/ads/Kr0;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    invoke-virtual {v12, v7}, Lcom/google/android/gms/internal/ads/or0;->t(Lcom/google/android/gms/internal/ads/Kr0;)Lcom/google/android/gms/internal/ads/or0;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/Dt0;->n()Lcom/google/android/gms/internal/ads/Ft0;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    check-cast v7, Lcom/google/android/gms/internal/ads/pr0;

    .line 285
    .line 286
    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/ads/nr0;->r(Lcom/google/android/gms/internal/ads/pr0;)Lcom/google/android/gms/internal/ads/nr0;

    .line 287
    .line 288
    .line 289
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/wj0;->k(Lcom/google/android/gms/internal/ads/wj0;)Z

    .line 290
    .line 291
    .line 292
    move-result v7

    .line 293
    if-eqz v7, :cond_3

    .line 294
    .line 295
    if-nez v5, :cond_c

    .line 296
    .line 297
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/wj0;->b(Lcom/google/android/gms/internal/ads/wj0;)Lcom/google/android/gms/internal/ads/tj0;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    if-ne v5, v13, :cond_b

    .line 302
    .line 303
    move-object v5, v8

    .line 304
    goto/16 :goto_2

    .line 305
    .line 306
    :cond_b
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 307
    .line 308
    const-string v1, "Primary key is not enabled"

    .line 309
    .line 310
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    throw v0

    .line 314
    :cond_c
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 315
    .line 316
    const-string v1, "Two primaries were set"

    .line 317
    .line 318
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    throw v0

    .line 322
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 323
    .line 324
    const-string v1, "Unknown key status"

    .line 325
    .line 326
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    throw v0

    .line 330
    :cond_e
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 331
    .line 332
    new-instance v1, Ljava/lang/StringBuilder;

    .line 333
    .line 334
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 335
    .line 336
    .line 337
    const-string v2, "Id "

    .line 338
    .line 339
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    const-string v2, " is used twice in the keyset"

    .line 346
    .line 347
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    throw v0

    .line 358
    :cond_f
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 359
    .line 360
    const-string v1, "No ID was set (with withFixedId or withRandomId)"

    .line 361
    .line 362
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    throw v0

    .line 366
    :cond_10
    if-eqz v5, :cond_11

    .line 367
    .line 368
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/nr0;->s(I)Lcom/google/android/gms/internal/ads/nr0;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Dt0;->n()Lcom/google/android/gms/internal/ads/Ft0;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    check-cast v0, Lcom/google/android/gms/internal/ads/qr0;

    .line 380
    .line 381
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/yj0;->b:Lcom/google/android/gms/internal/ads/Dp0;

    .line 382
    .line 383
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/Bj0;->b(Lcom/google/android/gms/internal/ads/qr0;Lcom/google/android/gms/internal/ads/Dp0;)Lcom/google/android/gms/internal/ads/Bj0;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    return-object v0

    .line 388
    :cond_11
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 389
    .line 390
    const-string v1, "No primary was set"

    .line 391
    .line 392
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    throw v0

    .line 396
    :cond_12
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 397
    .line 398
    const-string v1, "KeysetHandle.Builder#build must only be called once"

    .line 399
    .line 400
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    goto :goto_8

    .line 404
    :goto_7
    throw v0

    .line 405
    :goto_8
    goto :goto_7
.end method
