.class public final Lcom/google/android/gms/internal/ads/zzhdp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhed;


# static fields
.field private static final zza:Ljava/nio/charset/Charset;


# instance fields
.field private final zzb:Ljava/io/InputStream;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "UTF-8"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/android/gms/internal/ads/zzhdp;->zza:Ljava/nio/charset/Charset;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>(Ljava/io/InputStream;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhdp;->zzb:Ljava/io/InputStream;

    return-void
.end method

.method public static zza(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzhdp;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhdp;

    .line 2
    .line 3
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 4
    .line 5
    sget-object v2, Lcom/google/android/gms/internal/ads/zzhdp;->zza:Ljava/nio/charset/Charset;

    .line 6
    .line 7
    invoke-virtual {p0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzhdp;-><init>(Ljava/io/InputStream;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method private static zzc(Lcom/google/android/gms/internal/ads/zzibg;)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    instance-of v0, p0, Lcom/google/android/gms/internal/ads/zzibk;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzibg;->zzg()Lcom/google/android/gms/internal/ads/zzibk;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzibk;->zzc()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzibg;->zzg()Lcom/google/android/gms/internal/ads/zzibk;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzibk;->zzh()Ljava/lang/Number;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :try_start_0
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzhlm;->zzc(Ljava/lang/Number;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    const-wide v2, 0xffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    cmp-long p0, v0, v2

    .line 33
    .line 34
    if-gtz p0, :cond_0

    .line 35
    .line 36
    const-wide/32 v2, -0x80000000

    .line 37
    .line 38
    .line 39
    cmp-long p0, v0, v2

    .line 40
    .line 41
    if-ltz p0, :cond_0

    .line 42
    .line 43
    long-to-int p0, v0

    .line 44
    return p0

    .line 45
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 46
    .line 47
    const-string v0, "invalid key id"

    .line 48
    .line 49
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :catch_0
    move-exception p0

    .line 54
    new-instance v0, Ljava/io/IOException;

    .line 55
    .line 56
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    throw v0

    .line 60
    :cond_1
    new-instance p0, Ljava/io/IOException;

    .line 61
    .line 62
    const-string v0, "invalid key id: not a JSON number"

    .line 63
    .line 64
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p0

    .line 68
    :cond_2
    new-instance p0, Ljava/io/IOException;

    .line 69
    .line 70
    const-string v0, "invalid key id: not a JSON primitive"

    .line 71
    .line 72
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p0
.end method


# virtual methods
.method public final zzb()Lcom/google/android/gms/internal/ads/zzhsz;
    .locals 21
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    const-string v2, "keyMaterialType"

    .line 5
    .line 6
    const-string v3, "value"

    .line 7
    .line 8
    const-string v4, "typeUrl"

    .line 9
    .line 10
    const-string v5, "outputPrefixType"

    .line 11
    .line 12
    const-string v6, "keyId"

    .line 13
    .line 14
    const-string v7, "status"

    .line 15
    .line 16
    const-string v8, "keyData"

    .line 17
    .line 18
    const-string v9, "primaryKeyId"

    .line 19
    .line 20
    const-string v10, "key"

    .line 21
    .line 22
    :try_start_0
    new-instance v11, Ljava/lang/String;

    .line 23
    .line 24
    iget-object v12, v1, Lcom/google/android/gms/internal/ads/zzhdp;->zzb:Ljava/io/InputStream;

    .line 25
    .line 26
    sget v13, Lcom/google/android/gms/internal/ads/zzheo;->zza:I

    .line 27
    .line 28
    new-instance v13, Ljava/io/ByteArrayOutputStream;

    .line 29
    .line 30
    .line 31
    invoke-direct {v13}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 32
    .line 33
    const/16 v14, 0x400

    .line 34
    .line 35
    new-array v14, v14, [B

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-virtual {v12, v14}, Ljava/io/InputStream;->read([B)I

    .line 39
    move-result v15

    .line 40
    const/4 v0, -0x1

    .line 41
    .line 42
    move-object/from16 v17, v12

    .line 43
    const/4 v12, 0x0

    .line 44
    .line 45
    if-eq v15, v0, :cond_0

    .line 46
    .line 47
    .line 48
    invoke-virtual {v13, v14, v12, v15}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 49
    .line 50
    move-object/from16 v12, v17

    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    .line 54
    goto/16 :goto_c

    .line 55
    :catch_0
    move-exception v0

    .line 56
    .line 57
    goto/16 :goto_b

    .line 58
    :catch_1
    move-exception v0

    .line 59
    .line 60
    goto/16 :goto_b

    .line 61
    .line 62
    .line 63
    :cond_0
    invoke-virtual {v13}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 64
    move-result-object v13

    .line 65
    .line 66
    sget-object v14, Lcom/google/android/gms/internal/ads/zzhdp;->zza:Ljava/nio/charset/Charset;

    .line 67
    .line 68
    .line 69
    invoke-direct {v11, v13, v14}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v11}, Lcom/google/android/gms/internal/ads/zzhlm;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzibg;

    .line 73
    move-result-object v11

    .line 74
    .line 75
    .line 76
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzibg;->zze()Lcom/google/android/gms/internal/ads/zzibi;

    .line 77
    move-result-object v11

    .line 78
    .line 79
    .line 80
    invoke-virtual {v11, v10}, Lcom/google/android/gms/internal/ads/zzibi;->zzc(Ljava/lang/String;)Z

    .line 81
    move-result v13

    .line 82
    .line 83
    if-eqz v13, :cond_19

    .line 84
    .line 85
    .line 86
    invoke-virtual {v11, v10}, Lcom/google/android/gms/internal/ads/zzibi;->zzh(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzibg;

    .line 87
    move-result-object v10

    .line 88
    .line 89
    instance-of v13, v10, Lcom/google/android/gms/internal/ads/zzibf;

    .line 90
    .line 91
    if-eqz v13, :cond_18

    .line 92
    .line 93
    .line 94
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzibg;->zzf()Lcom/google/android/gms/internal/ads/zzibf;

    .line 95
    move-result-object v10

    .line 96
    .line 97
    .line 98
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzibf;->zzb()I

    .line 99
    move-result v13

    .line 100
    .line 101
    if-eqz v13, :cond_17

    .line 102
    .line 103
    .line 104
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhsz;->zzh()Lcom/google/android/gms/internal/ads/zzhsw;

    .line 105
    move-result-object v13

    .line 106
    .line 107
    .line 108
    invoke-virtual {v11, v9}, Lcom/google/android/gms/internal/ads/zzibi;->zzc(Ljava/lang/String;)Z

    .line 109
    move-result v14

    .line 110
    .line 111
    if-eqz v14, :cond_1

    .line 112
    .line 113
    .line 114
    invoke-virtual {v11, v9}, Lcom/google/android/gms/internal/ads/zzibi;->zzh(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzibg;

    .line 115
    move-result-object v9

    .line 116
    .line 117
    .line 118
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/zzhdp;->zzc(Lcom/google/android/gms/internal/ads/zzibg;)I

    .line 119
    move-result v9

    .line 120
    .line 121
    .line 122
    invoke-virtual {v13, v9}, Lcom/google/android/gms/internal/ads/zzhsw;->zza(I)Lcom/google/android/gms/internal/ads/zzhsw;

    .line 123
    :cond_1
    move v9, v12

    .line 124
    .line 125
    .line 126
    :goto_1
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzibf;->zzb()I

    .line 127
    move-result v11

    .line 128
    .line 129
    if-ge v9, v11, :cond_16

    .line 130
    .line 131
    .line 132
    invoke-virtual {v10, v9}, Lcom/google/android/gms/internal/ads/zzibf;->zzc(I)Lcom/google/android/gms/internal/ads/zzibg;

    .line 133
    move-result-object v11

    .line 134
    .line 135
    .line 136
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzibg;->zze()Lcom/google/android/gms/internal/ads/zzibi;

    .line 137
    move-result-object v11

    .line 138
    .line 139
    .line 140
    invoke-virtual {v11, v8}, Lcom/google/android/gms/internal/ads/zzibi;->zzc(Ljava/lang/String;)Z

    .line 141
    move-result v14

    .line 142
    .line 143
    if-eqz v14, :cond_15

    .line 144
    .line 145
    .line 146
    invoke-virtual {v11, v7}, Lcom/google/android/gms/internal/ads/zzibi;->zzc(Ljava/lang/String;)Z

    .line 147
    move-result v14

    .line 148
    .line 149
    if-eqz v14, :cond_15

    .line 150
    .line 151
    .line 152
    invoke-virtual {v11, v6}, Lcom/google/android/gms/internal/ads/zzibi;->zzc(Ljava/lang/String;)Z

    .line 153
    move-result v14

    .line 154
    .line 155
    if-eqz v14, :cond_15

    .line 156
    .line 157
    .line 158
    invoke-virtual {v11, v5}, Lcom/google/android/gms/internal/ads/zzibi;->zzc(Ljava/lang/String;)Z

    .line 159
    move-result v14

    .line 160
    .line 161
    if-eqz v14, :cond_15

    .line 162
    .line 163
    .line 164
    invoke-virtual {v11, v8}, Lcom/google/android/gms/internal/ads/zzibi;->zzh(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzibg;

    .line 165
    move-result-object v14

    .line 166
    .line 167
    instance-of v15, v14, Lcom/google/android/gms/internal/ads/zzibi;

    .line 168
    .line 169
    if-eqz v15, :cond_14

    .line 170
    .line 171
    .line 172
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhsy;->zze()Lcom/google/android/gms/internal/ads/zzhsx;

    .line 173
    move-result-object v15

    .line 174
    .line 175
    .line 176
    invoke-virtual {v11, v7}, Lcom/google/android/gms/internal/ads/zzibi;->zzh(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzibg;

    .line 177
    move-result-object v17

    .line 178
    .line 179
    .line 180
    invoke-virtual/range {v17 .. v17}, Lcom/google/android/gms/internal/ads/zzibg;->zzd()Ljava/lang/String;

    .line 181
    move-result-object v0

    .line 182
    .line 183
    const-string v12, "unknown status: "

    .line 184
    .line 185
    move-object/from16 v18, v7

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 189
    move-result v7
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzibj; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 190
    .line 191
    move-object/from16 v19, v8

    .line 192
    .line 193
    .line 194
    const v8, -0x3524e8df    # -7179152.5f

    .line 195
    .line 196
    move/from16 v20, v9

    .line 197
    const/4 v9, 0x2

    .line 198
    .line 199
    if-eq v7, v8, :cond_4

    .line 200
    .line 201
    .line 202
    const v8, 0x1c83a5f9

    .line 203
    .line 204
    if-eq v7, v8, :cond_3

    .line 205
    .line 206
    .line 207
    const v8, 0x3ecc2a7c

    .line 208
    .line 209
    if-eq v7, v8, :cond_2

    .line 210
    goto :goto_2

    .line 211
    .line 212
    :cond_2
    const-string v7, "DISABLED"

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    move-result v7

    .line 217
    .line 218
    if-eqz v7, :cond_5

    .line 219
    const/4 v7, 0x1

    .line 220
    goto :goto_3

    .line 221
    .line 222
    :cond_3
    const-string v7, "DESTROYED"

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 226
    move-result v7

    .line 227
    .line 228
    if-eqz v7, :cond_5

    .line 229
    move v7, v9

    .line 230
    goto :goto_3

    .line 231
    .line 232
    :cond_4
    const/4 v7, 0x0

    sget-object v7, Lcom/google/android/datatransport/FNKG/qZnIjShHeiCniY;->tRLE:Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 236
    move-result v7

    .line 237
    .line 238
    if-eqz v7, :cond_5

    .line 239
    const/4 v7, 0x0

    .line 240
    goto :goto_3

    .line 241
    :cond_5
    :goto_2
    const/4 v7, -0x1

    .line 242
    .line 243
    :goto_3
    if-eqz v7, :cond_8

    .line 244
    const/4 v8, 0x1

    .line 245
    .line 246
    if-eq v7, v8, :cond_7

    .line 247
    .line 248
    if-ne v7, v9, :cond_6

    .line 249
    const/4 v0, 0x5

    .line 250
    goto :goto_4

    .line 251
    .line 252
    :cond_6
    :try_start_1
    new-instance v2, Lcom/google/android/gms/internal/ads/zzibj;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v12, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 256
    move-result-object v0

    .line 257
    .line 258
    .line 259
    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/ads/zzibj;-><init>(Ljava/lang/String;)V

    .line 260
    throw v2

    .line 261
    :cond_7
    const/4 v0, 0x4

    .line 262
    goto :goto_4

    .line 263
    :cond_8
    const/4 v0, 0x3

    .line 264
    .line 265
    .line 266
    :goto_4
    invoke-virtual {v15, v0}, Lcom/google/android/gms/internal/ads/zzhsx;->zze(I)Lcom/google/android/gms/internal/ads/zzhsx;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v11, v6}, Lcom/google/android/gms/internal/ads/zzibi;->zzh(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzibg;

    .line 270
    move-result-object v0

    .line 271
    .line 272
    .line 273
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhdp;->zzc(Lcom/google/android/gms/internal/ads/zzibg;)I

    .line 274
    move-result v0

    .line 275
    .line 276
    .line 277
    invoke-virtual {v15, v0}, Lcom/google/android/gms/internal/ads/zzhsx;->zzc(I)Lcom/google/android/gms/internal/ads/zzhsx;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v11, v5}, Lcom/google/android/gms/internal/ads/zzibi;->zzh(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzibg;

    .line 281
    move-result-object v0

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzibg;->zzd()Ljava/lang/String;

    .line 285
    move-result-object v0

    .line 286
    .line 287
    const-string v7, "unknown output prefix type: "

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 291
    move-result v8
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/zzibj; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 292
    .line 293
    .line 294
    sparse-switch v8, :sswitch_data_0

    .line 295
    goto :goto_5

    .line 296
    .line 297
    :sswitch_0
    const-string v8, "CRUNCHY"

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 301
    move-result v8

    .line 302
    .line 303
    if-eqz v8, :cond_9

    .line 304
    const/4 v8, 0x3

    .line 305
    goto :goto_6

    .line 306
    .line 307
    :sswitch_1
    const-string v8, "TINK"

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 311
    move-result v8

    .line 312
    .line 313
    if-eqz v8, :cond_9

    .line 314
    const/4 v8, 0x0

    .line 315
    goto :goto_6

    .line 316
    .line 317
    :sswitch_2
    const-string v8, "RAW"

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 321
    move-result v8

    .line 322
    .line 323
    if-eqz v8, :cond_9

    .line 324
    const/4 v8, 0x1

    .line 325
    goto :goto_6

    .line 326
    .line 327
    :sswitch_3
    const-string v8, "LEGACY"

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 331
    move-result v8

    .line 332
    .line 333
    if-eqz v8, :cond_9

    .line 334
    move v8, v9

    .line 335
    goto :goto_6

    .line 336
    :cond_9
    :goto_5
    const/4 v8, -0x1

    .line 337
    .line 338
    :goto_6
    if-eqz v8, :cond_d

    .line 339
    const/4 v11, 0x1

    .line 340
    .line 341
    if-eq v8, v11, :cond_c

    .line 342
    .line 343
    if-eq v8, v9, :cond_b

    .line 344
    const/4 v11, 0x3

    .line 345
    .line 346
    if-ne v8, v11, :cond_a

    .line 347
    .line 348
    :try_start_2
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhtm;->zze:Lcom/google/android/gms/internal/ads/zzhtm;

    .line 349
    goto :goto_7

    .line 350
    .line 351
    :cond_a
    new-instance v2, Lcom/google/android/gms/internal/ads/zzibj;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 355
    move-result-object v0

    .line 356
    .line 357
    .line 358
    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/ads/zzibj;-><init>(Ljava/lang/String;)V

    .line 359
    throw v2

    .line 360
    .line 361
    :cond_b
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhtm;->zzc:Lcom/google/android/gms/internal/ads/zzhtm;

    .line 362
    goto :goto_7

    .line 363
    .line 364
    :cond_c
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhtm;->zzd:Lcom/google/android/gms/internal/ads/zzhtm;

    .line 365
    goto :goto_7

    .line 366
    .line 367
    :cond_d
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhtm;->zzb:Lcom/google/android/gms/internal/ads/zzhtm;

    .line 368
    .line 369
    .line 370
    :goto_7
    invoke-virtual {v15, v0}, Lcom/google/android/gms/internal/ads/zzhsx;->zzd(Lcom/google/android/gms/internal/ads/zzhtm;)Lcom/google/android/gms/internal/ads/zzhsx;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzibg;->zze()Lcom/google/android/gms/internal/ads/zzibi;

    .line 374
    move-result-object v0

    .line 375
    .line 376
    .line 377
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzibi;->zzc(Ljava/lang/String;)Z

    .line 378
    move-result v7

    .line 379
    .line 380
    if-eqz v7, :cond_13

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzibi;->zzc(Ljava/lang/String;)Z

    .line 384
    move-result v7

    .line 385
    .line 386
    if-eqz v7, :cond_13

    .line 387
    .line 388
    .line 389
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzibi;->zzc(Ljava/lang/String;)Z

    .line 390
    move-result v7

    .line 391
    .line 392
    if-eqz v7, :cond_13

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzibi;->zzh(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzibg;

    .line 396
    move-result-object v7

    .line 397
    .line 398
    .line 399
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzibg;->zzd()Ljava/lang/String;

    .line 400
    move-result-object v7

    .line 401
    .line 402
    .line 403
    invoke-static {v7, v9}, Lcom/google/android/gms/internal/ads/zzhzk;->zza(Ljava/lang/String;I)[B

    .line 404
    move-result-object v7

    .line 405
    .line 406
    .line 407
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhsq;->zzd()Lcom/google/android/gms/internal/ads/zzhso;

    .line 408
    move-result-object v8

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzibi;->zzh(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzibg;

    .line 412
    move-result-object v11

    .line 413
    .line 414
    .line 415
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzibg;->zzd()Ljava/lang/String;

    .line 416
    move-result-object v11

    .line 417
    .line 418
    .line 419
    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/zzhso;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzhso;

    .line 420
    .line 421
    sget-object v11, Lcom/google/android/gms/internal/ads/zzida;->zza:Lcom/google/android/gms/internal/ads/zzida;

    .line 422
    array-length v11, v7

    .line 423
    const/4 v12, 0x0

    .line 424
    .line 425
    .line 426
    invoke-static {v7, v12, v11}, Lcom/google/android/gms/internal/ads/zzida;->zzt([BII)Lcom/google/android/gms/internal/ads/zzida;

    .line 427
    move-result-object v7

    .line 428
    .line 429
    .line 430
    invoke-virtual {v8, v7}, Lcom/google/android/gms/internal/ads/zzhso;->zzb(Lcom/google/android/gms/internal/ads/zzida;)Lcom/google/android/gms/internal/ads/zzhso;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzibi;->zzh(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzibg;

    .line 434
    move-result-object v0

    .line 435
    .line 436
    .line 437
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzibg;->zzd()Ljava/lang/String;

    .line 438
    move-result-object v0

    .line 439
    .line 440
    const-string v7, "unknown key material type: "

    .line 441
    .line 442
    .line 443
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 444
    move-result v11
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/zzibj; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 445
    .line 446
    .line 447
    sparse-switch v11, :sswitch_data_1

    .line 448
    goto :goto_8

    .line 449
    .line 450
    :sswitch_4
    const-string v11, "ASYMMETRIC_PUBLIC"

    .line 451
    .line 452
    .line 453
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 454
    move-result v11

    .line 455
    .line 456
    if-eqz v11, :cond_e

    .line 457
    move v11, v9

    .line 458
    goto :goto_9

    .line 459
    .line 460
    :sswitch_5
    const-string v11, "ASYMMETRIC_PRIVATE"

    .line 461
    .line 462
    .line 463
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 464
    move-result v11

    .line 465
    .line 466
    if-eqz v11, :cond_e

    .line 467
    const/4 v11, 0x1

    .line 468
    goto :goto_9

    .line 469
    .line 470
    :sswitch_6
    const-string v11, "SYMMETRIC"

    .line 471
    .line 472
    .line 473
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 474
    move-result v11

    .line 475
    .line 476
    if-eqz v11, :cond_e

    .line 477
    move v11, v12

    .line 478
    goto :goto_9

    .line 479
    .line 480
    :sswitch_7
    const-string v11, "REMOTE"

    .line 481
    .line 482
    .line 483
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 484
    move-result v11

    .line 485
    .line 486
    if-eqz v11, :cond_e

    .line 487
    const/4 v11, 0x3

    .line 488
    goto :goto_9

    .line 489
    :cond_e
    :goto_8
    const/4 v11, -0x1

    .line 490
    .line 491
    :goto_9
    if-eqz v11, :cond_12

    .line 492
    const/4 v14, 0x1

    .line 493
    .line 494
    if-eq v11, v14, :cond_11

    .line 495
    .line 496
    if-eq v11, v9, :cond_10

    .line 497
    const/4 v9, 0x3

    .line 498
    .line 499
    if-ne v11, v9, :cond_f

    .line 500
    .line 501
    :try_start_3
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhsp;->zze:Lcom/google/android/gms/internal/ads/zzhsp;

    .line 502
    goto :goto_a

    .line 503
    .line 504
    :cond_f
    new-instance v2, Lcom/google/android/gms/internal/ads/zzibj;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 508
    move-result-object v0

    .line 509
    .line 510
    .line 511
    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/ads/zzibj;-><init>(Ljava/lang/String;)V

    .line 512
    throw v2

    .line 513
    .line 514
    :cond_10
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhsp;->zzd:Lcom/google/android/gms/internal/ads/zzhsp;

    .line 515
    goto :goto_a

    .line 516
    .line 517
    :cond_11
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhsp;->zzc:Lcom/google/android/gms/internal/ads/zzhsp;

    .line 518
    goto :goto_a

    .line 519
    .line 520
    :cond_12
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhsp;->zzb:Lcom/google/android/gms/internal/ads/zzhsp;

    .line 521
    .line 522
    .line 523
    :goto_a
    invoke-virtual {v8, v0}, Lcom/google/android/gms/internal/ads/zzhso;->zzc(Lcom/google/android/gms/internal/ads/zzhsp;)Lcom/google/android/gms/internal/ads/zzhso;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzidy;->zzbm()Lcom/google/android/gms/internal/ads/zziee;

    .line 527
    move-result-object v0

    .line 528
    .line 529
    check-cast v0, Lcom/google/android/gms/internal/ads/zzhsq;

    .line 530
    .line 531
    .line 532
    invoke-virtual {v15, v0}, Lcom/google/android/gms/internal/ads/zzhsx;->zza(Lcom/google/android/gms/internal/ads/zzhsq;)Lcom/google/android/gms/internal/ads/zzhsx;

    .line 533
    .line 534
    .line 535
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzidy;->zzbm()Lcom/google/android/gms/internal/ads/zziee;

    .line 536
    move-result-object v0

    .line 537
    .line 538
    check-cast v0, Lcom/google/android/gms/internal/ads/zzhsy;

    .line 539
    .line 540
    .line 541
    invoke-virtual {v13, v0}, Lcom/google/android/gms/internal/ads/zzhsw;->zzb(Lcom/google/android/gms/internal/ads/zzhsy;)Lcom/google/android/gms/internal/ads/zzhsw;

    .line 542
    .line 543
    const/16 v16, 0x1

    .line 544
    .line 545
    add-int/lit8 v9, v20, 0x1

    .line 546
    .line 547
    move-object/from16 v7, v18

    .line 548
    .line 549
    move-object/from16 v8, v19

    .line 550
    const/4 v0, -0x1

    .line 551
    .line 552
    goto/16 :goto_1

    .line 553
    .line 554
    :cond_13
    new-instance v0, Lcom/google/android/gms/internal/ads/zzibj;

    .line 555
    .line 556
    const-string v2, "invalid keyData"

    .line 557
    .line 558
    .line 559
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzibj;-><init>(Ljava/lang/String;)V

    .line 560
    throw v0

    .line 561
    .line 562
    :cond_14
    new-instance v0, Lcom/google/android/gms/internal/ads/zzibj;

    .line 563
    .line 564
    const-string v2, "invalid key: keyData must be an object"

    .line 565
    .line 566
    .line 567
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzibj;-><init>(Ljava/lang/String;)V

    .line 568
    throw v0

    .line 569
    .line 570
    :cond_15
    new-instance v0, Lcom/google/android/gms/internal/ads/zzibj;

    .line 571
    .line 572
    const-string v2, "invalid key"

    .line 573
    .line 574
    .line 575
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzibj;-><init>(Ljava/lang/String;)V

    .line 576
    throw v0

    .line 577
    .line 578
    .line 579
    :cond_16
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzidy;->zzbm()Lcom/google/android/gms/internal/ads/zziee;

    .line 580
    move-result-object v0

    .line 581
    .line 582
    check-cast v0, Lcom/google/android/gms/internal/ads/zzhsz;
    :try_end_3
    .catch Lcom/google/android/gms/internal/ads/zzibj; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 583
    .line 584
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzhdp;->zzb:Ljava/io/InputStream;

    .line 585
    .line 586
    .line 587
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 588
    return-object v0

    .line 589
    .line 590
    :cond_17
    :try_start_4
    new-instance v0, Lcom/google/android/gms/internal/ads/zzibj;

    .line 591
    .line 592
    const-string v2, "invalid keyset: key is empty"

    .line 593
    .line 594
    .line 595
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzibj;-><init>(Ljava/lang/String;)V

    .line 596
    throw v0

    .line 597
    .line 598
    :cond_18
    new-instance v0, Lcom/google/android/gms/internal/ads/zzibj;

    .line 599
    .line 600
    const-string v2, "invalid keyset: key must be an array"

    .line 601
    .line 602
    .line 603
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzibj;-><init>(Ljava/lang/String;)V

    .line 604
    throw v0

    .line 605
    .line 606
    :cond_19
    new-instance v0, Lcom/google/android/gms/internal/ads/zzibj;

    .line 607
    .line 608
    const-string v2, "invalid keyset: no key"

    .line 609
    .line 610
    .line 611
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzibj;-><init>(Ljava/lang/String;)V

    .line 612
    throw v0
    :try_end_4
    .catch Lcom/google/android/gms/internal/ads/zzibj; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 613
    .line 614
    :goto_b
    :try_start_5
    new-instance v2, Ljava/io/IOException;

    .line 615
    .line 616
    .line 617
    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 618
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 619
    .line 620
    :goto_c
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzhdp;->zzb:Ljava/io/InputStream;

    .line 621
    .line 622
    .line 623
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 624
    throw v0

    nop

    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    :sswitch_data_0
    .sparse-switch
        -0x7a621837 -> :sswitch_3
        0x13c08 -> :sswitch_2
        0x274af2 -> :sswitch_1
        0x69012c4c -> :sswitch_0
    .end sparse-switch

    .line 643
    :sswitch_data_1
    .sparse-switch
        -0x702213ba -> :sswitch_7
        -0x5feeace9 -> :sswitch_6
        0xedb0e1a -> :sswitch_5
        0x5b7856d2 -> :sswitch_4
    .end sparse-switch
.end method
