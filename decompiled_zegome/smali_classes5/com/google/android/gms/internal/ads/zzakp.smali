.class public final Lcom/google/android/gms/internal/ads/zzakp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzafy;


# static fields
.field public static final synthetic zza:I


# instance fields
.field private final zzb:Lcom/google/android/gms/internal/ads/zzet;

.field private final zzc:Lcom/google/android/gms/internal/ads/zzagv;

.field private final zzd:Lcom/google/android/gms/internal/ads/zzagr;

.field private final zze:Lcom/google/android/gms/internal/ads/zzagt;

.field private final zzf:Lcom/google/android/gms/internal/ads/zzahk;

.field private zzg:Lcom/google/android/gms/internal/ads/zzagb;

.field private zzh:Lcom/google/android/gms/internal/ads/zzahk;

.field private zzi:Lcom/google/android/gms/internal/ads/zzahk;

.field private zzj:I

.field private zzk:Lcom/google/android/gms/internal/ads/zzap;

.field private zzl:Lcom/google/android/gms/internal/ads/zzap;

.field private zzm:J

.field private zzn:J

.field private zzo:J

.field private zzp:J

.field private zzq:I

.field private zzr:Lcom/google/android/gms/internal/ads/zzakt;

.field private zzs:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lcom/google/android/gms/internal/ads/zzakn;->zza:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/google/android/gms/internal/ads/zzet;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzet;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzakp;->zzb:Lcom/google/android/gms/internal/ads/zzet;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzagv;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzagv;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzakp;->zzc:Lcom/google/android/gms/internal/ads/zzagv;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzagr;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzagr;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzakp;->zzd:Lcom/google/android/gms/internal/ads/zzagr;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzakp;->zzm:J

    new-instance p1, Lcom/google/android/gms/internal/ads/zzagt;

    .line 3
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzagt;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzakp;->zze:Lcom/google/android/gms/internal/ads/zzagt;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzafv;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzafv;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzakp;->zzf:Lcom/google/android/gms/internal/ads/zzahk;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzakp;->zzi:Lcom/google/android/gms/internal/ads/zzahk;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzakp;->zzp:J

    return-void
.end method

