.class abstract Lcom/google/android/gms/internal/ads/y3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1d

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/android/gms/internal/ads/y3;->a:[I

    return-void

    :array_0
    .array-data 4
        0x69736f6d
        0x69736f32
        0x69736f33
        0x69736f34
        0x69736f35
        0x69736f36
        0x69736f39
        0x61766331
        0x68766331
        0x68657631
        0x61763031
        0x6d703431
        0x6d703432
        0x33673261
        0x33673262
        0x33677236
        0x33677336
        0x33676536
        0x33676736
        0x4d345620    # 1.8909645E8f
        0x4d344120    # 1.8901043E8f
        0x66347620
        0x6b646469
        0x4d345650
        0x71742020
        0x4d534e56    # 2.215704E8f
        0x64627931
        0x69736d6c
        0x70696666
    .end array-data
.end method

.method public static a(Lcom/google/android/gms/internal/ads/l0;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {p0, v0, v1}, Lcom/google/android/gms/internal/ads/y3;->c(Lcom/google/android/gms/internal/ads/l0;ZZ)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static b(Lcom/google/android/gms/internal/ads/l0;Z)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-static {p0, p1, p1}, Lcom/google/android/gms/internal/ads/y3;->c(Lcom/google/android/gms/internal/ads/l0;ZZ)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method private static c(Lcom/google/android/gms/internal/ads/l0;ZZ)Z
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/l0;->h()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    const-wide/16 v3, 0x1000

    .line 8
    .line 9
    const-wide/16 v5, -0x1

    .line 10
    .line 11
    cmp-long v7, v1, v5

    .line 12
    .line 13
    if-eqz v7, :cond_1

    .line 14
    .line 15
    cmp-long v7, v1, v3

    .line 16
    .line 17
    if-lez v7, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-wide v3, v1

    .line 21
    :cond_1
    :goto_0
    new-instance v7, Lcom/google/android/gms/internal/ads/X80;

    .line 22
    .line 23
    const/16 v8, 0x40

    .line 24
    .line 25
    invoke-direct {v7, v8}, Lcom/google/android/gms/internal/ads/X80;-><init>(I)V

    .line 26
    .line 27
    .line 28
    long-to-int v4, v3

    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v9, 0x0

    .line 32
    :goto_1
    const/4 v10, 0x1

    .line 33
    if-ge v8, v4, :cond_2

    .line 34
    .line 35
    const/16 v11, 0x8

    .line 36
    .line 37
    invoke-virtual {v7, v11}, Lcom/google/android/gms/internal/ads/X80;->d(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/X80;->i()[B

    .line 41
    .line 42
    .line 43
    move-result-object v12

    .line 44
    invoke-interface {v0, v12, v3, v11, v10}, Lcom/google/android/gms/internal/ads/l0;->C([BIIZ)Z

    .line 45
    .line 46
    .line 47
    move-result v12

    .line 48
    if-nez v12, :cond_3

    .line 49
    .line 50
    :cond_2
    :goto_2
    const/4 v5, 0x0

    .line 51
    goto/16 :goto_b

    .line 52
    .line 53
    :cond_3
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/X80;->C()J

    .line 54
    .line 55
    .line 56
    move-result-wide v12

    .line 57
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/X80;->o()I

    .line 58
    .line 59
    .line 60
    move-result v14

    .line 61
    const-wide/16 v15, 0x1

    .line 62
    .line 63
    cmp-long v17, v12, v15

    .line 64
    .line 65
    if-nez v17, :cond_4

    .line 66
    .line 67
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/X80;->i()[B

    .line 68
    .line 69
    .line 70
    move-result-object v12

    .line 71
    invoke-interface {v0, v12, v11, v11}, Lcom/google/android/gms/internal/ads/l0;->y([BII)V

    .line 72
    .line 73
    .line 74
    const/16 v12, 0x10

    .line 75
    .line 76
    invoke-virtual {v7, v12}, Lcom/google/android/gms/internal/ads/X80;->f(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/X80;->B()J

    .line 80
    .line 81
    .line 82
    move-result-wide v15

    .line 83
    move-wide/from16 v21, v15

    .line 84
    .line 85
    move-wide v15, v5

    .line 86
    move-wide/from16 v5, v21

    .line 87
    .line 88
    const/16 p2, 0x1

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_4
    const-wide/16 v15, 0x0

    .line 92
    .line 93
    cmp-long v17, v12, v15

    .line 94
    .line 95
    if-nez v17, :cond_5

    .line 96
    .line 97
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/l0;->h()J

    .line 98
    .line 99
    .line 100
    move-result-wide v15

    .line 101
    cmp-long v17, v15, v5

    .line 102
    .line 103
    if-eqz v17, :cond_5

    .line 104
    .line 105
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/l0;->c()J

    .line 106
    .line 107
    .line 108
    move-result-wide v12

    .line 109
    sub-long/2addr v15, v12

    .line 110
    const-wide/16 v12, 0x8

    .line 111
    .line 112
    add-long/2addr v12, v15

    .line 113
    :cond_5
    move-wide v15, v5

    .line 114
    move-wide v5, v12

    .line 115
    const/16 p2, 0x1

    .line 116
    .line 117
    const/16 v12, 0x8

    .line 118
    .line 119
    :goto_3
    int-to-long v10, v12

    .line 120
    cmp-long v17, v5, v10

    .line 121
    .line 122
    if-gez v17, :cond_6

    .line 123
    .line 124
    return v3

    .line 125
    :cond_6
    add-int/2addr v8, v12

    .line 126
    const v12, 0x6d6f6f76

    .line 127
    .line 128
    .line 129
    if-ne v14, v12, :cond_8

    .line 130
    .line 131
    long-to-int v6, v5

    .line 132
    add-int/2addr v4, v6

    .line 133
    cmp-long v5, v1, v15

    .line 134
    .line 135
    if-eqz v5, :cond_7

    .line 136
    .line 137
    int-to-long v5, v4

    .line 138
    cmp-long v10, v5, v1

    .line 139
    .line 140
    if-lez v10, :cond_7

    .line 141
    .line 142
    long-to-int v4, v1

    .line 143
    :cond_7
    move-wide v5, v15

    .line 144
    goto :goto_1

    .line 145
    :cond_8
    const v12, 0x6d6f6f66

    .line 146
    .line 147
    .line 148
    if-eq v14, v12, :cond_9

    .line 149
    .line 150
    const v12, 0x6d766578

    .line 151
    .line 152
    .line 153
    if-ne v14, v12, :cond_a

    .line 154
    .line 155
    :cond_9
    const/4 v5, 0x1

    .line 156
    goto/16 :goto_b

    .line 157
    .line 158
    :cond_a
    const v12, 0x6d646174

    .line 159
    .line 160
    .line 161
    if-ne v14, v12, :cond_b

    .line 162
    .line 163
    const/4 v12, 0x0

    .line 164
    goto :goto_4

    .line 165
    :cond_b
    const/4 v12, 0x1

    .line 166
    :goto_4
    xor-int/lit8 v12, v12, 0x1

    .line 167
    .line 168
    or-int/2addr v9, v12

    .line 169
    move v12, v14

    .line 170
    int-to-long v13, v8

    .line 171
    add-long/2addr v13, v5

    .line 172
    move-wide/from16 v18, v1

    .line 173
    .line 174
    int-to-long v1, v4

    .line 175
    sub-long/2addr v13, v10

    .line 176
    cmp-long v20, v13, v1

    .line 177
    .line 178
    if-ltz v20, :cond_c

    .line 179
    .line 180
    goto/16 :goto_2

    .line 181
    .line 182
    :cond_c
    sub-long/2addr v5, v10

    .line 183
    long-to-int v1, v5

    .line 184
    add-int/2addr v8, v1

    .line 185
    const v2, 0x66747970

    .line 186
    .line 187
    .line 188
    if-ne v12, v2, :cond_15

    .line 189
    .line 190
    const/16 v13, 0x8

    .line 191
    .line 192
    if-ge v1, v13, :cond_d

    .line 193
    .line 194
    return v3

    .line 195
    :cond_d
    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/ads/X80;->d(I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/X80;->i()[B

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-interface {v0, v2, v3, v1}, Lcom/google/android/gms/internal/ads/l0;->y([BII)V

    .line 203
    .line 204
    .line 205
    shr-int/lit8 v1, v1, 0x2

    .line 206
    .line 207
    const/4 v2, 0x0

    .line 208
    :goto_5
    if-ge v2, v1, :cond_13

    .line 209
    .line 210
    const/4 v5, 0x1

    .line 211
    if-ne v2, v5, :cond_e

    .line 212
    .line 213
    const/4 v5, 0x4

    .line 214
    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/ads/X80;->h(I)V

    .line 215
    .line 216
    .line 217
    goto :goto_8

    .line 218
    :cond_e
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/X80;->o()I

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    ushr-int/lit8 v6, v5, 0x8

    .line 223
    .line 224
    const v10, 0x336770

    .line 225
    .line 226
    .line 227
    if-ne v6, v10, :cond_f

    .line 228
    .line 229
    :goto_6
    const/4 v10, 0x1

    .line 230
    goto :goto_9

    .line 231
    :cond_f
    const v6, 0x68656963

    .line 232
    .line 233
    .line 234
    if-ne v5, v6, :cond_10

    .line 235
    .line 236
    const v5, 0x68656963

    .line 237
    .line 238
    .line 239
    :cond_10
    sget-object v6, Lcom/google/android/gms/internal/ads/y3;->a:[I

    .line 240
    .line 241
    const/4 v10, 0x0

    .line 242
    :goto_7
    const/16 v11, 0x1d

    .line 243
    .line 244
    if-ge v10, v11, :cond_12

    .line 245
    .line 246
    aget v11, v6, v10

    .line 247
    .line 248
    if-ne v11, v5, :cond_11

    .line 249
    .line 250
    goto :goto_6

    .line 251
    :cond_11
    add-int/lit8 v10, v10, 0x1

    .line 252
    .line 253
    goto :goto_7

    .line 254
    :cond_12
    :goto_8
    add-int/lit8 v2, v2, 0x1

    .line 255
    .line 256
    const/16 p2, 0x1

    .line 257
    .line 258
    goto :goto_5

    .line 259
    :cond_13
    move v10, v9

    .line 260
    :goto_9
    if-eqz v10, :cond_14

    .line 261
    .line 262
    move v9, v10

    .line 263
    goto :goto_a

    .line 264
    :cond_14
    return v3

    .line 265
    :cond_15
    if-eqz v1, :cond_16

    .line 266
    .line 267
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/l0;->v(I)V

    .line 268
    .line 269
    .line 270
    :cond_16
    :goto_a
    move-wide v5, v15

    .line 271
    move-wide/from16 v1, v18

    .line 272
    .line 273
    goto/16 :goto_1

    .line 274
    .line 275
    :goto_b
    if-eqz v9, :cond_17

    .line 276
    .line 277
    move/from16 v0, p1

    .line 278
    .line 279
    if-ne v0, v5, :cond_17

    .line 280
    .line 281
    const/4 v5, 0x1

    .line 282
    return v5

    .line 283
    :cond_17
    return v3
.end method
