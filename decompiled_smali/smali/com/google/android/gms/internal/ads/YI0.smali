.class public final Lcom/google/android/gms/internal/ads/YI0;
.super Lcom/google/android/gms/internal/ads/fF0;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/z;


# static fields
.field private static final h1:[I

.field private static i1:Z

.field private static j1:Z


# instance fields
.field private final C0:Landroid/content/Context;

.field private final D0:Lcom/google/android/gms/internal/ads/l;

.field private final E0:Lcom/google/android/gms/internal/ads/C;

.field private final F0:Lcom/google/android/gms/internal/ads/w;

.field private final G0:Z

.field private H0:Lcom/google/android/gms/internal/ads/UI0;

.field private I0:Z

.field private J0:Z

.field private K0:Landroid/view/Surface;

.field private L0:Lcom/google/android/gms/internal/ads/bJ0;

.field private M0:Z

.field private N0:I

.field private O0:I

.field private P0:J

.field private Q0:J

.field private R0:J

.field private S0:I

.field private T0:I

.field private U0:I

.field private V0:J

.field private W0:J

.field private X0:J

.field private Y0:I

.field private Z0:J

.field private a1:Lcom/google/android/gms/internal/ads/wN;

.field private b1:Lcom/google/android/gms/internal/ads/wN;

.field private c1:Z

.field private d1:Z

.field private e1:I

.field private f1:Lcom/google/android/gms/internal/ads/c;

.field private g1:Lcom/google/android/gms/internal/ads/B;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x9

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/android/gms/internal/ads/YI0;->h1:[I

    return-void

    :array_0
    .array-data 4
        0x780
        0x640
        0x5a0
        0x500
        0x3c0
        0x356
        0x280
        0x21c
        0x1e0
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/JE0;Lcom/google/android/gms/internal/ads/hF0;JZLandroid/os/Handler;Lcom/google/android/gms/internal/ads/x;IF)V
    .locals 6

    .line 1
    new-instance p4, Lcom/google/android/gms/internal/ads/XI0;

    .line 2
    .line 3
    const/4 p5, 0x0

    .line 4
    invoke-direct {p4, p5}, Lcom/google/android/gms/internal/ads/XI0;-><init>(Lcom/google/android/gms/internal/ads/WI0;)V

    .line 5
    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/high16 v5, 0x41f00000    # 30.0f

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    move-object v0, p0

    .line 12
    move-object v2, p2

    .line 13
    move-object v3, p3

    .line 14
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/fF0;-><init>(ILcom/google/android/gms/internal/ads/JE0;Lcom/google/android/gms/internal/ads/hF0;ZF)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/YI0;->C0:Landroid/content/Context;

    .line 22
    .line 23
    new-instance p3, Lcom/google/android/gms/internal/ads/l;

    .line 24
    .line 25
    invoke-direct {p3, p2}, Lcom/google/android/gms/internal/ads/l;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/YI0;->D0:Lcom/google/android/gms/internal/ads/l;

    .line 29
    .line 30
    new-instance p2, Lcom/google/android/gms/internal/ads/w;

    .line 31
    .line 32
    invoke-direct {p2, p7, p8}, Lcom/google/android/gms/internal/ads/w;-><init>(Landroid/os/Handler;Lcom/google/android/gms/internal/ads/x;)V

    .line 33
    .line 34
    .line 35
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/YI0;->F0:Lcom/google/android/gms/internal/ads/w;

    .line 36
    .line 37
    new-instance p2, Lcom/google/android/gms/internal/ads/LI0;

    .line 38
    .line 39
    new-instance p3, Lcom/google/android/gms/internal/ads/HI0;

    .line 40
    .line 41
    invoke-direct {p3, p4}, Lcom/google/android/gms/internal/ads/HI0;-><init>(Lcom/google/android/gms/internal/ads/TK;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p2, p1, p3, p0}, Lcom/google/android/gms/internal/ads/LI0;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/Xy;Lcom/google/android/gms/internal/ads/z;)V

    .line 45
    .line 46
    .line 47
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/YI0;->E0:Lcom/google/android/gms/internal/ads/C;

    .line 48
    .line 49
    const-string p1, "NVIDIA"

    .line 50
    .line 51
    sget-object p2, Lcom/google/android/gms/internal/ads/Fd0;->c:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/YI0;->G0:Z

    .line 58
    .line 59
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/YI0;->Q0:J

    .line 65
    .line 66
    const/4 p1, 0x1

    .line 67
    iput p1, p0, Lcom/google/android/gms/internal/ads/YI0;->N0:I

    .line 68
    .line 69
    sget-object p1, Lcom/google/android/gms/internal/ads/wN;->e:Lcom/google/android/gms/internal/ads/wN;

    .line 70
    .line 71
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/YI0;->a1:Lcom/google/android/gms/internal/ads/wN;

    .line 72
    .line 73
    const/4 p1, 0x0

    .line 74
    iput p1, p0, Lcom/google/android/gms/internal/ads/YI0;->e1:I

    .line 75
    .line 76
    iput p1, p0, Lcom/google/android/gms/internal/ads/YI0;->O0:I

    .line 77
    .line 78
    return-void
.end method

