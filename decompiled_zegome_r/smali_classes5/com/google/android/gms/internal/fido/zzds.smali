.class final Lcom/google/android/gms/internal/fido/zzds;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static final zza(Ljava/io/InputStream;Lcom/google/android/gms/internal/fido/zzdu;)Lcom/google/android/gms/internal/fido/zzdr;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/fido/zzdl;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/fido/zzds;->zzb(Ljava/io/InputStream;Lcom/google/android/gms/internal/fido/zzdu;)Lcom/google/android/gms/internal/fido/zzdr;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    :try_start_1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/fido/zzdu;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 6
    .line 7
    .line 8
    :catch_0
    return-object p0

    .line 9
    :catchall_0
    move-exception p0

    .line 10
    :try_start_2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/fido/zzdu;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 11
    .line 12
    .line 13
    :catch_1
    throw p0
.end method

.method private static final zzb(Ljava/io/InputStream;Lcom/google/android/gms/internal/fido/zzdu;)Lcom/google/android/gms/internal/fido/zzdr;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/fido/zzdl;
        }
    .end annotation

    .line 1
    .line 2
    const-string v0, "Error in decoding CborValue from bytes"

    .line 3
    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/fido/zzdu;->zzd()Lcom/google/android/gms/internal/fido/zzdt;

    .line 6
    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    .line 7
    .line 8
    if-eqz v1, :cond_10

    .line 9
    .line 10
    .line 11
    :try_start_1
    invoke-virtual {v1}, Lcom/google/android/gms/internal/fido/zzdt;->zza()B

    .line 12
    move-result v2

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/google/android/gms/internal/fido/zzdt;->zzb()B

    .line 16
    move-result v3

    .line 17
    .line 18
    const/16 v4, -0x80

    .line 19
    .line 20
    const-wide/16 v5, 0x3e8

    .line 21
    const/4 v7, 0x0

    .line 22
    .line 23
    if-eq v3, v4, :cond_d

    .line 24
    .line 25
    const/16 v4, -0x60

    .line 26
    .line 27
    if-eq v3, v4, :cond_6

    .line 28
    .line 29
    const/16 v4, -0x40

    .line 30
    .line 31
    if-eq v3, v4, :cond_5

    .line 32
    .line 33
    const/16 v4, -0x20

    .line 34
    .line 35
    if-eq v3, v4, :cond_4

    .line 36
    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    const/16 v4, 0x20

    .line 40
    .line 41
    if-eq v3, v4, :cond_2

    .line 42
    .line 43
    const/16 v4, 0x40

    .line 44
    .line 45
    if-eq v3, v4, :cond_1

    .line 46
    .line 47
    const/16 v4, 0x60

    .line 48
    .line 49
    if-ne v3, v4, :cond_0

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/google/android/gms/internal/fido/zzdu;->zze()Ljava/lang/String;

    .line 53
    move-result-object v1

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 57
    move-result v3

    .line 58
    int-to-long v3, v3

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v3, v4, p0, p1}, Lcom/google/android/gms/internal/fido/zzds;->zzc(BJLjava/io/InputStream;Lcom/google/android/gms/internal/fido/zzdu;)V

    .line 62
    .line 63
    new-instance p0, Lcom/google/android/gms/internal/fido/zzdp;

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/fido/zzdp;-><init>(Ljava/lang/String;)V

    .line 67
    return-object p0

    .line 68
    :catch_0
    move-exception p0

    .line 69
    .line 70
    goto/16 :goto_5

    .line 71
    :catch_1
    move-exception p0

    .line 72
    .line 73
    goto/16 :goto_5

    .line 74
    .line 75
    :cond_0
    new-instance p0, Lcom/google/android/gms/internal/fido/zzdl;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/google/android/gms/internal/fido/zzdt;->zzc()I

    .line 79
    move-result p1

    .line 80
    .line 81
    new-instance v1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    const/4 v2, 0x0

    sget-object v2, Lcom/google/android/gms/appset/mq/EIjFeMUU;->TgCSUTytBaSpT:Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    move-result-object p1

    .line 97
    .line 98
    .line 99
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/fido/zzdl;-><init>(Ljava/lang/String;)V

    .line 100
    throw p0

    .line 101
    .line 102
    .line 103
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/fido/zzdu;->zzg()[B

    .line 104
    move-result-object v1

    .line 105
    array-length v3, v1

    .line 106
    int-to-long v4, v3

    .line 107
    .line 108
    .line 109
    invoke-static {v2, v4, v5, p0, p1}, Lcom/google/android/gms/internal/fido/zzds;->zzc(BJLjava/io/InputStream;Lcom/google/android/gms/internal/fido/zzdu;)V

    .line 110
    .line 111
    new-instance p0, Lcom/google/android/gms/internal/fido/zzdk;

    .line 112
    .line 113
    .line 114
    invoke-static {v1, v7, v3}, Lcom/google/android/gms/internal/fido/zzcz;->zzl([BII)Lcom/google/android/gms/internal/fido/zzcz;

    .line 115
    move-result-object p1

    .line 116
    .line 117
    .line 118
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/fido/zzdk;-><init>(Lcom/google/android/gms/internal/fido/zzcz;)V

    .line 119
    return-object p0

    .line 120
    .line 121
    .line 122
    :cond_2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/fido/zzdu;->zzb()J

    .line 123
    move-result-wide v3

    .line 124
    .line 125
    const-wide/16 v5, 0x0

    .line 126
    .line 127
    cmp-long v1, v3, v5

    .line 128
    .line 129
    if-lez v1, :cond_3

    .line 130
    move-wide v5, v3

    .line 131
    goto :goto_0

    .line 132
    :cond_3
    not-long v5, v3

    .line 133
    .line 134
    .line 135
    :goto_0
    invoke-static {v2, v5, v6, p0, p1}, Lcom/google/android/gms/internal/fido/zzds;->zzc(BJLjava/io/InputStream;Lcom/google/android/gms/internal/fido/zzdu;)V

    .line 136
    .line 137
    new-instance p0, Lcom/google/android/gms/internal/fido/zzdm;

    .line 138
    .line 139
    .line 140
    invoke-direct {p0, v3, v4}, Lcom/google/android/gms/internal/fido/zzdm;-><init>(J)V

    .line 141
    return-object p0

    .line 142
    .line 143
    .line 144
    :cond_4
    invoke-virtual {p1}, Lcom/google/android/gms/internal/fido/zzdu;->zzf()Z

    .line 145
    move-result p0

    .line 146
    .line 147
    new-instance p1, Lcom/google/android/gms/internal/fido/zzdj;

    .line 148
    .line 149
    .line 150
    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/fido/zzdj;-><init>(Z)V

    .line 151
    return-object p1

    .line 152
    .line 153
    :cond_5
    new-instance p0, Lcom/google/android/gms/internal/fido/zzdl;

    .line 154
    .line 155
    const-string p1, "Tags are currently unsupported"

    .line 156
    .line 157
    .line 158
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/fido/zzdl;-><init>(Ljava/lang/String;)V

    .line 159
    throw p0

    .line 160
    .line 161
    .line 162
    :cond_6
    invoke-virtual {p1}, Lcom/google/android/gms/internal/fido/zzdu;->zzc()J

    .line 163
    move-result-wide v3

    .line 164
    .line 165
    cmp-long v1, v3, v5

    .line 166
    .line 167
    if-gtz v1, :cond_c

    .line 168
    .line 169
    .line 170
    invoke-static {v2, v3, v4, p0, p1}, Lcom/google/android/gms/internal/fido/zzds;->zzc(BJLjava/io/InputStream;Lcom/google/android/gms/internal/fido/zzdu;)V

    .line 171
    long-to-int v1, v3

    .line 172
    .line 173
    new-array v2, v1, [Lcom/google/android/gms/internal/fido/zzdn;

    .line 174
    const/4 v5, 0x0

    .line 175
    move v6, v7

    .line 176
    :goto_1
    int-to-long v8, v6

    .line 177
    .line 178
    cmp-long v8, v8, v3

    .line 179
    .line 180
    if-gez v8, :cond_9

    .line 181
    .line 182
    .line 183
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/fido/zzds;->zzb(Ljava/io/InputStream;Lcom/google/android/gms/internal/fido/zzdu;)Lcom/google/android/gms/internal/fido/zzdr;

    .line 184
    move-result-object v8

    .line 185
    .line 186
    if-eqz v5, :cond_8

    .line 187
    .line 188
    .line 189
    invoke-interface {v8, v5}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 190
    move-result v9

    .line 191
    .line 192
    if-lez v9, :cond_7

    .line 193
    goto :goto_2

    .line 194
    .line 195
    :cond_7
    new-instance p0, Lcom/google/android/gms/internal/fido/zzdh;

    .line 196
    .line 197
    const-string p1, "Keys in CBOR Map not in strictly ascending natural order:\nPrevious key: %s\nCurrent key: %s"

    .line 198
    .line 199
    .line 200
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 201
    move-result-object v1

    .line 202
    .line 203
    .line 204
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 205
    move-result-object v2

    .line 206
    .line 207
    .line 208
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 209
    move-result-object v1

    .line 210
    .line 211
    .line 212
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 213
    move-result-object p1

    .line 214
    .line 215
    .line 216
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/fido/zzdh;-><init>(Ljava/lang/String;)V

    .line 217
    throw p0

    .line 218
    .line 219
    :cond_8
    :goto_2
    new-instance v5, Lcom/google/android/gms/internal/fido/zzdn;

    .line 220
    .line 221
    .line 222
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/fido/zzds;->zzb(Ljava/io/InputStream;Lcom/google/android/gms/internal/fido/zzdu;)Lcom/google/android/gms/internal/fido/zzdr;

    .line 223
    move-result-object v9

    .line 224
    .line 225
    .line 226
    invoke-direct {v5, v8, v9}, Lcom/google/android/gms/internal/fido/zzdn;-><init>(Lcom/google/android/gms/internal/fido/zzdr;Lcom/google/android/gms/internal/fido/zzdr;)V

    .line 227
    .line 228
    aput-object v5, v2, v6

    .line 229
    .line 230
    add-int/lit8 v6, v6, 0x1

    .line 231
    move-object v5, v8

    .line 232
    goto :goto_1

    .line 233
    .line 234
    :cond_9
    new-instance p0, Ljava/util/TreeMap;

    .line 235
    .line 236
    .line 237
    invoke-direct {p0}, Ljava/util/TreeMap;-><init>()V

    .line 238
    .line 239
    :goto_3
    if-ge v7, v1, :cond_b

    .line 240
    .line 241
    aget-object p1, v2, v7

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1}, Lcom/google/android/gms/internal/fido/zzdn;->zza()Lcom/google/android/gms/internal/fido/zzdr;

    .line 245
    move-result-object v3

    .line 246
    .line 247
    .line 248
    invoke-interface {p0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 249
    move-result v3

    .line 250
    .line 251
    if-nez v3, :cond_a

    .line 252
    .line 253
    .line 254
    invoke-virtual {p1}, Lcom/google/android/gms/internal/fido/zzdn;->zza()Lcom/google/android/gms/internal/fido/zzdr;

    .line 255
    move-result-object v3

    .line 256
    .line 257
    .line 258
    invoke-virtual {p1}, Lcom/google/android/gms/internal/fido/zzdn;->zzb()Lcom/google/android/gms/internal/fido/zzdr;

    .line 259
    move-result-object p1

    .line 260
    .line 261
    .line 262
    invoke-interface {p0, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    add-int/lit8 v7, v7, 0x1

    .line 265
    goto :goto_3

    .line 266
    .line 267
    :cond_a
    new-instance p0, Lcom/google/android/gms/internal/fido/zzdh;

    .line 268
    .line 269
    const-string p1, "Attempted to add duplicate key to canonical CBOR Map."

    .line 270
    .line 271
    .line 272
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/fido/zzdh;-><init>(Ljava/lang/String;)V

    .line 273
    throw p0

    .line 274
    .line 275
    :cond_b
    new-instance p1, Lcom/google/android/gms/internal/fido/zzdo;

    .line 276
    .line 277
    .line 278
    invoke-static {p0}, Lcom/google/android/gms/internal/fido/zzbg;->zzf(Ljava/util/Map;)Lcom/google/android/gms/internal/fido/zzbg;

    .line 279
    move-result-object p0

    .line 280
    .line 281
    .line 282
    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/fido/zzdo;-><init>(Lcom/google/android/gms/internal/fido/zzbg;)V

    .line 283
    return-object p1

    .line 284
    .line 285
    :cond_c
    new-instance p0, Lcom/google/android/gms/internal/fido/zzdl;

    .line 286
    .line 287
    const-string p1, "Parser being asked to read a large CBOR map"

    .line 288
    .line 289
    .line 290
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/fido/zzdl;-><init>(Ljava/lang/String;)V

    .line 291
    throw p0

    .line 292
    .line 293
    .line 294
    :cond_d
    invoke-virtual {p1}, Lcom/google/android/gms/internal/fido/zzdu;->zza()J

    .line 295
    move-result-wide v3

    .line 296
    .line 297
    cmp-long v1, v3, v5

    .line 298
    .line 299
    if-gtz v1, :cond_f

    .line 300
    .line 301
    .line 302
    invoke-static {v2, v3, v4, p0, p1}, Lcom/google/android/gms/internal/fido/zzds;->zzc(BJLjava/io/InputStream;Lcom/google/android/gms/internal/fido/zzdu;)V

    .line 303
    long-to-int v1, v3

    .line 304
    .line 305
    new-array v1, v1, [Lcom/google/android/gms/internal/fido/zzdr;

    .line 306
    :goto_4
    int-to-long v5, v7

    .line 307
    .line 308
    cmp-long v2, v5, v3

    .line 309
    .line 310
    if-gez v2, :cond_e

    .line 311
    .line 312
    .line 313
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/fido/zzds;->zzb(Ljava/io/InputStream;Lcom/google/android/gms/internal/fido/zzdu;)Lcom/google/android/gms/internal/fido/zzdr;

    .line 314
    move-result-object v2

    .line 315
    .line 316
    aput-object v2, v1, v7

    .line 317
    .line 318
    add-int/lit8 v7, v7, 0x1

    .line 319
    goto :goto_4

    .line 320
    .line 321
    :cond_e
    new-instance p0, Lcom/google/android/gms/internal/fido/zzdi;

    .line 322
    .line 323
    .line 324
    invoke-static {v1}, Lcom/google/android/gms/internal/fido/zzaz;->zzi([Ljava/lang/Object;)Lcom/google/android/gms/internal/fido/zzaz;

    .line 325
    move-result-object p1

    .line 326
    .line 327
    .line 328
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/fido/zzdi;-><init>(Lcom/google/android/gms/internal/fido/zzaz;)V

    .line 329
    return-object p0

    .line 330
    .line 331
    :cond_f
    new-instance p0, Lcom/google/android/gms/internal/fido/zzdl;

    .line 332
    .line 333
    const-string p1, "Parser being asked to read a large CBOR array"

    .line 334
    .line 335
    .line 336
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/fido/zzdl;-><init>(Ljava/lang/String;)V

    .line 337
    throw p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 338
    .line 339
    :goto_5
    new-instance p1, Lcom/google/android/gms/internal/fido/zzdl;

    .line 340
    .line 341
    .line 342
    invoke-direct {p1, v0, p0}, Lcom/google/android/gms/internal/fido/zzdl;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 343
    throw p1

    .line 344
    .line 345
    :cond_10
    new-instance p0, Lcom/google/android/gms/internal/fido/zzdl;

    .line 346
    .line 347
    const-string p1, "Parser being asked to parse an empty input stream"

    .line 348
    .line 349
    .line 350
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/fido/zzdl;-><init>(Ljava/lang/String;)V

    .line 351
    throw p0

    .line 352
    :catch_2
    move-exception p0

    .line 353
    .line 354
    new-instance p1, Lcom/google/android/gms/internal/fido/zzdl;

    .line 355
    .line 356
    .line 357
    invoke-direct {p1, v0, p0}, Lcom/google/android/gms/internal/fido/zzdl;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 358
    throw p1
.end method

.method private static final zzc(BJLjava/io/InputStream;Lcom/google/android/gms/internal/fido/zzdu;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string p3, "Integer value "

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :pswitch_0
    const-wide v0, 0x100000000L

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    cmp-long p0, p1, v0

    .line 13
    .line 14
    if-ltz p0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p0, Lcom/google/android/gms/internal/fido/zzdh;

    .line 18
    .line 19
    new-instance p4, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p1, " after add info could have been represented in 0-4 additional bytes, but used 8"

    .line 31
    .line 32
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/fido/zzdh;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p0

    .line 43
    :pswitch_1
    const-wide/32 v0, 0x10000

    .line 44
    .line 45
    .line 46
    cmp-long p0, p1, v0

    .line 47
    .line 48
    if-ltz p0, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/fido/zzdh;

    .line 52
    .line 53
    new-instance p4, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string p1, " after add info could have been represented in 0-2 additional bytes, but used 4"

    .line 65
    .line 66
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/fido/zzdh;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p0

    .line 77
    :pswitch_2
    const-wide/16 v0, 0x100

    .line 78
    .line 79
    cmp-long p0, p1, v0

    .line 80
    .line 81
    if-ltz p0, :cond_2

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    new-instance p0, Lcom/google/android/gms/internal/fido/zzdh;

    .line 85
    .line 86
    new-instance p4, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string p1, " after add info could have been represented in 0-1 additional bytes, but used 2"

    .line 98
    .line 99
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/fido/zzdh;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw p0

    .line 110
    :pswitch_3
    const-wide/16 v0, 0x18

    .line 111
    .line 112
    cmp-long p0, p1, v0

    .line 113
    .line 114
    if-ltz p0, :cond_3

    .line 115
    .line 116
    :goto_0
    return-void

    .line 117
    :cond_3
    new-instance p0, Lcom/google/android/gms/internal/fido/zzdh;

    .line 118
    .line 119
    new-instance p4, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string p1, " after add info could have been represented in 0 additional bytes, but used 1"

    .line 131
    .line 132
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/fido/zzdh;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw p0

    .line 143
    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
