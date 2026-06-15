.class public final enum Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "NetworkType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;

.field public static final enum b:Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;

.field public static final enum c:Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;

.field public static final enum d:Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;

.field public static final enum e:Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;

.field public static final enum f:Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;

.field public static final enum g:Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;

.field public static final enum h:Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;

.field public static final enum i:Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;

.field public static final enum j:Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;

.field public static final enum k:Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;

.field public static final enum l:Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;

.field public static final enum m:Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;

.field public static final enum n:Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;

.field public static final enum o:Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;

.field public static final enum p:Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;

.field public static final enum q:Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;

.field public static final enum r:Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;

.field public static final enum s:Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;

.field private static final t:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;",
            ">;"
        }
    .end annotation
.end field

.field private static final synthetic u:[Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 31

    .line 1
    .line 2
    new-instance v1, Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;

    .line 3
    .line 4
    const-string v0, "MOBILE"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v1, v0, v2, v2}, Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    sput-object v1, Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;->a:Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;

    .line 11
    move v0, v2

    .line 12
    .line 13
    new-instance v2, Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;

    .line 14
    .line 15
    const-string v3, "WIFI"

    .line 16
    const/4 v4, 0x1

    .line 17
    .line 18
    .line 19
    invoke-direct {v2, v3, v4, v4}, Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;-><init>(Ljava/lang/String;II)V

    .line 20
    .line 21
    sput-object v2, Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;->b:Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;

    .line 22
    .line 23
    new-instance v3, Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;

    .line 24
    .line 25
    const-string v5, "MOBILE_MMS"

    .line 26
    const/4 v6, 0x2

    .line 27
    .line 28
    .line 29
    invoke-direct {v3, v5, v6, v6}, Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;-><init>(Ljava/lang/String;II)V

    .line 30
    .line 31
    sput-object v3, Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;->c:Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;

    .line 32
    move v5, v4

    .line 33
    .line 34
    new-instance v4, Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;

    .line 35
    .line 36
    const-string v7, "MOBILE_SUPL"

    .line 37
    const/4 v8, 0x3

    .line 38
    .line 39
    .line 40
    invoke-direct {v4, v7, v8, v8}, Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;-><init>(Ljava/lang/String;II)V

    .line 41
    .line 42
    sput-object v4, Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;->d:Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;

    .line 43
    move v7, v5

    .line 44
    .line 45
    new-instance v5, Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;

    .line 46
    .line 47
    const/4 v9, 0x0

    sget-object v9, Landroidx/media3/exoplayer/upstream/aWy/MwiG;->rEgEXUh:Ljava/lang/String;

    .line 48
    const/4 v10, 0x4

    .line 49
    .line 50
    .line 51
    invoke-direct {v5, v9, v10, v10}, Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;-><init>(Ljava/lang/String;II)V

    .line 52
    .line 53
    sput-object v5, Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;->e:Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;

    .line 54
    move v9, v6

    .line 55
    .line 56
    new-instance v6, Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;

    .line 57
    .line 58
    const-string v11, "MOBILE_HIPRI"

    .line 59
    const/4 v12, 0x5

    .line 60
    .line 61
    .line 62
    invoke-direct {v6, v11, v12, v12}, Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;-><init>(Ljava/lang/String;II)V

    .line 63
    .line 64
    sput-object v6, Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;->f:Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;

    .line 65
    move v11, v7

    .line 66
    .line 67
    new-instance v7, Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;

    .line 68
    .line 69
    const-string v13, "WIMAX"

    .line 70
    const/4 v14, 0x6

    .line 71
    .line 72
    .line 73
    invoke-direct {v7, v13, v14, v14}, Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;-><init>(Ljava/lang/String;II)V

    .line 74
    .line 75
    sput-object v7, Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;->g:Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;

    .line 76
    move v13, v8

    .line 77
    .line 78
    new-instance v8, Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;

    .line 79
    .line 80
    const-string v15, "BLUETOOTH"

    .line 81
    const/4 v0, 0x7

    .line 82
    .line 83
    .line 84
    invoke-direct {v8, v15, v0, v0}, Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;-><init>(Ljava/lang/String;II)V

    .line 85
    .line 86
    sput-object v8, Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;->h:Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;

    .line 87
    move v15, v9

    .line 88
    .line 89
    new-instance v9, Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;

    .line 90
    .line 91
    const-string v10, "DUMMY"

    .line 92
    .line 93
    const/16 v0, 0x8

    .line 94
    .line 95
    .line 96
    invoke-direct {v9, v10, v0, v0}, Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;-><init>(Ljava/lang/String;II)V

    .line 97
    .line 98
    sput-object v9, Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;->i:Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;

    .line 99
    .line 100
    new-instance v10, Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;

    .line 101
    .line 102
    const-string v11, "ETHERNET"

    .line 103
    .line 104
    const/16 v0, 0x9

    .line 105
    .line 106
    .line 107
    invoke-direct {v10, v11, v0, v0}, Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;-><init>(Ljava/lang/String;II)V

    .line 108
    .line 109
    sput-object v10, Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;->j:Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;

    .line 110
    .line 111
    new-instance v11, Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;

    .line 112
    .line 113
    const-string v12, "MOBILE_FOTA"

    .line 114
    .line 115
    const/16 v0, 0xa

    .line 116
    .line 117
    .line 118
    invoke-direct {v11, v12, v0, v0}, Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;-><init>(Ljava/lang/String;II)V

    .line 119
    .line 120
    sput-object v11, Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;->k:Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;

    .line 121
    .line 122
    new-instance v12, Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;

    .line 123
    .line 124
    const-string v13, "MOBILE_IMS"

    .line 125
    .line 126
    const/16 v0, 0xb

    .line 127
    .line 128
    .line 129
    invoke-direct {v12, v13, v0, v0}, Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;-><init>(Ljava/lang/String;II)V

    .line 130
    .line 131
    sput-object v12, Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;->l:Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;

    .line 132
    .line 133
    new-instance v13, Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;

    .line 134
    .line 135
    const-string v14, "MOBILE_CBS"

    .line 136
    .line 137
    const/16 v0, 0xc

    .line 138
    .line 139
    .line 140
    invoke-direct {v13, v14, v0, v0}, Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;-><init>(Ljava/lang/String;II)V

    .line 141
    .line 142
    sput-object v13, Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;->m:Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;

    .line 143
    .line 144
    new-instance v14, Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;

    .line 145
    .line 146
    const-string v15, "WIFI_P2P"

    .line 147
    .line 148
    const/16 v0, 0xd

    .line 149
    .line 150
    .line 151
    invoke-direct {v14, v15, v0, v0}, Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;-><init>(Ljava/lang/String;II)V

    .line 152
    .line 153
    sput-object v14, Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;->n:Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;

    .line 154
    .line 155
    new-instance v15, Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;

    .line 156
    .line 157
    const-string v0, "MOBILE_IA"

    .line 158
    .line 159
    move-object/from16 v21, v1

    .line 160
    .line 161
    const/16 v1, 0xe

    .line 162
    .line 163
    .line 164
    invoke-direct {v15, v0, v1, v1}, Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;-><init>(Ljava/lang/String;II)V

    .line 165
    .line 166
    sput-object v15, Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;->o:Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;

    .line 167
    .line 168
    new-instance v0, Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;

    .line 169
    .line 170
    const-string v1, "MOBILE_EMERGENCY"

    .line 171
    .line 172
    move-object/from16 v22, v2

    .line 173
    .line 174
    const/16 v2, 0xf

    .line 175
    .line 176
    .line 177
    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;-><init>(Ljava/lang/String;II)V

    .line 178
    .line 179
    sput-object v0, Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;->p:Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;

    .line 180
    .line 181
    new-instance v1, Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;

    .line 182
    .line 183
    const-string v2, "PROXY"

    .line 184
    .line 185
    move-object/from16 v23, v0

    .line 186
    .line 187
    const/16 v0, 0x10

    .line 188
    .line 189
    .line 190
    invoke-direct {v1, v2, v0, v0}, Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;-><init>(Ljava/lang/String;II)V

    .line 191
    .line 192
    sput-object v1, Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;->q:Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;

    .line 193
    .line 194
    new-instance v2, Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;

    .line 195
    .line 196
    const-string v0, "VPN"

    .line 197
    .line 198
    move-object/from16 v24, v1

    .line 199
    .line 200
    const/16 v1, 0x11

    .line 201
    .line 202
    .line 203
    invoke-direct {v2, v0, v1, v1}, Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;-><init>(Ljava/lang/String;II)V

    .line 204
    .line 205
    sput-object v2, Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;->r:Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;

    .line 206
    .line 207
    new-instance v0, Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;

    .line 208
    .line 209
    const-string v1, "NONE"

    .line 210
    .line 211
    move-object/from16 v25, v2

    .line 212
    .line 213
    const/16 v2, 0x12

    .line 214
    .line 215
    move-object/from16 v26, v3

    .line 216
    const/4 v3, -0x1

    .line 217
    .line 218
    .line 219
    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;-><init>(Ljava/lang/String;II)V

    .line 220
    .line 221
    sput-object v0, Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;->s:Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;

    .line 222
    .line 223
    move-object/from16 v19, v0

    .line 224
    .line 225
    move-object/from16 v1, v21

    .line 226
    .line 227
    move-object/from16 v2, v22

    .line 228
    .line 229
    move-object/from16 v16, v23

    .line 230
    .line 231
    move-object/from16 v17, v24

    .line 232
    .line 233
    move-object/from16 v18, v25

    .line 234
    .line 235
    move-object/from16 v3, v26

    .line 236
    const/4 v0, 0x0

    .line 237
    .line 238
    .line 239
    filled-new-array/range {v1 .. v19}, [Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;

    .line 240
    move-result-object v20

    .line 241
    .line 242
    move-object/from16 v27, v16

    .line 243
    .line 244
    move-object/from16 v28, v17

    .line 245
    .line 246
    move-object/from16 v29, v18

    .line 247
    .line 248
    move-object/from16 v30, v19

    .line 249
    .line 250
    sput-object v20, Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;->u:[Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;

    .line 251
    .line 252
    new-instance v0, Landroid/util/SparseArray;

    .line 253
    .line 254
    .line 255
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 256
    .line 257
    sput-object v0, Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;->t:Landroid/util/SparseArray;

    .line 258
    .line 259
    move-object/from16 v17, v15

    .line 260
    const/4 v15, 0x0

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v15, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 264
    const/4 v1, 0x1

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 268
    const/4 v15, 0x2

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v15, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 272
    const/4 v1, 0x3

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v1, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 276
    const/4 v1, 0x4

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v1, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 280
    const/4 v1, 0x5

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, v1, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 284
    const/4 v1, 0x6

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v1, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 288
    const/4 v1, 0x7

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v1, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 292
    .line 293
    const/16 v1, 0x8

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0, v1, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 297
    .line 298
    const/16 v1, 0x9

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, v1, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 302
    .line 303
    const/16 v1, 0xa

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v1, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 307
    .line 308
    const/16 v1, 0xb

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, v1, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 312
    .line 313
    const/16 v1, 0xc

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, v1, v13}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 317
    .line 318
    const/16 v1, 0xd

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0, v1, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 322
    .line 323
    move-object/from16 v15, v17

    .line 324
    .line 325
    const/16 v1, 0xe

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0, v1, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 329
    .line 330
    move-object/from16 v1, v27

    .line 331
    .line 332
    const/16 v2, 0xf

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 336
    .line 337
    move-object/from16 v1, v28

    .line 338
    .line 339
    const/16 v2, 0x10

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 343
    .line 344
    move-object/from16 v1, v29

    .line 345
    .line 346
    const/16 v2, 0x11

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 350
    .line 351
    move-object/from16 v1, v30

    .line 352
    const/4 v2, -0x1

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 356
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static a(I)Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;->t:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;
    .locals 1

    .line 1
    const-class v0, Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;->u:[Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;->value:I

    .line 2
    .line 3
    return v0
.end method