.method static bridge synthetic a1(Lcom/google/android/gms/internal/ads/YI0;Lcom/google/android/gms/internal/ads/wN;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/YI0;->l1(Lcom/google/android/gms/internal/ads/wN;)V

    return-void
.end method

.method protected static final g1(Ljava/lang/String;)Z
    .locals 17

    .line 1
    const-string v0, "OMX.google"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    const-class v2, Lcom/google/android/gms/internal/ads/YI0;

    .line 14
    .line 15
    monitor-enter v2

    .line 16
    :try_start_0
    sget-boolean v0, Lcom/google/android/gms/internal/ads/YI0;->i1:Z

    .line 17
    .line 18
    if-nez v0, :cond_8

    .line 19
    .line 20
    sget v0, Lcom/google/android/gms/internal/ads/Fd0;->a:I

    .line 21
    .line 22
    const/16 v3, 0x1c

    .line 23
    .line 24
    const/4 v4, -0x1

    .line 25
    const/4 v5, 0x3

    .line 26
    const/4 v6, 0x2

    .line 27
    const/4 v7, 0x7

    .line 28
    const/4 v8, 0x4

    .line 29
    const/4 v9, 0x6

    .line 30
    const/4 v10, 0x5

    .line 31
    const/4 v11, 0x1

    .line 32
    if-gt v0, v3, :cond_2

    .line 33
    .line 34
    sget-object v12, Lcom/google/android/gms/internal/ads/Fd0;->b:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    sparse-switch v13, :sswitch_data_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :sswitch_0
    const-string v13, "machuca"

    .line 45
    .line 46
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v12

    .line 50
    if-eqz v12, :cond_1

    .line 51
    .line 52
    const/4 v12, 0x5

    .line 53
    goto :goto_1

    .line 54
    :sswitch_1
    const-string v13, "once"

    .line 55
    .line 56
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v12

    .line 60
    if-eqz v12, :cond_1

    .line 61
    .line 62
    const/4 v12, 0x6

    .line 63
    goto :goto_1

    .line 64
    :sswitch_2
    const-string v13, "magnolia"

    .line 65
    .line 66
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v12

    .line 70
    if-eqz v12, :cond_1

    .line 71
    .line 72
    const/4 v12, 0x4

    .line 73
    goto :goto_1

    .line 74
    :sswitch_3
    const-string v13, "aquaman"

    .line 75
    .line 76
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v12

    .line 80
    if-eqz v12, :cond_1

    .line 81
    .line 82
    const/4 v12, 0x0

    .line 83
    goto :goto_1

    .line 84
    :sswitch_4
    const-string v13, "oneday"

    .line 85
    .line 86
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v12

    .line 90
    if-eqz v12, :cond_1

    .line 91
    .line 92
    const/4 v12, 0x7

    .line 93
    goto :goto_1

    .line 94
    :sswitch_5
    const-string v13, "dangalUHD"

    .line 95
    .line 96
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v12

    .line 100
    if-eqz v12, :cond_1

    .line 101
    .line 102
    const/4 v12, 0x2

    .line 103
    goto :goto_1

    .line 104
    :sswitch_6
    const-string v13, "dangalFHD"

    .line 105
    .line 106
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v12

    .line 110
    if-eqz v12, :cond_1

    .line 111
    .line 112
    const/4 v12, 0x3

    .line 113
    goto :goto_1

    .line 114
    :sswitch_7
    const-string v13, "dangal"

    .line 115
    .line 116
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v12

    .line 120
    if-eqz v12, :cond_1

    .line 121
    .line 122
    const/4 v12, 0x1

    .line 123
    goto :goto_1

    .line 124
    :cond_1
    :goto_0
    const/4 v12, -0x1

    .line 125
    :goto_1
    packed-switch v12, :pswitch_data_0

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :goto_2
    :pswitch_0
    const/4 v1, 0x1

    .line 130
    goto/16 :goto_8

    .line 131
    .line 132
    :catchall_0
    move-exception v0

    .line 133
    goto/16 :goto_9

    .line 134
    .line 135
    :cond_2
    :goto_3
    const/16 v12, 0x1b

    .line 136
    .line 137
    if-gt v0, v12, :cond_3

    .line 138
    .line 139
    :try_start_1
    const-string v13, "HWEML"

    .line 140
    .line 141
    sget-object v14, Lcom/google/android/gms/internal/ads/Fd0;->b:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v13

    .line 147
    if-eqz v13, :cond_3

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_3
    sget-object v13, Lcom/google/android/gms/internal/ads/Fd0;->d:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    .line 153
    .line 154
    .line 155
    move-result v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 156
    const/16 v15, 0x8

    .line 157
    .line 158
    sparse-switch v14, :sswitch_data_1

    .line 159
    .line 160
    .line 161
    goto :goto_4

    .line 162
    :sswitch_8
    const-string v14, "AFTEUFF014"

    .line 163
    .line 164
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v14

    .line 168
    if-eqz v14, :cond_4

    .line 169
    .line 170
    const/4 v14, 0x5

    .line 171
    goto :goto_5

    .line 172
    :sswitch_9
    const-string v14, "AFTSO001"

    .line 173
    .line 174
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v14

    .line 178
    if-eqz v14, :cond_4

    .line 179
    .line 180
    const/16 v14, 0x8

    .line 181
    .line 182
    goto :goto_5

    .line 183
    :sswitch_a
    const-string v14, "AFTEU014"

    .line 184
    .line 185
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v14

    .line 189
    if-eqz v14, :cond_4

    .line 190
    .line 191
    const/4 v14, 0x4

    .line 192
    goto :goto_5

    .line 193
    :sswitch_b
    const-string v14, "AFTEU011"

    .line 194
    .line 195
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v14

    .line 199
    if-eqz v14, :cond_4

    .line 200
    .line 201
    const/4 v14, 0x3

    .line 202
    goto :goto_5

    .line 203
    :sswitch_c
    const-string v14, "AFTR"

    .line 204
    .line 205
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v14

    .line 209
    if-eqz v14, :cond_4

    .line 210
    .line 211
    const/4 v14, 0x2

    .line 212
    goto :goto_5

    .line 213
    :sswitch_d
    const-string v14, "AFTN"

    .line 214
    .line 215
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v14

    .line 219
    if-eqz v14, :cond_4

    .line 220
    .line 221
    const/4 v14, 0x1

    .line 222
    goto :goto_5

    .line 223
    :sswitch_e
    const-string v14, "AFTA"

    .line 224
    .line 225
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v14

    .line 229
    if-eqz v14, :cond_4

    .line 230
    .line 231
    const/4 v14, 0x0

    .line 232
    goto :goto_5

    .line 233
    :sswitch_f
    const-string v14, "AFTKMST12"

    .line 234
    .line 235
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v14

    .line 239
    if-eqz v14, :cond_4

    .line 240
    .line 241
    const/4 v14, 0x7

    .line 242
    goto :goto_5

    .line 243
    :sswitch_10
    const-string v14, "AFTJMST12"

    .line 244
    .line 245
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v14

    .line 249
    if-eqz v14, :cond_4

    .line 250
    .line 251
    const/4 v14, 0x6

    .line 252
    goto :goto_5

    .line 253
    :cond_4
    :goto_4
    const/4 v14, -0x1

    .line 254
    :goto_5
    packed-switch v14, :pswitch_data_1

    .line 255
    .line 256
    .line 257
    const/16 v14, 0x1a

    .line 258
    .line 259
    if-gt v0, v14, :cond_7

    .line 260
    .line 261
    :try_start_2
    sget-object v0, Lcom/google/android/gms/internal/ads/Fd0;->b:Ljava/lang/String;

    .line 262
    .line 263
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 264
    .line 265
    .line 266
    move-result v16
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 267
    sparse-switch v16, :sswitch_data_2

    .line 268
    .line 269
    .line 270
    goto/16 :goto_6

    .line 271
    .line 272
    :sswitch_11
    const-string v3, "HWWAS-H"

    .line 273
    .line 274
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-eqz v0, :cond_5

    .line 279
    .line 280
    const/16 v3, 0x42

    .line 281
    .line 282
    goto/16 :goto_7

    .line 283
    .line 284
    :sswitch_12
    const-string v3, "HWVNS-H"

    .line 285
    .line 286
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-eqz v0, :cond_5

    .line 291
    .line 292
    const/16 v3, 0x41

    .line 293
    .line 294
    goto/16 :goto_7

    .line 295
    .line 296
    :sswitch_13
    const-string v3, "ELUGA_Prim"

    .line 297
    .line 298
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    if-eqz v0, :cond_5

    .line 303
    .line 304
    const/16 v3, 0x21

    .line 305
    .line 306
    goto/16 :goto_7

    .line 307
    .line 308
    :sswitch_14
    const-string v3, "ELUGA_Note"

    .line 309
    .line 310
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    if-eqz v0, :cond_5

    .line 315
    .line 316
    const/16 v3, 0x20

    .line 317
    .line 318
    goto/16 :goto_7

    .line 319
    .line 320
    :sswitch_15
    const-string v3, "ASUS_X00AD_2"

    .line 321
    .line 322
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-eqz v0, :cond_5

    .line 327
    .line 328
    const/16 v3, 0xe

    .line 329
    .line 330
    goto/16 :goto_7

    .line 331
    .line 332
    :sswitch_16
    const-string v3, "HWCAM-H"

    .line 333
    .line 334
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    if-eqz v0, :cond_5

    .line 339
    .line 340
    const/16 v3, 0x40

    .line 341
    .line 342
    goto/16 :goto_7

    .line 343
    .line 344
    :sswitch_17
    const-string v3, "HWBLN-H"

    .line 345
    .line 346
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    if-eqz v0, :cond_5

    .line 351
    .line 352
    const/16 v3, 0x3f

    .line 353
    .line 354
    goto/16 :goto_7

    .line 355
    .line 356
    :sswitch_18
    const-string v3, "DM-01K"

    .line 357
    .line 358
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    if-eqz v0, :cond_5

    .line 363
    .line 364
    const/16 v3, 0x1d

    .line 365
    .line 366
    goto/16 :goto_7

    .line 367
    .line 368
    :sswitch_19
    const-string v3, "BRAVIA_ATV3_4K"

    .line 369
    .line 370
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-eqz v0, :cond_5

    .line 375
    .line 376
    const/16 v3, 0x13

    .line 377
    .line 378
    goto/16 :goto_7

    .line 379
    .line 380
    :sswitch_1a
    const-string v3, "Infinix-X572"

    .line 381
    .line 382
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    if-eqz v0, :cond_5

    .line 387
    .line 388
    const/16 v3, 0x45

    .line 389
    .line 390
    goto/16 :goto_7

    .line 391
    .line 392
    :sswitch_1b
    const-string v3, "PB2-670M"

    .line 393
    .line 394
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    if-eqz v0, :cond_5

    .line 399
    .line 400
    const/16 v3, 0x64

    .line 401
    .line 402
    goto/16 :goto_7

    .line 403
    .line 404
    :sswitch_1c
    const-string v3, "santoni"

    .line 405
    .line 406
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    if-eqz v0, :cond_5

    .line 411
    .line 412
    const/16 v3, 0x75

    .line 413
    .line 414
    goto/16 :goto_7

    .line 415
    .line 416
    :sswitch_1d
    const-string v3, "iball8735_9806"

    .line 417
    .line 418
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    if-eqz v0, :cond_5

    .line 423
    .line 424
    const/16 v3, 0x44

    .line 425
    .line 426
    goto/16 :goto_7

    .line 427
    .line 428
    :sswitch_1e
    const-string v3, "CPH1715"

    .line 429
    .line 430
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    if-eqz v0, :cond_5

    .line 435
    .line 436
    const/16 v3, 0x18

    .line 437
    .line 438
    goto/16 :goto_7

    .line 439
    .line 440
    :sswitch_1f
    const-string v3, "CPH1609"

    .line 441
    .line 442
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    if-eqz v0, :cond_5

    .line 447
    .line 448
    const/16 v3, 0x17

    .line 449
    .line 450
    goto/16 :goto_7

    .line 451
    .line 452
    :sswitch_20
    const-string v3, "woods_f"

    .line 453
    .line 454
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    if-eqz v0, :cond_5

    .line 459
    .line 460
    const/16 v3, 0x85

    .line 461
    .line 462
    goto/16 :goto_7

    .line 463
    .line 464
    :sswitch_21
    const-string v3, "htc_e56ml_dtul"

    .line 465
    .line 466
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    if-eqz v0, :cond_5

    .line 471
    .line 472
    const/16 v3, 0x3d

    .line 473
    .line 474
    goto/16 :goto_7

    .line 475
    .line 476
    :sswitch_22
    const-string v3, "EverStar_S"

    .line 477
    .line 478
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    if-eqz v0, :cond_5

    .line 483
    .line 484
    const/16 v3, 0x23

    .line 485
    .line 486
    goto/16 :goto_7

    .line 487
    .line 488
    :sswitch_23
    const-string v3, "hwALE-H"

    .line 489
    .line 490
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    if-eqz v0, :cond_5

    .line 495
    .line 496
    const/16 v3, 0x3e

    .line 497
    .line 498
    goto/16 :goto_7

    .line 499
    .line 500
    :sswitch_24
    const-string v3, "itel_S41"

    .line 501
    .line 502
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v0

    .line 506
    if-eqz v0, :cond_5

    .line 507
    .line 508
    const/16 v3, 0x47

    .line 509
    .line 510
    goto/16 :goto_7

    .line 511
    .line 512
    :sswitch_25
    const-string v3, "LS-5017"

    .line 513
    .line 514
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result v0

    .line 518
    if-eqz v0, :cond_5

    .line 519
    .line 520
    const/16 v3, 0x4e

    .line 521
    .line 522
    goto/16 :goto_7

    .line 523
    .line 524
    :sswitch_26
    const-string v3, "panell_d"

    .line 525
    .line 526
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    if-eqz v0, :cond_5

    .line 531
    .line 532
    const/16 v3, 0x60

    .line 533
    .line 534
    goto/16 :goto_7

    .line 535
    .line 536
    :sswitch_27
    const-string v3, "j2xlteins"

    .line 537
    .line 538
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    move-result v0

    .line 542
    if-eqz v0, :cond_5

    .line 543
    .line 544
    const/16 v3, 0x48

    .line 545
    .line 546
    goto/16 :goto_7

    .line 547
    .line 548
    :sswitch_28
    const-string v3, "A7000plus"

    .line 549
    .line 550
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v0

    .line 554
    if-eqz v0, :cond_5

    .line 555
    .line 556
    const/16 v3, 0xa

    .line 557
    .line 558
    goto/16 :goto_7

    .line 559
    .line 560
    :sswitch_29
    const-string v3, "manning"

    .line 561
    .line 562
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    move-result v0

    .line 566
    if-eqz v0, :cond_5

    .line 567
    .line 568
    const/16 v3, 0x51

    .line 569
    .line 570
    goto/16 :goto_7

    .line 571
    .line 572
    :sswitch_2a
    const-string v3, "GIONEE_WBL7519"

    .line 573
    .line 574
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    move-result v0

    .line 578
    if-eqz v0, :cond_5

    .line 579
    .line 580
    const/16 v3, 0x3b

    .line 581
    .line 582
    goto/16 :goto_7

    .line 583
    .line 584
    :sswitch_2b
    const-string v3, "GIONEE_WBL7365"

    .line 585
    .line 586
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    move-result v0

    .line 590
    if-eqz v0, :cond_5

    .line 591
    .line 592
    const/16 v3, 0x3a

    .line 593
    .line 594
    goto/16 :goto_7

    .line 595
    .line 596
    :sswitch_2c
    const-string v3, "GIONEE_WBL5708"

    .line 597
    .line 598
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    move-result v0

    .line 602
    if-eqz v0, :cond_5

    .line 603
    .line 604
    const/16 v3, 0x39

    .line 605
    .line 606
    goto/16 :goto_7

    .line 607
    .line 608
    :sswitch_2d
    const-string v3, "QM16XE_U"

    .line 609
    .line 610
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    move-result v0

    .line 614
    if-eqz v0, :cond_5

    .line 615
    .line 616
    const/16 v3, 0x72

    .line 617
    .line 618
    goto/16 :goto_7

    .line 619
    .line 620
    :sswitch_2e
    const-string v3, "Pixi5-10_4G"

    .line 621
    .line 622
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    move-result v0

    .line 626
    if-eqz v0, :cond_5

    .line 627
    .line 628
    const/16 v3, 0x6a

    .line 629
    .line 630
    goto/16 :goto_7

    .line 631
    .line 632
    :sswitch_2f
    const-string v3, "TB3-850M"

    .line 633
    .line 634
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    move-result v0

    .line 638
    if-eqz v0, :cond_5

    .line 639
    .line 640
    const/16 v3, 0x7d

    .line 641
    .line 642
    goto/16 :goto_7

    .line 643
    .line 644
    :sswitch_30
    const-string v3, "TB3-850F"

    .line 645
    .line 646
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    move-result v0

    .line 650
    if-eqz v0, :cond_5

    .line 651
    .line 652
    const/16 v3, 0x7c

    .line 653
    .line 654
    goto/16 :goto_7

    .line 655
    .line 656
    :sswitch_31
    const-string v3, "TB3-730X"

    .line 657
    .line 658
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    move-result v0

    .line 662
    if-eqz v0, :cond_5

    .line 663
    .line 664
    const/16 v3, 0x7b

    .line 665
    .line 666
    goto/16 :goto_7

    .line 667
    .line 668
    :sswitch_32
    const-string v3, "TB3-730F"

    .line 669
    .line 670
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 671
    .line 672
    .line 673
    move-result v0

    .line 674
    if-eqz v0, :cond_5

    .line 675
    .line 676
    const/16 v3, 0x7a

    .line 677
    .line 678
    goto/16 :goto_7

    .line 679
    .line 680
    :sswitch_33
    const-string v3, "A7020a48"

    .line 681
    .line 682
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    move-result v0

    .line 686
    if-eqz v0, :cond_5

    .line 687
    .line 688
    const/16 v3, 0xc

    .line 689
    .line 690
    goto/16 :goto_7

    .line 691
    .line 692
    :sswitch_34
    const-string v3, "A7010a48"

    .line 693
    .line 694
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    move-result v0

    .line 698
    if-eqz v0, :cond_5

    .line 699
    .line 700
    const/16 v3, 0xb

    .line 701
    .line 702
    goto/16 :goto_7

    .line 703
    .line 704
    :sswitch_35
    const-string v3, "griffin"

    .line 705
    .line 706
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 707
    .line 708
    .line 709
    move-result v0

    .line 710
    if-eqz v0, :cond_5

    .line 711
    .line 712
    const/16 v3, 0x3c

    .line 713
    .line 714
    goto/16 :goto_7

    .line 715
    .line 716
    :sswitch_36
    const-string v3, "marino_f"

    .line 717
    .line 718
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    move-result v0

    .line 722
    if-eqz v0, :cond_5

    .line 723
    .line 724
    const/16 v3, 0x52

    .line 725
    .line 726
    goto/16 :goto_7

    .line 727
    .line 728
    :sswitch_37
    const-string v3, "CPY83_I00"

    .line 729
    .line 730
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 731
    .line 732
    .line 733
    move-result v0

    .line 734
    if-eqz v0, :cond_5

    .line 735
    .line 736
    const/16 v3, 0x19

    .line 737
    .line 738
    goto/16 :goto_7

    .line 739
    .line 740
    :sswitch_38
    const-string v3, "A2016a40"

    .line 741
    .line 742
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 743
    .line 744
    .line 745
    move-result v0

    .line 746
    if-eqz v0, :cond_5

    .line 747
    .line 748
    const/16 v3, 0x8

    .line 749
    .line 750
    goto/16 :goto_7

    .line 751
    .line 752
    :sswitch_39
    const-string v3, "le_x6"

    .line 753
    .line 754
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 755
    .line 756
    .line 757
    move-result v0

    .line 758
    if-eqz v0, :cond_5

    .line 759
    .line 760
    const/16 v3, 0x4d

    .line 761
    .line 762
    goto/16 :goto_7

    .line 763
    .line 764
    :sswitch_3a
    const-string v3, "l5460"

    .line 765
    .line 766
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 767
    .line 768
    .line 769
    move-result v0

    .line 770
    if-eqz v0, :cond_5

    .line 771
    .line 772
    const/16 v3, 0x4c

    .line 773
    .line 774
    goto/16 :goto_7

    .line 775
    .line 776
    :sswitch_3b
    const-string v3, "i9031"

    .line 777
    .line 778
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 779
    .line 780
    .line 781
    move-result v0

    .line 782
    if-eqz v0, :cond_5

    .line 783
    .line 784
    const/16 v3, 0x43

    .line 785
    .line 786
    goto/16 :goto_7

    .line 787
    .line 788
    :sswitch_3c
    const-string v3, "X3_HK"

    .line 789
    .line 790
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 791
    .line 792
    .line 793
    move-result v0

    .line 794
    if-eqz v0, :cond_5

    .line 795
    .line 796
    const/16 v3, 0x87

    .line 797
    .line 798
    goto/16 :goto_7

    .line 799
    .line 800
    :sswitch_3d
    const-string v3, "V23GB"

    .line 801
    .line 802
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 803
    .line 804
    .line 805
    move-result v0

    .line 806
    if-eqz v0, :cond_5

    .line 807
    .line 808
    const/16 v3, 0x80

    .line 809
    .line 810
    goto/16 :goto_7

    .line 811
    .line 812
    :sswitch_3e
    const-string v3, "Q4310"

    .line 813
    .line 814
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 815
    .line 816
    .line 817
    move-result v0

    .line 818
    if-eqz v0, :cond_5

    .line 819
    .line 820
    const/16 v3, 0x70

    .line 821
    .line 822
    goto/16 :goto_7

    .line 823
    .line 824
    :sswitch_3f
    const-string v3, "Q4260"

    .line 825
    .line 826
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 827
    .line 828
    .line 829
    move-result v0

    .line 830
    if-eqz v0, :cond_5

    .line 831
    .line 832
    const/16 v3, 0x6e

    .line 833
    .line 834
    goto/16 :goto_7

    .line 835
    .line 836
    :sswitch_40
    const-string v3, "PRO7S"

    .line 837
    .line 838
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 839
    .line 840
    .line 841
    move-result v0

    .line 842
    if-eqz v0, :cond_5

    .line 843
    .line 844
    const/16 v3, 0x6c

    .line 845
    .line 846
    goto/16 :goto_7

    .line 847
    .line 848
    :sswitch_41
    const-string v3, "F3311"

    .line 849
    .line 850
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 851
    .line 852
    .line 853
    move-result v0

    .line 854
    if-eqz v0, :cond_5

    .line 855
    .line 856
    const/16 v3, 0x30

    .line 857
    .line 858
    goto/16 :goto_7

    .line 859
    .line 860
    :sswitch_42
    const-string v3, "F3215"

    .line 861
    .line 862
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 863
    .line 864
    .line 865
    move-result v0

    .line 866
    if-eqz v0, :cond_5

    .line 867
    .line 868
    const/16 v3, 0x2f

    .line 869
    .line 870
    goto/16 :goto_7

    .line 871
    .line 872
    :sswitch_43
    const-string v3, "F3213"

    .line 873
    .line 874
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 875
    .line 876
    .line 877
    move-result v0

    .line 878
    if-eqz v0, :cond_5

    .line 879
    .line 880
    const/16 v3, 0x2e

    .line 881
    .line 882
    goto/16 :goto_7

    .line 883
    .line 884
    :sswitch_44
    const-string v3, "F3211"

    .line 885
    .line 886
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 887
    .line 888
    .line 889
    move-result v0

    .line 890
    if-eqz v0, :cond_5

    .line 891
    .line 892
    const/16 v3, 0x2d

    .line 893
    .line 894
    goto/16 :goto_7

    .line 895
    .line 896
    :sswitch_45
    const-string v3, "F3116"

    .line 897
    .line 898
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 899
    .line 900
    .line 901
    move-result v0

    .line 902
    if-eqz v0, :cond_5

    .line 903
    .line 904
    const/16 v3, 0x2c

    .line 905
    .line 906
    goto/16 :goto_7

    .line 907
    .line 908
    :sswitch_46
    const-string v3, "F3113"

    .line 909
    .line 910
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 911
    .line 912
    .line 913
    move-result v0

    .line 914
    if-eqz v0, :cond_5

    .line 915
    .line 916
    const/16 v3, 0x2b

    .line 917
    .line 918
    goto/16 :goto_7

    .line 919
    .line 920
    :sswitch_47
    const-string v3, "F3111"

    .line 921
    .line 922
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 923
    .line 924
    .line 925
    move-result v0

    .line 926
    if-eqz v0, :cond_5

    .line 927
    .line 928
    const/16 v3, 0x2a

    .line 929
    .line 930
    goto/16 :goto_7

    .line 931
    .line 932
    :sswitch_48
    const-string v3, "E5643"

    .line 933
    .line 934
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 935
    .line 936
    .line 937
    move-result v0

    .line 938
    if-eqz v0, :cond_5

    .line 939
    .line 940
    const/16 v3, 0x1e

    .line 941
    .line 942
    goto/16 :goto_7

    .line 943
    .line 944
    :sswitch_49
    const-string v3, "A1601"

    .line 945
    .line 946
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 947
    .line 948
    .line 949
    move-result v0

    .line 950
    if-eqz v0, :cond_5

    .line 951
    .line 952
    const/4 v3, 0x7

    .line 953
    goto/16 :goto_7

    .line 954
    .line 955
    :sswitch_4a
    const-string v3, "Aura_Note_2"

    .line 956
    .line 957
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 958
    .line 959
    .line 960
    move-result v0

    .line 961
    if-eqz v0, :cond_5

    .line 962
    .line 963
    const/16 v3, 0xf

    .line 964
    .line 965
    goto/16 :goto_7

    .line 966
    .line 967
    :sswitch_4b
    const-string v3, "602LV"

    .line 968
    .line 969
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 970
    .line 971
    .line 972
    move-result v0

    .line 973
    if-eqz v0, :cond_5

    .line 974
    .line 975
    const/4 v3, 0x4

    .line 976
    goto/16 :goto_7

    .line 977
    .line 978
    :sswitch_4c
    const-string v3, "601LV"

    .line 979
    .line 980
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 981
    .line 982
    .line 983
    move-result v0

    .line 984
    if-eqz v0, :cond_5

    .line 985
    .line 986
    const/4 v3, 0x3

    .line 987
    goto/16 :goto_7

    .line 988
    .line 989
    :sswitch_4d
    const-string v3, "MEIZU_M5"

    .line 990
    .line 991
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 992
    .line 993
    .line 994
    move-result v0

    .line 995
    if-eqz v0, :cond_5

    .line 996
    .line 997
    const/16 v3, 0x53

    .line 998
    .line 999
    goto/16 :goto_7

    .line 1000
    .line 1001
    :sswitch_4e
    const-string v3, "p212"

    .line 1002
    .line 1003
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1004
    .line 1005
    .line 1006
    move-result v0

    .line 1007
    if-eqz v0, :cond_5

    .line 1008
    .line 1009
    const/16 v3, 0x5c

    .line 1010
    .line 1011
    goto/16 :goto_7

    .line 1012
    .line 1013
    :sswitch_4f
    const-string v3, "mido"

    .line 1014
    .line 1015
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1016
    .line 1017
    .line 1018
    move-result v0

    .line 1019
    if-eqz v0, :cond_5

    .line 1020
    .line 1021
    const/16 v3, 0x55

    .line 1022
    .line 1023
    goto/16 :goto_7

    .line 1024
    .line 1025
    :sswitch_50
    const-string v3, "kate"

    .line 1026
    .line 1027
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1028
    .line 1029
    .line 1030
    move-result v0

    .line 1031
    if-eqz v0, :cond_5

    .line 1032
    .line 1033
    const/16 v3, 0x4b

    .line 1034
    .line 1035
    goto/16 :goto_7

    .line 1036
    .line 1037
    :sswitch_51
    const-string v3, "fugu"

    .line 1038
    .line 1039
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1040
    .line 1041
    .line 1042
    move-result v0

    .line 1043
    if-eqz v0, :cond_5

    .line 1044
    .line 1045
    const/16 v3, 0x32

    .line 1046
    .line 1047
    goto/16 :goto_7

    .line 1048
    .line 1049
    :sswitch_52
    const-string v3, "XE2X"

    .line 1050
    .line 1051
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1052
    .line 1053
    .line 1054
    move-result v0

    .line 1055
    if-eqz v0, :cond_5

    .line 1056
    .line 1057
    const/16 v3, 0x88

    .line 1058
    .line 1059
    goto/16 :goto_7

    .line 1060
    .line 1061
    :sswitch_53
    const-string v3, "Q427"

    .line 1062
    .line 1063
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1064
    .line 1065
    .line 1066
    move-result v0

    .line 1067
    if-eqz v0, :cond_5

    .line 1068
    .line 1069
    const/16 v3, 0x6f

    .line 1070
    .line 1071
    goto/16 :goto_7

    .line 1072
    .line 1073
    :sswitch_54
    const-string v3, "Q350"

    .line 1074
    .line 1075
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1076
    .line 1077
    .line 1078
    move-result v0

    .line 1079
    if-eqz v0, :cond_5

    .line 1080
    .line 1081
    const/16 v3, 0x6d

    .line 1082
    .line 1083
    goto/16 :goto_7

    .line 1084
    .line 1085
    :sswitch_55
    const-string v3, "P681"

    .line 1086
    .line 1087
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1088
    .line 1089
    .line 1090
    move-result v0

    .line 1091
    if-eqz v0, :cond_5

    .line 1092
    .line 1093
    const/16 v3, 0x5d

    .line 1094
    .line 1095
    goto/16 :goto_7

    .line 1096
    .line 1097
    :sswitch_56
    const-string v3, "F04J"

    .line 1098
    .line 1099
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1100
    .line 1101
    .line 1102
    move-result v0

    .line 1103
    if-eqz v0, :cond_5

    .line 1104
    .line 1105
    const/16 v3, 0x29

    .line 1106
    .line 1107
    goto/16 :goto_7

    .line 1108
    .line 1109
    :sswitch_57
    const-string v3, "F04H"

    .line 1110
    .line 1111
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1112
    .line 1113
    .line 1114
    move-result v0

    .line 1115
    if-eqz v0, :cond_5

    .line 1116
    .line 1117
    const/16 v3, 0x28

    .line 1118
    .line 1119
    goto/16 :goto_7

    .line 1120
    .line 1121
    :sswitch_58
    const-string v3, "F03H"

    .line 1122
    .line 1123
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1124
    .line 1125
    .line 1126
    move-result v0

    .line 1127
    if-eqz v0, :cond_5

    .line 1128
    .line 1129
    const/16 v3, 0x27

    .line 1130
    .line 1131
    goto/16 :goto_7

    .line 1132
    .line 1133
    :sswitch_59
    const-string v3, "F02H"

    .line 1134
    .line 1135
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1136
    .line 1137
    .line 1138
    move-result v0

    .line 1139
    if-eqz v0, :cond_5

    .line 1140
    .line 1141
    const/16 v3, 0x26

    .line 1142
    .line 1143
    goto/16 :goto_7

    .line 1144
    .line 1145
    :sswitch_5a
    const-string v3, "F01J"

    .line 1146
    .line 1147
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1148
    .line 1149
    .line 1150
    move-result v0

    .line 1151
    if-eqz v0, :cond_5

    .line 1152
    .line 1153
    const/16 v3, 0x25

    .line 1154
    .line 1155
    goto/16 :goto_7

    .line 1156
    .line 1157
    :sswitch_5b
    const-string v3, "F01H"

    .line 1158
    .line 1159
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1160
    .line 1161
    .line 1162
    move-result v0

    .line 1163
    if-eqz v0, :cond_5

    .line 1164
    .line 1165
    const/16 v3, 0x24

    .line 1166
    .line 1167
    goto/16 :goto_7

    .line 1168
    .line 1169
    :sswitch_5c
    const-string v3, "1714"

    .line 1170
    .line 1171
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1172
    .line 1173
    .line 1174
    move-result v0

    .line 1175
    if-eqz v0, :cond_5

    .line 1176
    .line 1177
    const/4 v3, 0x2

    .line 1178
    goto/16 :goto_7

    .line 1179
    .line 1180
    :sswitch_5d
    const-string v3, "1713"

    .line 1181
    .line 1182
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1183
    .line 1184
    .line 1185
    move-result v0

    .line 1186
    if-eqz v0, :cond_5

    .line 1187
    .line 1188
    const/4 v3, 0x1

    .line 1189
    goto/16 :goto_7

    .line 1190
    .line 1191
    :sswitch_5e
    const-string v3, "1601"

    .line 1192
    .line 1193
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1194
    .line 1195
    .line 1196
    move-result v0

    .line 1197
    if-eqz v0, :cond_5

    .line 1198
    .line 1199
    const/4 v3, 0x0

    .line 1200
    goto/16 :goto_7

    .line 1201
    .line 1202
    :sswitch_5f
    const-string v3, "flo"

    .line 1203
    .line 1204
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1205
    .line 1206
    .line 1207
    move-result v0

    .line 1208
    if-eqz v0, :cond_5

    .line 1209
    .line 1210
    const/16 v3, 0x31

    .line 1211
    .line 1212
    goto/16 :goto_7

    .line 1213
    .line 1214
    :sswitch_60
    const-string v5, "deb"

    .line 1215
    .line 1216
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1217
    .line 1218
    .line 1219
    move-result v0

    .line 1220
    if-eqz v0, :cond_5

    .line 1221
    .line 1222
    goto/16 :goto_7

    .line 1223
    .line 1224
    :sswitch_61
    const-string v3, "cv3"

    .line 1225
    .line 1226
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1227
    .line 1228
    .line 1229
    move-result v0

    .line 1230
    if-eqz v0, :cond_5

    .line 1231
    .line 1232
    const/16 v3, 0x1b

    .line 1233
    .line 1234
    goto/16 :goto_7

    .line 1235
    .line 1236
    :sswitch_62
    const-string v3, "cv1"

    .line 1237
    .line 1238
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1239
    .line 1240
    .line 1241
    move-result v0

    .line 1242
    if-eqz v0, :cond_5

    .line 1243
    .line 1244
    const/16 v3, 0x1a

    .line 1245
    .line 1246
    goto/16 :goto_7

    .line 1247
    .line 1248
    :sswitch_63
    const-string v3, "Z80"

    .line 1249
    .line 1250
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1251
    .line 1252
    .line 1253
    move-result v0

    .line 1254
    if-eqz v0, :cond_5

    .line 1255
    .line 1256
    const/16 v3, 0x8b

    .line 1257
    .line 1258
    goto/16 :goto_7

    .line 1259
    .line 1260
    :sswitch_64
    const-string v3, "QX1"

    .line 1261
    .line 1262
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1263
    .line 1264
    .line 1265
    move-result v0

    .line 1266
    if-eqz v0, :cond_5

    .line 1267
    .line 1268
    const/16 v3, 0x73

    .line 1269
    .line 1270
    goto/16 :goto_7

    .line 1271
    .line 1272
    :sswitch_65
    const-string v3, "PLE"

    .line 1273
    .line 1274
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1275
    .line 1276
    .line 1277
    move-result v0

    .line 1278
    if-eqz v0, :cond_5

    .line 1279
    .line 1280
    const/16 v3, 0x6b

    .line 1281
    .line 1282
    goto/16 :goto_7

    .line 1283
    .line 1284
    :sswitch_66
    const-string v3, "P85"

    .line 1285
    .line 1286
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1287
    .line 1288
    .line 1289
    move-result v0

    .line 1290
    if-eqz v0, :cond_5

    .line 1291
    .line 1292
    const/16 v3, 0x5e

    .line 1293
    .line 1294
    goto/16 :goto_7

    .line 1295
    .line 1296
    :sswitch_67
    const-string v3, "MX6"

    .line 1297
    .line 1298
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1299
    .line 1300
    .line 1301
    move-result v0

    .line 1302
    if-eqz v0, :cond_5

    .line 1303
    .line 1304
    const/16 v3, 0x56

    .line 1305
    .line 1306
    goto/16 :goto_7

    .line 1307
    .line 1308
    :sswitch_68
    const-string v3, "M5c"

    .line 1309
    .line 1310
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1311
    .line 1312
    .line 1313
    move-result v0

    .line 1314
    if-eqz v0, :cond_5

    .line 1315
    .line 1316
    const/16 v3, 0x50

    .line 1317
    .line 1318
    goto/16 :goto_7

    .line 1319
    .line 1320
    :sswitch_69
    const-string v3, "M04"

    .line 1321
    .line 1322
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1323
    .line 1324
    .line 1325
    move-result v0

    .line 1326
    if-eqz v0, :cond_5

    .line 1327
    .line 1328
    const/16 v3, 0x4f

    .line 1329
    .line 1330
    goto/16 :goto_7

    .line 1331
    .line 1332
    :sswitch_6a
    const-string v3, "JGZ"

    .line 1333
    .line 1334
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1335
    .line 1336
    .line 1337
    move-result v0

    .line 1338
    if-eqz v0, :cond_5

    .line 1339
    .line 1340
    const/16 v3, 0x49

    .line 1341
    .line 1342
    goto/16 :goto_7

    .line 1343
    .line 1344
    :sswitch_6b
    const-string v3, "mh"

    .line 1345
    .line 1346
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1347
    .line 1348
    .line 1349
    move-result v0

    .line 1350
    if-eqz v0, :cond_5

    .line 1351
    .line 1352
    const/16 v3, 0x54

    .line 1353
    .line 1354
    goto/16 :goto_7

    .line 1355
    .line 1356
    :sswitch_6c
    const-string v3, "b5"

    .line 1357
    .line 1358
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1359
    .line 1360
    .line 1361
    move-result v0

    .line 1362
    if-eqz v0, :cond_5

    .line 1363
    .line 1364
    const/16 v3, 0x10

    .line 1365
    .line 1366
    goto/16 :goto_7

    .line 1367
    .line 1368
    :sswitch_6d
    const-string v3, "V5"

    .line 1369
    .line 1370
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1371
    .line 1372
    .line 1373
    move-result v0

    .line 1374
    if-eqz v0, :cond_5

    .line 1375
    .line 1376
    const/16 v3, 0x81

    .line 1377
    .line 1378
    goto/16 :goto_7

    .line 1379
    .line 1380
    :sswitch_6e
    const-string v3, "V1"

    .line 1381
    .line 1382
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1383
    .line 1384
    .line 1385
    move-result v0

    .line 1386
    if-eqz v0, :cond_5

    .line 1387
    .line 1388
    const/16 v3, 0x7f

    .line 1389
    .line 1390
    goto/16 :goto_7

    .line 1391
    .line 1392
    :sswitch_6f
    const-string v3, "Q5"

    .line 1393
    .line 1394
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1395
    .line 1396
    .line 1397
    move-result v0

    .line 1398
    if-eqz v0, :cond_5

    .line 1399
    .line 1400
    const/16 v3, 0x71

    .line 1401
    .line 1402
    goto/16 :goto_7

    .line 1403
    .line 1404
    :sswitch_70
    const-string v3, "C1"

    .line 1405
    .line 1406
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1407
    .line 1408
    .line 1409
    move-result v0

    .line 1410
    if-eqz v0, :cond_5

    .line 1411
    .line 1412
    const/16 v3, 0x14

    .line 1413
    .line 1414
    goto/16 :goto_7

    .line 1415
    .line 1416
    :sswitch_71
    const-string v3, "woods_fn"

    .line 1417
    .line 1418
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1419
    .line 1420
    .line 1421
    move-result v0

    .line 1422
    if-eqz v0, :cond_5

    .line 1423
    .line 1424
    const/16 v3, 0x86

    .line 1425
    .line 1426
    goto/16 :goto_7

    .line 1427
    .line 1428
    :sswitch_72
    const-string v3, "ELUGA_A3_Pro"

    .line 1429
    .line 1430
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1431
    .line 1432
    .line 1433
    move-result v0

    .line 1434
    if-eqz v0, :cond_5

    .line 1435
    .line 1436
    const/16 v3, 0x1f

    .line 1437
    .line 1438
    goto/16 :goto_7

    .line 1439
    .line 1440
    :sswitch_73
    const-string v3, "Z12_PRO"

    .line 1441
    .line 1442
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1443
    .line 1444
    .line 1445
    move-result v0

    .line 1446
    if-eqz v0, :cond_5

    .line 1447
    .line 1448
    const/16 v3, 0x8a

    .line 1449
    .line 1450
    goto/16 :goto_7

    .line 1451
    .line 1452
    :sswitch_74
    const-string v3, "BLACK-1X"

    .line 1453
    .line 1454
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1455
    .line 1456
    .line 1457
    move-result v0

    .line 1458
    if-eqz v0, :cond_5

    .line 1459
    .line 1460
    const/16 v3, 0x11

    .line 1461
    .line 1462
    goto/16 :goto_7

    .line 1463
    .line 1464
    :sswitch_75
    const-string v3, "taido_row"

    .line 1465
    .line 1466
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1467
    .line 1468
    .line 1469
    move-result v0

    .line 1470
    if-eqz v0, :cond_5

    .line 1471
    .line 1472
    const/16 v3, 0x79

    .line 1473
    .line 1474
    goto/16 :goto_7

    .line 1475
    .line 1476
    :sswitch_76
    const-string v3, "Pixi4-7_3G"

    .line 1477
    .line 1478
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1479
    .line 1480
    .line 1481
    move-result v0

    .line 1482
    if-eqz v0, :cond_5

    .line 1483
    .line 1484
    const/16 v3, 0x69

    .line 1485
    .line 1486
    goto/16 :goto_7

    .line 1487
    .line 1488
    :sswitch_77
    const-string v3, "GIONEE_GBL7360"

    .line 1489
    .line 1490
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1491
    .line 1492
    .line 1493
    move-result v0

    .line 1494
    if-eqz v0, :cond_5

    .line 1495
    .line 1496
    const/16 v3, 0x35

    .line 1497
    .line 1498
    goto/16 :goto_7

    .line 1499
    .line 1500
    :sswitch_78
    const-string v3, "GiONEE_CBL7513"

    .line 1501
    .line 1502
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1503
    .line 1504
    .line 1505
    move-result v0

    .line 1506
    if-eqz v0, :cond_5

    .line 1507
    .line 1508
    const/16 v3, 0x33

    .line 1509
    .line 1510
    goto/16 :goto_7

    .line 1511
    .line 1512
    :sswitch_79
    const-string v3, "OnePlus5T"

    .line 1513
    .line 1514
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1515
    .line 1516
    .line 1517
    move-result v0

    .line 1518
    if-eqz v0, :cond_5

    .line 1519
    .line 1520
    const/16 v3, 0x5b

    .line 1521
    .line 1522
    goto/16 :goto_7

    .line 1523
    .line 1524
    :sswitch_7a
    const-string v3, "whyred"

    .line 1525
    .line 1526
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1527
    .line 1528
    .line 1529
    move-result v0

    .line 1530
    if-eqz v0, :cond_5

    .line 1531
    .line 1532
    const/16 v3, 0x84

    .line 1533
    .line 1534
    goto/16 :goto_7

    .line 1535
    .line 1536
    :sswitch_7b
    const-string v3, "watson"

    .line 1537
    .line 1538
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1539
    .line 1540
    .line 1541
    move-result v0

    .line 1542
    if-eqz v0, :cond_5

    .line 1543
    .line 1544
    const/16 v3, 0x83

    .line 1545
    .line 1546
    goto/16 :goto_7

    .line 1547
    .line 1548
    :sswitch_7c
    const-string v3, "SVP-DTV15"

    .line 1549
    .line 1550
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1551
    .line 1552
    .line 1553
    move-result v0

    .line 1554
    if-eqz v0, :cond_5

    .line 1555
    .line 1556
    const/16 v3, 0x77

    .line 1557
    .line 1558
    goto/16 :goto_7

    .line 1559
    .line 1560
    :sswitch_7d
    const-string v3, "A7000-a"

    .line 1561
    .line 1562
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1563
    .line 1564
    .line 1565
    move-result v0

    .line 1566
    if-eqz v0, :cond_5

    .line 1567
    .line 1568
    const/16 v3, 0x9

    .line 1569
    .line 1570
    goto/16 :goto_7

    .line 1571
    .line 1572
    :sswitch_7e
    const-string v3, "nicklaus_f"

    .line 1573
    .line 1574
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1575
    .line 1576
    .line 1577
    move-result v0

    .line 1578
    if-eqz v0, :cond_5

    .line 1579
    .line 1580
    const/16 v3, 0x58

    .line 1581
    .line 1582
    goto/16 :goto_7

    .line 1583
    .line 1584
    :sswitch_7f
    const-string v3, "tcl_eu"

    .line 1585
    .line 1586
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1587
    .line 1588
    .line 1589
    move-result v0

    .line 1590
    if-eqz v0, :cond_5

    .line 1591
    .line 1592
    const/16 v3, 0x7e

    .line 1593
    .line 1594
    goto/16 :goto_7

    .line 1595
    .line 1596
    :sswitch_80
    const-string v3, "ELUGA_Ray_X"

    .line 1597
    .line 1598
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1599
    .line 1600
    .line 1601
    move-result v0

    .line 1602
    if-eqz v0, :cond_5

    .line 1603
    .line 1604
    const/16 v3, 0x22

    .line 1605
    .line 1606
    goto/16 :goto_7

    .line 1607
    .line 1608
    :sswitch_81
    const-string v3, "s905x018"

    .line 1609
    .line 1610
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1611
    .line 1612
    .line 1613
    move-result v0

    .line 1614
    if-eqz v0, :cond_5

    .line 1615
    .line 1616
    const/16 v3, 0x78

    .line 1617
    .line 1618
    goto/16 :goto_7

    .line 1619
    .line 1620
    :sswitch_82
    const-string v3, "A10-70L"

    .line 1621
    .line 1622
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1623
    .line 1624
    .line 1625
    move-result v0

    .line 1626
    if-eqz v0, :cond_5

    .line 1627
    .line 1628
    const/4 v3, 0x6

    .line 1629
    goto/16 :goto_7

    .line 1630
    .line 1631
    :sswitch_83
    const-string v3, "A10-70F"

    .line 1632
    .line 1633
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1634
    .line 1635
    .line 1636
    move-result v0

    .line 1637
    if-eqz v0, :cond_5

    .line 1638
    .line 1639
    const/4 v3, 0x5

    .line 1640
    goto/16 :goto_7

    .line 1641
    .line 1642
    :sswitch_84
    const-string v3, "namath"

    .line 1643
    .line 1644
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1645
    .line 1646
    .line 1647
    move-result v0

    .line 1648
    if-eqz v0, :cond_5

    .line 1649
    .line 1650
    const/16 v3, 0x57

    .line 1651
    .line 1652
    goto/16 :goto_7

    .line 1653
    .line 1654
    :sswitch_85
    const-string v3, "Slate_Pro"

    .line 1655
    .line 1656
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1657
    .line 1658
    .line 1659
    move-result v0

    .line 1660
    if-eqz v0, :cond_5

    .line 1661
    .line 1662
    const/16 v3, 0x76

    .line 1663
    .line 1664
    goto/16 :goto_7

    .line 1665
    .line 1666
    :sswitch_86
    const-string v3, "iris60"

    .line 1667
    .line 1668
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1669
    .line 1670
    .line 1671
    move-result v0

    .line 1672
    if-eqz v0, :cond_5

    .line 1673
    .line 1674
    const/16 v3, 0x46

    .line 1675
    .line 1676
    goto/16 :goto_7

    .line 1677
    .line 1678
    :sswitch_87
    const-string v3, "BRAVIA_ATV2"

    .line 1679
    .line 1680
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1681
    .line 1682
    .line 1683
    move-result v0

    .line 1684
    if-eqz v0, :cond_5

    .line 1685
    .line 1686
    const/16 v3, 0x12

    .line 1687
    .line 1688
    goto/16 :goto_7

    .line 1689
    .line 1690
    :sswitch_88
    const-string v3, "GiONEE_GBL7319"

    .line 1691
    .line 1692
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1693
    .line 1694
    .line 1695
    move-result v0

    .line 1696
    if-eqz v0, :cond_5

    .line 1697
    .line 1698
    const/16 v3, 0x34

    .line 1699
    .line 1700
    goto/16 :goto_7

    .line 1701
    .line 1702
    :sswitch_89
    const-string v3, "panell_dt"

    .line 1703
    .line 1704
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1705
    .line 1706
    .line 1707
    move-result v0

    .line 1708
    if-eqz v0, :cond_5

    .line 1709
    .line 1710
    const/16 v3, 0x63

    .line 1711
    .line 1712
    goto/16 :goto_7

    .line 1713
    .line 1714
    :sswitch_8a
    const-string v3, "panell_ds"

    .line 1715
    .line 1716
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1717
    .line 1718
    .line 1719
    move-result v0

    .line 1720
    if-eqz v0, :cond_5

    .line 1721
    .line 1722
    const/16 v3, 0x62

    .line 1723
    .line 1724
    goto/16 :goto_7

    .line 1725
    .line 1726
    :sswitch_8b
    const-string v3, "panell_dl"

    .line 1727
    .line 1728
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1729
    .line 1730
    .line 1731
    move-result v0

    .line 1732
    if-eqz v0, :cond_5

    .line 1733
    .line 1734
    const/16 v3, 0x61

    .line 1735
    .line 1736
    goto/16 :goto_7

    .line 1737
    .line 1738
    :sswitch_8c
    const-string v3, "vernee_M5"

    .line 1739
    .line 1740
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1741
    .line 1742
    .line 1743
    move-result v0

    .line 1744
    if-eqz v0, :cond_5

    .line 1745
    .line 1746
    const/16 v3, 0x82

    .line 1747
    .line 1748
    goto/16 :goto_7

    .line 1749
    .line 1750
    :sswitch_8d
    const-string v3, "pacificrim"

    .line 1751
    .line 1752
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1753
    .line 1754
    .line 1755
    move-result v0

    .line 1756
    if-eqz v0, :cond_5

    .line 1757
    .line 1758
    const/16 v3, 0x5f

    .line 1759
    .line 1760
    goto/16 :goto_7

    .line 1761
    .line 1762
    :sswitch_8e
    const-string v3, "Phantom6"

    .line 1763
    .line 1764
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1765
    .line 1766
    .line 1767
    move-result v0

    .line 1768
    if-eqz v0, :cond_5

    .line 1769
    .line 1770
    const/16 v3, 0x68

    .line 1771
    .line 1772
    goto/16 :goto_7

    .line 1773
    .line 1774
    :sswitch_8f
    const-string v3, "ComioS1"

    .line 1775
    .line 1776
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1777
    .line 1778
    .line 1779
    move-result v0

    .line 1780
    if-eqz v0, :cond_5

    .line 1781
    .line 1782
    const/16 v3, 0x15

    .line 1783
    .line 1784
    goto/16 :goto_7

    .line 1785
    .line 1786
    :sswitch_90
    const-string v3, "XT1663"

    .line 1787
    .line 1788
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1789
    .line 1790
    .line 1791
    move-result v0

    .line 1792
    if-eqz v0, :cond_5

    .line 1793
    .line 1794
    const/16 v3, 0x89

    .line 1795
    .line 1796
    goto/16 :goto_7

    .line 1797
    .line 1798
    :sswitch_91
    const-string v3, "RAIJIN"

    .line 1799
    .line 1800
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1801
    .line 1802
    .line 1803
    move-result v0

    .line 1804
    if-eqz v0, :cond_5

    .line 1805
    .line 1806
    const/16 v3, 0x74

    .line 1807
    .line 1808
    goto/16 :goto_7

    .line 1809
    .line 1810
    :sswitch_92
    const-string v3, "AquaPowerM"

    .line 1811
    .line 1812
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1813
    .line 1814
    .line 1815
    move-result v0

    .line 1816
    if-eqz v0, :cond_5

    .line 1817
    .line 1818
    const/16 v3, 0xd

    .line 1819
    .line 1820
    goto/16 :goto_7

    .line 1821
    .line 1822
    :sswitch_93
    const-string v3, "PGN611"

    .line 1823
    .line 1824
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1825
    .line 1826
    .line 1827
    move-result v0

    .line 1828
    if-eqz v0, :cond_5

    .line 1829
    .line 1830
    const/16 v3, 0x67

    .line 1831
    .line 1832
    goto/16 :goto_7

    .line 1833
    .line 1834
    :sswitch_94
    const-string v3, "PGN610"

    .line 1835
    .line 1836
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1837
    .line 1838
    .line 1839
    move-result v0

    .line 1840
    if-eqz v0, :cond_5

    .line 1841
    .line 1842
    const/16 v3, 0x66

    .line 1843
    .line 1844
    goto :goto_7

    .line 1845
    :sswitch_95
    const-string v3, "PGN528"

    .line 1846
    .line 1847
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1848
    .line 1849
    .line 1850
    move-result v0

    .line 1851
    if-eqz v0, :cond_5

    .line 1852
    .line 1853
    const/16 v3, 0x65

    .line 1854
    .line 1855
    goto :goto_7

    .line 1856
    :sswitch_96
    const-string v3, "NX573J"

    .line 1857
    .line 1858
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1859
    .line 1860
    .line 1861
    move-result v0

    .line 1862
    if-eqz v0, :cond_5

    .line 1863
    .line 1864
    const/16 v3, 0x5a

    .line 1865
    .line 1866
    goto :goto_7

    .line 1867
    :sswitch_97
    const-string v3, "NX541J"

    .line 1868
    .line 1869
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1870
    .line 1871
    .line 1872
    move-result v0

    .line 1873
    if-eqz v0, :cond_5

    .line 1874
    .line 1875
    const/16 v3, 0x59

    .line 1876
    .line 1877
    goto :goto_7

    .line 1878
    :sswitch_98
    const-string v3, "CP8676_I02"

    .line 1879
    .line 1880
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1881
    .line 1882
    .line 1883
    move-result v0

    .line 1884
    if-eqz v0, :cond_5

    .line 1885
    .line 1886
    const/16 v3, 0x16

    .line 1887
    .line 1888
    goto :goto_7

    .line 1889
    :sswitch_99
    const-string v3, "K50a40"

    .line 1890
    .line 1891
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1892
    .line 1893
    .line 1894
    move-result v0

    .line 1895
    if-eqz v0, :cond_5

    .line 1896
    .line 1897
    const/16 v3, 0x4a

    .line 1898
    .line 1899
    goto :goto_7

    .line 1900
    :sswitch_9a
    const-string v3, "GIONEE_SWW1631"

    .line 1901
    .line 1902
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1903
    .line 1904
    .line 1905
    move-result v0

    .line 1906
    if-eqz v0, :cond_5

    .line 1907
    .line 1908
    const/16 v3, 0x38

    .line 1909
    .line 1910
    goto :goto_7

    .line 1911
    :sswitch_9b
    const-string v3, "GIONEE_SWW1627"

    .line 1912
    .line 1913
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1914
    .line 1915
    .line 1916
    move-result v0

    .line 1917
    if-eqz v0, :cond_5

    .line 1918
    .line 1919
    const/16 v3, 0x37

    .line 1920
    .line 1921
    goto :goto_7

    .line 1922
    :sswitch_9c
    const-string v3, "GIONEE_SWW1609"

    .line 1923
    .line 1924
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1925
    .line 1926
    .line 1927
    move-result v0

    .line 1928
    if-eqz v0, :cond_5

    .line 1929
    .line 1930
    const/16 v3, 0x36

    .line 1931
    .line 1932
    goto :goto_7

    .line 1933
    :cond_5
    :goto_6
    const/4 v3, -0x1

    .line 1934
    :goto_7
    packed-switch v3, :pswitch_data_2

    .line 1935
    .line 1936
    .line 1937
    :try_start_3
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    .line 1938
    .line 1939
    .line 1940
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1941
    const v3, -0x236fe21d

    .line 1942
    .line 1943
    .line 1944
    if-eq v0, v3, :cond_6

    .line 1945
    .line 1946
    goto :goto_8

    .line 1947
    :cond_6
    const-string v0, "JSN-L21"

    .line 1948
    .line 1949
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1950
    .line 1951
    .line 1952
    move-result v0

    .line 1953
    if-eqz v0, :cond_7

    .line 1954
    .line 1955
    goto/16 :goto_2

    .line 1956
    .line 1957
    :cond_7
    :goto_8
    :try_start_4
    sput-boolean v1, Lcom/google/android/gms/internal/ads/YI0;->j1:Z

    .line 1958
    .line 1959
    sput-boolean v11, Lcom/google/android/gms/internal/ads/YI0;->i1:Z

    .line 1960
    .line 1961
    :cond_8
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1962
    sget-boolean v0, Lcom/google/android/gms/internal/ads/YI0;->j1:Z

    .line 1963
    .line 1964
    return v0

    .line 1965
    :goto_9
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1966
    goto :goto_b

    .line 1967
    :goto_a
    throw v0

    .line 1968
    :goto_b
    goto :goto_a

    :sswitch_data_0
    .sparse-switch
        -0x4fd0ea5f -> :sswitch_7
        -0x48b8f57f -> :sswitch_6
        -0x48b8bd30 -> :sswitch_5
        -0x3c588c8a -> :sswitch_4
        -0x2d5172e2 -> :sswitch_3
        -0x3de1850 -> :sswitch_2
        0x341e81 -> :sswitch_1
        0x31316ffa -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x14d76e6c -> :sswitch_10
        -0x132295cd -> :sswitch_f
        0x1e9d52 -> :sswitch_e
        0x1e9d5f -> :sswitch_d
        0x1e9d63 -> :sswitch_c
        0x6a6b6031 -> :sswitch_b
        0x6a6b6034 -> :sswitch_a
        0x6b2deee6 -> :sswitch_9
        0x7e53ab34 -> :sswitch_8
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :sswitch_data_2
    .sparse-switch
        -0x7fd6c3bd -> :sswitch_9c
        -0x7fd6c381 -> :sswitch_9b
        -0x7fd6c368 -> :sswitch_9a
        -0x7d026749 -> :sswitch_99
        -0x78929d6a -> :sswitch_98
        -0x75f50a1e -> :sswitch_97
        -0x75f4fe9d -> :sswitch_96
        -0x736f875c -> :sswitch_95
        -0x736f83c2 -> :sswitch_94
        -0x736f83c1 -> :sswitch_93
        -0x7327ce1c -> :sswitch_92
        -0x705c574b -> :sswitch_91
        -0x651ebb62 -> :sswitch_90
        -0x6423293b -> :sswitch_8f
        -0x604f5117 -> :sswitch_8e
        -0x5f691e13 -> :sswitch_8d
        -0x5ca40cc4 -> :sswitch_8c
        -0x58520ec1 -> :sswitch_8b
        -0x58520eba -> :sswitch_8a
        -0x58520eb9 -> :sswitch_89
        -0x4eaed329 -> :sswitch_88
        -0x4892fb4f -> :sswitch_87
        -0x465b3df3 -> :sswitch_86
        -0x43e6c939 -> :sswitch_85
        -0x3ec0fcc5 -> :sswitch_84
        -0x3b33cca0 -> :sswitch_83
        -0x3b33cc9a -> :sswitch_82
        -0x398ae3f6 -> :sswitch_81
        -0x391f0fb4 -> :sswitch_80
        -0x346837ae -> :sswitch_7f
        -0x323788e3 -> :sswitch_7e
        -0x30f57652 -> :sswitch_7d
        -0x2f88a116 -> :sswitch_7c
        -0x2f61ed98 -> :sswitch_7b
        -0x2efd0837 -> :sswitch_7a
        -0x2e9e9441 -> :sswitch_79
        -0x2247b8b1 -> :sswitch_78
        -0x1f0fa2b7 -> :sswitch_77
        -0x19af3b41 -> :sswitch_76
        -0x114fad3e -> :sswitch_75
        -0x10dae90b -> :sswitch_74
        -0x1084b7b7 -> :sswitch_73
        -0xa5988e9 -> :sswitch_72
        -0x35f9fbf -> :sswitch_71
        0x84e -> :sswitch_70
        0xa04 -> :sswitch_6f
        0xa9b -> :sswitch_6e
        0xa9f -> :sswitch_6d
        0xc13 -> :sswitch_6c
        0xd9b -> :sswitch_6b
        0x11ebd -> :sswitch_6a
        0x12711 -> :sswitch_69
        0x127db -> :sswitch_68
        0x12beb -> :sswitch_67
        0x1334d -> :sswitch_66
        0x135c9 -> :sswitch_65
        0x13aea -> :sswitch_64
        0x158d2 -> :sswitch_63
        0x1821e -> :sswitch_62
        0x18220 -> :sswitch_61
        0x18401 -> :sswitch_60
        0x18c69 -> :sswitch_5f
        0x1716e6 -> :sswitch_5e
        0x171ac8 -> :sswitch_5d
        0x171ac9 -> :sswitch_5c
        0x208c61 -> :sswitch_5b
        0x208c63 -> :sswitch_5a
        0x208c80 -> :sswitch_59
        0x208c9f -> :sswitch_58
        0x208cbe -> :sswitch_57
        0x208cc0 -> :sswitch_56
        0x252f5f -> :sswitch_55
        0x25981d -> :sswitch_54
        0x259b88 -> :sswitch_53
        0x290a13 -> :sswitch_52
        0x3021fd -> :sswitch_51
        0x321e47 -> :sswitch_50
        0x332327 -> :sswitch_4f
        0x33ab63 -> :sswitch_4e
        0x27691fb -> :sswitch_4d
        0x30f8881 -> :sswitch_4c
        0x30f8c42 -> :sswitch_4b
        0x349f581 -> :sswitch_4a
        0x3ab0ea7 -> :sswitch_49
        0x3e53ea5 -> :sswitch_48
        0x3f25a44 -> :sswitch_47
        0x3f25a46 -> :sswitch_46
        0x3f25a49 -> :sswitch_45
        0x3f25e05 -> :sswitch_44
        0x3f25e07 -> :sswitch_43
        0x3f25e09 -> :sswitch_42
        0x3f261c6 -> :sswitch_41
        0x48dce49 -> :sswitch_40
        0x48dd589 -> :sswitch_3f
        0x48dd8af -> :sswitch_3e
        0x4d36832 -> :sswitch_3d
        0x4f0b0e7 -> :sswitch_3c
        0x5e2479e -> :sswitch_3b
        0x60acc05 -> :sswitch_3a
        0x6214744 -> :sswitch_39
        0x9d91379 -> :sswitch_38
        0xadc0551 -> :sswitch_37
        0xea056b3 -> :sswitch_36
        0x1121dbc3 -> :sswitch_35
        0x1255818c -> :sswitch_34
        0x1263990d -> :sswitch_33
        0x12d90f3a -> :sswitch_32
        0x12d90f4c -> :sswitch_31
        0x12d98b1b -> :sswitch_30
        0x12d98b22 -> :sswitch_2f
        0x1844c711 -> :sswitch_2e
        0x1e3e8044 -> :sswitch_2d
        0x2f5336ed -> :sswitch_2c
        0x2f54115e -> :sswitch_2b
        0x2f541849 -> :sswitch_2a
        0x31cf010e -> :sswitch_29
        0x36ad82f4 -> :sswitch_28
        0x391a0b61 -> :sswitch_27
        0x3f3728cd -> :sswitch_26
        0x448ec687 -> :sswitch_25
        0x46260f63 -> :sswitch_24
        0x4c505106 -> :sswitch_23
        0x4de67084 -> :sswitch_22
        0x506ac5a9 -> :sswitch_21
        0x5abad9cd -> :sswitch_20
        0x64d2e6e9 -> :sswitch_1f
        0x64d2eac5 -> :sswitch_1e
        0x65e4085b -> :sswitch_1d
        0x6f373556 -> :sswitch_1c
        0x719f1dcb -> :sswitch_1b
        0x75d9a0f0 -> :sswitch_1a
        0x7796d144 -> :sswitch_19
        0x785bcb26 -> :sswitch_18
        0x78fc0e50 -> :sswitch_17
        0x790521fb -> :sswitch_16
        0x7933207f -> :sswitch_15
        0x7a05a409 -> :sswitch_14
        0x7a0696bd -> :sswitch_13
        0x7a16dfe7 -> :sswitch_12
        0x7a1f0e95 -> :sswitch_11
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private static h1(JJJZFLcom/google/android/gms/internal/ads/LT;)J
    .locals 0

    .line 1
    sub-long/2addr p4, p0

    .line 2
    long-to-double p0, p4

    .line 3
    float-to-double p4, p7

    .line 4
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    .line 5
    .line 6
    .line 7
    invoke-static {p4, p5}, Ljava/lang/Double;->isNaN(D)Z

    .line 8
    .line 9
    .line 10
    div-double/2addr p0, p4

    .line 11
    double-to-long p0, p0

    .line 12
    if-eqz p6, :cond_0

    .line 13
    .line 14
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 15
    .line 16
    .line 17
    move-result-wide p4

    .line 18
    invoke-static {p4, p5}, Lcom/google/android/gms/internal/ads/Fd0;->E(J)J

    .line 19
    .line 20
    .line 21
    move-result-wide p4

    .line 22
    sub-long/2addr p4, p2

    .line 23
    sub-long/2addr p0, p4

    .line 24
    :cond_0
    return-wide p0
.end method

.method private static i1(Landroid/content/Context;Lcom/google/android/gms/internal/ads/hF0;Lcom/google/android/gms/internal/ads/n5;ZZ)Ljava/util/List;
    .locals 3

    .line 1
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/n5;->l:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/google/android/gms/internal/ads/dg0;->w()Lcom/google/android/gms/internal/ads/dg0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    sget v1, Lcom/google/android/gms/internal/ads/Fd0;->a:I

    .line 11
    .line 12
    const/16 v2, 0x1a

    .line 13
    .line 14
    if-lt v1, v2, :cond_1

    .line 15
    .line 16
    const-string v1, "video/dolby-vision"

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/TI0;->a(Landroid/content/Context;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    invoke-static {p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/AF0;->f(Lcom/google/android/gms/internal/ads/hF0;Lcom/google/android/gms/internal/ads/n5;ZZ)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_1
    invoke-static {p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/AF0;->h(Lcom/google/android/gms/internal/ads/hF0;Lcom/google/android/gms/internal/ads/n5;ZZ)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method private final j1(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/YI0;->O0:I

    .line 2
    .line 3
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Lcom/google/android/gms/internal/ads/YI0;->O0:I

    .line 8
    .line 9
    sget p1, Lcom/google/android/gms/internal/ads/Fd0;->a:I

    .line 10
    .line 11
    return-void
.end method

.method private final k1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/YI0;->K0:Landroid/view/Surface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/google/android/gms/internal/ads/YI0;->O0:I

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    iput v2, p0, Lcom/google/android/gms/internal/ads/YI0;->O0:I

    .line 11
    .line 12
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/YI0;->F0:Lcom/google/android/gms/internal/ads/w;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/w;->q(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/YI0;->M0:Z

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private final l1(Lcom/google/android/gms/internal/ads/wN;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/wN;->e:Lcom/google/android/gms/internal/ads/wN;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/wN;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/YI0;->b1:Lcom/google/android/gms/internal/ads/wN;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/wN;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/YI0;->b1:Lcom/google/android/gms/internal/ads/wN;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/YI0;->F0:Lcom/google/android/gms/internal/ads/w;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/w;->t(Lcom/google/android/gms/internal/ads/wN;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private final m1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/YI0;->b1:Lcom/google/android/gms/internal/ads/wN;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/YI0;->F0:Lcom/google/android/gms/internal/ads/w;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/w;->t(Lcom/google/android/gms/internal/ads/wN;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private final n1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/YI0;->K0:Landroid/view/Surface;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/YI0;->L0:Lcom/google/android/gms/internal/ads/bJ0;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/YI0;->K0:Landroid/view/Surface;

    .line 9
    .line 10
    :cond_0
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/bJ0;->release()V

    .line 13
    .line 14
    .line 15
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/YI0;->L0:Lcom/google/android/gms/internal/ads/bJ0;

    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method private final o1(Lcom/google/android/gms/internal/ads/KE0;IJJ)V
    .locals 2

    .line 1
    sget v0, Lcom/google/android/gms/internal/ads/Fd0;->a:I

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p6}, Lcom/google/android/gms/internal/ads/YI0;->c1(Lcom/google/android/gms/internal/ads/KE0;IJJ)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/YI0;->b1(Lcom/google/android/gms/internal/ads/KE0;IJ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static p1(Lcom/google/android/gms/internal/ads/YE0;Lcom/google/android/gms/internal/ads/n5;)I
    .locals 10

    .line 1
    iget v0, p1, Lcom/google/android/gms/internal/ads/n5;->q:I

    .line 2
    .line 3
    iget v1, p1, Lcom/google/android/gms/internal/ads/n5;->r:I

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    if-eq v0, v2, :cond_6

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    goto/16 :goto_4

    .line 11
    .line 12
    :cond_0
    iget-object v3, p1, Lcom/google/android/gms/internal/ads/n5;->l:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string v4, "video/dolby-vision"

    .line 18
    .line 19
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const-string v5, "video/avc"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    const/4 v7, 0x1

    .line 27
    const-string v8, "video/hevc"

    .line 28
    .line 29
    if-eqz v4, :cond_3

    .line 30
    .line 31
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/AF0;->b(Lcom/google/android/gms/internal/ads/n5;)Landroid/util/Pair;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    const/16 v3, 0x200

    .line 46
    .line 47
    if-eq p1, v3, :cond_1

    .line 48
    .line 49
    if-eq p1, v7, :cond_1

    .line 50
    .line 51
    if-ne p1, v6, :cond_2

    .line 52
    .line 53
    :cond_1
    move-object v3, v5

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    move-object v3, v8

    .line 56
    :cond_3
    :goto_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    const/4 v4, 0x3

    .line 61
    const/4 v9, 0x4

    .line 62
    sparse-switch p1, :sswitch_data_0

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :sswitch_0
    const-string p1, "video/x-vnd.on2.vp9"

    .line 67
    .line 68
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_4

    .line 73
    .line 74
    const/4 v6, 0x6

    .line 75
    goto :goto_2

    .line 76
    :sswitch_1
    const-string p1, "video/x-vnd.on2.vp8"

    .line 77
    .line 78
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_4

    .line 83
    .line 84
    const/4 v6, 0x3

    .line 85
    goto :goto_2

    .line 86
    :sswitch_2
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_4

    .line 91
    .line 92
    const/4 v6, 0x5

    .line 93
    goto :goto_2

    .line 94
    :sswitch_3
    const-string p1, "video/mp4v-es"

    .line 95
    .line 96
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_4

    .line 101
    .line 102
    const/4 v6, 0x1

    .line 103
    goto :goto_2

    .line 104
    :sswitch_4
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_4

    .line 109
    .line 110
    const/4 v6, 0x4

    .line 111
    goto :goto_2

    .line 112
    :sswitch_5
    const-string p1, "video/av01"

    .line 113
    .line 114
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_4

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :sswitch_6
    const-string p1, "video/3gpp"

    .line 122
    .line 123
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_4

    .line 128
    .line 129
    const/4 v6, 0x0

    .line 130
    goto :goto_2

    .line 131
    :cond_4
    :goto_1
    const/4 v6, -0x1

    .line 132
    :goto_2
    packed-switch v6, :pswitch_data_0

    .line 133
    .line 134
    .line 135
    goto :goto_4

    .line 136
    :pswitch_0
    const/16 v9, 0x8

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :pswitch_1
    sget-object p1, Lcom/google/android/gms/internal/ads/Fd0;->d:Ljava/lang/String;

    .line 140
    .line 141
    const-string v3, "BRAVIA 4K 2015"

    .line 142
    .line 143
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-nez v3, :cond_6

    .line 148
    .line 149
    const-string v3, "Amazon"

    .line 150
    .line 151
    sget-object v4, Lcom/google/android/gms/internal/ads/Fd0;->c:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-eqz v3, :cond_5

    .line 158
    .line 159
    const-string v3, "KFSOWI"

    .line 160
    .line 161
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    if-nez v3, :cond_6

    .line 166
    .line 167
    const-string v3, "AFTS"

    .line 168
    .line 169
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-eqz p1, :cond_5

    .line 174
    .line 175
    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/YE0;->f:Z

    .line 176
    .line 177
    if-nez p0, :cond_6

    .line 178
    .line 179
    :cond_5
    add-int/lit8 v0, v0, 0xf

    .line 180
    .line 181
    add-int/lit8 v1, v1, 0xf

    .line 182
    .line 183
    div-int/lit8 v0, v0, 0x10

    .line 184
    .line 185
    div-int/lit8 v1, v1, 0x10

    .line 186
    .line 187
    mul-int v0, v0, v1

    .line 188
    .line 189
    mul-int/lit16 v0, v0, 0x300

    .line 190
    .line 191
    div-int/2addr v0, v9

    .line 192
    return v0

    .line 193
    :pswitch_2
    mul-int v0, v0, v1

    .line 194
    .line 195
    mul-int/lit8 v0, v0, 0x3

    .line 196
    .line 197
    div-int/2addr v0, v9

    .line 198
    const/high16 p0, 0x200000

    .line 199
    .line 200
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    .line 201
    .line 202
    .line 203
    move-result p0

    .line 204
    return p0

    .line 205
    :goto_3
    :pswitch_3
    mul-int v0, v0, v1

    .line 206
    .line 207
    mul-int/lit8 v0, v0, 0x3

    .line 208
    .line 209
    div-int/2addr v0, v9

    .line 210
    return v0

    .line 211
    :cond_6
    :goto_4
    return v2

    .line 212
    nop

    .line 213
    :sswitch_data_0
    .sparse-switch
        -0x63306f58 -> :sswitch_6
        -0x631b55f6 -> :sswitch_5
        -0x63185e82 -> :sswitch_4
        0x46cdc642 -> :sswitch_3
        0x4f62373a -> :sswitch_2
        0x5f50bed8 -> :sswitch_1
        0x5f50bed9 -> :sswitch_0
    .end sparse-switch

    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected static q1(Lcom/google/android/gms/internal/ads/YE0;Lcom/google/android/gms/internal/ads/n5;)I
    .locals 3

    .line 1
    iget v0, p1, Lcom/google/android/gms/internal/ads/n5;->m:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/n5;->n:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    if-ge v0, p0, :cond_0

    .line 15
    .line 16
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/n5;->n:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, [B

    .line 23
    .line 24
    array-length v2, v2

    .line 25
    add-int/2addr v1, v2

    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget p0, p1, Lcom/google/android/gms/internal/ads/n5;->m:I

    .line 30
    .line 31
    add-int/2addr p0, v1

    .line 32
    return p0

    .line 33
    :cond_1
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/YI0;->p1(Lcom/google/android/gms/internal/ads/YE0;Lcom/google/android/gms/internal/ads/n5;)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0
.end method

.method private static r1(J)Z
    .locals 3

    .line 1
    const-wide/16 v0, -0x7530

    cmp-long v2, p0, v0

    if-gez v2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final s1(JJ)Z
    .locals 7

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/YI0;->Q0:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    cmp-long v5, v0, v2

    .line 10
    .line 11
    if-eqz v5, :cond_0

    .line 12
    .line 13
    return v4

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ey0;->t()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x2

    .line 19
    const/4 v2, 0x1

    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    :goto_0
    iget v3, p0, Lcom/google/android/gms/internal/ads/YI0;->O0:I

    .line 26
    .line 27
    if-eqz v3, :cond_7

    .line 28
    .line 29
    if-eq v3, v2, :cond_6

    .line 30
    .line 31
    if-eq v3, v1, :cond_4

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    if-ne v3, p1, :cond_3

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ey0;->R()Lcom/google/android/gms/internal/ads/LT;

    .line 37
    .line 38
    .line 39
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 40
    .line 41
    .line 42
    move-result-wide p1

    .line 43
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/Fd0;->E(J)J

    .line 44
    .line 45
    .line 46
    move-result-wide p1

    .line 47
    iget-wide v5, p0, Lcom/google/android/gms/internal/ads/YI0;->W0:J

    .line 48
    .line 49
    sub-long/2addr p1, v5

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-static {p3, p4}, Lcom/google/android/gms/internal/ads/YI0;->r1(J)Z

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    if-eqz p3, :cond_2

    .line 57
    .line 58
    const-wide/32 p3, 0x186a0

    .line 59
    .line 60
    .line 61
    cmp-long v0, p1, p3

    .line 62
    .line 63
    if-lez v0, :cond_2

    .line 64
    .line 65
    return v2

    .line 66
    :cond_2
    return v4

    .line 67
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 70
    .line 71
    .line 72
    throw p1

    .line 73
    :cond_4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/fF0;->R0()J

    .line 74
    .line 75
    .line 76
    move-result-wide p3

    .line 77
    cmp-long v0, p1, p3

    .line 78
    .line 79
    if-ltz v0, :cond_5

    .line 80
    .line 81
    return v2

    .line 82
    :cond_5
    return v4

    .line 83
    :cond_6
    return v2

    .line 84
    :cond_7
    return v0
.end method

.method private final t1(Lcom/google/android/gms/internal/ads/YE0;)Z
    .locals 3

    .line 1
    sget v0, Lcom/google/android/gms/internal/ads/Fd0;->a:I

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_1

    .line 7
    .line 8
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/YE0;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/YI0;->g1(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-boolean p1, p1, Lcom/google/android/gms/internal/ads/YE0;->f:Z

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/YI0;->C0:Landroid/content/Context;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/bJ0;->b(Landroid/content/Context;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    return v2

    .line 30
    :cond_0
    return v0

    .line 31
    :cond_1
    return v2
.end method


# virtual methods
.method protected final B0(Lcom/google/android/gms/internal/ads/YE0;Lcom/google/android/gms/internal/ads/n5;Landroid/media/MediaCrypto;F)Lcom/google/android/gms/internal/ads/IE0;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/YI0;->L0:Lcom/google/android/gms/internal/ads/bJ0;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    iget-boolean v5, v1, Lcom/google/android/gms/internal/ads/YE0;->f:Z

    .line 14
    .line 15
    iget-boolean v4, v4, Lcom/google/android/gms/internal/ads/bJ0;->n:Z

    .line 16
    .line 17
    if-eq v4, v5, :cond_0

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/YI0;->n1()V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/YE0;->c:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ey0;->L()[Lcom/google/android/gms/internal/ads/n5;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    iget v6, v2, Lcom/google/android/gms/internal/ads/n5;->q:I

    .line 29
    .line 30
    iget v7, v2, Lcom/google/android/gms/internal/ads/n5;->r:I

    .line 31
    .line 32
    invoke-static/range {p1 .. p2}, Lcom/google/android/gms/internal/ads/YI0;->q1(Lcom/google/android/gms/internal/ads/YE0;Lcom/google/android/gms/internal/ads/n5;)I

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    array-length v9, v5

    .line 37
    const/4 v10, -0x1

    .line 38
    const/4 v13, 0x1

    .line 39
    if-ne v9, v13, :cond_1

    .line 40
    .line 41
    if-eq v8, v10, :cond_13

    .line 42
    .line 43
    invoke-static/range {p1 .. p2}, Lcom/google/android/gms/internal/ads/YI0;->p1(Lcom/google/android/gms/internal/ads/YE0;Lcom/google/android/gms/internal/ads/n5;)I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eq v5, v10, :cond_13

    .line 48
    .line 49
    int-to-float v8, v8

    .line 50
    const/high16 v9, 0x3fc00000    # 1.5f

    .line 51
    .line 52
    mul-float v8, v8, v9

    .line 53
    .line 54
    float-to-int v8, v8

    .line 55
    invoke-static {v8, v5}, Ljava/lang/Math;->min(II)I

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    goto/16 :goto_c

    .line 60
    .line 61
    :cond_1
    const/4 v14, 0x0

    .line 62
    const/4 v15, 0x0

    .line 63
    :goto_0
    if-ge v14, v9, :cond_6

    .line 64
    .line 65
    aget-object v11, v5, v14

    .line 66
    .line 67
    iget-object v12, v2, Lcom/google/android/gms/internal/ads/n5;->x:Lcom/google/android/gms/internal/ads/yE0;

    .line 68
    .line 69
    if-eqz v12, :cond_2

    .line 70
    .line 71
    iget-object v12, v11, Lcom/google/android/gms/internal/ads/n5;->x:Lcom/google/android/gms/internal/ads/yE0;

    .line 72
    .line 73
    if-nez v12, :cond_2

    .line 74
    .line 75
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/n5;->b()Lcom/google/android/gms/internal/ads/l4;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    iget-object v12, v2, Lcom/google/android/gms/internal/ads/n5;->x:Lcom/google/android/gms/internal/ads/yE0;

    .line 80
    .line 81
    invoke-virtual {v11, v12}, Lcom/google/android/gms/internal/ads/l4;->a(Lcom/google/android/gms/internal/ads/yE0;)Lcom/google/android/gms/internal/ads/l4;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/l4;->D()Lcom/google/android/gms/internal/ads/n5;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    :cond_2
    invoke-virtual {v1, v2, v11}, Lcom/google/android/gms/internal/ads/YE0;->b(Lcom/google/android/gms/internal/ads/n5;Lcom/google/android/gms/internal/ads/n5;)Lcom/google/android/gms/internal/ads/gy0;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    iget v12, v12, Lcom/google/android/gms/internal/ads/gy0;->d:I

    .line 93
    .line 94
    if-eqz v12, :cond_5

    .line 95
    .line 96
    iget v12, v11, Lcom/google/android/gms/internal/ads/n5;->q:I

    .line 97
    .line 98
    if-eq v12, v10, :cond_3

    .line 99
    .line 100
    iget v13, v11, Lcom/google/android/gms/internal/ads/n5;->r:I

    .line 101
    .line 102
    if-ne v13, v10, :cond_4

    .line 103
    .line 104
    :cond_3
    const/4 v13, 0x1

    .line 105
    goto :goto_1

    .line 106
    :cond_4
    const/4 v13, 0x0

    .line 107
    :goto_1
    or-int/2addr v15, v13

    .line 108
    invoke-static {v6, v12}, Ljava/lang/Math;->max(II)I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    iget v12, v11, Lcom/google/android/gms/internal/ads/n5;->r:I

    .line 113
    .line 114
    invoke-static {v7, v12}, Ljava/lang/Math;->max(II)I

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    invoke-static {v1, v11}, Lcom/google/android/gms/internal/ads/YI0;->q1(Lcom/google/android/gms/internal/ads/YE0;Lcom/google/android/gms/internal/ads/n5;)I

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    invoke-static {v8, v11}, Ljava/lang/Math;->max(II)I

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    :cond_5
    add-int/lit8 v14, v14, 0x1

    .line 127
    .line 128
    const/4 v13, 0x1

    .line 129
    goto :goto_0

    .line 130
    :cond_6
    if-eqz v15, :cond_13

    .line 131
    .line 132
    new-instance v5, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string v9, "Resolutions unknown. Codec max resolution: "

    .line 138
    .line 139
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v9, "x"

    .line 146
    .line 147
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    const-string v10, "MediaCodecVideoRenderer"

    .line 158
    .line 159
    invoke-static {v10, v5}, Lcom/google/android/gms/internal/ads/H30;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iget v5, v2, Lcom/google/android/gms/internal/ads/n5;->r:I

    .line 163
    .line 164
    iget v11, v2, Lcom/google/android/gms/internal/ads/n5;->q:I

    .line 165
    .line 166
    if-le v5, v11, :cond_7

    .line 167
    .line 168
    const/4 v12, 0x1

    .line 169
    goto :goto_2

    .line 170
    :cond_7
    const/4 v12, 0x0

    .line 171
    :goto_2
    if-eqz v12, :cond_8

    .line 172
    .line 173
    move v14, v5

    .line 174
    :goto_3
    const/4 v13, 0x1

    .line 175
    goto :goto_4

    .line 176
    :cond_8
    move v14, v11

    .line 177
    goto :goto_3

    .line 178
    :goto_4
    if-ne v13, v12, :cond_9

    .line 179
    .line 180
    move v5, v11

    .line 181
    :cond_9
    sget-object v11, Lcom/google/android/gms/internal/ads/YI0;->h1:[I

    .line 182
    .line 183
    const/4 v13, 0x0

    .line 184
    :goto_5
    const/16 v15, 0x9

    .line 185
    .line 186
    if-ge v13, v15, :cond_a

    .line 187
    .line 188
    int-to-float v15, v5

    .line 189
    move-object/from16 v16, v11

    .line 190
    .line 191
    int-to-float v11, v14

    .line 192
    move/from16 v17, v11

    .line 193
    .line 194
    aget v11, v16, v13

    .line 195
    .line 196
    move/from16 v18, v13

    .line 197
    .line 198
    int-to-float v13, v11

    .line 199
    if-le v11, v14, :cond_a

    .line 200
    .line 201
    div-float v15, v15, v17

    .line 202
    .line 203
    mul-float v13, v13, v15

    .line 204
    .line 205
    float-to-int v13, v13

    .line 206
    if-gt v13, v5, :cond_b

    .line 207
    .line 208
    :cond_a
    :goto_6
    const/4 v5, 0x0

    .line 209
    goto/16 :goto_b

    .line 210
    .line 211
    :cond_b
    sget v15, Lcom/google/android/gms/internal/ads/Fd0;->a:I

    .line 212
    .line 213
    move/from16 v17, v5

    .line 214
    .line 215
    const/16 v5, 0x15

    .line 216
    .line 217
    if-lt v15, v5, :cond_f

    .line 218
    .line 219
    const/4 v5, 0x1

    .line 220
    if-eq v5, v12, :cond_c

    .line 221
    .line 222
    move v15, v11

    .line 223
    goto :goto_7

    .line 224
    :cond_c
    move v15, v13

    .line 225
    :goto_7
    if-ne v5, v12, :cond_d

    .line 226
    .line 227
    goto :goto_8

    .line 228
    :cond_d
    move v11, v13

    .line 229
    :goto_8
    invoke-virtual {v1, v15, v11}, Lcom/google/android/gms/internal/ads/YE0;->a(II)Landroid/graphics/Point;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    iget v11, v2, Lcom/google/android/gms/internal/ads/n5;->s:F

    .line 234
    .line 235
    if-eqz v5, :cond_e

    .line 236
    .line 237
    move v15, v14

    .line 238
    float-to-double v13, v11

    .line 239
    iget v11, v5, Landroid/graphics/Point;->x:I

    .line 240
    .line 241
    move/from16 v19, v15

    .line 242
    .line 243
    iget v15, v5, Landroid/graphics/Point;->y:I

    .line 244
    .line 245
    invoke-virtual {v1, v11, v15, v13, v14}, Lcom/google/android/gms/internal/ads/YE0;->g(IID)Z

    .line 246
    .line 247
    .line 248
    move-result v11

    .line 249
    if-eqz v11, :cond_12

    .line 250
    .line 251
    goto :goto_b

    .line 252
    :cond_e
    move/from16 v19, v14

    .line 253
    .line 254
    goto :goto_a

    .line 255
    :cond_f
    move/from16 v19, v14

    .line 256
    .line 257
    add-int/lit8 v11, v11, 0xf

    .line 258
    .line 259
    :try_start_0
    div-int/lit8 v11, v11, 0x10

    .line 260
    .line 261
    mul-int/lit8 v11, v11, 0x10

    .line 262
    .line 263
    add-int/lit8 v13, v13, 0xf

    .line 264
    .line 265
    div-int/lit8 v13, v13, 0x10

    .line 266
    .line 267
    mul-int/lit8 v13, v13, 0x10

    .line 268
    .line 269
    mul-int v5, v11, v13

    .line 270
    .line 271
    invoke-static {}, Lcom/google/android/gms/internal/ads/AF0;->a()I

    .line 272
    .line 273
    .line 274
    move-result v14

    .line 275
    if-gt v5, v14, :cond_12

    .line 276
    .line 277
    new-instance v5, Landroid/graphics/Point;

    .line 278
    .line 279
    const/4 v14, 0x1

    .line 280
    if-eq v14, v12, :cond_10

    .line 281
    .line 282
    move v15, v11

    .line 283
    goto :goto_9

    .line 284
    :cond_10
    move v15, v13

    .line 285
    :goto_9
    if-eq v14, v12, :cond_11

    .line 286
    .line 287
    move v11, v13

    .line 288
    :cond_11
    invoke-direct {v5, v15, v11}, Landroid/graphics/Point;-><init>(II)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/pF0; {:try_start_0 .. :try_end_0} :catch_0

    .line 289
    .line 290
    .line 291
    goto :goto_b

    .line 292
    :catch_0
    nop

    .line 293
    goto :goto_6

    .line 294
    :cond_12
    :goto_a
    add-int/lit8 v13, v18, 0x1

    .line 295
    .line 296
    move-object/from16 v11, v16

    .line 297
    .line 298
    move/from16 v5, v17

    .line 299
    .line 300
    move/from16 v14, v19

    .line 301
    .line 302
    goto :goto_5

    .line 303
    :goto_b
    if-eqz v5, :cond_13

    .line 304
    .line 305
    iget v11, v5, Landroid/graphics/Point;->x:I

    .line 306
    .line 307
    invoke-static {v6, v11}, Ljava/lang/Math;->max(II)I

    .line 308
    .line 309
    .line 310
    move-result v6

    .line 311
    iget v5, v5, Landroid/graphics/Point;->y:I

    .line 312
    .line 313
    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    .line 314
    .line 315
    .line 316
    move-result v7

    .line 317
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/n5;->b()Lcom/google/android/gms/internal/ads/l4;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/l4;->C(I)Lcom/google/android/gms/internal/ads/l4;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/ads/l4;->h(I)Lcom/google/android/gms/internal/ads/l4;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/l4;->D()Lcom/google/android/gms/internal/ads/n5;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    invoke-static {v1, v5}, Lcom/google/android/gms/internal/ads/YI0;->p1(Lcom/google/android/gms/internal/ads/YE0;Lcom/google/android/gms/internal/ads/n5;)I

    .line 332
    .line 333
    .line 334
    move-result v5

    .line 335
    invoke-static {v8, v5}, Ljava/lang/Math;->max(II)I

    .line 336
    .line 337
    .line 338
    move-result v8

    .line 339
    new-instance v5, Ljava/lang/StringBuilder;

    .line 340
    .line 341
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 342
    .line 343
    .line 344
    const-string v11, "Codec max resolution adjusted to: "

    .line 345
    .line 346
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    invoke-static {v10, v5}, Lcom/google/android/gms/internal/ads/H30;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    :cond_13
    :goto_c
    new-instance v5, Lcom/google/android/gms/internal/ads/UI0;

    .line 366
    .line 367
    invoke-direct {v5, v6, v7, v8}, Lcom/google/android/gms/internal/ads/UI0;-><init>(III)V

    .line 368
    .line 369
    .line 370
    iput-object v5, v0, Lcom/google/android/gms/internal/ads/YI0;->H0:Lcom/google/android/gms/internal/ads/UI0;

    .line 371
    .line 372
    iget-boolean v6, v0, Lcom/google/android/gms/internal/ads/YI0;->G0:Z

    .line 373
    .line 374
    new-instance v7, Landroid/media/MediaFormat;

    .line 375
    .line 376
    invoke-direct {v7}, Landroid/media/MediaFormat;-><init>()V

    .line 377
    .line 378
    .line 379
    const-string v8, "mime"

    .line 380
    .line 381
    invoke-virtual {v7, v8, v4}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    iget v4, v2, Lcom/google/android/gms/internal/ads/n5;->q:I

    .line 385
    .line 386
    const-string v8, "width"

    .line 387
    .line 388
    invoke-virtual {v7, v8, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 389
    .line 390
    .line 391
    iget v4, v2, Lcom/google/android/gms/internal/ads/n5;->r:I

    .line 392
    .line 393
    const-string v8, "height"

    .line 394
    .line 395
    invoke-virtual {v7, v8, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 396
    .line 397
    .line 398
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/n5;->n:Ljava/util/List;

    .line 399
    .line 400
    invoke-static {v7, v4}, Lcom/google/android/gms/internal/ads/m50;->b(Landroid/media/MediaFormat;Ljava/util/List;)V

    .line 401
    .line 402
    .line 403
    iget v4, v2, Lcom/google/android/gms/internal/ads/n5;->s:F

    .line 404
    .line 405
    const/high16 v8, -0x40800000    # -1.0f

    .line 406
    .line 407
    cmpl-float v9, v4, v8

    .line 408
    .line 409
    if-eqz v9, :cond_14

    .line 410
    .line 411
    const-string v9, "frame-rate"

    .line 412
    .line 413
    invoke-virtual {v7, v9, v4}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 414
    .line 415
    .line 416
    :cond_14
    iget v4, v2, Lcom/google/android/gms/internal/ads/n5;->t:I

    .line 417
    .line 418
    const-string v9, "rotation-degrees"

    .line 419
    .line 420
    invoke-static {v7, v9, v4}, Lcom/google/android/gms/internal/ads/m50;->a(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 421
    .line 422
    .line 423
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/n5;->x:Lcom/google/android/gms/internal/ads/yE0;

    .line 424
    .line 425
    if-eqz v4, :cond_15

    .line 426
    .line 427
    const-string v9, "color-transfer"

    .line 428
    .line 429
    iget v10, v4, Lcom/google/android/gms/internal/ads/yE0;->c:I

    .line 430
    .line 431
    invoke-static {v7, v9, v10}, Lcom/google/android/gms/internal/ads/m50;->a(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 432
    .line 433
    .line 434
    const-string v9, "color-standard"

    .line 435
    .line 436
    iget v10, v4, Lcom/google/android/gms/internal/ads/yE0;->a:I

    .line 437
    .line 438
    invoke-static {v7, v9, v10}, Lcom/google/android/gms/internal/ads/m50;->a(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 439
    .line 440
    .line 441
    const-string v9, "color-range"

    .line 442
    .line 443
    iget v10, v4, Lcom/google/android/gms/internal/ads/yE0;->b:I

    .line 444
    .line 445
    invoke-static {v7, v9, v10}, Lcom/google/android/gms/internal/ads/m50;->a(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 446
    .line 447
    .line 448
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/yE0;->d:[B

    .line 449
    .line 450
    if-eqz v4, :cond_15

    .line 451
    .line 452
    const-string v9, "hdr-static-info"

    .line 453
    .line 454
    invoke-static {v4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    invoke-virtual {v7, v9, v4}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 459
    .line 460
    .line 461
    :cond_15
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/n5;->l:Ljava/lang/String;

    .line 462
    .line 463
    const-string v9, "video/dolby-vision"

    .line 464
    .line 465
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v4

    .line 469
    if-eqz v4, :cond_16

    .line 470
    .line 471
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/AF0;->b(Lcom/google/android/gms/internal/ads/n5;)Landroid/util/Pair;

    .line 472
    .line 473
    .line 474
    move-result-object v4

    .line 475
    if-eqz v4, :cond_16

    .line 476
    .line 477
    iget-object v4, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v4, Ljava/lang/Integer;

    .line 480
    .line 481
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 482
    .line 483
    .line 484
    move-result v4

    .line 485
    const-string v9, "profile"

    .line 486
    .line 487
    invoke-static {v7, v9, v4}, Lcom/google/android/gms/internal/ads/m50;->a(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 488
    .line 489
    .line 490
    :cond_16
    iget v4, v5, Lcom/google/android/gms/internal/ads/UI0;->a:I

    .line 491
    .line 492
    const-string v9, "max-width"

    .line 493
    .line 494
    invoke-virtual {v7, v9, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 495
    .line 496
    .line 497
    iget v4, v5, Lcom/google/android/gms/internal/ads/UI0;->b:I

    .line 498
    .line 499
    const-string v9, "max-height"

    .line 500
    .line 501
    invoke-virtual {v7, v9, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 502
    .line 503
    .line 504
    iget v4, v5, Lcom/google/android/gms/internal/ads/UI0;->c:I

    .line 505
    .line 506
    const-string v5, "max-input-size"

    .line 507
    .line 508
    invoke-static {v7, v5, v4}, Lcom/google/android/gms/internal/ads/m50;->a(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 509
    .line 510
    .line 511
    sget v4, Lcom/google/android/gms/internal/ads/Fd0;->a:I

    .line 512
    .line 513
    const/16 v5, 0x17

    .line 514
    .line 515
    if-lt v4, v5, :cond_17

    .line 516
    .line 517
    const-string v4, "priority"

    .line 518
    .line 519
    const/4 v5, 0x0

    .line 520
    invoke-virtual {v7, v4, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 521
    .line 522
    .line 523
    cmpl-float v4, v3, v8

    .line 524
    .line 525
    if-eqz v4, :cond_17

    .line 526
    .line 527
    const-string v4, "operating-rate"

    .line 528
    .line 529
    invoke-virtual {v7, v4, v3}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 530
    .line 531
    .line 532
    :cond_17
    if-eqz v6, :cond_18

    .line 533
    .line 534
    const-string v3, "no-post-process"

    .line 535
    .line 536
    const/4 v13, 0x1

    .line 537
    invoke-virtual {v7, v3, v13}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 538
    .line 539
    .line 540
    const-string v3, "auto-frc"

    .line 541
    .line 542
    const/4 v5, 0x0

    .line 543
    invoke-virtual {v7, v3, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 544
    .line 545
    .line 546
    :cond_18
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/YI0;->K0:Landroid/view/Surface;

    .line 547
    .line 548
    if-nez v3, :cond_1b

    .line 549
    .line 550
    invoke-direct/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/YI0;->t1(Lcom/google/android/gms/internal/ads/YE0;)Z

    .line 551
    .line 552
    .line 553
    move-result v3

    .line 554
    if-eqz v3, :cond_1a

    .line 555
    .line 556
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/YI0;->L0:Lcom/google/android/gms/internal/ads/bJ0;

    .line 557
    .line 558
    if-nez v3, :cond_19

    .line 559
    .line 560
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/YI0;->C0:Landroid/content/Context;

    .line 561
    .line 562
    iget-boolean v4, v1, Lcom/google/android/gms/internal/ads/YE0;->f:Z

    .line 563
    .line 564
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/bJ0;->a(Landroid/content/Context;Z)Lcom/google/android/gms/internal/ads/bJ0;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    iput-object v3, v0, Lcom/google/android/gms/internal/ads/YI0;->L0:Lcom/google/android/gms/internal/ads/bJ0;

    .line 569
    .line 570
    :cond_19
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/YI0;->L0:Lcom/google/android/gms/internal/ads/bJ0;

    .line 571
    .line 572
    iput-object v3, v0, Lcom/google/android/gms/internal/ads/YI0;->K0:Landroid/view/Surface;

    .line 573
    .line 574
    goto :goto_d

    .line 575
    :cond_1a
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 576
    .line 577
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 578
    .line 579
    .line 580
    throw v1

    .line 581
    :cond_1b
    :goto_d
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/YI0;->g1:Lcom/google/android/gms/internal/ads/B;

    .line 582
    .line 583
    if-eqz v3, :cond_1c

    .line 584
    .line 585
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/B;->p()Z

    .line 586
    .line 587
    .line 588
    move-result v3

    .line 589
    if-nez v3, :cond_1c

    .line 590
    .line 591
    const-string v3, "allow-frame-drop"

    .line 592
    .line 593
    const/4 v5, 0x0

    .line 594
    invoke-virtual {v7, v3, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 595
    .line 596
    .line 597
    :cond_1c
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/YI0;->g1:Lcom/google/android/gms/internal/ads/B;

    .line 598
    .line 599
    if-eqz v3, :cond_1d

    .line 600
    .line 601
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/B;->b()Landroid/view/Surface;

    .line 602
    .line 603
    .line 604
    move-result-object v3

    .line 605
    :goto_e
    const/4 v4, 0x0

    .line 606
    goto :goto_f

    .line 607
    :cond_1d
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/YI0;->K0:Landroid/view/Surface;

    .line 608
    .line 609
    goto :goto_e

    .line 610
    :goto_f
    invoke-static {v1, v7, v2, v3, v4}, Lcom/google/android/gms/internal/ads/IE0;->b(Lcom/google/android/gms/internal/ads/YE0;Landroid/media/MediaFormat;Lcom/google/android/gms/internal/ads/n5;Landroid/view/Surface;Landroid/media/MediaCrypto;)Lcom/google/android/gms/internal/ads/IE0;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    return-object v1
.end method

.method protected final C0(Lcom/google/android/gms/internal/ads/hF0;Lcom/google/android/gms/internal/ads/n5;Z)Ljava/util/List;
    .locals 1

    .line 1
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/YI0;->C0:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p3, p1, p2, v0, v0}, Lcom/google/android/gms/internal/ads/YI0;->i1(Landroid/content/Context;Lcom/google/android/gms/internal/ads/hF0;Lcom/google/android/gms/internal/ads/n5;ZZ)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/AF0;->i(Ljava/util/List;Lcom/google/android/gms/internal/ads/n5;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method protected final D0(Lcom/google/android/gms/internal/ads/Vx0;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/YI0;->J0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Vx0;->g:Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x7

    .line 16
    if-lt v0, v1, :cond_2

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 40
    .line 41
    .line 42
    const/16 v6, -0x4b

    .line 43
    .line 44
    if-ne v0, v6, :cond_2

    .line 45
    .line 46
    const/16 v0, 0x3c

    .line 47
    .line 48
    if-ne v1, v0, :cond_2

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    if-ne v2, v0, :cond_2

    .line 52
    .line 53
    const/4 v1, 0x4

    .line 54
    if-ne v3, v1, :cond_2

    .line 55
    .line 56
    if-eqz v4, :cond_1

    .line 57
    .line 58
    if-ne v4, v0, :cond_2

    .line 59
    .line 60
    :cond_1
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    new-array v0, v0, [B

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/fF0;->S0()Lcom/google/android/gms/internal/ads/KE0;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    new-instance v1, Landroid/os/Bundle;

    .line 80
    .line 81
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string v2, "hdr10-plus-info"

    .line 85
    .line 86
    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 87
    .line 88
    .line 89
    invoke-interface {p1, v1}, Lcom/google/android/gms/internal/ads/KE0;->Y(Landroid/os/Bundle;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    :goto_0
    return-void
.end method

.method protected final E()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-super {p0}, Lcom/google/android/gms/internal/ads/fF0;->E()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    .line 5
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/YI0;->d1:Z

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/YI0;->L0:Lcom/google/android/gms/internal/ads/bJ0;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/YI0;->n1()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void

    .line 15
    :catchall_0
    move-exception v1

    .line 16
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/YI0;->d1:Z

    .line 17
    .line 18
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/YI0;->L0:Lcom/google/android/gms/internal/ads/bJ0;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/YI0;->n1()V

    .line 24
    .line 25
    .line 26
    :goto_0
    throw v1
.end method

.method protected final E0(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    const-string v0, "MediaCodecVideoRenderer"

    .line 2
    .line 3
    const-string v1, "Video codec error"

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/ads/H30;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/YI0;->F0:Lcom/google/android/gms/internal/ads/w;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/w;->s(Ljava/lang/Exception;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected final F()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/google/android/gms/internal/ads/YI0;->S0:I

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ey0;->R()Lcom/google/android/gms/internal/ads/LT;

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/YI0;->R0:J

    .line 12
    .line 13
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/Fd0;->E(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/YI0;->W0:J

    .line 18
    .line 19
    const-wide/16 v1, 0x0

    .line 20
    .line 21
    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/YI0;->X0:J

    .line 22
    .line 23
    iput v0, p0, Lcom/google/android/gms/internal/ads/YI0;->Y0:I

    .line 24
    .line 25
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/YI0;->D0:Lcom/google/android/gms/internal/ads/l;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/l;->g()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method protected final F0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/IE0;JJ)V
    .locals 0

    .line 1
    move-object p2, p1

    .line 2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/YI0;->F0:Lcom/google/android/gms/internal/ads/w;

    .line 3
    .line 4
    invoke-virtual/range {p1 .. p6}, Lcom/google/android/gms/internal/ads/w;->a(Ljava/lang/String;JJ)V

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/YI0;->g1(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/YI0;->I0:Z

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/fF0;->U0()Lcom/google/android/gms/internal/ads/YE0;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget p2, Lcom/google/android/gms/internal/ads/Fd0;->a:I

    .line 21
    .line 22
    const/16 p3, 0x1d

    .line 23
    .line 24
    const/4 p4, 0x0

    .line 25
    if-lt p2, p3, :cond_1

    .line 26
    .line 27
    iget-object p2, p1, Lcom/google/android/gms/internal/ads/YE0;->b:Ljava/lang/String;

    .line 28
    .line 29
    const-string p3, "video/x-vnd.on2.vp9"

    .line 30
    .line 31
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/YE0;->h()[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    array-length p2, p1

    .line 42
    const/4 p3, 0x0

    .line 43
    :goto_0
    if-ge p3, p2, :cond_1

    .line 44
    .line 45
    aget-object p5, p1, p3

    .line 46
    .line 47
    iget p5, p5, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    .line 48
    .line 49
    const/16 p6, 0x4000

    .line 50
    .line 51
    if-ne p5, p6, :cond_0

    .line 52
    .line 53
    const/4 p4, 0x1

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    add-int/lit8 p3, p3, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    :goto_1
    iput-boolean p4, p0, Lcom/google/android/gms/internal/ads/YI0;->J0:Z

    .line 59
    .line 60
    return-void
.end method

.method protected final G()V
    .locals 7

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/YI0;->Q0:J

    .line 7
    .line 8
    iget v0, p0, Lcom/google/android/gms/internal/ads/YI0;->S0:I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ey0;->R()Lcom/google/android/gms/internal/ads/LT;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/YI0;->R0:J

    .line 21
    .line 22
    sub-long v4, v2, v4

    .line 23
    .line 24
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/YI0;->F0:Lcom/google/android/gms/internal/ads/w;

    .line 25
    .line 26
    iget v6, p0, Lcom/google/android/gms/internal/ads/YI0;->S0:I

    .line 27
    .line 28
    invoke-virtual {v0, v6, v4, v5}, Lcom/google/android/gms/internal/ads/w;->d(IJ)V

    .line 29
    .line 30
    .line 31
    iput v1, p0, Lcom/google/android/gms/internal/ads/YI0;->S0:I

    .line 32
    .line 33
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/YI0;->R0:J

    .line 34
    .line 35
    :cond_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/YI0;->Y0:I

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/YI0;->F0:Lcom/google/android/gms/internal/ads/w;

    .line 40
    .line 41
    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/YI0;->X0:J

    .line 42
    .line 43
    invoke-virtual {v2, v3, v4, v0}, Lcom/google/android/gms/internal/ads/w;->r(JI)V

    .line 44
    .line 45
    .line 46
    const-wide/16 v2, 0x0

    .line 47
    .line 48
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/YI0;->X0:J

    .line 49
    .line 50
    iput v1, p0, Lcom/google/android/gms/internal/ads/YI0;->Y0:I

    .line 51
    .line 52
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/YI0;->D0:Lcom/google/android/gms/internal/ads/l;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/l;->h()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method protected final G0(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/YI0;->F0:Lcom/google/android/gms/internal/ads/w;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/w;->b(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final H0()Z
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/internal/ads/fF0;->H0()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/YI0;->g1:Lcom/google/android/gms/internal/ads/B;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method

.method public final I0()Z
    .locals 9

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/internal/ads/fF0;->I0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/YI0;->g1:Lcom/google/android/gms/internal/ads/B;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/B;->q()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    :cond_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/YI0;->O0:I

    .line 24
    .line 25
    const/4 v4, 0x3

    .line 26
    if-eq v0, v4, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/YI0;->L0:Lcom/google/android/gms/internal/ads/bJ0;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/YI0;->K0:Landroid/view/Surface;

    .line 33
    .line 34
    if-eq v4, v0, :cond_2

    .line 35
    .line 36
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/fF0;->S0()Lcom/google/android/gms/internal/ads/KE0;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/YI0;->Q0:J

    .line 44
    .line 45
    return v1

    .line 46
    :cond_3
    :goto_0
    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/YI0;->Q0:J

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    cmp-long v6, v4, v2

    .line 50
    .line 51
    if-nez v6, :cond_4

    .line 52
    .line 53
    return v0

    .line 54
    :cond_4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ey0;->R()Lcom/google/android/gms/internal/ads/LT;

    .line 55
    .line 56
    .line 57
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 58
    .line 59
    .line 60
    move-result-wide v4

    .line 61
    iget-wide v6, p0, Lcom/google/android/gms/internal/ads/YI0;->Q0:J

    .line 62
    .line 63
    cmp-long v8, v4, v6

    .line 64
    .line 65
    if-gez v8, :cond_5

    .line 66
    .line 67
    return v1

    .line 68
    :cond_5
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/YI0;->Q0:J

    .line 69
    .line 70
    return v0
.end method

.method protected final J0(Lcom/google/android/gms/internal/ads/n5;Landroid/media/MediaFormat;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/fF0;->S0()Lcom/google/android/gms/internal/ads/KE0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v1, p0, Lcom/google/android/gms/internal/ads/YI0;->N0:I

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/KE0;->c(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const-string v0, "crop-right"

    .line 16
    .line 17
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const-string v2, "crop-top"

    .line 22
    .line 23
    const-string v3, "crop-bottom"

    .line 24
    .line 25
    const-string v4, "crop-left"

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    const/4 v6, 0x0

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p2, v4}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p2, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p2, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 v1, 0x0

    .line 52
    :goto_0
    if-eqz v1, :cond_2

    .line 53
    .line 54
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {p2, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    sub-int/2addr v0, v4

    .line 63
    add-int/2addr v0, v5

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    const-string v0, "width"

    .line 66
    .line 67
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    :goto_1
    if-eqz v1, :cond_3

    .line 72
    .line 73
    invoke-virtual {p2, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-virtual {p2, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    sub-int/2addr v1, p2

    .line 82
    add-int/2addr v1, v5

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    const-string v1, "height"

    .line 85
    .line 86
    invoke-virtual {p2, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    :goto_2
    iget p2, p1, Lcom/google/android/gms/internal/ads/n5;->u:F

    .line 91
    .line 92
    sget v2, Lcom/google/android/gms/internal/ads/Fd0;->a:I

    .line 93
    .line 94
    const/16 v3, 0x15

    .line 95
    .line 96
    if-lt v2, v3, :cond_5

    .line 97
    .line 98
    iget v2, p1, Lcom/google/android/gms/internal/ads/n5;->t:I

    .line 99
    .line 100
    const/16 v3, 0x5a

    .line 101
    .line 102
    if-eq v2, v3, :cond_4

    .line 103
    .line 104
    const/16 v3, 0x10e

    .line 105
    .line 106
    if-ne v2, v3, :cond_6

    .line 107
    .line 108
    :cond_4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 109
    .line 110
    div-float p2, v2, p2

    .line 111
    .line 112
    move v7, v1

    .line 113
    move v1, v0

    .line 114
    move v0, v7

    .line 115
    goto :goto_3

    .line 116
    :cond_5
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/YI0;->g1:Lcom/google/android/gms/internal/ads/B;

    .line 117
    .line 118
    if-nez v2, :cond_6

    .line 119
    .line 120
    iget v6, p1, Lcom/google/android/gms/internal/ads/n5;->t:I

    .line 121
    .line 122
    :cond_6
    :goto_3
    new-instance v2, Lcom/google/android/gms/internal/ads/wN;

    .line 123
    .line 124
    invoke-direct {v2, v0, v1, v6, p2}, Lcom/google/android/gms/internal/ads/wN;-><init>(IIIF)V

    .line 125
    .line 126
    .line 127
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/YI0;->a1:Lcom/google/android/gms/internal/ads/wN;

    .line 128
    .line 129
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/YI0;->D0:Lcom/google/android/gms/internal/ads/l;

    .line 130
    .line 131
    iget v3, p1, Lcom/google/android/gms/internal/ads/n5;->s:F

    .line 132
    .line 133
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/l;->c(F)V

    .line 134
    .line 135
    .line 136
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/YI0;->g1:Lcom/google/android/gms/internal/ads/B;

    .line 137
    .line 138
    if-eqz v2, :cond_7

    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/n5;->b()Lcom/google/android/gms/internal/ads/l4;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/l4;->C(I)Lcom/google/android/gms/internal/ads/l4;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/l4;->h(I)Lcom/google/android/gms/internal/ads/l4;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v6}, Lcom/google/android/gms/internal/ads/l4;->t(I)Lcom/google/android/gms/internal/ads/l4;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/l4;->r(F)Lcom/google/android/gms/internal/ads/l4;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/l4;->D()Lcom/google/android/gms/internal/ads/n5;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-interface {v2, v5, p1}, Lcom/google/android/gms/internal/ads/B;->u(ILcom/google/android/gms/internal/ads/n5;)V

    .line 161
    .line 162
    .line 163
    :cond_7
    return-void
.end method

.method protected final L0()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/YI0;->j1(I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/YI0;->E0:Lcom/google/android/gms/internal/ads/C;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/C;->f()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/YI0;->E0:Lcom/google/android/gms/internal/ads/C;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/fF0;->Q0()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    invoke-interface {v0, v1, v2}, Lcom/google/android/gms/internal/ads/C;->e(J)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method protected final N0(JJLcom/google/android/gms/internal/ads/KE0;Ljava/nio/ByteBuffer;IIIJZZLcom/google/android/gms/internal/ads/n5;)Z
    .locals 18

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v10, p5

    move/from16 v11, p7

    move-wide/from16 v5, p10

    move/from16 v12, p13

    .line 1
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/YI0;->P0:J

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v7, v3, v13

    if-nez v7, :cond_0

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/YI0;->P0:J

    :cond_0
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/YI0;->V0:J

    cmp-long v7, v5, v3

    if-eqz v7, :cond_2

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/YI0;->g1:Lcom/google/android/gms/internal/ads/B;

    if-nez v3, :cond_1

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/YI0;->D0:Lcom/google/android/gms/internal/ads/l;

    invoke-virtual {v3, v5, v6}, Lcom/google/android/gms/internal/ads/l;->d(J)V

    :cond_1
    iput-wide v5, v0, Lcom/google/android/gms/internal/ads/YI0;->V0:J

    .line 3
    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fF0;->Q0()J

    move-result-wide v3

    sub-long v3, v5, v3

    const/4 v15, 0x1

    if-eqz p12, :cond_4

    if-eqz v12, :cond_3

    goto :goto_0

    .line 4
    :cond_3
    invoke-virtual {v0, v10, v11, v3, v4}, Lcom/google/android/gms/internal/ads/YI0;->d1(Lcom/google/android/gms/internal/ads/KE0;IJ)V

    return v15

    .line 5
    :cond_4
    :goto_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ey0;->t()I

    move-result v7

    const/4 v8, 0x2

    const/4 v9, 0x0

    if-ne v7, v8, :cond_5

    const/4 v7, 0x1

    goto :goto_1

    :cond_5
    const/4 v7, 0x0

    :goto_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fF0;->P0()F

    move-result v8

    const/16 v16, 0x0

    .line 6
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ey0;->R()Lcom/google/android/gms/internal/ads/LT;

    move-result-object v9

    move-wide/from16 p8, v13

    const/16 p6, 0x1

    const/4 v15, 0x0

    move-wide v13, v3

    move-wide/from16 v3, p3

    .line 7
    invoke-static/range {v1 .. v9}, Lcom/google/android/gms/internal/ads/YI0;->h1(JJJZFLcom/google/android/gms/internal/ads/LT;)J

    move-result-wide v5

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/YI0;->K0:Landroid/view/Surface;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/YI0;->L0:Lcom/google/android/gms/internal/ads/bJ0;

    if-ne v3, v4, :cond_6

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/YI0;->r1(J)Z

    move-result v1

    if-eqz v1, :cond_11

    .line 8
    invoke-virtual {v0, v10, v11, v13, v14}, Lcom/google/android/gms/internal/ads/YI0;->d1(Lcom/google/android/gms/internal/ads/KE0;IJ)V

    .line 9
    invoke-virtual {v0, v5, v6}, Lcom/google/android/gms/internal/ads/YI0;->f1(J)V

    return p6

    :cond_6
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/YI0;->g1:Lcom/google/android/gms/internal/ads/B;

    if-eqz v3, :cond_7

    move-wide/from16 v8, p3

    .line 10
    invoke-interface {v3, v1, v2, v8, v9}, Lcom/google/android/gms/internal/ads/B;->r(JJ)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/YI0;->g1:Lcom/google/android/gms/internal/ads/B;

    .line 11
    invoke-interface {v1, v13, v14, v12}, Lcom/google/android/gms/internal/ads/B;->s(JZ)J

    move-result-wide v1

    cmp-long v3, v1, p8

    if-eqz v3, :cond_11

    move-object/from16 p8, v0

    move-wide/from16 p13, v1

    move-object/from16 p9, v10

    move/from16 p10, v11

    move-wide/from16 p11, v13

    .line 12
    invoke-direct/range {p8 .. p14}, Lcom/google/android/gms/internal/ads/YI0;->o1(Lcom/google/android/gms/internal/ads/KE0;IJJ)V

    return p6

    .line 13
    :cond_7
    invoke-direct {v0, v1, v2, v5, v6}, Lcom/google/android/gms/internal/ads/YI0;->s1(JJ)Z

    move-result v3

    if-eqz v3, :cond_8

    .line 14
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ey0;->R()Lcom/google/android/gms/internal/ads/LT;

    .line 15
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    move-object/from16 p9, p5

    move/from16 p10, p7

    move-object/from16 p8, v0

    move-wide/from16 p13, v1

    move-wide/from16 p11, v13

    .line 16
    invoke-direct/range {p8 .. p14}, Lcom/google/android/gms/internal/ads/YI0;->o1(Lcom/google/android/gms/internal/ads/KE0;IJJ)V

    .line 17
    invoke-virtual {v0, v5, v6}, Lcom/google/android/gms/internal/ads/YI0;->f1(J)V

    return p6

    :cond_8
    move-object/from16 v10, p5

    move/from16 v11, p7

    if-eqz v7, :cond_11

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/YI0;->P0:J

    cmp-long v7, v1, v3

    if-eqz v7, :cond_11

    .line 18
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ey0;->R()Lcom/google/android/gms/internal/ads/LT;

    const-wide/16 v3, 0x3e8

    mul-long v5, v5, v3

    .line 19
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    add-long/2addr v5, v7

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/YI0;->D0:Lcom/google/android/gms/internal/ads/l;

    .line 20
    invoke-virtual {v9, v5, v6}, Lcom/google/android/gms/internal/ads/l;->a(J)J

    move-result-wide v5

    sub-long v7, v5, v7

    move-wide/from16 p3, v3

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/YI0;->Q0:J

    div-long v7, v7, p3

    const-wide/32 v16, -0x7a120

    cmp-long v9, v7, v16

    if-gez v9, :cond_b

    if-nez v12, :cond_b

    .line 21
    invoke-virtual/range {p0 .. p2}, Lcom/google/android/gms/internal/ads/ey0;->O(J)I

    move-result v1

    if-nez v1, :cond_9

    goto :goto_3

    :cond_9
    cmp-long v2, v3, p8

    if-eqz v2, :cond_a

    .line 22
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/fF0;->v0:Lcom/google/android/gms/internal/ads/fy0;

    .line 23
    iget v3, v2, Lcom/google/android/gms/internal/ads/fy0;->d:I

    add-int/2addr v3, v1

    iput v3, v2, Lcom/google/android/gms/internal/ads/fy0;->d:I

    .line 24
    iget v1, v2, Lcom/google/android/gms/internal/ads/fy0;->f:I

    iget v3, v0, Lcom/google/android/gms/internal/ads/YI0;->U0:I

    add-int/2addr v1, v3

    iput v1, v2, Lcom/google/android/gms/internal/ads/fy0;->f:I

    goto :goto_2

    .line 25
    :cond_a
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/fF0;->v0:Lcom/google/android/gms/internal/ads/fy0;

    .line 26
    iget v3, v2, Lcom/google/android/gms/internal/ads/fy0;->j:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v2, Lcom/google/android/gms/internal/ads/fy0;->j:I

    iget v2, v0, Lcom/google/android/gms/internal/ads/YI0;->U0:I

    .line 27
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/YI0;->e1(II)V

    .line 28
    :goto_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fF0;->g0()Z

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/YI0;->g1:Lcom/google/android/gms/internal/ads/B;

    if-eqz v1, :cond_11

    .line 29
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/B;->h()V

    goto/16 :goto_8

    .line 30
    :cond_b
    :goto_3
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/ads/YI0;->r1(J)Z

    move-result v1

    if-eqz v1, :cond_d

    if-nez v12, :cond_d

    cmp-long v1, v3, p8

    if-eqz v1, :cond_c

    .line 31
    invoke-virtual {v0, v10, v11, v13, v14}, Lcom/google/android/gms/internal/ads/YI0;->d1(Lcom/google/android/gms/internal/ads/KE0;IJ)V

    const/4 v1, 0x1

    goto :goto_4

    .line 32
    :cond_c
    sget v1, Lcom/google/android/gms/internal/ads/Fd0;->a:I

    const-string v1, "dropVideoBuffer"

    .line 33
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 34
    invoke-interface {v10, v11, v15}, Lcom/google/android/gms/internal/ads/KE0;->g(IZ)V

    .line 35
    invoke-static {}, Landroid/os/Trace;->endSection()V

    const/4 v1, 0x1

    .line 36
    invoke-virtual {v0, v15, v1}, Lcom/google/android/gms/internal/ads/YI0;->e1(II)V

    .line 37
    :goto_4
    invoke-virtual {v0, v7, v8}, Lcom/google/android/gms/internal/ads/YI0;->f1(J)V

    return v1

    .line 38
    :cond_d
    sget v1, Lcom/google/android/gms/internal/ads/Fd0;->a:I

    const/16 v2, 0x15

    if-lt v1, v2, :cond_f

    const-wide/32 v1, 0xc350

    cmp-long v3, v7, v1

    if-gez v3, :cond_11

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/YI0;->Z0:J

    cmp-long v3, v5, v1

    if-nez v3, :cond_e

    .line 39
    invoke-virtual {v0, v10, v11, v13, v14}, Lcom/google/android/gms/internal/ads/YI0;->d1(Lcom/google/android/gms/internal/ads/KE0;IJ)V

    move-wide v1, v5

    goto :goto_5

    :cond_e
    move-object/from16 p8, v0

    move-wide/from16 p13, v5

    move-object/from16 p9, v10

    move/from16 p10, v11

    move-wide/from16 p11, v13

    .line 40
    invoke-virtual/range {p8 .. p14}, Lcom/google/android/gms/internal/ads/YI0;->c1(Lcom/google/android/gms/internal/ads/KE0;IJJ)V

    move-wide/from16 v1, p13

    .line 41
    :goto_5
    invoke-virtual {v0, v7, v8}, Lcom/google/android/gms/internal/ads/YI0;->f1(J)V

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/YI0;->Z0:J

    :goto_6
    const/4 v1, 0x1

    return v1

    :cond_f
    const-wide/16 v1, 0x7530

    cmp-long v3, v7, v1

    if-gez v3, :cond_11

    const-wide/16 v1, 0x2af8

    cmp-long v3, v7, v1

    if-lez v3, :cond_10

    const-wide/16 v1, -0x2710

    add-long/2addr v1, v7

    .line 42
    :try_start_0
    div-long v1, v1, p3

    .line 43
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    .line 44
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    return v15

    .line 45
    :cond_10
    :goto_7
    invoke-virtual {v0, v10, v11, v13, v14}, Lcom/google/android/gms/internal/ads/YI0;->b1(Lcom/google/android/gms/internal/ads/KE0;IJ)V

    .line 46
    invoke-virtual {v0, v7, v8}, Lcom/google/android/gms/internal/ads/YI0;->f1(J)V

    goto :goto_6

    :cond_11
    :goto_8
    return v15
.end method

.method protected final T0(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/YE0;)Lcom/google/android/gms/internal/ads/OE0;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/OI0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/YI0;->K0:Landroid/view/Surface;

    .line 4
    .line 5
    invoke-direct {v0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/OI0;-><init>(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/YE0;Landroid/view/Surface;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method protected final W0(J)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/google/android/gms/internal/ads/fF0;->W0(J)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lcom/google/android/gms/internal/ads/YI0;->U0:I

    .line 5
    .line 6
    add-int/lit8 p1, p1, -0x1

    .line 7
    .line 8
    iput p1, p0, Lcom/google/android/gms/internal/ads/YI0;->U0:I

    .line 9
    .line 10
    return-void
.end method

.method protected final X()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/YI0;->b1:Lcom/google/android/gms/internal/ads/wN;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/YI0;->j1(I)V

    .line 6
    .line 7
    .line 8
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/YI0;->M0:Z

    .line 9
    .line 10
    :try_start_0
    invoke-super {p0}, Lcom/google/android/gms/internal/ads/fF0;->X()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/YI0;->F0:Lcom/google/android/gms/internal/ads/w;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/fF0;->v0:Lcom/google/android/gms/internal/ads/fy0;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/w;->c(Lcom/google/android/gms/internal/ads/fy0;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/YI0;->F0:Lcom/google/android/gms/internal/ads/w;

    .line 21
    .line 22
    sget-object v1, Lcom/google/android/gms/internal/ads/wN;->e:Lcom/google/android/gms/internal/ads/wN;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/w;->t(Lcom/google/android/gms/internal/ads/wN;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/YI0;->F0:Lcom/google/android/gms/internal/ads/w;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/fF0;->v0:Lcom/google/android/gms/internal/ads/fy0;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/w;->c(Lcom/google/android/gms/internal/ads/fy0;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/YI0;->F0:Lcom/google/android/gms/internal/ads/w;

    .line 37
    .line 38
    sget-object v2, Lcom/google/android/gms/internal/ads/wN;->e:Lcom/google/android/gms/internal/ads/wN;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/w;->t(Lcom/google/android/gms/internal/ads/wN;)V

    .line 41
    .line 42
    .line 43
    throw v0
.end method

.method protected final X0(Lcom/google/android/gms/internal/ads/Vx0;)V
    .locals 0

    .line 1
    iget p1, p0, Lcom/google/android/gms/internal/ads/YI0;->U0:I

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    iput p1, p0, Lcom/google/android/gms/internal/ads/YI0;->U0:I

    .line 6
    .line 7
    sget p1, Lcom/google/android/gms/internal/ads/Fd0;->a:I

    .line 8
    .line 9
    return-void
.end method

.method protected final Y(ZZ)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/google/android/gms/internal/ads/fF0;->Y(ZZ)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ey0;->V()Lcom/google/android/gms/internal/ads/aA0;

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/YI0;->F0:Lcom/google/android/gms/internal/ads/w;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fF0;->v0:Lcom/google/android/gms/internal/ads/fy0;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/w;->e(Lcom/google/android/gms/internal/ads/fy0;)V

    .line 12
    .line 13
    .line 14
    iput p2, p0, Lcom/google/android/gms/internal/ads/YI0;->O0:I

    .line 15
    .line 16
    return-void
.end method

.method protected final Y0(Lcom/google/android/gms/internal/ads/n5;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/YI0;->c1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/YI0;->d1:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/YI0;->E0:Lcom/google/android/gms/internal/ads/C;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/C;->f()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/YI0;->E0:Lcom/google/android/gms/internal/ads/C;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/C;->g(Lcom/google/android/gms/internal/ads/n5;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/YI0;->E0:Lcom/google/android/gms/internal/ads/C;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/fF0;->Q0()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    invoke-interface {v0, v1, v2}, Lcom/google/android/gms/internal/ads/C;->e(J)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/YI0;->f1:Lcom/google/android/gms/internal/ads/c;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/YI0;->E0:Lcom/google/android/gms/internal/ads/C;

    .line 36
    .line 37
    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/C;->d(Lcom/google/android/gms/internal/ads/c;)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/A; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception v0

    .line 42
    const/4 v1, 0x0

    .line 43
    const/16 v2, 0x1b58

    .line 44
    .line 45
    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/google/android/gms/internal/ads/ey0;->S(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/n5;ZI)Lcom/google/android/gms/internal/ads/ny0;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    throw p1

    .line 50
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/YI0;->g1:Lcom/google/android/gms/internal/ads/B;

    .line 51
    .line 52
    if-nez p1, :cond_1

    .line 53
    .line 54
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/YI0;->E0:Lcom/google/android/gms/internal/ads/C;

    .line 55
    .line 56
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/C;->f()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/YI0;->E0:Lcom/google/android/gms/internal/ads/C;

    .line 63
    .line 64
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/C;->a()Lcom/google/android/gms/internal/ads/B;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/YI0;->g1:Lcom/google/android/gms/internal/ads/B;

    .line 69
    .line 70
    new-instance v0, Lcom/google/android/gms/internal/ads/PI0;

    .line 71
    .line 72
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/PI0;-><init>(Lcom/google/android/gms/internal/ads/YI0;)V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lcom/google/android/gms/internal/ads/Si0;->b()Ljava/util/concurrent/Executor;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/B;->t(Lcom/google/android/gms/internal/ads/y;Ljava/util/concurrent/Executor;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    const/4 p1, 0x1

    .line 83
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/YI0;->d1:Z

    .line 84
    .line 85
    return-void
.end method

.method protected final Z(JZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/YI0;->g1:Lcom/google/android/gms/internal/ads/B;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/B;->h()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/fF0;->Z(JZ)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/YI0;->E0:Lcom/google/android/gms/internal/ads/C;

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/C;->f()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/YI0;->E0:Lcom/google/android/gms/internal/ads/C;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/fF0;->Q0()J

    .line 22
    .line 23
    .line 24
    move-result-wide p2

    .line 25
    invoke-interface {p1, p2, p3}, Lcom/google/android/gms/internal/ads/C;->e(J)V

    .line 26
    .line 27
    .line 28
    :cond_1
    const/4 p1, 0x1

    .line 29
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/YI0;->j1(I)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/YI0;->D0:Lcom/google/android/gms/internal/ads/l;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/l;->f()V

    .line 35
    .line 36
    .line 37
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/YI0;->V0:J

    .line 43
    .line 44
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/YI0;->P0:J

    .line 45
    .line 46
    const/4 p3, 0x0

    .line 47
    iput p3, p0, Lcom/google/android/gms/internal/ads/YI0;->T0:I

    .line 48
    .line 49
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/YI0;->Q0:J

    .line 50
    .line 51
    return-void
.end method

.method protected final a0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/YI0;->E0:Lcom/google/android/gms/internal/ads/C;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/C;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/YI0;->E0:Lcom/google/android/gms/internal/ads/C;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/C;->h()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method protected final b0(FLcom/google/android/gms/internal/ads/n5;[Lcom/google/android/gms/internal/ads/n5;)F
    .locals 4

    .line 1
    const/4 p2, 0x0

    .line 2
    const/high16 v0, -0x40800000    # -1.0f

    .line 3
    .line 4
    const/high16 v1, -0x40800000    # -1.0f

    .line 5
    .line 6
    :goto_0
    array-length v2, p3

    .line 7
    if-ge p2, v2, :cond_1

    .line 8
    .line 9
    aget-object v2, p3, p2

    .line 10
    .line 11
    iget v2, v2, Lcom/google/android/gms/internal/ads/n5;->s:F

    .line 12
    .line 13
    cmpl-float v3, v2, v0

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    cmpl-float p2, v1, v0

    .line 25
    .line 26
    if-nez p2, :cond_2

    .line 27
    .line 28
    return v0

    .line 29
    :cond_2
    mul-float v1, v1, p1

    .line 30
    .line 31
    return v1
.end method

.method protected final b1(Lcom/google/android/gms/internal/ads/KE0;IJ)V
    .locals 0

    .line 1
    sget p3, Lcom/google/android/gms/internal/ads/Fd0;->a:I

    .line 2
    .line 3
    const-string p3, "releaseOutputBuffer"

    .line 4
    .line 5
    invoke-static {p3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p3, 0x1

    .line 9
    invoke-interface {p1, p2, p3}, Lcom/google/android/gms/internal/ads/KE0;->g(IZ)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/fF0;->v0:Lcom/google/android/gms/internal/ads/fy0;

    .line 16
    .line 17
    iget p2, p1, Lcom/google/android/gms/internal/ads/fy0;->e:I

    .line 18
    .line 19
    add-int/2addr p2, p3

    .line 20
    iput p2, p1, Lcom/google/android/gms/internal/ads/fy0;->e:I

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput p1, p0, Lcom/google/android/gms/internal/ads/YI0;->T0:I

    .line 24
    .line 25
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/YI0;->g1:Lcom/google/android/gms/internal/ads/B;

    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ey0;->R()Lcom/google/android/gms/internal/ads/LT;

    .line 30
    .line 31
    .line 32
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 33
    .line 34
    .line 35
    move-result-wide p1

    .line 36
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/Fd0;->E(J)J

    .line 37
    .line 38
    .line 39
    move-result-wide p1

    .line 40
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/YI0;->W0:J

    .line 41
    .line 42
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/YI0;->a1:Lcom/google/android/gms/internal/ads/wN;

    .line 43
    .line 44
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/YI0;->l1(Lcom/google/android/gms/internal/ads/wN;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/YI0;->k1()V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method protected final c0(Lcom/google/android/gms/internal/ads/hF0;Lcom/google/android/gms/internal/ads/n5;)I
    .locals 10

    .line 1
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/n5;->l:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Ar;->g(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x80

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/n5;->o:Lcom/google/android/gms/internal/ads/G0;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    :goto_0
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/YI0;->C0:Landroid/content/Context;

    .line 22
    .line 23
    invoke-static {v4, p1, p2, v0, v3}, Lcom/google/android/gms/internal/ads/YI0;->i1(Landroid/content/Context;Lcom/google/android/gms/internal/ads/hF0;Lcom/google/android/gms/internal/ads/n5;ZZ)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_2

    .line 34
    .line 35
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/YI0;->C0:Landroid/content/Context;

    .line 36
    .line 37
    invoke-static {v4, p1, p2, v3, v3}, Lcom/google/android/gms/internal/ads/YI0;->i1(Landroid/content/Context;Lcom/google/android/gms/internal/ads/hF0;Lcom/google/android/gms/internal/ads/n5;ZZ)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    :cond_2
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_3

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/fF0;->l0(Lcom/google/android/gms/internal/ads/n5;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-nez v5, :cond_4

    .line 53
    .line 54
    const/4 v2, 0x2

    .line 55
    :goto_1
    or-int/lit16 p1, v2, 0x80

    .line 56
    .line 57
    return p1

    .line 58
    :cond_4
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Lcom/google/android/gms/internal/ads/YE0;

    .line 63
    .line 64
    invoke-virtual {v5, p2}, Lcom/google/android/gms/internal/ads/YE0;->e(Lcom/google/android/gms/internal/ads/n5;)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-nez v6, :cond_6

    .line 69
    .line 70
    const/4 v7, 0x1

    .line 71
    :goto_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    if-ge v7, v8, :cond_6

    .line 76
    .line 77
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    check-cast v8, Lcom/google/android/gms/internal/ads/YE0;

    .line 82
    .line 83
    invoke-virtual {v8, p2}, Lcom/google/android/gms/internal/ads/YE0;->e(Lcom/google/android/gms/internal/ads/n5;)Z

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    if-eqz v9, :cond_5

    .line 88
    .line 89
    move-object v5, v8

    .line 90
    const/4 v4, 0x0

    .line 91
    const/4 v6, 0x1

    .line 92
    goto :goto_3

    .line 93
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_6
    const/4 v4, 0x1

    .line 97
    :goto_3
    if-eq v2, v6, :cond_7

    .line 98
    .line 99
    const/4 v7, 0x3

    .line 100
    goto :goto_4

    .line 101
    :cond_7
    const/4 v7, 0x4

    .line 102
    :goto_4
    invoke-virtual {v5, p2}, Lcom/google/android/gms/internal/ads/YE0;->f(Lcom/google/android/gms/internal/ads/n5;)Z

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    if-eq v2, v8, :cond_8

    .line 107
    .line 108
    const/16 v8, 0x8

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_8
    const/16 v8, 0x10

    .line 112
    .line 113
    :goto_5
    iget-boolean v5, v5, Lcom/google/android/gms/internal/ads/YE0;->g:Z

    .line 114
    .line 115
    if-eq v2, v5, :cond_9

    .line 116
    .line 117
    const/4 v5, 0x0

    .line 118
    goto :goto_6

    .line 119
    :cond_9
    const/16 v5, 0x40

    .line 120
    .line 121
    :goto_6
    if-eq v2, v4, :cond_a

    .line 122
    .line 123
    const/4 v1, 0x0

    .line 124
    :cond_a
    sget v4, Lcom/google/android/gms/internal/ads/Fd0;->a:I

    .line 125
    .line 126
    const/16 v9, 0x1a

    .line 127
    .line 128
    if-lt v4, v9, :cond_b

    .line 129
    .line 130
    iget-object v4, p2, Lcom/google/android/gms/internal/ads/n5;->l:Ljava/lang/String;

    .line 131
    .line 132
    const-string v9, "video/dolby-vision"

    .line 133
    .line 134
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-eqz v4, :cond_b

    .line 139
    .line 140
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/YI0;->C0:Landroid/content/Context;

    .line 141
    .line 142
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/TI0;->a(Landroid/content/Context;)Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-nez v4, :cond_b

    .line 147
    .line 148
    const/16 v1, 0x100

    .line 149
    .line 150
    :cond_b
    if-eqz v6, :cond_c

    .line 151
    .line 152
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/YI0;->C0:Landroid/content/Context;

    .line 153
    .line 154
    invoke-static {v4, p1, p2, v0, v2}, Lcom/google/android/gms/internal/ads/YI0;->i1(Landroid/content/Context;Lcom/google/android/gms/internal/ads/hF0;Lcom/google/android/gms/internal/ads/n5;ZZ)Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-nez v0, :cond_c

    .line 163
    .line 164
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/AF0;->i(Ljava/util/List;Lcom/google/android/gms/internal/ads/n5;)Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    check-cast p1, Lcom/google/android/gms/internal/ads/YE0;

    .line 173
    .line 174
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/YE0;->e(Lcom/google/android/gms/internal/ads/n5;)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_c

    .line 179
    .line 180
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/YE0;->f(Lcom/google/android/gms/internal/ads/n5;)Z

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    if-eqz p1, :cond_c

    .line 185
    .line 186
    const/16 v3, 0x20

    .line 187
    .line 188
    :cond_c
    or-int p1, v7, v8

    .line 189
    .line 190
    or-int/2addr p1, v3

    .line 191
    or-int/2addr p1, v5

    .line 192
    or-int/2addr p1, v1

    .line 193
    return p1
.end method

.method protected final c1(Lcom/google/android/gms/internal/ads/KE0;IJJ)V
    .locals 0

    .line 1
    sget p3, Lcom/google/android/gms/internal/ads/Fd0;->a:I

    .line 2
    .line 3
    const-string p3, "releaseOutputBuffer"

    .line 4
    .line 5
    invoke-static {p3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, p2, p5, p6}, Lcom/google/android/gms/internal/ads/KE0;->b(IJ)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/fF0;->v0:Lcom/google/android/gms/internal/ads/fy0;

    .line 15
    .line 16
    iget p2, p1, Lcom/google/android/gms/internal/ads/fy0;->e:I

    .line 17
    .line 18
    add-int/lit8 p2, p2, 0x1

    .line 19
    .line 20
    iput p2, p1, Lcom/google/android/gms/internal/ads/fy0;->e:I

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput p1, p0, Lcom/google/android/gms/internal/ads/YI0;->T0:I

    .line 24
    .line 25
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/YI0;->g1:Lcom/google/android/gms/internal/ads/B;

    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ey0;->R()Lcom/google/android/gms/internal/ads/LT;

    .line 30
    .line 31
    .line 32
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 33
    .line 34
    .line 35
    move-result-wide p1

    .line 36
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/Fd0;->E(J)J

    .line 37
    .line 38
    .line 39
    move-result-wide p1

    .line 40
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/YI0;->W0:J

    .line 41
    .line 42
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/YI0;->a1:Lcom/google/android/gms/internal/ads/wN;

    .line 43
    .line 44
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/YI0;->l1(Lcom/google/android/gms/internal/ads/wN;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/YI0;->k1()V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method protected final d0(Lcom/google/android/gms/internal/ads/YE0;Lcom/google/android/gms/internal/ads/n5;Lcom/google/android/gms/internal/ads/n5;)Lcom/google/android/gms/internal/ads/gy0;
    .locals 8

    .line 1
    invoke-virtual {p1, p2, p3}, Lcom/google/android/gms/internal/ads/YE0;->b(Lcom/google/android/gms/internal/ads/n5;Lcom/google/android/gms/internal/ads/n5;)Lcom/google/android/gms/internal/ads/gy0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, v0, Lcom/google/android/gms/internal/ads/gy0;->e:I

    .line 6
    .line 7
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/YI0;->H0:Lcom/google/android/gms/internal/ads/UI0;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget v3, p3, Lcom/google/android/gms/internal/ads/n5;->q:I

    .line 13
    .line 14
    iget v4, v2, Lcom/google/android/gms/internal/ads/UI0;->a:I

    .line 15
    .line 16
    if-gt v3, v4, :cond_0

    .line 17
    .line 18
    iget v3, p3, Lcom/google/android/gms/internal/ads/n5;->r:I

    .line 19
    .line 20
    iget v4, v2, Lcom/google/android/gms/internal/ads/UI0;->b:I

    .line 21
    .line 22
    if-le v3, v4, :cond_1

    .line 23
    .line 24
    :cond_0
    or-int/lit16 v1, v1, 0x100

    .line 25
    .line 26
    :cond_1
    invoke-static {p1, p3}, Lcom/google/android/gms/internal/ads/YI0;->q1(Lcom/google/android/gms/internal/ads/YE0;Lcom/google/android/gms/internal/ads/n5;)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    iget v2, v2, Lcom/google/android/gms/internal/ads/UI0;->c:I

    .line 31
    .line 32
    if-le v3, v2, :cond_2

    .line 33
    .line 34
    or-int/lit8 v1, v1, 0x40

    .line 35
    .line 36
    :cond_2
    iget-object v3, p1, Lcom/google/android/gms/internal/ads/YE0;->a:Ljava/lang/String;

    .line 37
    .line 38
    new-instance v2, Lcom/google/android/gms/internal/ads/gy0;

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    move v7, v1

    .line 44
    const/4 v6, 0x0

    .line 45
    :goto_0
    move-object v4, p2

    .line 46
    move-object v5, p3

    .line 47
    goto :goto_1

    .line 48
    :cond_3
    iget v0, v0, Lcom/google/android/gms/internal/ads/gy0;->d:I

    .line 49
    .line 50
    move v6, v0

    .line 51
    const/4 v7, 0x0

    .line 52
    goto :goto_0

    .line 53
    :goto_1
    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/gy0;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/n5;Lcom/google/android/gms/internal/ads/n5;II)V

    .line 54
    .line 55
    .line 56
    return-object v2
.end method

.method protected final d1(Lcom/google/android/gms/internal/ads/KE0;IJ)V
    .locals 0

    .line 1
    sget p3, Lcom/google/android/gms/internal/ads/Fd0;->a:I

    .line 2
    .line 3
    const-string p3, "skipVideoBuffer"

    .line 4
    .line 5
    invoke-static {p3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p3, 0x0

    .line 9
    invoke-interface {p1, p2, p3}, Lcom/google/android/gms/internal/ads/KE0;->g(IZ)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/fF0;->v0:Lcom/google/android/gms/internal/ads/fy0;

    .line 16
    .line 17
    iget p2, p1, Lcom/google/android/gms/internal/ads/fy0;->f:I

    .line 18
    .line 19
    add-int/lit8 p2, p2, 0x1

    .line 20
    .line 21
    iput p2, p1, Lcom/google/android/gms/internal/ads/fy0;->f:I

    .line 22
    .line 23
    return-void
.end method

.method protected final e0()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/internal/ads/fF0;->e0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/google/android/gms/internal/ads/YI0;->U0:I

    .line 6
    .line 7
    return-void
.end method

.method protected final e1(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fF0;->v0:Lcom/google/android/gms/internal/ads/fy0;

    .line 2
    .line 3
    iget v1, v0, Lcom/google/android/gms/internal/ads/fy0;->h:I

    .line 4
    .line 5
    add-int/2addr v1, p1

    .line 6
    iput v1, v0, Lcom/google/android/gms/internal/ads/fy0;->h:I

    .line 7
    .line 8
    iget v1, v0, Lcom/google/android/gms/internal/ads/fy0;->g:I

    .line 9
    .line 10
    add-int/2addr p1, p2

    .line 11
    add-int/2addr v1, p1

    .line 12
    iput v1, v0, Lcom/google/android/gms/internal/ads/fy0;->g:I

    .line 13
    .line 14
    iget p2, p0, Lcom/google/android/gms/internal/ads/YI0;->S0:I

    .line 15
    .line 16
    add-int/2addr p2, p1

    .line 17
    iput p2, p0, Lcom/google/android/gms/internal/ads/YI0;->S0:I

    .line 18
    .line 19
    iget p2, p0, Lcom/google/android/gms/internal/ads/YI0;->T0:I

    .line 20
    .line 21
    add-int/2addr p2, p1

    .line 22
    iput p2, p0, Lcom/google/android/gms/internal/ads/YI0;->T0:I

    .line 23
    .line 24
    iget p1, v0, Lcom/google/android/gms/internal/ads/fy0;->i:I

    .line 25
    .line 26
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iput p1, v0, Lcom/google/android/gms/internal/ads/fy0;->i:I

    .line 31
    .line 32
    return-void
.end method

.method protected final f1(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fF0;->v0:Lcom/google/android/gms/internal/ads/fy0;

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/fy0;->k:J

    add-long/2addr v1, p1

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/fy0;->k:J

    iget v1, v0, Lcom/google/android/gms/internal/ads/fy0;->l:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/google/android/gms/internal/ads/fy0;->l:I

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/YI0;->X0:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/YI0;->X0:J

    iget p1, p0, Lcom/google/android/gms/internal/ads/YI0;->Y0:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/YI0;->Y0:I

    return-void
.end method

.method public final g(ILjava/lang/Object;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_6

    .line 3
    .line 4
    const/4 v1, 0x7

    .line 5
    if-eq p1, v1, :cond_5

    .line 6
    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    if-eq p1, v1, :cond_4

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    if-eq p1, v1, :cond_3

    .line 13
    .line 14
    const/4 v1, 0x5

    .line 15
    if-eq p1, v1, :cond_2

    .line 16
    .line 17
    const/16 v1, 0xd

    .line 18
    .line 19
    if-eq p1, v1, :cond_1

    .line 20
    .line 21
    const/16 v0, 0xe

    .line 22
    .line 23
    if-eq p1, v0, :cond_0

    .line 24
    .line 25
    goto/16 :goto_3

    .line 26
    .line 27
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/YI0;->E0:Lcom/google/android/gms/internal/ads/C;

    .line 31
    .line 32
    check-cast p2, Lcom/google/android/gms/internal/ads/y90;

    .line 33
    .line 34
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/C;->f()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_10

    .line 39
    .line 40
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/y90;->b()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_10

    .line 45
    .line 46
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/y90;->a()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_10

    .line 51
    .line 52
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/YI0;->K0:Landroid/view/Surface;

    .line 53
    .line 54
    if-eqz p1, :cond_10

    .line 55
    .line 56
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/YI0;->E0:Lcom/google/android/gms/internal/ads/C;

    .line 57
    .line 58
    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/C;->i(Landroid/view/Surface;Lcom/google/android/gms/internal/ads/y90;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/YI0;->E0:Lcom/google/android/gms/internal/ads/C;

    .line 66
    .line 67
    check-cast p2, Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/C;->c(Ljava/util/List;)V

    .line 70
    .line 71
    .line 72
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/YI0;->c1:Z

    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/YI0;->D0:Lcom/google/android/gms/internal/ads/l;

    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    check-cast p2, Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/l;->j(I)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    check-cast p2, Ljava/lang/Integer;

    .line 94
    .line 95
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    iput p1, p0, Lcom/google/android/gms/internal/ads/YI0;->N0:I

    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/fF0;->S0()Lcom/google/android/gms/internal/ads/KE0;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    if-eqz p2, :cond_10

    .line 106
    .line 107
    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/ads/KE0;->c(I)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    check-cast p2, Ljava/lang/Integer;

    .line 115
    .line 116
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    iget p2, p0, Lcom/google/android/gms/internal/ads/YI0;->e1:I

    .line 121
    .line 122
    if-eq p2, p1, :cond_10

    .line 123
    .line 124
    iput p1, p0, Lcom/google/android/gms/internal/ads/YI0;->e1:I

    .line 125
    .line 126
    return-void

    .line 127
    :cond_5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    check-cast p2, Lcom/google/android/gms/internal/ads/c;

    .line 131
    .line 132
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/YI0;->f1:Lcom/google/android/gms/internal/ads/c;

    .line 133
    .line 134
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/YI0;->E0:Lcom/google/android/gms/internal/ads/C;

    .line 135
    .line 136
    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/C;->d(Lcom/google/android/gms/internal/ads/c;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_6
    instance-of p1, p2, Landroid/view/Surface;

    .line 141
    .line 142
    const/4 v1, 0x0

    .line 143
    if-eqz p1, :cond_7

    .line 144
    .line 145
    check-cast p2, Landroid/view/Surface;

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_7
    move-object p2, v1

    .line 149
    :goto_0
    if-nez p2, :cond_9

    .line 150
    .line 151
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/YI0;->L0:Lcom/google/android/gms/internal/ads/bJ0;

    .line 152
    .line 153
    if-eqz p1, :cond_8

    .line 154
    .line 155
    move-object p2, p1

    .line 156
    goto :goto_1

    .line 157
    :cond_8
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/fF0;->U0()Lcom/google/android/gms/internal/ads/YE0;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    if-eqz p1, :cond_9

    .line 162
    .line 163
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/YI0;->t1(Lcom/google/android/gms/internal/ads/YE0;)Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-eqz v2, :cond_9

    .line 168
    .line 169
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/YI0;->C0:Landroid/content/Context;

    .line 170
    .line 171
    iget-boolean p1, p1, Lcom/google/android/gms/internal/ads/YE0;->f:Z

    .line 172
    .line 173
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/bJ0;->a(Landroid/content/Context;Z)Lcom/google/android/gms/internal/ads/bJ0;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/YI0;->L0:Lcom/google/android/gms/internal/ads/bJ0;

    .line 178
    .line 179
    :cond_9
    :goto_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/YI0;->K0:Landroid/view/Surface;

    .line 180
    .line 181
    if-eq p1, p2, :cond_f

    .line 182
    .line 183
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/YI0;->K0:Landroid/view/Surface;

    .line 184
    .line 185
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/YI0;->D0:Lcom/google/android/gms/internal/ads/l;

    .line 186
    .line 187
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/l;->i(Landroid/view/Surface;)V

    .line 188
    .line 189
    .line 190
    const/4 p1, 0x0

    .line 191
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/YI0;->M0:Z

    .line 192
    .line 193
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ey0;->t()I

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/fF0;->S0()Lcom/google/android/gms/internal/ads/KE0;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    if-eqz v2, :cond_c

    .line 202
    .line 203
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/YI0;->E0:Lcom/google/android/gms/internal/ads/C;

    .line 204
    .line 205
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/C;->f()Z

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    if-nez v3, :cond_c

    .line 210
    .line 211
    sget v3, Lcom/google/android/gms/internal/ads/Fd0;->a:I

    .line 212
    .line 213
    const/16 v4, 0x17

    .line 214
    .line 215
    if-lt v3, v4, :cond_b

    .line 216
    .line 217
    if-eqz p2, :cond_a

    .line 218
    .line 219
    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/YI0;->I0:Z

    .line 220
    .line 221
    if-nez v3, :cond_b

    .line 222
    .line 223
    invoke-interface {v2, p2}, Lcom/google/android/gms/internal/ads/KE0;->i(Landroid/view/Surface;)V

    .line 224
    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_a
    move-object p2, v1

    .line 228
    :cond_b
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/fF0;->Z0()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/fF0;->V0()V

    .line 232
    .line 233
    .line 234
    :cond_c
    :goto_2
    if-eqz p2, :cond_e

    .line 235
    .line 236
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/YI0;->L0:Lcom/google/android/gms/internal/ads/bJ0;

    .line 237
    .line 238
    if-eq p2, v2, :cond_e

    .line 239
    .line 240
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/YI0;->m1()V

    .line 241
    .line 242
    .line 243
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/YI0;->j1(I)V

    .line 244
    .line 245
    .line 246
    const/4 v0, 0x2

    .line 247
    if-ne p1, v0, :cond_d

    .line 248
    .line 249
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/YI0;->Q0:J

    .line 255
    .line 256
    :cond_d
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/YI0;->E0:Lcom/google/android/gms/internal/ads/C;

    .line 257
    .line 258
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/C;->f()Z

    .line 259
    .line 260
    .line 261
    move-result p1

    .line 262
    if-eqz p1, :cond_10

    .line 263
    .line 264
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/YI0;->E0:Lcom/google/android/gms/internal/ads/C;

    .line 265
    .line 266
    sget-object v0, Lcom/google/android/gms/internal/ads/y90;->c:Lcom/google/android/gms/internal/ads/y90;

    .line 267
    .line 268
    invoke-interface {p1, p2, v0}, Lcom/google/android/gms/internal/ads/C;->i(Landroid/view/Surface;Lcom/google/android/gms/internal/ads/y90;)V

    .line 269
    .line 270
    .line 271
    return-void

    .line 272
    :cond_e
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/YI0;->b1:Lcom/google/android/gms/internal/ads/wN;

    .line 273
    .line 274
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/YI0;->j1(I)V

    .line 275
    .line 276
    .line 277
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/YI0;->E0:Lcom/google/android/gms/internal/ads/C;

    .line 278
    .line 279
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/C;->f()Z

    .line 280
    .line 281
    .line 282
    move-result p1

    .line 283
    if-eqz p1, :cond_10

    .line 284
    .line 285
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/YI0;->E0:Lcom/google/android/gms/internal/ads/C;

    .line 286
    .line 287
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/C;->b()V

    .line 288
    .line 289
    .line 290
    return-void

    .line 291
    :cond_f
    if-eqz p2, :cond_10

    .line 292
    .line 293
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/YI0;->L0:Lcom/google/android/gms/internal/ads/bJ0;

    .line 294
    .line 295
    if-eq p2, p1, :cond_10

    .line 296
    .line 297
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/YI0;->m1()V

    .line 298
    .line 299
    .line 300
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/YI0;->K0:Landroid/view/Surface;

    .line 301
    .line 302
    if-eqz p1, :cond_10

    .line 303
    .line 304
    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/YI0;->M0:Z

    .line 305
    .line 306
    if-eqz p2, :cond_10

    .line 307
    .line 308
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/YI0;->F0:Lcom/google/android/gms/internal/ads/w;

    .line 309
    .line 310
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/w;->q(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    :cond_10
    :goto_3
    return-void
.end method

.method public final h(FF)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/google/android/gms/internal/ads/fF0;->h(FF)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/YI0;->D0:Lcom/google/android/gms/internal/ads/l;

    .line 5
    .line 6
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/l;->e(F)V

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/YI0;->g1:Lcom/google/android/gms/internal/ads/B;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/ads/B;->v(F)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final i(JJ)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/fF0;->i(JJ)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/YI0;->g1:Lcom/google/android/gms/internal/ads/B;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/B;->r(JJ)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method protected final k0(Lcom/google/android/gms/internal/ads/YE0;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/YI0;->K0:Landroid/view/Surface;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/YI0;->t1(Lcom/google/android/gms/internal/ads/YE0;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1

    .line 14
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 15
    return p1
.end method

.method public final s()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/YI0;->O0:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/YI0;->O0:I

    :cond_0
    return-void
.end method

.method public final u(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/YI0;->D0:Lcom/google/android/gms/internal/ads/l;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/l;->d(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final v(JJJF)J
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ey0;->t()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v9, 0x2

    .line 6
    if-ne v0, v9, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    const/4 v6, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ey0;->R()Lcom/google/android/gms/internal/ads/LT;

    .line 14
    .line 15
    .line 16
    move-result-object v8

    .line 17
    move-wide v4, p1

    .line 18
    move-wide v0, p3

    .line 19
    move-wide v2, p5

    .line 20
    move/from16 v7, p7

    .line 21
    .line 22
    invoke-static/range {v0 .. v8}, Lcom/google/android/gms/internal/ads/YI0;->h1(JJJZFLcom/google/android/gms/internal/ads/LT;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/YI0;->r1(J)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    const-wide/16 v0, -0x2

    .line 33
    .line 34
    return-wide v0

    .line 35
    :cond_1
    invoke-direct {p0, p3, p4, v2, v3}, Lcom/google/android/gms/internal/ads/YI0;->s1(JJ)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    const-wide/16 v0, -0x1

    .line 42
    .line 43
    return-wide v0

    .line 44
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ey0;->t()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-ne v4, v9, :cond_4

    .line 49
    .line 50
    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/YI0;->P0:J

    .line 51
    .line 52
    cmp-long v6, p3, v4

    .line 53
    .line 54
    if-eqz v6, :cond_4

    .line 55
    .line 56
    const-wide/32 v0, 0xc350

    .line 57
    .line 58
    .line 59
    cmp-long v4, v2, v0

    .line 60
    .line 61
    if-lez v4, :cond_3

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ey0;->R()Lcom/google/android/gms/internal/ads/LT;

    .line 65
    .line 66
    .line 67
    const-wide/16 v0, 0x3e8

    .line 68
    .line 69
    mul-long v2, v2, v0

    .line 70
    .line 71
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 72
    .line 73
    .line 74
    move-result-wide v0

    .line 75
    add-long/2addr v0, v2

    .line 76
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/YI0;->D0:Lcom/google/android/gms/internal/ads/l;

    .line 77
    .line 78
    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/internal/ads/l;->a(J)J

    .line 79
    .line 80
    .line 81
    move-result-wide v0

    .line 82
    return-wide v0

    .line 83
    :cond_4
    :goto_1
    const-wide/16 v0, -0x3

    .line 84
    .line 85
    return-wide v0
.end method

.method public final x()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "MediaCodecVideoRenderer"

    return-object v0
.end method

.method protected final y0(Lcom/google/android/gms/internal/ads/rz0;)Lcom/google/android/gms/internal/ads/gy0;
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/google/android/gms/internal/ads/fF0;->y0(Lcom/google/android/gms/internal/ads/rz0;)Lcom/google/android/gms/internal/ads/gy0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/rz0;->a:Lcom/google/android/gms/internal/ads/n5;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/YI0;->F0:Lcom/google/android/gms/internal/ads/w;

    .line 11
    .line 12
    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/internal/ads/w;->f(Lcom/google/android/gms/internal/ads/n5;Lcom/google/android/gms/internal/ads/gy0;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method
