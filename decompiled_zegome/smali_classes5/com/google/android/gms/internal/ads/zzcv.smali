.class public final Lcom/google/android/gms/internal/ads/zzcv;
.super Lcom/google/android/gms/internal/ads/zzcp;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzcp;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final zzd(Ljava/nio/ByteBuffer;)V
    .locals 12

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x4

    .line 3
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    sub-int v4, v3, v2

    .line 12
    .line 13
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzcp;->zzb:Lcom/google/android/gms/internal/ads/zzcl;

    .line 14
    .line 15
    iget v5, v5, Lcom/google/android/gms/internal/ads/zzcl;->zzd:I

    .line 16
    .line 17
    const/high16 v6, 0x70000000

    .line 18
    .line 19
    const/high16 v7, 0x60000000

    .line 20
    .line 21
    const/high16 v8, 0x50000000

    .line 22
    .line 23
    const/high16 v9, 0x10000000

    .line 24
    .line 25
    const/16 v10, 0x16

    .line 26
    .line 27
    const/16 v11, 0x15

    .line 28
    .line 29
    if-eq v5, v0, :cond_2

    .line 30
    .line 31
    if-eq v5, v1, :cond_3

    .line 32
    .line 33
    if-eq v5, v11, :cond_1

    .line 34
    .line 35
    if-eq v5, v10, :cond_3

    .line 36
    .line 37
    if-eq v5, v9, :cond_4

    .line 38
    .line 39
    if-eq v5, v8, :cond_1

    .line 40
    .line 41
    if-eq v5, v7, :cond_3

    .line 42
    .line 43
    if-ne v5, v6, :cond_0

    .line 44
    .line 45
    div-int/2addr v4, v1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_1
    div-int/2addr v4, v0

    .line 54
    :cond_2
    add-int/2addr v4, v4

    .line 55
    goto :goto_0

    .line 56
    :cond_3
    div-int/lit8 v4, v4, 0x2

    .line 57
    .line 58
    :cond_4
    :goto_0
    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/ads/zzcp;->zzk(I)Ljava/nio/ByteBuffer;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzcp;->zzb:Lcom/google/android/gms/internal/ads/zzcl;

    .line 63
    .line 64
    iget v5, v5, Lcom/google/android/gms/internal/ads/zzcl;->zzd:I

    .line 65
    .line 66
    if-eq v5, v0, :cond_c

    .line 67
    .line 68
    if-eq v5, v1, :cond_b

    .line 69
    .line 70
    if-eq v5, v11, :cond_a

    .line 71
    .line 72
    if-eq v5, v10, :cond_9

    .line 73
    .line 74
    if-eq v5, v9, :cond_8

    .line 75
    .line 76
    if-eq v5, v8, :cond_7

    .line 77
    .line 78
    if-eq v5, v7, :cond_6

    .line 79
    .line 80
    if-ne v5, v6, :cond_5

    .line 81
    .line 82
    :goto_1
    if-ge v2, v3, :cond_d

    .line 83
    .line 84
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->getDouble(I)D

    .line 85
    .line 86
    .line 87
    move-result-wide v5

    .line 88
    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    .line 89
    .line 90
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 91
    .line 92
    invoke-static/range {v5 .. v10}, Lcom/google/android/gms/internal/ads/zzfl;->zzm(DDD)D

    .line 93
    .line 94
    .line 95
    move-result-wide v0

    .line 96
    const-wide v5, 0x40dfffc000000000L    # 32767.0

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    mul-double/2addr v0, v5

    .line 102
    double-to-int v0, v0

    .line 103
    int-to-short v0, v0

    .line 104
    and-int/lit16 v1, v0, 0xff

    .line 105
    .line 106
    int-to-byte v1, v1

    .line 107
    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 108
    .line 109
    .line 110
    shr-int/lit8 v0, v0, 0x8

    .line 111
    .line 112
    and-int/lit16 v0, v0, 0xff

    .line 113
    .line 114
    int-to-byte v0, v0

    .line 115
    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 116
    .line 117
    .line 118
    add-int/lit8 v2, v2, 0x8

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 122
    .line 123
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 124
    .line 125
    .line 126
    throw p1

    .line 127
    :cond_6
    :goto_2
    if-ge v2, v3, :cond_d

    .line 128
    .line 129
    add-int/lit8 v0, v2, 0x1

    .line 130
    .line 131
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 143
    .line 144
    .line 145
    add-int/2addr v2, v1

    .line 146
    goto :goto_2

    .line 147
    :cond_7
    :goto_3
    if-ge v2, v3, :cond_d

    .line 148
    .line 149
    add-int/lit8 v1, v2, 0x1

    .line 150
    .line 151
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 163
    .line 164
    .line 165
    add-int/2addr v2, v0

    .line 166
    goto :goto_3

    .line 167
    :cond_8
    :goto_4
    if-ge v2, v3, :cond_d

    .line 168
    .line 169
    add-int/lit8 v0, v2, 0x1

    .line 170
    .line 171
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 183
    .line 184
    .line 185
    add-int/lit8 v2, v2, 0x2

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_9
    :goto_5
    if-ge v2, v3, :cond_d

    .line 189
    .line 190
    add-int/lit8 v5, v2, 0x2

    .line 191
    .line 192
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 197
    .line 198
    .line 199
    add-int/lit8 v5, v2, 0x3

    .line 200
    .line 201
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 206
    .line 207
    .line 208
    add-int/2addr v2, v1

    .line 209
    goto :goto_5

    .line 210
    :cond_a
    :goto_6
    if-ge v2, v3, :cond_d

    .line 211
    .line 212
    add-int/lit8 v1, v2, 0x1

    .line 213
    .line 214
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 219
    .line 220
    .line 221
    add-int/lit8 v1, v2, 0x2

    .line 222
    .line 223
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 228
    .line 229
    .line 230
    add-int/2addr v2, v0

    .line 231
    goto :goto_6

    .line 232
    :cond_b
    :goto_7
    if-ge v2, v3, :cond_d

    .line 233
    .line 234
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    sget-object v5, Lcom/google/android/gms/internal/ads/zzfl;->zza:Ljava/lang/String;

    .line 239
    .line 240
    const/high16 v5, 0x3f800000    # 1.0f

    .line 241
    .line 242
    invoke-static {v0, v5}, Ljava/lang/Math;->min(FF)F

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    const/high16 v5, -0x40800000    # -1.0f

    .line 247
    .line 248
    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    const v5, 0x46fffe00    # 32767.0f

    .line 253
    .line 254
    .line 255
    mul-float/2addr v0, v5

    .line 256
    float-to-int v0, v0

    .line 257
    int-to-short v0, v0

    .line 258
    and-int/lit16 v5, v0, 0xff

    .line 259
    .line 260
    int-to-byte v5, v5

    .line 261
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 262
    .line 263
    .line 264
    shr-int/lit8 v0, v0, 0x8

    .line 265
    .line 266
    and-int/lit16 v0, v0, 0xff

    .line 267
    .line 268
    int-to-byte v0, v0

    .line 269
    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 270
    .line 271
    .line 272
    add-int/2addr v2, v1

    .line 273
    goto :goto_7

    .line 274
    :cond_c
    :goto_8
    if-ge v2, v3, :cond_d

    .line 275
    .line 276
    const/4 v0, 0x0

    .line 277
    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 278
    .line 279
    .line 280
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    and-int/lit16 v0, v0, 0xff

    .line 285
    .line 286
    add-int/lit8 v0, v0, -0x80

    .line 287
    .line 288
    int-to-byte v0, v0

    .line 289
    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 290
    .line 291
    .line 292
    add-int/lit8 v2, v2, 0x1

    .line 293
    .line 294
    goto :goto_8

    .line 295
    :cond_d
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 303
    .line 304
    .line 305
    return-void
.end method

.method public final zzm(Lcom/google/android/gms/internal/ads/zzcl;)Lcom/google/android/gms/internal/ads/zzcl;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzcn;
        }
    .end annotation

    .line 1
    iget v0, p1, Lcom/google/android/gms/internal/ads/zzcl;->zzd:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfl;->zzD(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    new-instance v0, Lcom/google/android/gms/internal/ads/zzcl;

    .line 13
    .line 14
    iget v2, p1, Lcom/google/android/gms/internal/ads/zzcl;->zzb:I

    .line 15
    .line 16
    iget p1, p1, Lcom/google/android/gms/internal/ads/zzcl;->zzc:I

    .line 17
    .line 18
    invoke-direct {v0, v2, p1, v1}, Lcom/google/android/gms/internal/ads/zzcl;-><init>(III)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    sget-object p1, Lcom/google/android/gms/internal/ads/zzcl;->zza:Lcom/google/android/gms/internal/ads/zzcl;

    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzcn;

    .line 26
    .line 27
    const-string v1, "Unhandled input format:"

    .line 28
    .line 29
    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzcn;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzcl;)V

    .line 30
    .line 31
    .line 32
    throw v0
.end method
