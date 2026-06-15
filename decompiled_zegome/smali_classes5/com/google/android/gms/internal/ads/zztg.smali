.class public final Lcom/google/android/gms/internal/ads/zztg;
.super Lcom/google/android/gms/internal/ads/zzcp;
.source "SourceFile"


# instance fields
.field private zzd:Lcom/google/android/gms/internal/ads/zzhaf;

.field private zze:Lcom/google/android/gms/internal/ads/zzhaf;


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
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztg;->zze:Lcom/google/android/gms/internal/ads/zzhaf;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    sub-int v3, v2, v1

    .line 15
    .line 16
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzcp;->zzb:Lcom/google/android/gms/internal/ads/zzcl;

    .line 17
    .line 18
    iget v4, v4, Lcom/google/android/gms/internal/ads/zzcl;->zze:I

    .line 19
    .line 20
    div-int/2addr v3, v4

    .line 21
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzcp;->zzc:Lcom/google/android/gms/internal/ads/zzcl;

    .line 22
    .line 23
    iget v4, v4, Lcom/google/android/gms/internal/ads/zzcl;->zze:I

    .line 24
    .line 25
    mul-int/2addr v3, v4

    .line 26
    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/ads/zzcp;->zzk(I)Ljava/nio/ByteBuffer;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    :goto_0
    if-ge v1, v2, :cond_e

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    move v5, v4

    .line 34
    :goto_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhaf;->zzh()I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-ge v5, v6, :cond_d

    .line 39
    .line 40
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzhaf;->zzi(I)I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzcp;->zzb:Lcom/google/android/gms/internal/ads/zzcl;

    .line 45
    .line 46
    iget v7, v7, Lcom/google/android/gms/internal/ads/zzcl;->zzd:I

    .line 47
    .line 48
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzfl;->zzG(I)I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    mul-int/2addr v7, v6

    .line 53
    add-int/2addr v7, v1

    .line 54
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzcp;->zzb:Lcom/google/android/gms/internal/ads/zzcl;

    .line 55
    .line 56
    iget v6, v6, Lcom/google/android/gms/internal/ads/zzcl;->zzd:I

    .line 57
    .line 58
    const/4 v8, 0x2

    .line 59
    if-eq v6, v8, :cond_c

    .line 60
    .line 61
    const/4 v8, 0x3

    .line 62
    if-eq v6, v8, :cond_b

    .line 63
    .line 64
    const/4 v9, 0x4

    .line 65
    if-eq v6, v9, :cond_a

    .line 66
    .line 67
    const/16 v9, 0x15

    .line 68
    .line 69
    if-eq v6, v9, :cond_2

    .line 70
    .line 71
    const/16 v10, 0x16

    .line 72
    .line 73
    if-eq v6, v10, :cond_1

    .line 74
    .line 75
    const/high16 v10, 0x10000000

    .line 76
    .line 77
    if-eq v6, v10, :cond_c

    .line 78
    .line 79
    const/high16 v10, 0x50000000

    .line 80
    .line 81
    if-eq v6, v10, :cond_2

    .line 82
    .line 83
    const/high16 v8, 0x60000000

    .line 84
    .line 85
    if-eq v6, v8, :cond_1

    .line 86
    .line 87
    const/high16 v8, 0x70000000

    .line 88
    .line 89
    if-ne v6, v8, :cond_0

    .line 90
    .line 91
    invoke-virtual {p1, v7}, Ljava/nio/ByteBuffer;->getDouble(I)D

    .line 92
    .line 93
    .line 94
    move-result-wide v6

    .line 95
    invoke-virtual {v3, v6, v7}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 96
    .line 97
    .line 98
    goto/16 :goto_9

    .line 99
    .line 100
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 101
    .line 102
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    new-instance v1, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    add-int/2addr v0, v9

    .line 113
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 114
    .line 115
    .line 116
    const-string v0, "Unexpected encoding: "

    .line 117
    .line 118
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw p1

    .line 132
    :cond_1
    invoke-virtual {p1, v7}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 137
    .line 138
    .line 139
    goto/16 :goto_9

    .line 140
    .line 141
    :cond_2
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    sget-object v9, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 146
    .line 147
    if-ne v6, v9, :cond_3

    .line 148
    .line 149
    move v6, v7

    .line 150
    goto :goto_2

    .line 151
    :cond_3
    add-int/lit8 v6, v7, 0x2

    .line 152
    .line 153
    :goto_2
    invoke-virtual {p1, v6}, Ljava/nio/ByteBuffer;->get(I)B

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    add-int/lit8 v10, v7, 0x1

    .line 158
    .line 159
    invoke-virtual {p1, v10}, Ljava/nio/ByteBuffer;->get(I)B

    .line 160
    .line 161
    .line 162
    move-result v10

    .line 163
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    if-ne v11, v9, :cond_4

    .line 168
    .line 169
    add-int/lit8 v7, v7, 0x2

    .line 170
    .line 171
    :cond_4
    invoke-virtual {p1, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    shl-int/lit8 v6, v6, 0x18

    .line 176
    .line 177
    shl-int/lit8 v10, v10, 0x10

    .line 178
    .line 179
    shl-int/lit8 v7, v7, 0x8

    .line 180
    .line 181
    const/high16 v11, -0x1000000

    .line 182
    .line 183
    and-int/2addr v6, v11

    .line 184
    const/high16 v12, 0xff0000

    .line 185
    .line 186
    and-int/2addr v10, v12

    .line 187
    or-int/2addr v6, v10

    .line 188
    const v10, 0xff00

    .line 189
    .line 190
    .line 191
    and-int/2addr v7, v10

    .line 192
    or-int/2addr v6, v7

    .line 193
    shr-int/lit8 v7, v6, 0x8

    .line 194
    .line 195
    and-int v10, v7, v11

    .line 196
    .line 197
    const/4 v11, 0x1

    .line 198
    if-eqz v10, :cond_5

    .line 199
    .line 200
    const/high16 v10, -0x800000    # Float.NEGATIVE_INFINITY

    .line 201
    .line 202
    and-int v12, v7, v10

    .line 203
    .line 204
    if-ne v12, v10, :cond_6

    .line 205
    .line 206
    :cond_5
    move v10, v11

    .line 207
    goto :goto_3

    .line 208
    :cond_6
    move v10, v4

    .line 209
    :goto_3
    invoke-static {v7}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v12

    .line 213
    const-string v13, "Value out of range of 24-bit integer: %s"

    .line 214
    .line 215
    invoke-static {v10, v13, v12}, Lcom/google/android/gms/internal/ads/zzgtj;->zzf(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    .line 219
    .line 220
    .line 221
    move-result v10

    .line 222
    if-lt v10, v8, :cond_7

    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_7
    move v11, v4

    .line 226
    :goto_4
    invoke-static {v11}, Lcom/google/android/gms/internal/ads/zzgtj;->zza(Z)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    if-ne v8, v9, :cond_8

    .line 234
    .line 235
    shr-int/lit8 v8, v6, 0x18

    .line 236
    .line 237
    and-int/lit16 v8, v8, 0xff

    .line 238
    .line 239
    :goto_5
    int-to-byte v8, v8

    .line 240
    goto :goto_6

    .line 241
    :cond_8
    and-int/lit16 v8, v7, 0xff

    .line 242
    .line 243
    goto :goto_5

    .line 244
    :goto_6
    shr-int/lit8 v10, v6, 0x10

    .line 245
    .line 246
    and-int/lit16 v10, v10, 0xff

    .line 247
    .line 248
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 249
    .line 250
    .line 251
    move-result-object v11

    .line 252
    if-ne v11, v9, :cond_9

    .line 253
    .line 254
    and-int/lit16 v6, v7, 0xff

    .line 255
    .line 256
    :goto_7
    int-to-byte v6, v6

    .line 257
    goto :goto_8

    .line 258
    :cond_9
    shr-int/lit8 v6, v6, 0x18

    .line 259
    .line 260
    and-int/lit16 v6, v6, 0xff

    .line 261
    .line 262
    goto :goto_7

    .line 263
    :goto_8
    int-to-byte v7, v10

    .line 264
    invoke-virtual {v3, v8}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    invoke-virtual {v8, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    invoke-virtual {v7, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 273
    .line 274
    .line 275
    goto :goto_9

    .line 276
    :cond_a
    invoke-virtual {p1, v7}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 277
    .line 278
    .line 279
    move-result v6

    .line 280
    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 281
    .line 282
    .line 283
    goto :goto_9

    .line 284
    :cond_b
    invoke-virtual {p1, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 285
    .line 286
    .line 287
    move-result v6

    .line 288
    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 289
    .line 290
    .line 291
    goto :goto_9

    .line 292
    :cond_c
    invoke-virtual {p1, v7}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 293
    .line 294
    .line 295
    move-result v6

    .line 296
    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 297
    .line 298
    .line 299
    :goto_9
    add-int/lit8 v5, v5, 0x1

    .line 300
    .line 301
    goto/16 :goto_1

    .line 302
    .line 303
    :cond_d
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzcp;->zzb:Lcom/google/android/gms/internal/ads/zzcl;

    .line 304
    .line 305
    iget v4, v4, Lcom/google/android/gms/internal/ads/zzcl;->zze:I

    .line 306
    .line 307
    add-int/2addr v1, v4

    .line 308
    goto/16 :goto_0

    .line 309
    .line 310
    :cond_e
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 314
    .line 315
    .line 316
    return-void
.end method

.method public final zzm(Lcom/google/android/gms/internal/ads/zzcl;)Lcom/google/android/gms/internal/ads/zzcl;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzcn;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztg;->zzd:Lcom/google/android/gms/internal/ads/zzhaf;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Lcom/google/android/gms/internal/ads/zzcl;->zza:Lcom/google/android/gms/internal/ads/zzcl;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    iget v1, p1, Lcom/google/android/gms/internal/ads/zzcl;->zzd:I

    .line 9
    .line 10
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzfl;->zzD(I)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_6

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhaf;->zzh()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iget v3, p1, Lcom/google/android/gms/internal/ads/zzcl;->zzc:I

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x1

    .line 24
    if-eq v3, v2, :cond_1

    .line 25
    .line 26
    move v6, v5

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v6, v4

    .line 29
    :goto_0
    move v7, v4

    .line 30
    :goto_1
    if-ge v7, v2, :cond_4

    .line 31
    .line 32
    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/zzhaf;->zzi(I)I

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    if-ge v8, v3, :cond_3

    .line 37
    .line 38
    if-eq v8, v7, :cond_2

    .line 39
    .line 40
    move v8, v5

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v8, v4

    .line 43
    :goto_2
    or-int/2addr v6, v8

    .line 44
    add-int/lit8 v7, v7, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    new-instance v1, Lcom/google/android/gms/internal/ads/zzcn;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    new-instance v3, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    add-int/lit8 v2, v2, 0x3b

    .line 60
    .line 61
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 62
    .line 63
    .line 64
    const-string v2, "Channel map ("

    .line 65
    .line 66
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v0, ") trying to access non-existent input channel."

    .line 73
    .line 74
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-direct {v1, v0, p1}, Lcom/google/android/gms/internal/ads/zzcn;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzcl;)V

    .line 82
    .line 83
    .line 84
    throw v1

    .line 85
    :cond_4
    if-eqz v6, :cond_5

    .line 86
    .line 87
    new-instance v0, Lcom/google/android/gms/internal/ads/zzcl;

    .line 88
    .line 89
    iget p1, p1, Lcom/google/android/gms/internal/ads/zzcl;->zzb:I

    .line 90
    .line 91
    invoke-direct {v0, p1, v2, v1}, Lcom/google/android/gms/internal/ads/zzcl;-><init>(III)V

    .line 92
    .line 93
    .line 94
    return-object v0

    .line 95
    :cond_5
    sget-object p1, Lcom/google/android/gms/internal/ads/zzcl;->zza:Lcom/google/android/gms/internal/ads/zzcl;

    .line 96
    .line 97
    return-object p1

    .line 98
    :cond_6
    new-instance v0, Lcom/google/android/gms/internal/ads/zzcn;

    .line 99
    .line 100
    const-string v1, "Unhandled input format:"

    .line 101
    .line 102
    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzcn;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzcl;)V

    .line 103
    .line 104
    .line 105
    throw v0
.end method

.method protected final zzo(Lcom/google/android/gms/internal/ads/zzcm;)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zztg;->zzd:Lcom/google/android/gms/internal/ads/zzhaf;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zztg;->zze:Lcom/google/android/gms/internal/ads/zzhaf;

    return-void
.end method

.method protected final zzp()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zztg;->zze:Lcom/google/android/gms/internal/ads/zzhaf;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zztg;->zzd:Lcom/google/android/gms/internal/ads/zzhaf;

    return-void
.end method

.method public final zzq(Lcom/google/android/gms/internal/ads/zzhaf;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zztg;->zzd:Lcom/google/android/gms/internal/ads/zzhaf;

    return-void
.end method
