.class public final Lr8/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final c:Ljava/lang/String; = "e"

.field private static d:Lr8/e;


# instance fields
.field private a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lr8/b;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lr8/b;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lr8/e;->a:Ljava/util/Map;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Lcom/zegome/app/lichvannien/BaseActivity;Ljava/lang/Integer;Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->a()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-virtual {p2, p3, p0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    invoke-virtual {p2, p3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static synthetic b(Ljava/lang/Integer;Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-virtual {p1, p2, p0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p1, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lr8/e;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    filled-new-array {p0, p1}, [Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lba/f;->d([Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string p0, "zglichvanien://"

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-static {p1}, Lba/f;->e(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const-string v1, "zglichvanien"

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const-string p1, "%s://%s"

    .line 23
    .line 24
    filled-new-array {v1, p0}, [Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p1, p0}, Lba/f;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_1
    const-string v0, "%s://%s/%s"

    .line 34
    .line 35
    filled-new-array {v1, p0, p1}, [Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {v0, p0}, Lba/f;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method private e(Ljava/lang/String;Ljava/lang/String;)Lr8/b;
    .locals 21

    .line 1
    invoke-static/range {p1 .. p1}, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->k(Ljava/lang/String;)Lcom/zegome/app/lichvannien/scheme/FeatureHost;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p1}, Lr8/e;->g(Ljava/lang/String;)Lr8/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    sget-object v1, Lr8/e$a;->a:[I

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    aget v1, v1, v2

    .line 19
    .line 20
    const-class v2, Lcom/zegome/app/lichvannien/billing/BuyVipActivity;

    .line 21
    .line 22
    const-class v3, Lcom/zegome/app/lichvannien/extend/tet/TetActivity;

    .line 23
    .line 24
    const-class v4, Lcom/zegome/app/lichvannien/extend/tuvi/TuViActivity;

    .line 25
    .line 26
    packed-switch v1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    goto/16 :goto_9

    .line 31
    .line 32
    :pswitch_0
    new-instance v1, Lr8/b;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->j()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->j()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const-class v4, Lcom/zegome/app/lichvannien/uninstall/TryUninstallActivity;

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    iget-object v5, v0, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->host:Ljava/lang/String;

    .line 49
    .line 50
    const v11, 0x7f08018c

    .line 51
    .line 52
    .line 53
    const/4 v12, 0x0

    .line 54
    const/4 v6, 0x0

    .line 55
    const v7, 0x7f08018c

    .line 56
    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    const/4 v9, 0x0

    .line 60
    const/4 v10, 0x0

    .line 61
    invoke-direct/range {v1 .. v12}, Lr8/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    move-object v0, v1

    .line 65
    goto/16 :goto_9

    .line 66
    .line 67
    :pswitch_1
    new-instance v2, Lr8/b;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->j()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->j()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    const-class v1, Lcom/zegome/app/lichvannien/extend/vankhan/VankhanActivity;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    iget-object v6, v0, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->host:Ljava/lang/String;

    .line 84
    .line 85
    const v12, 0x7f080148

    .line 86
    .line 87
    .line 88
    const/4 v13, 0x0

    .line 89
    const/4 v7, 0x0

    .line 90
    const v8, 0x7f0801a9

    .line 91
    .line 92
    .line 93
    const/4 v9, 0x0

    .line 94
    const/4 v10, 0x0

    .line 95
    const/4 v11, 0x0

    .line 96
    invoke-direct/range {v2 .. v13}, Lr8/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :goto_1
    move-object v0, v2

    .line 100
    goto/16 :goto_9

    .line 101
    .line 102
    :pswitch_2
    new-instance v1, Lr8/b;

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->j()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    const-class v3, Lcom/zegome/app/lichvannien/extend/cutesms/CuteSmsActivity;

    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    const v4, 0x7f0801a6

    .line 115
    .line 116
    .line 117
    iget-object v0, v0, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->host:Ljava/lang/String;

    .line 118
    .line 119
    invoke-direct {v1, v2, v3, v4, v0}, Lr8/b;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :pswitch_3
    new-instance v5, Lr8/b;

    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->j()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    const v9, 0x7f0801a7

    .line 134
    .line 135
    .line 136
    iget-object v10, v0, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->host:Ljava/lang/String;

    .line 137
    .line 138
    const-string v7, "PHONGTUC"

    .line 139
    .line 140
    invoke-direct/range {v5 .. v10}, Lr8/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :goto_2
    move-object v0, v5

    .line 144
    goto/16 :goto_9

    .line 145
    .line 146
    :pswitch_4
    new-instance v6, Lr8/b;

    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->j()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    const v10, 0x7f0801a3

    .line 157
    .line 158
    .line 159
    iget-object v11, v0, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->host:Ljava/lang/String;

    .line 160
    .line 161
    const-string v8, "CAMNANG"

    .line 162
    .line 163
    invoke-direct/range {v6 .. v11}, Lr8/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :goto_3
    move-object v0, v6

    .line 167
    goto/16 :goto_9

    .line 168
    .line 169
    :pswitch_5
    new-instance v1, Lr8/b;

    .line 170
    .line 171
    move-object v2, v1

    .line 172
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->j()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    move-object v3, v2

    .line 177
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->j()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    const-class v4, Lcom/zegome/app/lichvannien/extend/thocung/ThoCungActivity;

    .line 182
    .line 183
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    move-object v5, v3

    .line 188
    move-object v3, v4

    .line 189
    const v4, 0x7f0801a8

    .line 190
    .line 191
    .line 192
    move-object v6, v5

    .line 193
    iget-object v5, v0, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->host:Ljava/lang/String;

    .line 194
    .line 195
    move-object v0, v6

    .line 196
    invoke-direct/range {v0 .. v5}, Lr8/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    goto/16 :goto_9

    .line 200
    .line 201
    :pswitch_6
    new-instance v1, Lr8/b;

    .line 202
    .line 203
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->j()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->j()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    const-class v4, Lcom/zegome/app/lichvannien/extend/LichXuatHanhActivity;

    .line 212
    .line 213
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    const v5, 0x7f0801a2

    .line 218
    .line 219
    .line 220
    iget-object v6, v0, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->host:Ljava/lang/String;

    .line 221
    .line 222
    invoke-direct/range {v1 .. v6}, Lr8/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 223
    .line 224
    .line 225
    goto/16 :goto_0

    .line 226
    .line 227
    :pswitch_7
    new-instance v2, Lr8/b;

    .line 228
    .line 229
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->j()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->j()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    const-class v1, Lcom/zegome/app/lichvannien/extend/currency/CurrencyActivity;

    .line 238
    .line 239
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    iget-object v6, v0, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->host:Ljava/lang/String;

    .line 244
    .line 245
    const/4 v8, 0x0

    .line 246
    const/4 v9, 0x1

    .line 247
    const v7, 0x7f0801a1

    .line 248
    .line 249
    .line 250
    invoke-direct/range {v2 .. v9}, Lr8/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    .line 251
    .line 252
    .line 253
    goto/16 :goto_1

    .line 254
    .line 255
    :pswitch_8
    new-instance v3, Lr8/b;

    .line 256
    .line 257
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->j()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->j()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    const-class v1, Lcom/zegome/app/lichvannien/extend/lottery/LotteryActivity;

    .line 266
    .line 267
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    iget-object v7, v0, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->host:Ljava/lang/String;

    .line 272
    .line 273
    const/4 v9, 0x0

    .line 274
    const/4 v10, 0x1

    .line 275
    const v8, 0x7f0801a5

    .line 276
    .line 277
    .line 278
    invoke-direct/range {v3 .. v10}, Lr8/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    .line 279
    .line 280
    .line 281
    :goto_4
    move-object v0, v3

    .line 282
    goto/16 :goto_9

    .line 283
    .line 284
    :pswitch_9
    new-instance v1, Lr8/b;

    .line 285
    .line 286
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    iget-object v0, v0, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->host:Ljava/lang/String;

    .line 291
    .line 292
    invoke-direct {v1, v2, v0}, Lr8/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    goto/16 :goto_0

    .line 296
    .line 297
    :pswitch_a
    new-instance v1, Lr8/b;

    .line 298
    .line 299
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    iget-object v0, v0, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->host:Ljava/lang/String;

    .line 304
    .line 305
    invoke-direct {v1, v2, v0}, Lr8/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    goto/16 :goto_0

    .line 309
    .line 310
    :pswitch_b
    new-instance v1, Lr8/b;

    .line 311
    .line 312
    const-class v2, Lcom/zegome/app/lichvannien/login/LoginActivity;

    .line 313
    .line 314
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    iget-object v0, v0, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->host:Ljava/lang/String;

    .line 319
    .line 320
    invoke-direct {v1, v2, v0}, Lr8/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    goto/16 :goto_0

    .line 324
    .line 325
    :pswitch_c
    new-instance v3, Lr8/b;

    .line 326
    .line 327
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->j()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->j()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    const-class v1, Lcom/zegome/app/lichvannien/extend/hoatay/HoatayActivity;

    .line 336
    .line 337
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    const v7, 0x7f0801a4

    .line 342
    .line 343
    .line 344
    iget-object v8, v0, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->host:Ljava/lang/String;

    .line 345
    .line 346
    invoke-direct/range {v3 .. v8}, Lr8/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 347
    .line 348
    .line 349
    goto :goto_4

    .line 350
    :pswitch_d
    new-instance v4, Lr8/b;

    .line 351
    .line 352
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->j()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->j()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v6

    .line 360
    const-class v1, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;

    .line 361
    .line 362
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v7

    .line 366
    const v8, 0x7f080125

    .line 367
    .line 368
    .line 369
    iget-object v9, v0, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->host:Ljava/lang/String;

    .line 370
    .line 371
    invoke-direct/range {v4 .. v9}, Lr8/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 372
    .line 373
    .line 374
    :goto_5
    move-object v0, v4

    .line 375
    goto/16 :goto_9

    .line 376
    .line 377
    :pswitch_e
    new-instance v5, Lr8/b;

    .line 378
    .line 379
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->j()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v6

    .line 383
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->j()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v7

    .line 387
    const-class v1, Lv6/g;

    .line 388
    .line 389
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v8

    .line 393
    iget-object v9, v0, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->host:Ljava/lang/String;

    .line 394
    .line 395
    const/4 v11, 0x0

    .line 396
    const/4 v12, 0x1

    .line 397
    const v10, 0x7f080192

    .line 398
    .line 399
    .line 400
    invoke-direct/range {v5 .. v12}, Lr8/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    .line 401
    .line 402
    .line 403
    goto/16 :goto_2

    .line 404
    .line 405
    :pswitch_f
    new-instance v6, Lr8/b;

    .line 406
    .line 407
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->j()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v7

    .line 411
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->j()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v8

    .line 415
    const-class v1, Lcom/zegome/app/lichvannien/extend/advance/TransactionActivity;

    .line 416
    .line 417
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v9

    .line 421
    iget-object v10, v0, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->host:Ljava/lang/String;

    .line 422
    .line 423
    const/4 v12, 0x0

    .line 424
    const/4 v13, 0x1

    .line 425
    const v11, 0x7f080192

    .line 426
    .line 427
    .line 428
    invoke-direct/range {v6 .. v13}, Lr8/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    .line 429
    .line 430
    .line 431
    goto/16 :goto_3

    .line 432
    .line 433
    :pswitch_10
    new-instance v7, Lr8/b;

    .line 434
    .line 435
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->j()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v8

    .line 439
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->j()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v9

    .line 443
    const-class v1, Lo6/e;

    .line 444
    .line 445
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v10

    .line 449
    iget-object v11, v0, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->host:Ljava/lang/String;

    .line 450
    .line 451
    const/4 v13, 0x0

    .line 452
    const/4 v14, 0x1

    .line 453
    const v12, 0x7f080192

    .line 454
    .line 455
    .line 456
    invoke-direct/range {v7 .. v14}, Lr8/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    .line 457
    .line 458
    .line 459
    :goto_6
    move-object v0, v7

    .line 460
    goto/16 :goto_9

    .line 461
    .line 462
    :pswitch_11
    new-instance v1, Lr8/b;

    .line 463
    .line 464
    move-object v2, v1

    .line 465
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->j()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    const-class v3, Lcom/zegome/app/lichvannien/extend/XemSaoActivity;

    .line 470
    .line 471
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    const v4, 0x7f08019a

    .line 476
    .line 477
    .line 478
    iget-object v5, v0, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->host:Ljava/lang/String;

    .line 479
    .line 480
    move-object v0, v2

    .line 481
    const-string v2, "Xem Sao Gi\u1ea3i H\u1ea1n"

    .line 482
    .line 483
    invoke-direct/range {v0 .. v5}, Lr8/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 484
    .line 485
    .line 486
    goto/16 :goto_9

    .line 487
    .line 488
    :pswitch_12
    new-instance v1, Lr8/b;

    .line 489
    .line 490
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->j()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    const-class v3, Lcom/zegome/app/lichvannien/extend/xemtuoi/xaynha/XemTuoiXayNhaActivity;

    .line 495
    .line 496
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v4

    .line 500
    const v5, 0x7f08019b

    .line 501
    .line 502
    .line 503
    iget-object v6, v0, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->host:Ljava/lang/String;

    .line 504
    .line 505
    const-string v3, "Xem Tu\u1ed5i X\u00e2y Nh\u00e0"

    .line 506
    .line 507
    invoke-direct/range {v1 .. v6}, Lr8/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 508
    .line 509
    .line 510
    goto/16 :goto_0

    .line 511
    .line 512
    :pswitch_13
    new-instance v2, Lr8/b;

    .line 513
    .line 514
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->j()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->j()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v4

    .line 522
    const-class v1, Lcom/zegome/app/lichvannien/extend/xemhuong/XemHuongNhaActivity;

    .line 523
    .line 524
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v5

    .line 528
    const v6, 0x7f080197

    .line 529
    .line 530
    .line 531
    iget-object v7, v0, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->host:Ljava/lang/String;

    .line 532
    .line 533
    invoke-direct/range {v2 .. v7}, Lr8/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 534
    .line 535
    .line 536
    goto/16 :goto_1

    .line 537
    .line 538
    :pswitch_14
    new-instance v3, Lr8/b;

    .line 539
    .line 540
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->j()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v4

    .line 544
    const-class v1, Lcom/zegome/app/lichvannien/extend/xemtuoi/laman/XemTuoiLamAnActivity;

    .line 545
    .line 546
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v6

    .line 550
    const v7, 0x7f080193

    .line 551
    .line 552
    .line 553
    iget-object v8, v0, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->host:Ljava/lang/String;

    .line 554
    .line 555
    const-string v5, "Xem H\u1ee3p Tu\u1ed5i"

    .line 556
    .line 557
    invoke-direct/range {v3 .. v8}, Lr8/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 558
    .line 559
    .line 560
    goto/16 :goto_4

    .line 561
    .line 562
    :pswitch_15
    new-instance v4, Lr8/b;

    .line 563
    .line 564
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->j()Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v5

    .line 568
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->j()Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v6

    .line 572
    const-class v1, Lcom/zegome/app/lichvannien/extend/xemtuoi/vochong/XemTuoiVoChongActivity;

    .line 573
    .line 574
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v7

    .line 578
    const v8, 0x7f080199

    .line 579
    .line 580
    .line 581
    iget-object v9, v0, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->host:Ljava/lang/String;

    .line 582
    .line 583
    invoke-direct/range {v4 .. v9}, Lr8/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 584
    .line 585
    .line 586
    goto/16 :goto_5

    .line 587
    .line 588
    :pswitch_16
    new-instance v5, Lr8/b;

    .line 589
    .line 590
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->j()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v6

    .line 594
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->j()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v7

    .line 598
    const-class v1, Lcom/zegome/app/lichvannien/extend/xemtuoi/kethon/XemTuoiKetHonActivity;

    .line 599
    .line 600
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v8

    .line 604
    const v9, 0x7f080198

    .line 605
    .line 606
    .line 607
    iget-object v10, v0, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->host:Ljava/lang/String;

    .line 608
    .line 609
    invoke-direct/range {v5 .. v10}, Lr8/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 610
    .line 611
    .line 612
    goto/16 :goto_2

    .line 613
    .line 614
    :pswitch_17
    new-instance v6, Lr8/b;

    .line 615
    .line 616
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->j()Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v7

    .line 620
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->j()Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v8

    .line 624
    const-class v1, Lcom/zegome/app/lichvannien/extend/xongdat/XongdatActivity;

    .line 625
    .line 626
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v9

    .line 630
    const v10, 0x7f08019c

    .line 631
    .line 632
    .line 633
    iget-object v11, v0, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->host:Ljava/lang/String;

    .line 634
    .line 635
    invoke-direct/range {v6 .. v11}, Lr8/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 636
    .line 637
    .line 638
    goto/16 :goto_3

    .line 639
    .line 640
    :pswitch_18
    new-instance v1, Lr8/b;

    .line 641
    .line 642
    move-object v2, v1

    .line 643
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->j()Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    move-object v3, v2

    .line 648
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->j()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    const-class v4, Lq6/f;

    .line 653
    .line 654
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v4

    .line 658
    move-object v5, v3

    .line 659
    move-object v3, v4

    .line 660
    const v4, 0x7f08013f

    .line 661
    .line 662
    .line 663
    move-object v6, v5

    .line 664
    iget-object v5, v0, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->host:Ljava/lang/String;

    .line 665
    .line 666
    move-object v0, v6

    .line 667
    invoke-direct/range {v0 .. v5}, Lr8/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 668
    .line 669
    .line 670
    goto/16 :goto_9

    .line 671
    .line 672
    :pswitch_19
    new-instance v1, Lr8/b;

    .line 673
    .line 674
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->j()Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v2

    .line 678
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->j()Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v3

    .line 682
    const-class v4, Lcom/zegome/app/lichvannien/dialog/color/a;

    .line 683
    .line 684
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v4

    .line 688
    const v5, 0x7f080127

    .line 689
    .line 690
    .line 691
    iget-object v6, v0, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->host:Ljava/lang/String;

    .line 692
    .line 693
    invoke-direct/range {v1 .. v6}, Lr8/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 694
    .line 695
    .line 696
    goto/16 :goto_0

    .line 697
    .line 698
    :pswitch_1a
    new-instance v2, Lr8/b;

    .line 699
    .line 700
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->j()Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v3

    .line 704
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->j()Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v4

    .line 708
    const-class v1, Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;

    .line 709
    .line 710
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v5

    .line 714
    const v6, 0x7f080128

    .line 715
    .line 716
    .line 717
    iget-object v7, v0, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->host:Ljava/lang/String;

    .line 718
    .line 719
    invoke-direct/range {v2 .. v7}, Lr8/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 720
    .line 721
    .line 722
    goto/16 :goto_1

    .line 723
    .line 724
    :pswitch_1b
    new-instance v3, Lr8/b;

    .line 725
    .line 726
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->j()Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v4

    .line 730
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->j()Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v5

    .line 734
    const-class v1, Lcom/zegome/app/lichvannien/counter_event/CounterEventActivity;

    .line 735
    .line 736
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v6

    .line 740
    const v7, 0x7f08013d

    .line 741
    .line 742
    .line 743
    iget-object v8, v0, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->host:Ljava/lang/String;

    .line 744
    .line 745
    invoke-direct/range {v3 .. v8}, Lr8/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 746
    .line 747
    .line 748
    goto/16 :goto_4

    .line 749
    .line 750
    :pswitch_1c
    new-instance v4, Lr8/b;

    .line 751
    .line 752
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->j()Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v5

    .line 756
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->j()Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v6

    .line 760
    const-class v1, Lcom/zegome/app/lichvannien/counter_event/EventActivity;

    .line 761
    .line 762
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v7

    .line 766
    const v8, 0x7f08019c

    .line 767
    .line 768
    .line 769
    iget-object v9, v0, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->host:Ljava/lang/String;

    .line 770
    .line 771
    invoke-direct/range {v4 .. v9}, Lr8/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 772
    .line 773
    .line 774
    goto/16 :goto_5

    .line 775
    .line 776
    :pswitch_1d
    invoke-static {}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->i()I

    .line 777
    .line 778
    .line 779
    move-result v1

    .line 780
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/f;->l()Lcom/zegome/app/lichvannien/data/manager/f;

    .line 781
    .line 782
    .line 783
    move-result-object v2

    .line 784
    invoke-virtual {v2}, Lcom/zegome/app/lichvannien/data/manager/f;->U()I

    .line 785
    .line 786
    .line 787
    move-result v2

    .line 788
    div-int/lit16 v2, v2, 0x2710

    .line 789
    .line 790
    sget-object v3, Lcom/zegome/app/lichvannien/extend/tuvi/TuViType;->c:Lcom/zegome/app/lichvannien/extend/tuvi/TuViType;

    .line 791
    .line 792
    invoke-virtual {v3}, Lcom/zegome/app/lichvannien/extend/tuvi/TuViType;->n()I

    .line 793
    .line 794
    .line 795
    move-result v5

    .line 796
    if-ne v2, v5, :cond_1

    .line 797
    .line 798
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/f;->l()Lcom/zegome/app/lichvannien/data/manager/f;

    .line 799
    .line 800
    .line 801
    move-result-object v2

    .line 802
    invoke-virtual {v2}, Lcom/zegome/app/lichvannien/data/manager/f;->U()I

    .line 803
    .line 804
    .line 805
    move-result v2

    .line 806
    if-ge v1, v2, :cond_1

    .line 807
    .line 808
    const/4 v1, 0x1

    .line 809
    :goto_7
    move v9, v1

    .line 810
    goto :goto_8

    .line 811
    :cond_1
    const/4 v1, 0x0

    .line 812
    goto :goto_7

    .line 813
    :goto_8
    new-instance v5, Lr8/b;

    .line 814
    .line 815
    invoke-virtual {v3}, Lcom/zegome/app/lichvannien/extend/tuvi/TuViType;->l()Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v6

    .line 819
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v7

    .line 823
    invoke-virtual {v3}, Lcom/zegome/app/lichvannien/extend/tuvi/TuViType;->i()I

    .line 824
    .line 825
    .line 826
    move-result v8

    .line 827
    iget-object v10, v0, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->host:Ljava/lang/String;

    .line 828
    .line 829
    invoke-direct/range {v5 .. v10}, Lr8/b;-><init>(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;)V

    .line 830
    .line 831
    .line 832
    goto/16 :goto_2

    .line 833
    .line 834
    :pswitch_1e
    new-instance v1, Lr8/b;

    .line 835
    .line 836
    sget-object v2, Lcom/zegome/app/lichvannien/extend/tuvi/TuViType;->b:Lcom/zegome/app/lichvannien/extend/tuvi/TuViType;

    .line 837
    .line 838
    invoke-virtual {v2}, Lcom/zegome/app/lichvannien/extend/tuvi/TuViType;->l()Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    move-result-object v3

    .line 842
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v4

    .line 846
    invoke-virtual {v2}, Lcom/zegome/app/lichvannien/extend/tuvi/TuViType;->i()I

    .line 847
    .line 848
    .line 849
    move-result v2

    .line 850
    iget-object v0, v0, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->host:Ljava/lang/String;

    .line 851
    .line 852
    invoke-direct {v1, v3, v4, v2, v0}, Lr8/b;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 853
    .line 854
    .line 855
    goto/16 :goto_0

    .line 856
    .line 857
    :pswitch_1f
    new-instance v1, Lr8/b;

    .line 858
    .line 859
    sget-object v2, Lcom/zegome/app/lichvannien/extend/tuvi/TuViType;->a:Lcom/zegome/app/lichvannien/extend/tuvi/TuViType;

    .line 860
    .line 861
    invoke-virtual {v2}, Lcom/zegome/app/lichvannien/extend/tuvi/TuViType;->l()Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v3

    .line 865
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v4

    .line 869
    invoke-virtual {v2}, Lcom/zegome/app/lichvannien/extend/tuvi/TuViType;->i()I

    .line 870
    .line 871
    .line 872
    move-result v2

    .line 873
    iget-object v0, v0, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->host:Ljava/lang/String;

    .line 874
    .line 875
    invoke-direct {v1, v3, v4, v2, v0}, Lr8/b;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 876
    .line 877
    .line 878
    goto/16 :goto_0

    .line 879
    .line 880
    :pswitch_20
    new-instance v5, Lr8/b;

    .line 881
    .line 882
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->j()Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v6

    .line 886
    const-class v1, Lcom/zegome/app/lichvannien/extend/dailyzodiac/DailyZodiacActivity;

    .line 887
    .line 888
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v8

    .line 892
    iget-object v9, v0, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->host:Ljava/lang/String;

    .line 893
    .line 894
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/f;->l()Lcom/zegome/app/lichvannien/data/manager/f;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/f;->c0()Z

    .line 899
    .line 900
    .line 901
    move-result v11

    .line 902
    const/4 v12, 0x1

    .line 903
    const-string v7, "T\u1eed Vi H\u00e0ng ng\u00e0y"

    .line 904
    .line 905
    const v10, 0x7f080191

    .line 906
    .line 907
    .line 908
    invoke-direct/range {v5 .. v12}, Lr8/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    .line 909
    .line 910
    .line 911
    goto/16 :goto_2

    .line 912
    .line 913
    :pswitch_21
    new-instance v6, Lr8/b;

    .line 914
    .line 915
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->j()Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v7

    .line 919
    const-class v1, Lcom/zegome/app/lichvannien/extend/dailyhoro/DailyHoroscopeActivity;

    .line 920
    .line 921
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 922
    .line 923
    .line 924
    move-result-object v9

    .line 925
    iget-object v10, v0, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->host:Ljava/lang/String;

    .line 926
    .line 927
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/f;->l()Lcom/zegome/app/lichvannien/data/manager/f;

    .line 928
    .line 929
    .line 930
    move-result-object v0

    .line 931
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/f;->c0()Z

    .line 932
    .line 933
    .line 934
    move-result v12

    .line 935
    const/4 v13, 0x1

    .line 936
    const-string v8, "T\u1eed Vi H\u00e0ng ng\u00e0y"

    .line 937
    .line 938
    const v11, 0x7f080195

    .line 939
    .line 940
    .line 941
    invoke-direct/range {v6 .. v13}, Lr8/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    .line 942
    .line 943
    .line 944
    goto/16 :goto_3

    .line 945
    .line 946
    :pswitch_22
    new-instance v7, Lr8/b;

    .line 947
    .line 948
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->j()Ljava/lang/String;

    .line 949
    .line 950
    .line 951
    move-result-object v8

    .line 952
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->j()Ljava/lang/String;

    .line 953
    .line 954
    .line 955
    move-result-object v9

    .line 956
    const-class v1, Lcom/zegome/app/lichvannien/extend/boique/BoiQueActivity;

    .line 957
    .line 958
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 959
    .line 960
    .line 961
    move-result-object v10

    .line 962
    iget-object v11, v0, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->host:Ljava/lang/String;

    .line 963
    .line 964
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/f;->l()Lcom/zegome/app/lichvannien/data/manager/f;

    .line 965
    .line 966
    .line 967
    move-result-object v0

    .line 968
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/f;->b0()Z

    .line 969
    .line 970
    .line 971
    move-result v15

    .line 972
    const v17, 0x7f080192

    .line 973
    .line 974
    .line 975
    const/16 v18, 0x0

    .line 976
    .line 977
    const/4 v12, 0x0

    .line 978
    const v13, 0x7f080192

    .line 979
    .line 980
    .line 981
    const/4 v14, 0x0

    .line 982
    const/16 v16, 0x0

    .line 983
    .line 984
    invoke-direct/range {v7 .. v18}, Lr8/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZILjava/lang/String;)V

    .line 985
    .line 986
    .line 987
    goto/16 :goto_6

    .line 988
    .line 989
    :pswitch_23
    new-instance v8, Lr8/b;

    .line 990
    .line 991
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->j()Ljava/lang/String;

    .line 992
    .line 993
    .line 994
    move-result-object v9

    .line 995
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->j()Ljava/lang/String;

    .line 996
    .line 997
    .line 998
    move-result-object v10

    .line 999
    const-class v1, Lcom/zegome/app/lichvannien/tuvi/TuviOverView;

    .line 1000
    .line 1001
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v11

    .line 1005
    iget-object v12, v0, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->host:Ljava/lang/String;

    .line 1006
    .line 1007
    const v18, 0x7f080147

    .line 1008
    .line 1009
    .line 1010
    const/16 v19, 0x0

    .line 1011
    .line 1012
    const/4 v13, 0x0

    .line 1013
    const v14, 0x7f080190

    .line 1014
    .line 1015
    .line 1016
    const/4 v15, 0x0

    .line 1017
    const/16 v16, 0x0

    .line 1018
    .line 1019
    const/16 v17, 0x0

    .line 1020
    .line 1021
    invoke-direct/range {v8 .. v19}, Lr8/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZILjava/lang/String;)V

    .line 1022
    .line 1023
    .line 1024
    move-object v0, v8

    .line 1025
    goto/16 :goto_9

    .line 1026
    .line 1027
    :pswitch_24
    new-instance v9, Lr8/b;

    .line 1028
    .line 1029
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->j()Ljava/lang/String;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v10

    .line 1033
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->j()Ljava/lang/String;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v11

    .line 1037
    const-class v1, Lcom/zegome/app/lichvannien/ngaydep/NgayDepOverviewActivity;

    .line 1038
    .line 1039
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v12

    .line 1043
    iget-object v13, v0, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->host:Ljava/lang/String;

    .line 1044
    .line 1045
    const v19, 0x7f080145

    .line 1046
    .line 1047
    .line 1048
    const/16 v20, 0x0

    .line 1049
    .line 1050
    const/4 v14, 0x0

    .line 1051
    const v15, 0x7f080162

    .line 1052
    .line 1053
    .line 1054
    const/16 v16, 0x0

    .line 1055
    .line 1056
    const/16 v17, 0x1

    .line 1057
    .line 1058
    const/16 v18, 0x0

    .line 1059
    .line 1060
    invoke-direct/range {v9 .. v20}, Lr8/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZILjava/lang/String;)V

    .line 1061
    .line 1062
    .line 1063
    move-object v0, v9

    .line 1064
    goto/16 :goto_9

    .line 1065
    .line 1066
    :pswitch_25
    new-instance v10, Lr8/b;

    .line 1067
    .line 1068
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->j()Ljava/lang/String;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v11

    .line 1072
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->j()Ljava/lang/String;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v12

    .line 1076
    const-class v1, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;

    .line 1077
    .line 1078
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v13

    .line 1082
    iget-object v14, v0, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->host:Ljava/lang/String;

    .line 1083
    .line 1084
    iget-object v15, v0, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->path:Ljava/lang/String;

    .line 1085
    .line 1086
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->i()I

    .line 1087
    .line 1088
    .line 1089
    move-result v16

    .line 1090
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->h()Ljava/lang/String;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v17

    .line 1094
    const/16 v18, 0x0

    .line 1095
    .line 1096
    const/16 v19, 0x0

    .line 1097
    .line 1098
    invoke-direct/range {v10 .. v19}, Lr8/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZ)V

    .line 1099
    .line 1100
    .line 1101
    move-object v0, v10

    .line 1102
    goto/16 :goto_9

    .line 1103
    .line 1104
    :pswitch_26
    new-instance v1, Lr8/b;

    .line 1105
    .line 1106
    move-object v2, v1

    .line 1107
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->j()Ljava/lang/String;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v1

    .line 1111
    move-object v3, v2

    .line 1112
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->j()Ljava/lang/String;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v2

    .line 1116
    const-class v4, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;

    .line 1117
    .line 1118
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v4

    .line 1122
    move-object v5, v3

    .line 1123
    move-object v3, v4

    .line 1124
    const/4 v4, 0x0

    .line 1125
    move-object v6, v5

    .line 1126
    iget-object v5, v0, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->host:Ljava/lang/String;

    .line 1127
    .line 1128
    move-object v0, v6

    .line 1129
    invoke-direct/range {v0 .. v5}, Lr8/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 1130
    .line 1131
    .line 1132
    goto :goto_9

    .line 1133
    :pswitch_27
    invoke-static/range {p2 .. p2}, Lba/f;->e(Ljava/lang/String;)Z

    .line 1134
    .line 1135
    .line 1136
    move-result v1

    .line 1137
    if-eqz v1, :cond_2

    .line 1138
    .line 1139
    new-instance v2, Lr8/b;

    .line 1140
    .line 1141
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->j()Ljava/lang/String;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v3

    .line 1145
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->j()Ljava/lang/String;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v4

    .line 1149
    const-class v1, Lcom/zegome/app/lichvannien/note/NoteActivity;

    .line 1150
    .line 1151
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v5

    .line 1155
    const v6, 0x7f080158

    .line 1156
    .line 1157
    .line 1158
    iget-object v7, v0, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->host:Ljava/lang/String;

    .line 1159
    .line 1160
    move-object/from16 v8, p2

    .line 1161
    .line 1162
    invoke-direct/range {v2 .. v8}, Lr8/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 1163
    .line 1164
    .line 1165
    goto/16 :goto_1

    .line 1166
    .line 1167
    :cond_2
    sget-object v0, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->f:Lcom/zegome/app/lichvannien/scheme/FeatureHost;

    .line 1168
    .line 1169
    new-instance v3, Lr8/b;

    .line 1170
    .line 1171
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->j()Ljava/lang/String;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v4

    .line 1175
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->j()Ljava/lang/String;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v5

    .line 1179
    const-class v1, Lcom/zegome/app/lichvannien/note/NoteEditActivity;

    .line 1180
    .line 1181
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v6

    .line 1185
    const v7, 0x7f080158

    .line 1186
    .line 1187
    .line 1188
    iget-object v8, v0, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->host:Ljava/lang/String;

    .line 1189
    .line 1190
    move-object/from16 v9, p2

    .line 1191
    .line 1192
    invoke-direct/range {v3 .. v9}, Lr8/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 1193
    .line 1194
    .line 1195
    goto/16 :goto_4

    .line 1196
    .line 1197
    :pswitch_28
    new-instance v4, Lr8/b;

    .line 1198
    .line 1199
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->j()Ljava/lang/String;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v5

    .line 1203
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->j()Ljava/lang/String;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v6

    .line 1207
    const-class v1, Lcom/zegome/app/lichvannien/calendar/MonthActivity;

    .line 1208
    .line 1209
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v7

    .line 1213
    const/4 v8, 0x0

    .line 1214
    iget-object v9, v0, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->host:Ljava/lang/String;

    .line 1215
    .line 1216
    invoke-direct/range {v4 .. v9}, Lr8/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 1217
    .line 1218
    .line 1219
    goto/16 :goto_5

    .line 1220
    .line 1221
    :pswitch_29
    new-instance v5, Lr8/b;

    .line 1222
    .line 1223
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->j()Ljava/lang/String;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v6

    .line 1227
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->j()Ljava/lang/String;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v7

    .line 1231
    const-class v1, Lcom/zegome/app/lichvannien/calendar/CalendarHD;

    .line 1232
    .line 1233
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v8

    .line 1237
    const/4 v9, 0x0

    .line 1238
    iget-object v10, v0, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->host:Ljava/lang/String;

    .line 1239
    .line 1240
    invoke-direct/range {v5 .. v10}, Lr8/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 1241
    .line 1242
    .line 1243
    goto/16 :goto_2

    .line 1244
    .line 1245
    :goto_9
    if-eqz v0, :cond_3

    .line 1246
    .line 1247
    move-object/from16 v8, p2

    .line 1248
    .line 1249
    iput-object v8, v0, Lr8/b;->e:Ljava/lang/String;

    .line 1250
    .line 1251
    :cond_3
    return-object v0

    .line 1252
    nop

    .line 1253
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static h()Lr8/e;
    .locals 2

    .line 1
    sget-object v0, Lr8/e;->d:Lr8/e;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lr8/e;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lr8/e;->d:Lr8/e;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lr8/e;

    .line 13
    .line 14
    invoke-direct {v1}, Lr8/e;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lr8/e;->d:Lr8/e;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Lr8/e;->d:Lr8/e;

    .line 27
    .line 28
    return-object v0
.end method

.method private k(Lo6/g;)Z
    .locals 2

    .line 1
    iget-object v0, p1, Lo6/g;->e:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "truyen-co-tich"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    const-string v0, "meo-vat-cuoc-song"

    .line 12
    .line 13
    iget-object p1, p1, Lo6/g;->e:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return p1

    .line 24
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 25
    return p1
.end method


# virtual methods
.method public f(Lo6/g;)Lr8/b;
    .locals 12

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    iget-object v0, p1, Lo6/g;->d:Ljava/lang/String;

    .line 6
    .line 7
    const-string v1, "[ ]"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p1, Lo6/g;->d:Ljava/lang/String;

    .line 14
    .line 15
    array-length v2, v0

    .line 16
    const/4 v3, 0x4

    .line 17
    if-lt v2, v3, :cond_1

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    aget-object v2, v0, v2

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v2, " "

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    aget-object v3, v0, v3

    .line 37
    .line 38
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v3, "\n"

    .line 42
    .line 43
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x2

    .line 47
    aget-object v3, v0, v3

    .line 48
    .line 49
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const/4 v3, 0x3

    .line 57
    :goto_0
    array-length v4, v0

    .line 58
    if-ge v3, v4, :cond_1

    .line 59
    .line 60
    new-instance v4, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    aget-object v1, v0, v3

    .line 72
    .line 73
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    add-int/lit8 v3, v3, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    move-object v5, v1

    .line 84
    invoke-static {}, Lcom/zegome/app/lichvannien/MyApplication;->O()Lcom/zegome/app/lichvannien/MyApplication;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-object v1, p1, Lo6/g;->g:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Lcom/zegome/app/lichvannien/MyApplication;->T(Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_2

    .line 95
    .line 96
    const v0, 0x7f080356

    .line 97
    .line 98
    .line 99
    :cond_2
    move v9, v0

    .line 100
    new-instance v4, Lr8/b;

    .line 101
    .line 102
    iget-object v6, p1, Lo6/g;->d:Ljava/lang/String;

    .line 103
    .line 104
    const-class v0, Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    iget-object v8, p1, Lo6/g;->e:Ljava/lang/String;

    .line 111
    .line 112
    invoke-direct {p0, p1}, Lr8/e;->k(Lo6/g;)Z

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    const/4 v11, 0x0

    .line 117
    invoke-direct/range {v4 .. v11}, Lr8/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    .line 118
    .line 119
    .line 120
    return-object v4
.end method

.method public g(Ljava/lang/String;)Lr8/b;
    .locals 1

    .line 1
    invoke-static {}, Lm6/y0;->o()Lm6/y0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lm6/y0;->r(Ljava/lang/String;)Lo6/g;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lr8/e;->f(Lo6/g;)Lr8/b;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public i(Lcom/zegome/app/lichvannien/scheme/FeatureHost;)Lr8/b;
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->host:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->path:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lr8/e;->j(Ljava/lang/String;Ljava/lang/String;)Lr8/b;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public j(Ljava/lang/String;Ljava/lang/String;)Lr8/b;
    .locals 1

    .line 1
    invoke-static {p1}, Lba/f;->e(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    iget-object v0, p0, Lr8/e;->a:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lr8/e;->a:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lr8/b;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    iput-object p2, p1, Lr8/b;->e:Ljava/lang/String;

    .line 34
    .line 35
    :cond_1
    return-object p1

    .line 36
    :cond_2
    invoke-direct {p0, p1, p2}, Lr8/e;->e(Ljava/lang/String;Ljava/lang/String;)Lr8/b;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    if-eqz p2, :cond_3

    .line 41
    .line 42
    iget-object v0, p0, Lr8/e;->a:Ljava/util/Map;

    .line 43
    .line 44
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_3
    return-object p2
.end method

.method public l(Landroid/app/Activity;Lr8/b;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lr8/e;->m(Landroid/app/Activity;Lr8/b;Landroid/os/Bundle;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public m(Landroid/app/Activity;Lr8/b;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0, p3}, Lr8/e;->n(Landroid/app/Activity;Lr8/b;Ljava/lang/Integer;Landroid/os/Bundle;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public n(Landroid/app/Activity;Lr8/b;Ljava/lang/Integer;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->u:Lcom/zegome/app/lichvannien/scheme/FeatureHost;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->host:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p2, Lr8/b;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "boi_que"

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Le9/c;->F(Landroid/content/Context;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 27
    .line 28
    iget-object v1, p2, Lr8/b;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 35
    .line 36
    .line 37
    const-string v1, "title"

    .line 38
    .line 39
    iget-object v2, p2, Lr8/b;->a:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    const-string v1, "displayTitle"

    .line 45
    .line 46
    iget-object v2, p2, Lr8/b;->b:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    const-string v1, "host"

    .line 52
    .line 53
    iget-object v2, p2, Lr8/b;->d:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    const-string v1, "path"

    .line 59
    .line 60
    iget-object v2, p2, Lr8/b;->e:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    if-eqz p4, :cond_1

    .line 66
    .line 67
    const-string v1, "bundle"

    .line 68
    .line 69
    invoke-virtual {v0, v1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catch_0
    move-exception p1

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    :goto_0
    const-class p4, Lcom/zegome/app/lichvannien/extend/tuvi/TuViActivity;

    .line 76
    .line 77
    invoke-virtual {p4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p4

    .line 81
    iget-object v1, p2, Lr8/b;->c:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p4

    .line 87
    if-eqz p4, :cond_2

    .line 88
    .line 89
    const-string p4, "type"

    .line 90
    .line 91
    iget-object p2, p2, Lr8/b;->a:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {p2}, Lcom/zegome/app/lichvannien/extend/tuvi/TuViType;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-virtual {v0, p4, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    :cond_2
    new-instance p2, Lr8/c;

    .line 101
    .line 102
    invoke-direct {p2, p3, p1, v0}, Lr8/c;-><init>(Ljava/lang/Integer;Landroid/app/Activity;Landroid/content/Intent;)V

    .line 103
    .line 104
    .line 105
    instance-of p4, p1, Lcom/zegome/app/lichvannien/BaseActivity;

    .line 106
    .line 107
    if-eqz p4, :cond_4

    .line 108
    .line 109
    move-object p4, p1

    .line 110
    check-cast p4, Lcom/zegome/app/lichvannien/BaseActivity;

    .line 111
    .line 112
    instance-of v1, p1, Li9/c;

    .line 113
    .line 114
    if-nez v1, :cond_4

    .line 115
    .line 116
    invoke-virtual {p4}, Lcom/zegome/app/lichvannien/BaseActivity;->R3()Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_3

    .line 121
    .line 122
    new-instance p2, Lr8/d;

    .line 123
    .line 124
    invoke-direct {p2, p4, p3, p1, v0}, Lr8/d;-><init>(Lcom/zegome/app/lichvannien/BaseActivity;Ljava/lang/Integer;Landroid/app/Activity;Landroid/content/Intent;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p4, p2}, Lcom/zegome/app/lichvannien/BaseActivity;->N4(Ljava/lang/Runnable;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_3
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p1}, Le9/c;->X()V

    .line 136
    .line 137
    .line 138
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_4
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :goto_1
    invoke-static {p1}, Lba/d;->j(Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method public o(Landroid/app/Activity;Lcom/zegome/app/lichvannien/scheme/FeatureHost;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lr8/e;->p(Landroid/app/Activity;Lcom/zegome/app/lichvannien/scheme/FeatureHost;Landroid/os/Bundle;)Z

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    return p1
.end method

.method public p(Landroid/app/Activity;Lcom/zegome/app/lichvannien/scheme/FeatureHost;Landroid/os/Bundle;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0, p3}, Lr8/e;->q(Landroid/app/Activity;Lcom/zegome/app/lichvannien/scheme/FeatureHost;Ljava/lang/Integer;Landroid/os/Bundle;)Z

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    return p1
.end method

.method public q(Landroid/app/Activity;Lcom/zegome/app/lichvannien/scheme/FeatureHost;Ljava/lang/Integer;Landroid/os/Bundle;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p2}, Lr8/e;->i(Lcom/zegome/app/lichvannien/scheme/FeatureHost;)Lr8/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    invoke-virtual {p0, p1, v0, p3, p4}, Lr8/e;->n(Landroid/app/Activity;Lr8/b;Ljava/lang/Integer;Landroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    return p1
.end method

.method public r(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_6

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto/16 :goto_1

    .line 19
    .line 20
    :cond_0
    const-string v0, "https://"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 24
    move-result v0

    .line 25
    .line 26
    if-nez v0, :cond_5

    .line 27
    .line 28
    const-string v0, "http://"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 32
    move-result v0

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    goto :goto_0

    .line 36
    .line 37
    :cond_1
    const-string v0, "market://"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 41
    move-result v0

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    new-instance v0, Landroid/content/Intent;

    .line 46
    .line 47
    const/4 v1, 0x0

    sget-object v1, Landroidx/credentials/playservices/xDPj/GqHmuDzONpjbL;->tRg:Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 51
    move-result-object p2

    .line 52
    .line 53
    .line 54
    invoke-direct {v0, v1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 58
    return-void

    .line 59
    .line 60
    .line 61
    :cond_2
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 62
    move-result-object p2

    .line 63
    .line 64
    if-nez p2, :cond_3

    .line 65
    goto :goto_1

    .line 66
    .line 67
    .line 68
    :cond_3
    invoke-virtual {p2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 69
    move-result-object v0

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 73
    move-result-object p2

    .line 74
    .line 75
    .line 76
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    move-result v1

    .line 78
    .line 79
    if-nez v1, :cond_4

    .line 80
    .line 81
    const-string v1, "/"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 85
    move-result v1

    .line 86
    .line 87
    if-eqz v1, :cond_4

    .line 88
    const/4 v1, 0x1

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 92
    move-result-object p2

    .line 93
    .line 94
    :cond_4
    sget-object v1, Lr8/e;->c:Ljava/lang/String;

    .line 95
    .line 96
    new-instance v2, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    const-string v3, "host: "

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    const-string v3, ", path: "

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    move-result-object v2

    .line 120
    .line 121
    .line 122
    invoke-static {v1, v2}, Lba/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v0}, Lba/f;->e(Ljava/lang/String;)Z

    .line 126
    move-result v1

    .line 127
    .line 128
    if-nez v1, :cond_6

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v0, p2}, Lr8/e;->j(Ljava/lang/String;Ljava/lang/String;)Lr8/b;

    .line 132
    move-result-object p2

    .line 133
    .line 134
    if-eqz p2, :cond_6

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, p1, p2}, Lr8/e;->l(Landroid/app/Activity;Lr8/b;)V

    .line 138
    return-void

    .line 139
    .line 140
    .line 141
    :cond_5
    :goto_0
    invoke-static {p1, p2}, Lf6/c;->c(Landroid/app/Activity;Ljava/lang/String;)V

    .line 142
    :cond_6
    :goto_1
    return-void
.end method

.method public s(Landroid/app/Activity;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lr8/e;->b:Lr8/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lr8/e;->b:Lr8/b;

    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Lr8/e;->l(Landroid/app/Activity;Lr8/b;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method public t(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lr8/e;->j(Ljava/lang/String;Ljava/lang/String;)Lr8/b;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    iput-object p1, p0, Lr8/e;->b:Lr8/b;

    .line 7
    .line 8
    return-void
.end method

.method public u(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lr8/e;->j(Ljava/lang/String;Ljava/lang/String;)Lr8/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lr8/e;->b:Lr8/b;

    .line 6
    .line 7
    return-void
.end method
