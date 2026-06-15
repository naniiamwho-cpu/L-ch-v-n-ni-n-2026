.class public Lcom/zegome/support/ads/core/u$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zegome/support/ads/core/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final A:Lcom/zegome/support/ads/core/u$b;

.field public static final B:Lcom/zegome/support/ads/core/u$b;

.field private static final C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/zegome/support/ads/core/u$b;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Lcom/zegome/support/ads/core/u$b;

.field public static final f:Lcom/zegome/support/ads/core/u$b;

.field public static final g:Lcom/zegome/support/ads/core/u$b;

.field public static final h:Lcom/zegome/support/ads/core/u$b;

.field public static final i:Lcom/zegome/support/ads/core/u$b;

.field public static final j:Lcom/zegome/support/ads/core/u$b;

.field public static final k:Lcom/zegome/support/ads/core/u$b;

.field public static final l:Lcom/zegome/support/ads/core/u$b;

.field public static final m:Lcom/zegome/support/ads/core/u$b;

.field public static final n:Lcom/zegome/support/ads/core/u$b;

.field public static final o:Lcom/zegome/support/ads/core/u$b;

.field public static final p:Lcom/zegome/support/ads/core/u$b;

.field public static final q:Lcom/zegome/support/ads/core/u$b;

.field public static final r:Lcom/zegome/support/ads/core/u$b;

.field public static final s:Lcom/zegome/support/ads/core/u$b;

.field public static final t:Lcom/zegome/support/ads/core/u$b;

.field public static final u:Lcom/zegome/support/ads/core/u$b;

.field public static final v:Lcom/zegome/support/ads/core/u$b;

.field public static final w:Lcom/zegome/support/ads/core/u$b;

.field public static final x:Lcom/zegome/support/ads/core/u$b;

.field public static final y:Lcom/zegome/support/ads/core/u$b;

.field public static final z:Lcom/zegome/support/ads/core/u$b;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:F