.method private final zzi(Lcom/google/android/gms/internal/ads/zzafz;)I
    .locals 37
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Lorg/checkerframework/checker/nullness/qual/RequiresNonNull;
        value = {
            "extractorOutput",
            "realTrackOutput"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x1

    .line 7
    iget v4, v0, Lcom/google/android/gms/internal/ads/zzakp;->zzj:I

    .line 8
    .line 9
    const/4 v5, -0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    if-nez v4, :cond_0

    .line 12
    .line 13
    :try_start_0
    invoke-direct {v0, v1, v6}, Lcom/google/android/gms/internal/ads/zzakp;->zzk(Lcom/google/android/gms/internal/ads/zzafz;Z)Z
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    return v5

    .line 18
    :cond_0
    :goto_0
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzakp;->zzr:Lcom/google/android/gms/internal/ads/zzakt;

    .line 19
    .line 20
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    if-nez v4, :cond_1a

    .line 26
    .line 27
    iget-object v14, v0, Lcom/google/android/gms/internal/ads/zzakp;->zzc:Lcom/google/android/gms/internal/ads/zzagv;

    .line 28
    .line 29
    new-instance v15, Lcom/google/android/gms/internal/ads/zzet;

    .line 30
    .line 31
    iget v4, v14, Lcom/google/android/gms/internal/ads/zzagv;->zzc:I

    .line 32
    .line 33
    invoke-direct {v15, v4}, Lcom/google/android/gms/internal/ads/zzet;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzet;->zzi()[B

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    iget v10, v14, Lcom/google/android/gms/internal/ads/zzagv;->zzc:I

    .line 41
    .line 42
    invoke-interface {v1, v4, v6, v10}, Lcom/google/android/gms/internal/ads/zzafz;->zzi([BII)V

    .line 43
    .line 44
    .line 45
    iget v4, v14, Lcom/google/android/gms/internal/ads/zzagv;->zza:I

    .line 46
    .line 47
    and-int/2addr v4, v3

    .line 48
    const/16 v10, 0x15

    .line 49
    .line 50
    const/16 v11, 0x24

    .line 51
    .line 52
    if-eqz v4, :cond_1

    .line 53
    .line 54
    iget v4, v14, Lcom/google/android/gms/internal/ads/zzagv;->zze:I

    .line 55
    .line 56
    if-eq v4, v3, :cond_3

    .line 57
    .line 58
    move v10, v11

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    iget v4, v14, Lcom/google/android/gms/internal/ads/zzagv;->zze:I

    .line 61
    .line 62
    if-eq v4, v3, :cond_2

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    const/16 v10, 0xd

    .line 66
    .line 67
    :cond_3
    :goto_1
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzet;->zze()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    add-int/lit8 v12, v10, 0x4

    .line 72
    .line 73
    const v13, 0x56425249

    .line 74
    .line 75
    .line 76
    const/16 v17, 0x0

    .line 77
    .line 78
    const v9, 0x496e666f

    .line 79
    .line 80
    .line 81
    const v2, 0x58696e67

    .line 82
    .line 83
    .line 84
    if-lt v4, v12, :cond_4

    .line 85
    .line 86
    invoke-virtual {v15, v10}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzet;->zzB()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eq v4, v2, :cond_6

    .line 94
    .line 95
    if-ne v4, v9, :cond_4

    .line 96
    .line 97
    move v4, v9

    .line 98
    goto :goto_2

    .line 99
    :cond_4
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzet;->zze()I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    const/16 v10, 0x28

    .line 104
    .line 105
    if-lt v4, v10, :cond_5

    .line 106
    .line 107
    invoke-virtual {v15, v11}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzet;->zzB()I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-ne v4, v13, :cond_5

    .line 115
    .line 116
    move v4, v13

    .line 117
    goto :goto_2

    .line 118
    :cond_5
    move v4, v6

    .line 119
    :cond_6
    :goto_2
    if-eq v4, v9, :cond_9

    .line 120
    .line 121
    if-eq v4, v13, :cond_8

    .line 122
    .line 123
    if-eq v4, v2, :cond_9

    .line 124
    .line 125
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzafz;->zzl()V

    .line 126
    .line 127
    .line 128
    move-wide/from16 v20, v7

    .line 129
    .line 130
    :cond_7
    :goto_3
    move-object/from16 v2, v17

    .line 131
    .line 132
    goto/16 :goto_8

    .line 133
    .line 134
    :cond_8
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzafz;->zzo()J

    .line 135
    .line 136
    .line 137
    move-result-wide v10

    .line 138
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzafz;->zzn()J

    .line 139
    .line 140
    .line 141
    move-result-wide v12

    .line 142
    invoke-static/range {v10 .. v15}, Lcom/google/android/gms/internal/ads/zzaku;->zze(JJLcom/google/android/gms/internal/ads/zzagv;Lcom/google/android/gms/internal/ads/zzet;)Lcom/google/android/gms/internal/ads/zzaku;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    iget v4, v14, Lcom/google/android/gms/internal/ads/zzagv;->zzc:I

    .line 147
    .line 148
    invoke-interface {v1, v4}, Lcom/google/android/gms/internal/ads/zzafz;->zzf(I)V

    .line 149
    .line 150
    .line 151
    move-wide/from16 v20, v7

    .line 152
    .line 153
    goto/16 :goto_8

    .line 154
    .line 155
    :cond_9
    invoke-static {v14, v15}, Lcom/google/android/gms/internal/ads/zzakv;->zza(Lcom/google/android/gms/internal/ads/zzagv;Lcom/google/android/gms/internal/ads/zzet;)Lcom/google/android/gms/internal/ads/zzakv;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzakp;->zzd:Lcom/google/android/gms/internal/ads/zzagr;

    .line 160
    .line 161
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzagr;->zzb()Z

    .line 162
    .line 163
    .line 164
    move-result v11

    .line 165
    if-nez v11, :cond_a

    .line 166
    .line 167
    iget v11, v9, Lcom/google/android/gms/internal/ads/zzakv;->zze:I

    .line 168
    .line 169
    if-eq v11, v5, :cond_a

    .line 170
    .line 171
    iget v12, v9, Lcom/google/android/gms/internal/ads/zzakv;->zzf:I

    .line 172
    .line 173
    if-eq v12, v5, :cond_a

    .line 174
    .line 175
    iput v11, v10, Lcom/google/android/gms/internal/ads/zzagr;->zza:I

    .line 176
    .line 177
    iput v12, v10, Lcom/google/android/gms/internal/ads/zzagr;->zzb:I

    .line 178
    .line 179
    :cond_a
    iget-object v10, v9, Lcom/google/android/gms/internal/ads/zzakv;->zzd:Lcom/google/android/gms/internal/ads/zzakr;

    .line 180
    .line 181
    if-eqz v10, :cond_b

    .line 182
    .line 183
    new-instance v11, Lcom/google/android/gms/internal/ads/zzap;

    .line 184
    .line 185
    new-array v12, v3, [Lcom/google/android/gms/internal/ads/zzao;

    .line 186
    .line 187
    aput-object v10, v12, v6

    .line 188
    .line 189
    invoke-direct {v11, v7, v8, v12}, Lcom/google/android/gms/internal/ads/zzap;-><init>(J[Lcom/google/android/gms/internal/ads/zzao;)V

    .line 190
    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_b
    move-object/from16 v11, v17

    .line 194
    .line 195
    :goto_4
    iput-object v11, v0, Lcom/google/android/gms/internal/ads/zzakp;->zzl:Lcom/google/android/gms/internal/ads/zzap;

    .line 196
    .line 197
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzafz;->zzn()J

    .line 198
    .line 199
    .line 200
    move-result-wide v10

    .line 201
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzafz;->zzo()J

    .line 202
    .line 203
    .line 204
    move-result-wide v12

    .line 205
    const-wide/16 v18, -0x1

    .line 206
    .line 207
    cmp-long v12, v12, v18

    .line 208
    .line 209
    if-eqz v12, :cond_c

    .line 210
    .line 211
    iget-wide v12, v9, Lcom/google/android/gms/internal/ads/zzakv;->zzc:J

    .line 212
    .line 213
    cmp-long v15, v12, v18

    .line 214
    .line 215
    if-eqz v15, :cond_c

    .line 216
    .line 217
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzafz;->zzo()J

    .line 218
    .line 219
    .line 220
    move-result-wide v20

    .line 221
    add-long/2addr v12, v10

    .line 222
    cmp-long v15, v20, v12

    .line 223
    .line 224
    if-eqz v15, :cond_c

    .line 225
    .line 226
    move-wide/from16 v20, v7

    .line 227
    .line 228
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzafz;->zzo()J

    .line 229
    .line 230
    .line 231
    move-result-wide v7

    .line 232
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v15

    .line 236
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 237
    .line 238
    .line 239
    move-result v15

    .line 240
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v22

    .line 244
    add-int/lit8 v15, v15, 0x35

    .line 245
    .line 246
    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    .line 247
    .line 248
    .line 249
    move-result v22

    .line 250
    add-int v15, v15, v22

    .line 251
    .line 252
    new-instance v3, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    add-int/lit8 v15, v15, 0x14

    .line 255
    .line 256
    invoke-direct {v3, v15}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 257
    .line 258
    .line 259
    const-string v15, "Data size mismatch between stream ("

    .line 260
    .line 261
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    const-string v7, ") and Xing frame ("

    .line 268
    .line 269
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v3, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    const-string v7, "), using Xing value."

    .line 276
    .line 277
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    const-string v7, "Mp3Extractor"

    .line 285
    .line 286
    invoke-static {v7, v3}, Lcom/google/android/gms/internal/ads/zzeg;->zzb(Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    goto :goto_5

    .line 290
    :cond_c
    move-wide/from16 v20, v7

    .line 291
    .line 292
    :goto_5
    iget v3, v14, Lcom/google/android/gms/internal/ads/zzagv;->zzc:I

    .line 293
    .line 294
    invoke-interface {v1, v3}, Lcom/google/android/gms/internal/ads/zzafz;->zzf(I)V

    .line 295
    .line 296
    .line 297
    if-ne v4, v2, :cond_d

    .line 298
    .line 299
    invoke-static {v9, v10, v11}, Lcom/google/android/gms/internal/ads/zzakw;->zze(Lcom/google/android/gms/internal/ads/zzakv;J)Lcom/google/android/gms/internal/ads/zzakw;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    goto :goto_8

    .line 304
    :cond_d
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzafz;->zzo()J

    .line 305
    .line 306
    .line 307
    move-result-wide v2

    .line 308
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzakv;->zzb()J

    .line 309
    .line 310
    .line 311
    move-result-wide v27

    .line 312
    cmp-long v4, v27, v20

    .line 313
    .line 314
    if-nez v4, :cond_e

    .line 315
    .line 316
    goto/16 :goto_3

    .line 317
    .line 318
    :cond_e
    iget-wide v7, v9, Lcom/google/android/gms/internal/ads/zzakv;->zzc:J

    .line 319
    .line 320
    cmp-long v4, v7, v18

    .line 321
    .line 322
    if-eqz v4, :cond_f

    .line 323
    .line 324
    add-long v2, v10, v7

    .line 325
    .line 326
    iget-object v4, v9, Lcom/google/android/gms/internal/ads/zzakv;->zza:Lcom/google/android/gms/internal/ads/zzagv;

    .line 327
    .line 328
    iget v4, v4, Lcom/google/android/gms/internal/ads/zzagv;->zzc:I

    .line 329
    .line 330
    :goto_6
    int-to-long v12, v4

    .line 331
    sub-long/2addr v7, v12

    .line 332
    move-wide/from16 v30, v2

    .line 333
    .line 334
    move-wide/from16 v23, v7

    .line 335
    .line 336
    goto :goto_7

    .line 337
    :cond_f
    cmp-long v4, v2, v18

    .line 338
    .line 339
    if-eqz v4, :cond_7

    .line 340
    .line 341
    sub-long v7, v2, v10

    .line 342
    .line 343
    iget-object v4, v9, Lcom/google/android/gms/internal/ads/zzakv;->zza:Lcom/google/android/gms/internal/ads/zzagv;

    .line 344
    .line 345
    iget v4, v4, Lcom/google/android/gms/internal/ads/zzagv;->zzc:I

    .line 346
    .line 347
    goto :goto_6

    .line 348
    :goto_7
    sget-object v29, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 349
    .line 350
    const-wide/32 v25, 0x7a1200

    .line 351
    .line 352
    .line 353
    invoke-static/range {v23 .. v29}, Lcom/google/android/gms/internal/ads/zzfl;->zzv(JJJLjava/math/RoundingMode;)J

    .line 354
    .line 355
    .line 356
    move-result-wide v2

    .line 357
    move-wide/from16 v7, v23

    .line 358
    .line 359
    move-object/from16 v4, v29

    .line 360
    .line 361
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzhah;->zza(J)I

    .line 362
    .line 363
    .line 364
    move-result v34

    .line 365
    iget-wide v2, v9, Lcom/google/android/gms/internal/ads/zzakv;->zzb:J

    .line 366
    .line 367
    invoke-static {v7, v8, v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzhab;->zza(JJLjava/math/RoundingMode;)J

    .line 368
    .line 369
    .line 370
    move-result-wide v2

    .line 371
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzhah;->zza(J)I

    .line 372
    .line 373
    .line 374
    move-result v35

    .line 375
    iget-object v2, v9, Lcom/google/android/gms/internal/ads/zzakv;->zza:Lcom/google/android/gms/internal/ads/zzagv;

    .line 376
    .line 377
    new-instance v29, Lcom/google/android/gms/internal/ads/zzakk;

    .line 378
    .line 379
    iget v2, v2, Lcom/google/android/gms/internal/ads/zzagv;->zzc:I

    .line 380
    .line 381
    int-to-long v2, v2

    .line 382
    add-long v32, v10, v2

    .line 383
    .line 384
    const/16 v36, 0x0

    .line 385
    .line 386
    invoke-direct/range {v29 .. v36}, Lcom/google/android/gms/internal/ads/zzakk;-><init>(JJIIZ)V

    .line 387
    .line 388
    .line 389
    move-object/from16 v2, v29

    .line 390
    .line 391
    :goto_8
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzakp;->zzk:Lcom/google/android/gms/internal/ads/zzap;

    .line 392
    .line 393
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzafz;->zzn()J

    .line 394
    .line 395
    .line 396
    move-result-wide v7

    .line 397
    if-nez v3, :cond_10

    .line 398
    .line 399
    :goto_9
    move-object/from16 v3, v17

    .line 400
    .line 401
    goto :goto_b

    .line 402
    :cond_10
    const-class v4, Lcom/google/android/gms/internal/ads/zzajr;

    .line 403
    .line 404
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgtn;->zza()Lcom/google/android/gms/internal/ads/zzgtk;

    .line 405
    .line 406
    .line 407
    move-result-object v9

    .line 408
    invoke-virtual {v3, v4, v9}, Lcom/google/android/gms/internal/ads/zzap;->zzc(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzgtk;)Lcom/google/android/gms/internal/ads/zzao;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    check-cast v4, Lcom/google/android/gms/internal/ads/zzajr;

    .line 413
    .line 414
    if-nez v4, :cond_11

    .line 415
    .line 416
    goto :goto_9

    .line 417
    :cond_11
    const-class v9, Lcom/google/android/gms/internal/ads/zzajt;

    .line 418
    .line 419
    sget-object v10, Lcom/google/android/gms/internal/ads/zzako;->zza:Lcom/google/android/gms/internal/ads/zzako;

    .line 420
    .line 421
    invoke-virtual {v3, v9, v10}, Lcom/google/android/gms/internal/ads/zzap;->zzc(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzgtk;)Lcom/google/android/gms/internal/ads/zzao;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    check-cast v3, Lcom/google/android/gms/internal/ads/zzajt;

    .line 426
    .line 427
    if-nez v3, :cond_12

    .line 428
    .line 429
    move-wide/from16 v9, v20

    .line 430
    .line 431
    goto :goto_a

    .line 432
    :cond_12
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzajt;->zzb:Lcom/google/android/gms/internal/ads/zzgwm;

    .line 433
    .line 434
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    check-cast v3, Ljava/lang/String;

    .line 439
    .line 440
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 441
    .line 442
    .line 443
    move-result-wide v9

    .line 444
    invoke-static {v9, v10}, Lcom/google/android/gms/internal/ads/zzfl;->zzs(J)J

    .line 445
    .line 446
    .line 447
    move-result-wide v9

    .line 448
    :goto_a
    invoke-static {v7, v8, v4, v9, v10}, Lcom/google/android/gms/internal/ads/zzakm;->zze(JLcom/google/android/gms/internal/ads/zzajr;J)Lcom/google/android/gms/internal/ads/zzakm;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    :goto_b
    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/zzakp;->zzs:Z

    .line 453
    .line 454
    if-eqz v4, :cond_13

    .line 455
    .line 456
    new-instance v2, Lcom/google/android/gms/internal/ads/zzaks;

    .line 457
    .line 458
    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzaks;-><init>()V

    .line 459
    .line 460
    .line 461
    goto :goto_d

    .line 462
    :cond_13
    if-eqz v3, :cond_14

    .line 463
    .line 464
    move-object v2, v3

    .line 465
    goto :goto_c

    .line 466
    :cond_14
    if-nez v2, :cond_15

    .line 467
    .line 468
    move-object/from16 v2, v17

    .line 469
    .line 470
    :cond_15
    :goto_c
    if-nez v2, :cond_16

    .line 471
    .line 472
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzakp;->zzb:Lcom/google/android/gms/internal/ads/zzet;

    .line 473
    .line 474
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzet;->zzi()[B

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    const/4 v4, 0x4

    .line 479
    invoke-interface {v1, v3, v6, v4}, Lcom/google/android/gms/internal/ads/zzafz;->zzi([BII)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzet;->zzB()I

    .line 486
    .line 487
    .line 488
    move-result v2

    .line 489
    invoke-virtual {v14, v2}, Lcom/google/android/gms/internal/ads/zzagv;->zza(I)Z

    .line 490
    .line 491
    .line 492
    new-instance v10, Lcom/google/android/gms/internal/ads/zzakk;

    .line 493
    .line 494
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzafz;->zzo()J

    .line 495
    .line 496
    .line 497
    move-result-wide v11

    .line 498
    move-object v15, v14

    .line 499
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzafz;->zzn()J

    .line 500
    .line 501
    .line 502
    move-result-wide v13

    .line 503
    const/16 v16, 0x0

    .line 504
    .line 505
    invoke-direct/range {v10 .. v16}, Lcom/google/android/gms/internal/ads/zzakk;-><init>(JJLcom/google/android/gms/internal/ads/zzagv;Z)V

    .line 506
    .line 507
    .line 508
    move-object v14, v15

    .line 509
    move-object v2, v10

    .line 510
    :cond_16
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzakp;->zzh:Lcom/google/android/gms/internal/ads/zzahk;

    .line 511
    .line 512
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzahb;->zza()J

    .line 513
    .line 514
    .line 515
    move-result-wide v7

    .line 516
    invoke-interface {v3, v7, v8}, Lcom/google/android/gms/internal/ads/zzahk;->zzO(J)V

    .line 517
    .line 518
    .line 519
    :goto_d
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/zzakp;->zzr:Lcom/google/android/gms/internal/ads/zzakt;

    .line 520
    .line 521
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzakp;->zzg:Lcom/google/android/gms/internal/ads/zzagb;

    .line 522
    .line 523
    invoke-interface {v3, v2}, Lcom/google/android/gms/internal/ads/zzagb;->zzw(Lcom/google/android/gms/internal/ads/zzahb;)V

    .line 524
    .line 525
    .line 526
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzakp;->zzk:Lcom/google/android/gms/internal/ads/zzap;

    .line 527
    .line 528
    if-eqz v2, :cond_17

    .line 529
    .line 530
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzakp;->zzl:Lcom/google/android/gms/internal/ads/zzap;

    .line 531
    .line 532
    if-eqz v3, :cond_18

    .line 533
    .line 534
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzap;->zzf(Lcom/google/android/gms/internal/ads/zzap;)Lcom/google/android/gms/internal/ads/zzap;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    goto :goto_e

    .line 539
    :cond_17
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzakp;->zzl:Lcom/google/android/gms/internal/ads/zzap;

    .line 540
    .line 541
    :cond_18
    :goto_e
    new-instance v3, Lcom/google/android/gms/internal/ads/zzt;

    .line 542
    .line 543
    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    .line 544
    .line 545
    .line 546
    const-string v4, "audio/mpeg"

    .line 547
    .line 548
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzt;->zzn(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 549
    .line 550
    .line 551
    iget-object v4, v14, Lcom/google/android/gms/internal/ads/zzagv;->zzb:Ljava/lang/String;

    .line 552
    .line 553
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzt;->zzo(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 554
    .line 555
    .line 556
    const/16 v4, 0x1000

    .line 557
    .line 558
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzt;->zzp(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 559
    .line 560
    .line 561
    iget v4, v14, Lcom/google/android/gms/internal/ads/zzagv;->zze:I

    .line 562
    .line 563
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzt;->zzG(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 564
    .line 565
    .line 566
    iget v4, v14, Lcom/google/android/gms/internal/ads/zzagv;->zzd:I

    .line 567
    .line 568
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzt;->zzH(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 569
    .line 570
    .line 571
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzakp;->zzd:Lcom/google/android/gms/internal/ads/zzagr;

    .line 572
    .line 573
    iget v7, v4, Lcom/google/android/gms/internal/ads/zzagr;->zza:I

    .line 574
    .line 575
    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/zzt;->zzJ(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 576
    .line 577
    .line 578
    iget v4, v4, Lcom/google/android/gms/internal/ads/zzagr;->zzb:I

    .line 579
    .line 580
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzt;->zzK(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 581
    .line 582
    .line 583
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzt;->zzl(Lcom/google/android/gms/internal/ads/zzap;)Lcom/google/android/gms/internal/ads/zzt;

    .line 584
    .line 585
    .line 586
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzakp;->zzr:Lcom/google/android/gms/internal/ads/zzakt;

    .line 587
    .line 588
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzakt;->zzh()I

    .line 589
    .line 590
    .line 591
    move-result v2

    .line 592
    const v4, -0x7fffffff

    .line 593
    .line 594
    .line 595
    if-eq v2, v4, :cond_19

    .line 596
    .line 597
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzakp;->zzr:Lcom/google/android/gms/internal/ads/zzakt;

    .line 598
    .line 599
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzakt;->zzh()I

    .line 600
    .line 601
    .line 602
    move-result v2

    .line 603
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzt;->zzi(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 604
    .line 605
    .line 606
    :cond_19
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzakp;->zzi:Lcom/google/android/gms/internal/ads/zzahk;

    .line 607
    .line 608
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzt;->zzO()Lcom/google/android/gms/internal/ads/zzv;

    .line 609
    .line 610
    .line 611
    move-result-object v3

    .line 612
    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/ads/zzahk;->zzA(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 613
    .line 614
    .line 615
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzafz;->zzn()J

    .line 616
    .line 617
    .line 618
    move-result-wide v2

    .line 619
    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/zzakp;->zzo:J

    .line 620
    .line 621
    goto :goto_f

    .line 622
    :cond_1a
    move-wide/from16 v20, v7

    .line 623
    .line 624
    const/16 v17, 0x0

    .line 625
    .line 626
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzakp;->zzo:J

    .line 627
    .line 628
    const-wide/16 v7, 0x0

    .line 629
    .line 630
    cmp-long v4, v2, v7

    .line 631
    .line 632
    if-eqz v4, :cond_1b

    .line 633
    .line 634
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzafz;->zzn()J

    .line 635
    .line 636
    .line 637
    move-result-wide v7

    .line 638
    cmp-long v4, v7, v2

    .line 639
    .line 640
    if-gez v4, :cond_1b

    .line 641
    .line 642
    sub-long/2addr v2, v7

    .line 643
    long-to-int v2, v2

    .line 644
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzafz;->zzf(I)V

    .line 645
    .line 646
    .line 647
    :cond_1b
    :goto_f
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzakp;->zzq:I

    .line 648
    .line 649
    if-nez v2, :cond_20

    .line 650
    .line 651
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzafz;->zzl()V

    .line 652
    .line 653
    .line 654
    invoke-direct/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/zzakp;->zzl(Lcom/google/android/gms/internal/ads/zzafz;)Z

    .line 655
    .line 656
    .line 657
    move-result v2

    .line 658
    if-eqz v2, :cond_1c

    .line 659
    .line 660
    return v5

    .line 661
    :cond_1c
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzakp;->zzb:Lcom/google/android/gms/internal/ads/zzet;

    .line 662
    .line 663
    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzet;->zzB()I

    .line 667
    .line 668
    .line 669
    move-result v2

    .line 670
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzakp;->zzj:I

    .line 671
    .line 672
    int-to-long v3, v3

    .line 673
    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzakp;->zzn(IJ)Z

    .line 674
    .line 675
    .line 676
    move-result v3

    .line 677
    if-eqz v3, :cond_1d

    .line 678
    .line 679
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzagw;->zza(I)I

    .line 680
    .line 681
    .line 682
    move-result v3

    .line 683
    if-ne v3, v5, :cond_1e

    .line 684
    .line 685
    :cond_1d
    const/4 v3, 0x1

    .line 686
    goto :goto_10

    .line 687
    :cond_1e
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzakp;->zzc:Lcom/google/android/gms/internal/ads/zzagv;

    .line 688
    .line 689
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzagv;->zza(I)Z

    .line 690
    .line 691
    .line 692
    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/zzakp;->zzm:J

    .line 693
    .line 694
    cmp-long v2, v7, v20

    .line 695
    .line 696
    if-nez v2, :cond_1f

    .line 697
    .line 698
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzakp;->zzr:Lcom/google/android/gms/internal/ads/zzakt;

    .line 699
    .line 700
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzafz;->zzn()J

    .line 701
    .line 702
    .line 703
    move-result-wide v7

    .line 704
    invoke-interface {v2, v7, v8}, Lcom/google/android/gms/internal/ads/zzakt;->zzf(J)J

    .line 705
    .line 706
    .line 707
    move-result-wide v7

    .line 708
    iput-wide v7, v0, Lcom/google/android/gms/internal/ads/zzakp;->zzm:J

    .line 709
    .line 710
    :cond_1f
    iget v2, v3, Lcom/google/android/gms/internal/ads/zzagv;->zzc:I

    .line 711
    .line 712
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzakp;->zzq:I

    .line 713
    .line 714
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzafz;->zzn()J

    .line 715
    .line 716
    .line 717
    move-result-wide v7

    .line 718
    int-to-long v9, v2

    .line 719
    add-long/2addr v7, v9

    .line 720
    iput-wide v7, v0, Lcom/google/android/gms/internal/ads/zzakp;->zzp:J

    .line 721
    .line 722
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzakp;->zzr:Lcom/google/android/gms/internal/ads/zzakt;

    .line 723
    .line 724
    instance-of v4, v4, Lcom/google/android/gms/internal/ads/zzakl;

    .line 725
    .line 726
    if-nez v4, :cond_21

    .line 727
    .line 728
    :cond_20
    const/4 v3, 0x1

    .line 729
    goto :goto_11

    .line 730
    :cond_21
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzakp;->zzn:J

    .line 731
    .line 732
    iget v3, v3, Lcom/google/android/gms/internal/ads/zzagv;->zzg:I

    .line 733
    .line 734
    int-to-long v3, v3

    .line 735
    add-long/2addr v1, v3

    .line 736
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzakp;->zzj(J)J

    .line 737
    .line 738
    .line 739
    throw v17

    .line 740
    :goto_10
    invoke-interface {v1, v3}, Lcom/google/android/gms/internal/ads/zzafz;->zzf(I)V

    .line 741
    .line 742
    .line 743
    iput v6, v0, Lcom/google/android/gms/internal/ads/zzakp;->zzj:I

    .line 744
    .line 745
    return v6

    .line 746
    :goto_11
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzakp;->zzi:Lcom/google/android/gms/internal/ads/zzahk;

    .line 747
    .line 748
    invoke-interface {v4, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzahk;->zza(Lcom/google/android/gms/internal/ads/zzj;IZ)I

    .line 749
    .line 750
    .line 751
    move-result v1

    .line 752
    if-ne v1, v5, :cond_22

    .line 753
    .line 754
    return v5

    .line 755
    :cond_22
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzakp;->zzq:I

    .line 756
    .line 757
    sub-int/2addr v2, v1

    .line 758
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzakp;->zzq:I

    .line 759
    .line 760
    if-lez v2, :cond_23

    .line 761
    .line 762
    return v6

    .line 763
    :cond_23
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzakp;->zzi:Lcom/google/android/gms/internal/ads/zzahk;

    .line 764
    .line 765
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzakp;->zzn:J

    .line 766
    .line 767
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzakp;->zzj(J)J

    .line 768
    .line 769
    .line 770
    move-result-wide v8

    .line 771
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzakp;->zzc:Lcom/google/android/gms/internal/ads/zzagv;

    .line 772
    .line 773
    iget v11, v1, Lcom/google/android/gms/internal/ads/zzagv;->zzc:I

    .line 774
    .line 775
    const/4 v12, 0x0

    .line 776
    const/4 v13, 0x0

    .line 777
    const/4 v10, 0x1

    .line 778
    invoke-interface/range {v7 .. v13}, Lcom/google/android/gms/internal/ads/zzahk;->zze(JIIILcom/google/android/gms/internal/ads/zzahj;)V

    .line 779
    .line 780
    .line 781
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzakp;->zzn:J

    .line 782
    .line 783
    iget v1, v1, Lcom/google/android/gms/internal/ads/zzagv;->zzg:I

    .line 784
    .line 785
    int-to-long v4, v1

    .line 786
    add-long/2addr v2, v4

    .line 787
    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/zzakp;->zzn:J

    .line 788
    .line 789
    iput v6, v0, Lcom/google/android/gms/internal/ads/zzakp;->zzq:I

    .line 790
    .line 791
    return v6
.end method

.method private final zzj(J)J
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzakp;->zzc:Lcom/google/android/gms/internal/ads/zzagv;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzakp;->zzm:J

    .line 4
    .line 5
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzagv;->zzd:I

    .line 6
    .line 7
    int-to-long v3, v0

    .line 8
    const-wide/32 v5, 0xf4240

    .line 9
    .line 10
    .line 11
    mul-long/2addr p1, v5

    .line 12
    div-long/2addr p1, v3

    .line 13
    add-long/2addr v1, p1

    .line 14
    return-wide v1
.end method

.method private final zzk(Lcom/google/android/gms/internal/ads/zzafz;Z)Z
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzafz;->zzl()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzafz;->zzn()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    const/high16 v1, 0x20000

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzakp;->zze:Lcom/google/android/gms/internal/ads/zzagt;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v0, p1, v3, v1}, Lcom/google/android/gms/internal/ads/zzagt;->zza(Lcom/google/android/gms/internal/ads/zzafz;Lcom/google/android/gms/internal/ads/zzajk;I)Lcom/google/android/gms/internal/ads/zzap;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzakp;->zzk:Lcom/google/android/gms/internal/ads/zzap;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzakp;->zzd:Lcom/google/android/gms/internal/ads/zzagr;

    .line 29
    .line 30
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzagr;->zza(Lcom/google/android/gms/internal/ads/zzap;)Z

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzafz;->zzm()J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    long-to-int v0, v3

    .line 38
    if-nez p2, :cond_1

    .line 39
    .line 40
    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/zzafz;->zzf(I)V

    .line 41
    .line 42
    .line 43
    :cond_1
    move v3, v2

    .line 44
    :goto_0
    move v4, v3

    .line 45
    move v5, v4

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move v0, v2

    .line 48
    move v3, v0

    .line 49
    goto :goto_0

    .line 50
    :goto_1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzakp;->zzl(Lcom/google/android/gms/internal/ads/zzafz;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    const/4 v7, 0x1

    .line 55
    if-eqz v6, :cond_4

    .line 56
    .line 57
    if-lez v4, :cond_3

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_3
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzakp;->zzm()V

    .line 61
    .line 62
    .line 63
    new-instance p1, Ljava/io/EOFException;

    .line 64
    .line 65
    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    .line 66
    .line 67
    .line 68
    throw p1

    .line 69
    :cond_4
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzakp;->zzb:Lcom/google/android/gms/internal/ads/zzet;

    .line 70
    .line 71
    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzet;->zzB()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v3, :cond_5

    .line 79
    .line 80
    int-to-long v8, v3

    .line 81
    invoke-static {v6, v8, v9}, Lcom/google/android/gms/internal/ads/zzakp;->zzn(IJ)Z

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    if-eqz v8, :cond_6

    .line 86
    .line 87
    :cond_5
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzagw;->zza(I)I

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    const/4 v9, -0x1

    .line 92
    if-ne v8, v9, :cond_a

    .line 93
    .line 94
    :cond_6
    add-int/lit8 v3, v5, 0x1

    .line 95
    .line 96
    if-ne v5, v1, :cond_8

    .line 97
    .line 98
    if-eqz p2, :cond_7

    .line 99
    .line 100
    return v2

    .line 101
    :cond_7
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzakp;->zzm()V

    .line 102
    .line 103
    .line 104
    new-instance p1, Ljava/io/EOFException;

    .line 105
    .line 106
    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    .line 107
    .line 108
    .line 109
    throw p1

    .line 110
    :cond_8
    if-eqz p2, :cond_9

    .line 111
    .line 112
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzafz;->zzl()V

    .line 113
    .line 114
    .line 115
    add-int v4, v0, v3

    .line 116
    .line 117
    invoke-interface {p1, v4}, Lcom/google/android/gms/internal/ads/zzafz;->zzk(I)V

    .line 118
    .line 119
    .line 120
    :goto_2
    move v4, v2

    .line 121
    move v5, v3

    .line 122
    move v3, v4

    .line 123
    goto :goto_1

    .line 124
    :cond_9
    invoke-interface {p1, v7}, Lcom/google/android/gms/internal/ads/zzafz;->zzf(I)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_a
    add-int/lit8 v4, v4, 0x1

    .line 129
    .line 130
    if-ne v4, v7, :cond_b

    .line 131
    .line 132
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzakp;->zzc:Lcom/google/android/gms/internal/ads/zzagv;

    .line 133
    .line 134
    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/zzagv;->zza(I)Z

    .line 135
    .line 136
    .line 137
    move v3, v6

    .line 138
    goto :goto_5

    .line 139
    :cond_b
    const/4 v6, 0x4

    .line 140
    if-ne v4, v6, :cond_d

    .line 141
    .line 142
    :goto_3
    if-eqz p2, :cond_c

    .line 143
    .line 144
    add-int/2addr v0, v5

    .line 145
    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/zzafz;->zzf(I)V

    .line 146
    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_c
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzafz;->zzl()V

    .line 150
    .line 151
    .line 152
    :goto_4
    iput v3, p0, Lcom/google/android/gms/internal/ads/zzakp;->zzj:I

    .line 153
    .line 154
    return v7

    .line 155
    :cond_d
    :goto_5
    add-int/lit8 v8, v8, -0x4

    .line 156
    .line 157
    invoke-interface {p1, v8}, Lcom/google/android/gms/internal/ads/zzafz;->zzk(I)V

    .line 158
    .line 159
    .line 160
    goto :goto_1
.end method

.method private final zzl(Lcom/google/android/gms/internal/ads/zzafz;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzakp;->zzr:Lcom/google/android/gms/internal/ads/zzakt;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzakt;->zzg()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    const-wide/16 v4, -0x1

    .line 11
    .line 12
    cmp-long v0, v2, v4

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzafz;->zzm()J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    const-wide/16 v6, -0x4

    .line 21
    .line 22
    add-long/2addr v2, v6

    .line 23
    cmp-long v0, v4, v2

    .line 24
    .line 25
    if-lez v0, :cond_0

    .line 26
    .line 27
    return v1

    .line 28
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzakp;->zzb:Lcom/google/android/gms/internal/ads/zzet;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzi()[B

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v2, 0x4

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-interface {p1, v0, v3, v2, v1}, Lcom/google/android/gms/internal/ads/zzafz;->zzh([BIIZ)Z

    .line 37
    .line 38
    .line 39
    move-result p1
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    return v1

    .line 43
    :cond_1
    return v3

    .line 44
    :catch_0
    return v1
.end method

.method private final zzm()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzakp;->zzr:Lcom/google/android/gms/internal/ads/zzakt;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/google/android/gms/internal/ads/zzakk;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzahb;->zzb()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzakp;->zzp:J

    .line 14
    .line 15
    const-wide/16 v2, -0x1

    .line 16
    .line 17
    cmp-long v2, v0, v2

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzakp;->zzr:Lcom/google/android/gms/internal/ads/zzakt;

    .line 22
    .line 23
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzakt;->zzg()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    cmp-long v0, v0, v2

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzakp;->zzr:Lcom/google/android/gms/internal/ads/zzakt;

    .line 32
    .line 33
    check-cast v0, Lcom/google/android/gms/internal/ads/zzakk;

    .line 34
    .line 35
    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzakp;->zzp:J

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzakk;->zzi(J)Lcom/google/android/gms/internal/ads/zzakk;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzakp;->zzr:Lcom/google/android/gms/internal/ads/zzakt;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzakp;->zzg:Lcom/google/android/gms/internal/ads/zzagb;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzakp;->zzr:Lcom/google/android/gms/internal/ads/zzakt;

    .line 49
    .line 50
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzagb;->zzw(Lcom/google/android/gms/internal/ads/zzahb;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzakp;->zzh:Lcom/google/android/gms/internal/ads/zzahk;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzakp;->zzr:Lcom/google/android/gms/internal/ads/zzakt;

    .line 59
    .line 60
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzahb;->zza()J

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void
.end method

.method private static zzn(IJ)Z
    .locals 4

    const v0, -0x1f400

    and-int/2addr p0, v0

    int-to-long v0, p0

    const-wide/32 v2, -0x1f400

    and-long p0, p1, v2

    cmp-long p0, v0, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzafz;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzakp;->zzk(Lcom/google/android/gms/internal/ads/zzafz;Z)Z

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    return p1
.end method

.method public final zzc(Lcom/google/android/gms/internal/ads/zzagb;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzakp;->zzg:Lcom/google/android/gms/internal/ads/zzagb;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzagb;->zzu(II)Lcom/google/android/gms/internal/ads/zzahk;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzakp;->zzh:Lcom/google/android/gms/internal/ads/zzahk;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzakp;->zzi:Lcom/google/android/gms/internal/ads/zzahk;

    .line 12
    .line 13
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakp;->zzg:Lcom/google/android/gms/internal/ads/zzagb;

    .line 14
    .line 15
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzagb;->zzv()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final zzd(Lcom/google/android/gms/internal/ads/zzafz;Lcom/google/android/gms/internal/ads/zzagy;)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzakp;->zzh:Lcom/google/android/gms/internal/ads/zzahk;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p2, Lcom/google/android/gms/internal/ads/zzfl;->zza:Ljava/lang/String;

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzakp;->zzi(Lcom/google/android/gms/internal/ads/zzafz;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 p2, -0x1

    .line 13
    if-ne p1, p2, :cond_1

    .line 14
    .line 15
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzakp;->zzr:Lcom/google/android/gms/internal/ads/zzakt;

    .line 16
    .line 17
    instance-of p2, p2, Lcom/google/android/gms/internal/ads/zzakl;

    .line 18
    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzakp;->zzn:J

    .line 22
    .line 23
    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/internal/ads/zzakp;->zzj(J)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzakp;->zzr:Lcom/google/android/gms/internal/ads/zzakt;

    .line 28
    .line 29
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzahb;->zza()J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    cmp-long p2, v2, v0

    .line 34
    .line 35
    if-nez p2, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakp;->zzr:Lcom/google/android/gms/internal/ads/zzakt;

    .line 39
    .line 40
    check-cast p1, Lcom/google/android/gms/internal/ads/zzakl;

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    throw p1

    .line 44
    :cond_1
    :goto_0
    return p1
.end method

.method public final zze(JJ)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzakp;->zzj:I

    .line 3
    .line 4
    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzakp;->zzm:J

    .line 10
    .line 11
    const-wide/16 p2, 0x0

    .line 12
    .line 13
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzakp;->zzn:J

    .line 14
    .line 15
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzakp;->zzq:I

    .line 16
    .line 17
    const-wide/16 p1, -0x1

    .line 18
    .line 19
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzakp;->zzp:J

    .line 20
    .line 21
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakp;->zzr:Lcom/google/android/gms/internal/ads/zzakt;

    .line 22
    .line 23
    instance-of p1, p1, Lcom/google/android/gms/internal/ads/zzakl;

    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    throw p1
.end method

.method public final zzf()V
    .locals 0

    return-void
.end method

.method public final zzh()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzakp;->zzs:Z

    return-void
.end method