.field public final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 27

    .line 1
    new-instance v0, Lcom/zegome/support/ads/core/u$b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string v2, "ads_nati_com"

    .line 5
    .line 6
    const/high16 v3, 0x43820000    # 260.0f

    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v3}, Lcom/zegome/support/ads/core/u$b;-><init>(ILjava/lang/String;F)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/zegome/support/ads/core/u$b;->e:Lcom/zegome/support/ads/core/u$b;

    .line 12
    .line 13
    new-instance v2, Lcom/zegome/support/ads/core/u$b;

    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    const-string v5, "ads_nati_exit"

    .line 17
    .line 18
    invoke-direct {v2, v4, v5, v3}, Lcom/zegome/support/ads/core/u$b;-><init>(ILjava/lang/String;F)V

    .line 19
    .line 20
    .line 21
    sput-object v2, Lcom/zegome/support/ads/core/u$b;->f:Lcom/zegome/support/ads/core/u$b;

    .line 22
    .line 23
    new-instance v4, Lcom/zegome/support/ads/core/u$b;

    .line 24
    .line 25
    const/4 v5, 0x3

    .line 26
    const-string v6, "ads_nati_full"

    .line 27
    .line 28
    const/high16 v7, -0x40800000    # -1.0f

    .line 29
    .line 30
    invoke-direct {v4, v5, v6, v7, v1}, Lcom/zegome/support/ads/core/u$b;-><init>(ILjava/lang/String;FZ)V

    .line 31
    .line 32
    .line 33
    sput-object v4, Lcom/zegome/support/ads/core/u$b;->g:Lcom/zegome/support/ads/core/u$b;

    .line 34
    .line 35
    new-instance v1, Lcom/zegome/support/ads/core/u$b;

    .line 36
    .line 37
    const/4 v5, 0x4

    .line 38
    const-string v6, "ads_nati_cta_ab"

    .line 39
    .line 40
    const/high16 v8, 0x437a0000    # 250.0f

    .line 41
    .line 42
    invoke-direct {v1, v5, v6, v8}, Lcom/zegome/support/ads/core/u$b;-><init>(ILjava/lang/String;F)V

    .line 43
    .line 44
    .line 45
    sput-object v1, Lcom/zegome/support/ads/core/u$b;->h:Lcom/zegome/support/ads/core/u$b;

    .line 46
    .line 47
    new-instance v5, Lcom/zegome/support/ads/core/u$b;

    .line 48
    .line 49
    const/4 v6, 0x5

    .line 50
    const-string v9, "ads_nati_cta_ab_2"

    .line 51
    .line 52
    invoke-direct {v5, v6, v9, v8}, Lcom/zegome/support/ads/core/u$b;-><init>(ILjava/lang/String;F)V

    .line 53
    .line 54
    .line 55
    sput-object v5, Lcom/zegome/support/ads/core/u$b;->i:Lcom/zegome/support/ads/core/u$b;

    .line 56
    .line 57
    new-instance v6, Lcom/zegome/support/ads/core/u$b;

    .line 58
    .line 59
    const/4 v9, 0x6

    .line 60
    const-string v10, "ads_nati_cta_ab_3"

    .line 61
    .line 62
    invoke-direct {v6, v9, v10, v8}, Lcom/zegome/support/ads/core/u$b;-><init>(ILjava/lang/String;F)V

    .line 63
    .line 64
    .line 65
    sput-object v6, Lcom/zegome/support/ads/core/u$b;->j:Lcom/zegome/support/ads/core/u$b;

    .line 66
    .line 67
    new-instance v9, Lcom/zegome/support/ads/core/u$b;

    .line 68
    .line 69
    const/4 v10, 0x7

    .line 70
    const-string v11, "ads_nati_cta_bel"

    .line 71
    .line 72
    invoke-direct {v9, v10, v11, v8}, Lcom/zegome/support/ads/core/u$b;-><init>(ILjava/lang/String;F)V

    .line 73
    .line 74
    .line 75
    sput-object v9, Lcom/zegome/support/ads/core/u$b;->k:Lcom/zegome/support/ads/core/u$b;

    .line 76
    .line 77
    new-instance v10, Lcom/zegome/support/ads/core/u$b;

    .line 78
    .line 79
    const/16 v11, 0x8

    .line 80
    .line 81
    const-string v12, "ads_nati_cta_bel_2"

    .line 82
    .line 83
    invoke-direct {v10, v11, v12, v8}, Lcom/zegome/support/ads/core/u$b;-><init>(ILjava/lang/String;F)V

    .line 84
    .line 85
    .line 86
    sput-object v10, Lcom/zegome/support/ads/core/u$b;->l:Lcom/zegome/support/ads/core/u$b;

    .line 87
    .line 88
    new-instance v11, Lcom/zegome/support/ads/core/u$b;

    .line 89
    .line 90
    const/16 v12, 0x9

    .line 91
    .line 92
    const-string v13, "ads_nati_cta_bel_3"

    .line 93
    .line 94
    invoke-direct {v11, v12, v13, v8}, Lcom/zegome/support/ads/core/u$b;-><init>(ILjava/lang/String;F)V

    .line 95
    .line 96
    .line 97
    sput-object v11, Lcom/zegome/support/ads/core/u$b;->m:Lcom/zegome/support/ads/core/u$b;

    .line 98
    .line 99
    new-instance v12, Lcom/zegome/support/ads/core/u$b;

    .line 100
    .line 101
    const-string v13, "ads_nati_hug"

    .line 102
    .line 103
    const/high16 v14, 0x43960000    # 300.0f

    .line 104
    .line 105
    const/16 v15, 0xa

    .line 106
    .line 107
    invoke-direct {v12, v15, v13, v14}, Lcom/zegome/support/ads/core/u$b;-><init>(ILjava/lang/String;F)V

    .line 108
    .line 109
    .line 110
    sput-object v12, Lcom/zegome/support/ads/core/u$b;->n:Lcom/zegome/support/ads/core/u$b;

    .line 111
    .line 112
    new-instance v13, Lcom/zegome/support/ads/core/u$b;

    .line 113
    .line 114
    const/16 v14, 0xb

    .line 115
    .line 116
    const-string v15, "ads_nati_hug_cta_bel"

    .line 117
    .line 118
    invoke-direct {v13, v14, v15, v3}, Lcom/zegome/support/ads/core/u$b;-><init>(ILjava/lang/String;F)V

    .line 119
    .line 120
    .line 121
    sput-object v13, Lcom/zegome/support/ads/core/u$b;->o:Lcom/zegome/support/ads/core/u$b;

    .line 122
    .line 123
    new-instance v14, Lcom/zegome/support/ads/core/u$b;

    .line 124
    .line 125
    const/16 v15, 0xc

    .line 126
    .line 127
    const-string v8, "ads_nati_hug_cta_ab"

    .line 128
    .line 129
    invoke-direct {v14, v15, v8, v3}, Lcom/zegome/support/ads/core/u$b;-><init>(ILjava/lang/String;F)V

    .line 130
    .line 131
    .line 132
    sput-object v14, Lcom/zegome/support/ads/core/u$b;->p:Lcom/zegome/support/ads/core/u$b;

    .line 133
    .line 134
    new-instance v3, Lcom/zegome/support/ads/core/u$b;

    .line 135
    .line 136
    const/16 v8, 0xd

    .line 137
    .line 138
    const-string v15, "ads_nati_med_cta_bel"

    .line 139
    .line 140
    const/high16 v7, 0x433e0000    # 190.0f

    .line 141
    .line 142
    invoke-direct {v3, v8, v15, v7}, Lcom/zegome/support/ads/core/u$b;-><init>(ILjava/lang/String;F)V

    .line 143
    .line 144
    .line 145
    sput-object v3, Lcom/zegome/support/ads/core/u$b;->q:Lcom/zegome/support/ads/core/u$b;

    .line 146
    .line 147
    new-instance v8, Lcom/zegome/support/ads/core/u$b;

    .line 148
    .line 149
    const/16 v15, 0xe

    .line 150
    .line 151
    move-object/from16 v17, v3

    .line 152
    .line 153
    const-string v3, "ads_nati_med_cta_ab"

    .line 154
    .line 155
    invoke-direct {v8, v15, v3, v7}, Lcom/zegome/support/ads/core/u$b;-><init>(ILjava/lang/String;F)V

    .line 156
    .line 157
    .line 158
    sput-object v8, Lcom/zegome/support/ads/core/u$b;->r:Lcom/zegome/support/ads/core/u$b;

    .line 159
    .line 160
    new-instance v3, Lcom/zegome/support/ads/core/u$b;

    .line 161
    .line 162
    const/16 v15, 0xf

    .line 163
    .line 164
    move-object/from16 v18, v8

    .line 165
    .line 166
    const-string v8, "ads_nati_med"

    .line 167
    .line 168
    invoke-direct {v3, v15, v8, v7}, Lcom/zegome/support/ads/core/u$b;-><init>(ILjava/lang/String;F)V

    .line 169
    .line 170
    .line 171
    sput-object v3, Lcom/zegome/support/ads/core/u$b;->s:Lcom/zegome/support/ads/core/u$b;

    .line 172
    .line 173
    new-instance v7, Lcom/zegome/support/ads/core/u$b;

    .line 174
    .line 175
    const/16 v8, 0x10

    .line 176
    .line 177
    const-string v15, "ads_nati_sm_cta_ab"

    .line 178
    .line 179
    move-object/from16 v19, v3

    .line 180
    .line 181
    const/high16 v3, 0x43020000    # 130.0f

    .line 182
    .line 183
    invoke-direct {v7, v8, v15, v3}, Lcom/zegome/support/ads/core/u$b;-><init>(ILjava/lang/String;F)V

    .line 184
    .line 185
    .line 186
    sput-object v7, Lcom/zegome/support/ads/core/u$b;->t:Lcom/zegome/support/ads/core/u$b;

    .line 187
    .line 188
    new-instance v8, Lcom/zegome/support/ads/core/u$b;

    .line 189
    .line 190
    const/16 v15, 0x11

    .line 191
    .line 192
    move-object/from16 v20, v7

    .line 193
    .line 194
    const-string v7, "ads_nati_sm_cta_bel"

    .line 195
    .line 196
    invoke-direct {v8, v15, v7, v3}, Lcom/zegome/support/ads/core/u$b;-><init>(ILjava/lang/String;F)V

    .line 197
    .line 198
    .line 199
    sput-object v8, Lcom/zegome/support/ads/core/u$b;->u:Lcom/zegome/support/ads/core/u$b;

    .line 200
    .line 201
    new-instance v7, Lcom/zegome/support/ads/core/u$b;

    .line 202
    .line 203
    const/16 v15, 0x12

    .line 204
    .line 205
    move-object/from16 v21, v8

    .line 206
    .line 207
    const-string v8, "ads_nati_banner"

    .line 208
    .line 209
    invoke-direct {v7, v15, v8, v3}, Lcom/zegome/support/ads/core/u$b;-><init>(ILjava/lang/String;F)V

    .line 210
    .line 211
    .line 212
    sput-object v7, Lcom/zegome/support/ads/core/u$b;->v:Lcom/zegome/support/ads/core/u$b;

    .line 213
    .line 214
    new-instance v8, Lcom/zegome/support/ads/core/u$b;

    .line 215
    .line 216
    const-string v15, "ads_nati_banner_2"

    .line 217
    .line 218
    const/high16 v3, 0x42b40000    # 90.0f

    .line 219
    .line 220
    move-object/from16 v23, v7

    .line 221
    .line 222
    const/16 v7, 0x13

    .line 223
    .line 224
    invoke-direct {v8, v7, v15, v3}, Lcom/zegome/support/ads/core/u$b;-><init>(ILjava/lang/String;F)V

    .line 225
    .line 226
    .line 227
    sput-object v8, Lcom/zegome/support/ads/core/u$b;->w:Lcom/zegome/support/ads/core/u$b;

    .line 228
    .line 229
    new-instance v3, Lcom/zegome/support/ads/core/u$b;

    .line 230
    .line 231
    const-string v7, "ads_nati_banner_3"

    .line 232
    .line 233
    const/high16 v15, 0x42700000    # 60.0f

    .line 234
    .line 235
    move-object/from16 v24, v8

    .line 236
    .line 237
    const/16 v8, 0x14

    .line 238
    .line 239
    invoke-direct {v3, v8, v7, v15}, Lcom/zegome/support/ads/core/u$b;-><init>(ILjava/lang/String;F)V

    .line 240
    .line 241
    .line 242
    sput-object v3, Lcom/zegome/support/ads/core/u$b;->x:Lcom/zegome/support/ads/core/u$b;

    .line 243
    .line 244
    new-instance v7, Lcom/zegome/support/ads/core/u$b;

    .line 245
    .line 246
    const/16 v8, 0x15

    .line 247
    .line 248
    const-string v15, "ads_nati_banner_4"

    .line 249
    .line 250
    move-object/from16 v25, v3

    .line 251
    .line 252
    const/high16 v3, 0x43020000    # 130.0f

    .line 253
    .line 254
    invoke-direct {v7, v8, v15, v3}, Lcom/zegome/support/ads/core/u$b;-><init>(ILjava/lang/String;F)V

    .line 255
    .line 256
    .line 257
    sput-object v7, Lcom/zegome/support/ads/core/u$b;->y:Lcom/zegome/support/ads/core/u$b;

    .line 258
    .line 259
    new-instance v3, Lcom/zegome/support/ads/core/u$b;

    .line 260
    .line 261
    const/16 v8, 0x16

    .line 262
    .line 263
    const-string v15, "ads_nati_grid"

    .line 264
    .line 265
    move-object/from16 v22, v7

    .line 266
    .line 267
    const/high16 v7, -0x40800000    # -1.0f

    .line 268
    .line 269
    invoke-direct {v3, v8, v15, v7}, Lcom/zegome/support/ads/core/u$b;-><init>(ILjava/lang/String;F)V

    .line 270
    .line 271
    .line 272
    sput-object v3, Lcom/zegome/support/ads/core/u$b;->z:Lcom/zegome/support/ads/core/u$b;

    .line 273
    .line 274
    new-instance v8, Lcom/zegome/support/ads/core/u$b;

    .line 275
    .line 276
    const/16 v15, 0x17

    .line 277
    .line 278
    move-object/from16 v16, v3

    .line 279
    .line 280
    const-string v3, "ads_nati_grid_2"

    .line 281
    .line 282
    invoke-direct {v8, v15, v3, v7}, Lcom/zegome/support/ads/core/u$b;-><init>(ILjava/lang/String;F)V

    .line 283
    .line 284
    .line 285
    sput-object v8, Lcom/zegome/support/ads/core/u$b;->A:Lcom/zegome/support/ads/core/u$b;

    .line 286
    .line 287
    new-instance v3, Lcom/zegome/support/ads/core/u$b;

    .line 288
    .line 289
    const/16 v7, 0x18

    .line 290
    .line 291
    const-string v15, "ads_nati_fk_1"

    .line 292
    .line 293
    move-object/from16 v26, v8

    .line 294
    .line 295
    const/high16 v8, 0x437a0000    # 250.0f

    .line 296
    .line 297
    invoke-direct {v3, v7, v15, v8}, Lcom/zegome/support/ads/core/u$b;-><init>(ILjava/lang/String;F)V

    .line 298
    .line 299
    .line 300
    sput-object v3, Lcom/zegome/support/ads/core/u$b;->B:Lcom/zegome/support/ads/core/u$b;

    .line 301
    .line 302
    new-instance v7, Ljava/util/ArrayList;

    .line 303
    .line 304
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 305
    .line 306
    .line 307
    sput-object v7, Lcom/zegome/support/ads/core/u$b;->C:Ljava/util/List;

    .line 308
    .line 309
    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    invoke-interface {v7, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    invoke-interface {v7, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    invoke-interface {v7, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    invoke-interface {v7, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    invoke-interface {v7, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    invoke-interface {v7, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    invoke-interface {v7, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-object/from16 v0, v17

    .line 346
    .line 347
    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-object/from16 v0, v18

    .line 351
    .line 352
    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-object/from16 v0, v19

    .line 356
    .line 357
    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-object/from16 v0, v20

    .line 361
    .line 362
    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-object/from16 v0, v21

    .line 366
    .line 367
    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-object/from16 v0, v23

    .line 371
    .line 372
    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-object/from16 v0, v24

    .line 376
    .line 377
    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-object/from16 v0, v25

    .line 381
    .line 382
    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-object/from16 v0, v22

    .line 386
    .line 387
    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-object/from16 v0, v16

    .line 391
    .line 392
    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-object/from16 v0, v26

    .line 396
    .line 397
    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;F)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/zegome/support/ads/core/u$b;-><init>(ILjava/lang/String;FZ)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;FZ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/zegome/support/ads/core/u$b;->a:I

    .line 4
    iput-object p2, p0, Lcom/zegome/support/ads/core/u$b;->b:Ljava/lang/String;

    .line 5
    iput p3, p0, Lcom/zegome/support/ads/core/u$b;->c:F

    .line 6
    iput-boolean p4, p0, Lcom/zegome/support/ads/core/u$b;->d:Z

    return-void
.end method

.method public static a(Ljava/lang/String;F)Lcom/zegome/support/ads/core/u$b;
    .locals 3

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p0, p1}, Lcom/zegome/support/ads/core/u$b;->c(Ljava/lang/String;F)Lcom/zegome/support/ads/core/u$b;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    new-instance v0, Lcom/zegome/support/ads/core/u$b;

    .line 24
    .line 25
    new-instance v1, Ljava/util/Random;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    .line 28
    .line 29
    .line 30
    const/16 v2, 0x3e8

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    add-int/2addr v1, v2

    .line 37
    invoke-direct {v0, v1, p0, p1}, Lcom/zegome/support/ads/core/u$b;-><init>(ILjava/lang/String;F)V

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 42
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Lcom/zegome/support/ads/core/u$b;
    .locals 3

    .line 1
    sget-object v0, Lcom/zegome/support/ads/core/u$b;->C:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/zegome/support/ads/core/u$b;

    .line 18
    .line 19
    iget-object v2, v1, Lcom/zegome/support/ads/core/u$b;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method

.method public static c(Ljava/lang/String;F)Lcom/zegome/support/ads/core/u$b;
    .locals 3

    .line 1
    sget-object v0, Lcom/zegome/support/ads/core/u$b;->C:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/zegome/support/ads/core/u$b;

    .line 18
    .line 19
    iget-object v2, v1, Lcom/zegome/support/ads/core/u$b;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    iget v2, v1, Lcom/zegome/support/ads/core/u$b;->c:F

    .line 28
    .line 29
    cmpl-float v2, v2, p1

    .line 30
    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_1
    const/4 p0, 0x0

    .line 35
    return-object p0
.end method

.method public static d(ILcom/zegome/support/ads/core/u$b;)Lcom/zegome/support/ads/core/u$b;
    .locals 3

    .line 1
    sget-object v0, Lcom/zegome/support/ads/core/u$b;->C:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/zegome/support/ads/core/u$b;

    .line 18
    .line 19
    iget v2, v1, Lcom/zegome/support/ads/core/u$b;->a:I

    .line 20
    .line 21
    if-ne v2, p0, :cond_0

    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_1
    return-object p1
.end method


# virtual methods
.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/u$b;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/zegome/support/ads/core/u$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lcom/zegome/support/ads/core/u$b;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/zegome/support/ads/core/u$b;->b:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/zegome/support/ads/core/u$b;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget p1, p1, Lcom/zegome/support/ads/core/u$b;->c:F

    .line 19
    .line 20
    iget v0, p0, Lcom/zegome/support/ads/core/u$b;->c:F

    .line 21
    .line 22
    cmpl-float p1, p1, v0

    .line 23
    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    return p1

    .line 28
    :cond_0
    return v1
.end method

.method public f()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/zegome/support/ads/core/u$b;->c:F

    .line 2
    .line 3
    return v0
.end method
