.class public Lvn/weplay/expansion/checkdate/YearToBuildContent;
.super Landroid/app/Activity;
.source "SourceFile"


# instance fields
.field private n:Landroid/content/Context;

.field private o:Landroid/widget/LinearLayout;

.field private p:Landroid/widget/TextView;

.field private q:Landroid/widget/TextView;

.field private r:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lvn/weplay/expansion/checkdate/YearToBuildContent;->o:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lvn/weplay/expansion/checkdate/YearToBuildContent;->n:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "layout_inflater"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/view/LayoutInflater;

    .line 10
    .line 11
    const v1, 0x7f0c0036

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const v1, 0x7f0902b4

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Landroid/widget/CheckedTextView;

    .line 27
    .line 28
    const v2, 0x7f0902b3

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Landroid/widget/TextView;

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    invoke-virtual {v1, v3}, Landroid/widget/CheckedTextView;->setChecked(Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    new-instance p1, Lvn/weplay/expansion/checkdate/YearToBuildContent$a;

    .line 52
    .line 53
    invoke-direct {p1, p0, v1, v2}, Lvn/weplay/expansion/checkdate/YearToBuildContent$a;-><init>(Lvn/weplay/expansion/checkdate/YearToBuildContent;Landroid/widget/CheckedTextView;Landroid/widget/TextView;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lvn/weplay/expansion/checkdate/YearToBuildContent;->o:Landroid/widget/LinearLayout;

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private d()V
    .locals 2

    .line 1
    new-instance v0, Lvn/weplay/lichvannien/adsprocessor/p;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lvn/weplay/lichvannien/adsprocessor/p;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lvn/weplay/lichvannien/adsprocessor/p;->g(Landroid/app/Activity;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public b()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "year_of_birth"

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string v4, "year_of_build"

    .line 19
    .line 20
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-lez v1, :cond_1a

    .line 25
    .line 26
    if-gtz v2, :cond_0

    .line 27
    .line 28
    goto/16 :goto_d

    .line 29
    .line 30
    :cond_0
    new-instance v4, LA2/k;

    .line 31
    .line 32
    invoke-direct {v4}, LA2/k;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v5, LA2/i;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-direct {v5, v6}, LA2/i;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v6, Lv2/b;

    .line 45
    .line 46
    invoke-direct {v6, v0, v5}, Lv2/b;-><init>(Landroid/content/Context;LA2/i;)V

    .line 47
    .line 48
    .line 49
    const/4 v5, 0x6

    .line 50
    const/4 v7, 0x7

    .line 51
    invoke-static {v5, v7, v1}, LA2/k;->d(III)[Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    invoke-static {v5, v7, v2}, LA2/k;->d(III)[Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    const-string v11, "is_male"

    .line 64
    .line 65
    const/4 v12, 0x1

    .line 66
    invoke-virtual {v10, v11, v12}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    sub-int v11, v2, v1

    .line 71
    .line 72
    add-int/2addr v11, v12

    .line 73
    new-instance v13, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v14, " ("

    .line 82
    .line 83
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    aget-object v15, v8, v3

    .line 87
    .line 88
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v15, " "

    .line 92
    .line 93
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const/16 v16, 0x0

    .line 97
    .line 98
    aget-object v3, v8, v12

    .line 99
    .line 100
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v3, ")"

    .line 104
    .line 105
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v13

    .line 112
    const/16 v17, 0x1

    .line 113
    .line 114
    new-instance v12, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    aget-object v5, v9, v16

    .line 126
    .line 127
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    aget-object v5, v9, v17

    .line 134
    .line 135
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    const-string v5, "namsinh"

    .line 146
    .line 147
    const/4 v12, 0x4

    .line 148
    const-string v7, "CungMenh"

    .line 149
    .line 150
    invoke-virtual {v6, v7, v5, v1, v12}, Lv2/b;->b(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    new-instance v6, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    if-eqz v10, :cond_1

    .line 160
    .line 161
    const-string v7, "Nam"

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_1
    const-string v7, "N\u1eef"

    .line 165
    .line 166
    :goto_0
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string v7, " gia ch\u1ee7: "

    .line 170
    .line 171
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string v7, " tu\u1ed5i"

    .line 178
    .line 179
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    new-instance v7, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string v6, "\nN\u0103m sinh (\u00c2L): "

    .line 195
    .line 196
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    new-instance v7, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string v6, "\nN\u0103m kh\u1edfi c\u00f4ng: "

    .line 215
    .line 216
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    if-eqz v5, :cond_2

    .line 227
    .line 228
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 229
    .line 230
    .line 231
    move-result v7

    .line 232
    if-lez v7, :cond_2

    .line 233
    .line 234
    new-instance v7, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    const-string v6, "\nM\u1ec7nh: "

    .line 243
    .line 244
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    :cond_2
    iget-object v5, v0, Lvn/weplay/expansion/checkdate/YearToBuildContent;->q:Landroid/widget/TextView;

    .line 255
    .line 256
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v4, v11}, LA2/k;->u(I)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    if-eqz v5, :cond_3

    .line 264
    .line 265
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 266
    .line 267
    .line 268
    move-result v6

    .line 269
    if-lez v6, :cond_3

    .line 270
    .line 271
    const/4 v6, 0x1

    .line 272
    goto :goto_1

    .line 273
    :cond_3
    const/4 v6, 0x0

    .line 274
    :goto_1
    const-string v7, "<font color=\"#ffff00\">C\u00f3</font> - "

    .line 275
    .line 276
    const-string v10, "<font color=\"#00ff00\">KH\u00d4NG</font>"

    .line 277
    .line 278
    const-string v12, "- Tu\u1ed5i ph\u1ea1m Kim L\u00e2u?  "

    .line 279
    .line 280
    if-eqz v6, :cond_4

    .line 281
    .line 282
    new-instance v13, Ljava/lang/StringBuilder;

    .line 283
    .line 284
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    goto :goto_2

    .line 301
    :cond_4
    new-instance v5, Ljava/lang/StringBuilder;

    .line 302
    .line 303
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    :goto_2
    invoke-virtual {v4, v11}, LA2/k;->t(I)I

    .line 317
    .line 318
    .line 319
    move-result v12

    .line 320
    invoke-virtual {v4, v12}, LA2/k;->G(I)Z

    .line 321
    .line 322
    .line 323
    move-result v13

    .line 324
    move/from16 v18, v6

    .line 325
    .line 326
    const-string v6, "<br/>- Tu\u1ed5i ph\u1ea1m Hoang \u1ed0c?  "

    .line 327
    .line 328
    if-eqz v13, :cond_5

    .line 329
    .line 330
    invoke-virtual {v4, v12}, LA2/k;->s(I)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v12

    .line 334
    move-object/from16 v19, v8

    .line 335
    .line 336
    new-instance v8, Ljava/lang/StringBuilder;

    .line 337
    .line 338
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    goto :goto_3

    .line 355
    :cond_5
    move-object/from16 v19, v8

    .line 356
    .line 357
    new-instance v7, Ljava/lang/StringBuilder;

    .line 358
    .line 359
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    :goto_3
    aget-object v7, v19, v17

    .line 373
    .line 374
    invoke-virtual {v4, v7}, LA2/k;->A(Ljava/lang/String;)[Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v7

    .line 378
    if-nez v7, :cond_6

    .line 379
    .line 380
    goto/16 :goto_d

    .line 381
    .line 382
    :cond_6
    array-length v8, v7

    .line 383
    const/4 v12, 0x0

    .line 384
    const/16 v19, 0x0

    .line 385
    .line 386
    :goto_4
    if-ge v12, v8, :cond_8

    .line 387
    .line 388
    move-object/from16 v20, v7

    .line 389
    .line 390
    aget-object v7, v20, v12

    .line 391
    .line 392
    move/from16 v21, v8

    .line 393
    .line 394
    aget-object v8, v9, v17

    .line 395
    .line 396
    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 397
    .line 398
    .line 399
    move-result v7

    .line 400
    if-eqz v7, :cond_7

    .line 401
    .line 402
    const/16 v19, 0x1

    .line 403
    .line 404
    :cond_7
    add-int/lit8 v12, v12, 0x1

    .line 405
    .line 406
    move-object/from16 v7, v20

    .line 407
    .line 408
    move/from16 v8, v21

    .line 409
    .line 410
    goto :goto_4

    .line 411
    :cond_8
    const-string v7, "<br/>- Tu\u1ed5i ph\u1ea1m Tam Tai?  "

    .line 412
    .line 413
    if-eqz v19, :cond_9

    .line 414
    .line 415
    new-instance v8, Ljava/lang/StringBuilder;

    .line 416
    .line 417
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    const-string v7, "<font color=\"#ffff00\">C\u00f3</font>"

    .line 424
    .line 425
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v7

    .line 432
    goto :goto_5

    .line 433
    :cond_9
    new-instance v8, Ljava/lang/StringBuilder;

    .line 434
    .line 435
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v7

    .line 448
    :goto_5
    const-string v8, " ti\u1ebfn h\u00e0nh x\u00e2y nh\u00e0 n\u0103m "

    .line 449
    .line 450
    const-string v10, "<br/><br/>Gia ch\u1ee7 sinh n\u0103m "

    .line 451
    .line 452
    const-string v12, ""

    .line 453
    .line 454
    if-nez v19, :cond_a

    .line 455
    .line 456
    if-nez v13, :cond_a

    .line 457
    .line 458
    if-nez v18, :cond_a

    .line 459
    .line 460
    new-instance v11, Ljava/lang/StringBuilder;

    .line 461
    .line 462
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    const-string v8, ": <font color=\"#ffff00\">r\u1ea5t T\u1ed0T</font>. Gia ch\u1ee7 \u0111\u01b0\u1ee3c tu\u1ed5i x\u00e2y nh\u00e0 n\u0103m n\u00e0y do <font color=\"#ffff00\">KH\u00d4NG ph\u1ea1m</font> v\u00e0o c\u1ea3 3 h\u1ea1n Kim L\u00e2u, Hoang \u1ed0c, Tam Tai."

    .line 478
    .line 479
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v8

    .line 486
    move-object/from16 v20, v9

    .line 487
    .line 488
    goto :goto_6

    .line 489
    :cond_a
    if-nez v19, :cond_b

    .line 490
    .line 491
    if-nez v13, :cond_b

    .line 492
    .line 493
    if-eqz v18, :cond_b

    .line 494
    .line 495
    rem-int/lit8 v11, v11, 0x9

    .line 496
    .line 497
    move-object/from16 v20, v9

    .line 498
    .line 499
    const/16 v9, 0x8

    .line 500
    .line 501
    if-ne v11, v9, :cond_c

    .line 502
    .line 503
    new-instance v9, Ljava/lang/StringBuilder;

    .line 504
    .line 505
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    const-string v8, ": tu\u1ed5i c\u1ee7a gia ch\u1ee7 KH\u00d4NG ph\u1ea1m v\u00e0o 2 h\u1ea1n Hoang \u1ed0c, Tam Tai, tuy nhi\u00ean C\u00d3 ph\u1ea1m Kim L\u00e2u l\u1ee5c s\u00fac - l\u00e0 h\u1ea1n v\u1ec1 ch\u0103n nu\u00f4i. N\u1ebfu gia ch\u1ee7 c\u00f3 c\u00f4ng vi\u1ec7c li\u00ean quan \u0111\u1ebfn ch\u0103n nu\u00f4i th\u00ec kh\u00f4ng n\u00ean kh\u1edfi c\u00f4ng v\u00e0o n\u0103m n\u00e0y."

    .line 521
    .line 522
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v8

    .line 529
    goto :goto_6

    .line 530
    :cond_b
    move-object/from16 v20, v9

    .line 531
    .line 532
    :cond_c
    move-object v8, v12

    .line 533
    :goto_6
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 534
    .line 535
    .line 536
    move-result v9

    .line 537
    if-nez v9, :cond_12

    .line 538
    .line 539
    new-instance v8, Ljava/lang/StringBuilder;

    .line 540
    .line 541
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    const-string v1, " <font color=\"#ffff00\">KH\u00d4NG ph\u00f9 h\u1ee3p</font> khi ti\u1ebfn h\u00e0nh x\u00e2y nh\u00e0 n\u0103m "

    .line 551
    .line 552
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    const-string v1, " do ph\u1ea1m v\u00e0o h\u1ea1n "

    .line 559
    .line 560
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    if-eqz v18, :cond_d

    .line 568
    .line 569
    new-instance v8, Ljava/lang/StringBuilder;

    .line 570
    .line 571
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    const-string v9, "Kim L\u00e2u"

    .line 578
    .line 579
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v8

    .line 586
    goto :goto_7

    .line 587
    :cond_d
    move-object v8, v12

    .line 588
    :goto_7
    const-string v9, ", "

    .line 589
    .line 590
    if-eqz v13, :cond_f

    .line 591
    .line 592
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 593
    .line 594
    .line 595
    move-result v10

    .line 596
    if-lez v10, :cond_e

    .line 597
    .line 598
    new-instance v10, Ljava/lang/StringBuilder;

    .line 599
    .line 600
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 604
    .line 605
    .line 606
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 607
    .line 608
    .line 609
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v8

    .line 613
    :cond_e
    new-instance v10, Ljava/lang/StringBuilder;

    .line 614
    .line 615
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    const-string v8, "Hoang \u1ed0c"

    .line 622
    .line 623
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 624
    .line 625
    .line 626
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v8

    .line 630
    :cond_f
    if-eqz v19, :cond_11

    .line 631
    .line 632
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 633
    .line 634
    .line 635
    move-result v10

    .line 636
    if-lez v10, :cond_10

    .line 637
    .line 638
    new-instance v10, Ljava/lang/StringBuilder;

    .line 639
    .line 640
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 644
    .line 645
    .line 646
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 647
    .line 648
    .line 649
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v8

    .line 653
    :cond_10
    new-instance v9, Ljava/lang/StringBuilder;

    .line 654
    .line 655
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 659
    .line 660
    .line 661
    const-string v8, "Tam Tai"

    .line 662
    .line 663
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 664
    .line 665
    .line 666
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v8

    .line 670
    :cond_11
    new-instance v9, Ljava/lang/StringBuilder;

    .line 671
    .line 672
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 676
    .line 677
    .line 678
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 679
    .line 680
    .line 681
    const-string v1, "."

    .line 682
    .line 683
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 684
    .line 685
    .line 686
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    new-instance v8, Ljava/lang/StringBuilder;

    .line 691
    .line 692
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 696
    .line 697
    .line 698
    const-string v1, "<br/>Gia ch\u1ee7 kh\u00f4ng n\u00ean ti\u1ebfn h\u00e0nh x\u00e2y d\u1ef1ng, s\u1eeda ch\u1eefa nh\u00e0 c\u1eeda, n\u00ean \u0111\u1ee3i n\u0103m kh\u00e1c ho\u1eb7c ti\u1ebfn h\u00e0nh th\u1ee7 t\u1ee5c m\u01b0\u1ee3n tu\u1ed5i."

    .line 699
    .line 700
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 701
    .line 702
    .line 703
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v8

    .line 707
    :cond_12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 708
    .line 709
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 710
    .line 711
    .line 712
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 713
    .line 714
    .line 715
    const-string v8, "<br/>"

    .line 716
    .line 717
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 718
    .line 719
    .line 720
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v1

    .line 724
    iget-object v8, v0, Lvn/weplay/expansion/checkdate/YearToBuildContent;->r:Landroid/widget/TextView;

    .line 725
    .line 726
    new-instance v9, Ljava/lang/StringBuilder;

    .line 727
    .line 728
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 732
    .line 733
    .line 734
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 735
    .line 736
    .line 737
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 738
    .line 739
    .line 740
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 741
    .line 742
    .line 743
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v1

    .line 747
    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 748
    .line 749
    .line 750
    move-result-object v1

    .line 751
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 752
    .line 753
    .line 754
    new-instance v1, Ljava/lang/StringBuilder;

    .line 755
    .line 756
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 757
    .line 758
    .line 759
    const-string v5, "Kim c\u00f3 ngh\u0129a l\u00e0 v\u00e0ng, l\u00e2u l\u00e0 nh\u00e0, kim l\u00e2u l\u00e0 nh\u00e0 v\u00e0ng. Theo quan ni\u1ec7m x\u01b0a, n\u0103m Kim L\u00e2u n\u1ebfu c\u01b0\u1edbi h\u1ecfi hay l\u00e0m nh\u00e0 th\u00ec t\u00e0i s\u1ea3n, c\u1ee7a c\u1ea3i s\u1ebd b\u1ecb chuy\u1ec3n sang ng\u01b0\u1eddi kh\u00e1c, do \u0111\u00f3 gi\u1edbi quy\u1ec1n qu\u00fd x\u01b0a \u0111\u00e3 c\u1ea5m c\u01b0\u1edbi h\u1ecfi, l\u00e0m nh\u00e0 v\u00e0o nh\u1eefng n\u0103m Kim L\u00e2u."

    .line 760
    .line 761
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 762
    .line 763
    .line 764
    const-string v5, "\n\nTheo th\u1eddi gian, Kim L\u00e2u d\u1ea7n tr\u1edf th\u00e0nh m\u1ed9t trong nh\u1eefng ki\u00eang k\u1ecb c\u1ea7n tr\u00e1nh trong x\u00e2y nh\u00e0 \u0111\u1ec3 kh\u00f4ng g\u1eb7p ph\u1ea3i nh\u1eefng b\u1ea5t l\u1ee3i, kh\u00f3 kh\u0103n v\u1ec1 sau."

    .line 765
    .line 766
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 767
    .line 768
    .line 769
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object v1

    .line 773
    new-instance v5, Ljava/lang/StringBuilder;

    .line 774
    .line 775
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 779
    .line 780
    .line 781
    const-string v1, "\n\nC\u00f3 4 lo\u1ea1i h\u1ea1n Kim L\u00e2u, m\u1ed7i lo\u1ea1i c\u00f3 nh\u1eefng thi\u1ec7t h\u1ea1i kh\u00e1c nhau: Kim l\u00e2u th\u00e2n - h\u1ea1i cho ng\u01b0\u1eddi \u0111\u1ee9ng t\u00ean l\u00e0m nh\u00e0, Kim l\u00e2u th\u00ea - h\u1ea1i cho v\u1ee3 c\u1ee7a gia ch\u1ee7, Kim l\u00e2u t\u1eed - h\u1ea1i cho con c\u1ee7a gia ch\u1ee7, Kim l\u00e2u l\u1ee5c s\u00fac - h\u1ea1i cho ch\u0103n nu\u00f4i c\u1ee7a gia \u0111\u00ecnh."

    .line 782
    .line 783
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 784
    .line 785
    .line 786
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v1

    .line 790
    const-string v5, "H\u1ea1n Kim L\u00e2u"

    .line 791
    .line 792
    invoke-direct {v0, v5, v1}, Lvn/weplay/expansion/checkdate/YearToBuildContent;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 793
    .line 794
    .line 795
    new-instance v1, Ljava/lang/StringBuilder;

    .line 796
    .line 797
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 798
    .line 799
    .line 800
    const-string v5, "Hoang \u1ed0c c\u00f3 ngh\u0129a l\u00e0 Ng\u00f4i Nh\u00e0 Hoang. Hoang \u1ed0c g\u1ed3m c\u00f3 6 cung: 3 cung t\u1ed1t v\u00e0 3 cung x\u1ea5u. L\u00e0m nh\u00e0, s\u1eeda nh\u00e0 t\u1ed1t hay x\u1ea5u s\u1ebd ph\u1ee5 thu\u1ed9c v\u00e0o cung Hoang \u1ed0c l\u00e0 cung g\u00ec. Ph\u1ea1m v\u00e0o h\u1ea1n Hoang \u1ed0c l\u00e0 khi r\u01a1i v\u00e0o cung x\u1ea5u."

    .line 801
    .line 802
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 803
    .line 804
    .line 805
    const-string v5, "\n\n6 cung Hoang \u1ed0c g\u1ed3m: Nh\u1ea5t c\u00e1t, Nh\u00ec nghi, Tam \u0111\u1ecba s\u00e1t, T\u1ee9 t\u1ea5n t\u00e0i, Ng\u0169 th\u1ecd t\u1eed, L\u1ee5c hoang \u1ed1c. Trong \u0111\u00f3 Nh\u1ea5t c\u00e1t, Nh\u00ec nghi, T\u1ee9 t\u1ea5n t\u00e0i l\u00e0 cung t\u1ed1t. L\u00e0m nh\u00e0 g\u1eb7p cung t\u1ed1t s\u1ebd mang l\u1ea1i cho gia ch\u1ee7 nh\u1eefng \u0111i\u1ec1u t\u1ed1t \u0111\u1eb9p, th\u00eam t\u00e0i l\u1ed9c, th\u00eam th\u1ecbnh v\u01b0\u1ee3ng."

    .line 806
    .line 807
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 808
    .line 809
    .line 810
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v1

    .line 814
    const-string v5, "H\u1ea1n Hoang \u1ed0c"

    .line 815
    .line 816
    invoke-direct {v0, v5, v1}, Lvn/weplay/expansion/checkdate/YearToBuildContent;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 817
    .line 818
    .line 819
    new-instance v1, Ljava/lang/StringBuilder;

    .line 820
    .line 821
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 822
    .line 823
    .line 824
    const-string v5, "Tam tai \u0111\u01b0\u1ee3c hi\u1ec3u l\u00e0 3 tai h\u1ecda, bao g\u1ed3m: H\u1ecfa tai, Th\u1ee7y tai v\u00e0 Phong tai. V\u00e0o c\u00e1c n\u0103m h\u1ea1n tam tai, ng\u01b0\u1eddi b\u1ecb h\u1ea1n s\u1ebd th\u1ea5y kh\u1ed1n \u0111\u1ed1n, g\u1eb7p nhi\u1ec1u tai h\u1ecda, c\u1ea3m th\u1ea5y b\u1ebf t\u1eafc, kh\u00f3 kh\u0103n."

    .line 825
    .line 826
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 827
    .line 828
    .line 829
    const-string v5, "\n\nKhi g\u1eb7p h\u1ea1n Tam Tai, ng\u01b0\u1eddi b\u1ecb h\u1ea1n kh\u00f4ng n\u00ean th\u1ef1c hi\u1ec7n c\u00e1c c\u00f4ng vi\u1ec7c l\u1edbn, \u1ea3nh h\u01b0\u1edfng t\u1edbi c\u1ea3 \u0111\u1eddi ng\u01b0\u1eddi nh\u01b0 l\u00e0 x\u00e2y nh\u00e0, s\u1eeda nh\u00e0, kinh doanh l\u1edbn,..."

    .line 830
    .line 831
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 832
    .line 833
    .line 834
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v1

    .line 838
    const-string v5, "H\u1ea1n Tam Tai"

    .line 839
    .line 840
    invoke-direct {v0, v5, v1}, Lvn/weplay/expansion/checkdate/YearToBuildContent;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 841
    .line 842
    .line 843
    new-instance v1, Ljava/lang/StringBuilder;

    .line 844
    .line 845
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 846
    .line 847
    .line 848
    const-string v5, "N\u1ebfu gia ch\u1ee7 kh\u00f4ng \u0111\u01b0\u1ee3c tu\u1ed5i x\u00e2y nh\u00e0, kh\u00f4ng mu\u1ed1n chuy\u1ec3n sang n\u0103m kh\u00e1c kh\u1edfi c\u00f4ng, th\u00ec c\u00f3 th\u1ec3 m\u01b0\u1ee3n tu\u1ed5i, nh\u1edd tu\u1ed5i c\u1ee7a ng\u01b0\u1eddi th\u00e2n quen."

    .line 849
    .line 850
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851
    .line 852
    .line 853
    const-string v5, "\n\nNg\u01b0\u1eddi \u0111\u01b0\u1ee3c m\u01b0\u1ee3n tu\u1ed5i n\u00ean l\u00e0 nam gi\u1edbi, \u0111\u1ee9ng tu\u1ed5i, kho\u1ebb m\u1ea1nh, c\u00f3 th\u1ecd, ph\u00fac, l\u1ed9c \u0111\u1ee7 c\u1ea3, con ch\u00e1u \u0111\u00f4ng \u0111\u00fac. N\u00ean ch\u1ecdn ng\u01b0\u1eddi th\u00e2n trong gia \u0111\u00ecnh, n\u1ed9i t\u1ed9c, ho\u1eb7c b\u1ea1n b\u00e8, s\u1ed1ng g\u1ea7n n\u01a1i d\u1ef1 \u0111\u1ecbnh x\u00e2y nh\u00e0. Ngo\u00e0i ra, ng\u01b0\u1eddi cho m\u01b0\u1ee3n tu\u1ed5i ph\u1ea3i kh\u00f4ng c\u00f3 tang v\u00e0 kh\u00f4ng \u0111\u01b0\u1ee3c cho 2 ng\u01b0\u1eddi m\u01b0\u1ee3n tu\u1ed5i c\u00f9ng l\u00fac."

    .line 854
    .line 855
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 856
    .line 857
    .line 858
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    move-result-object v1

    .line 862
    const/16 v5, 0x794

    .line 863
    .line 864
    :goto_8
    const/16 v6, 0x7d2

    .line 865
    .line 866
    if-gt v5, v6, :cond_18

    .line 867
    .line 868
    const/4 v6, 0x6

    .line 869
    const/4 v7, 0x7

    .line 870
    invoke-static {v6, v7, v5}, LA2/k;->d(III)[Ljava/lang/String;

    .line 871
    .line 872
    .line 873
    move-result-object v8

    .line 874
    sub-int v6, v2, v5

    .line 875
    .line 876
    add-int/lit8 v6, v6, 0x1

    .line 877
    .line 878
    aget-object v7, v8, v17

    .line 879
    .line 880
    invoke-virtual {v4, v7}, LA2/k;->A(Ljava/lang/String;)[Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    move-result-object v7

    .line 884
    if-nez v7, :cond_14

    .line 885
    .line 886
    :cond_13
    const/4 v7, 0x6

    .line 887
    const/4 v8, 0x7

    .line 888
    goto :goto_c

    .line 889
    :cond_14
    array-length v8, v7

    .line 890
    const/4 v9, 0x0

    .line 891
    :goto_9
    if-ge v9, v8, :cond_16

    .line 892
    .line 893
    aget-object v10, v7, v9

    .line 894
    .line 895
    aget-object v11, v20, v17

    .line 896
    .line 897
    invoke-virtual {v10, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 898
    .line 899
    .line 900
    move-result v10

    .line 901
    if-eqz v10, :cond_15

    .line 902
    .line 903
    const/4 v7, 0x1

    .line 904
    goto :goto_a

    .line 905
    :cond_15
    add-int/lit8 v9, v9, 0x1

    .line 906
    .line 907
    goto :goto_9

    .line 908
    :cond_16
    const/4 v7, 0x0

    .line 909
    :goto_a
    invoke-virtual {v4, v6}, LA2/k;->t(I)I

    .line 910
    .line 911
    .line 912
    move-result v8

    .line 913
    invoke-virtual {v4, v8}, LA2/k;->G(I)Z

    .line 914
    .line 915
    .line 916
    move-result v8

    .line 917
    invoke-virtual {v4, v6}, LA2/k;->u(I)Ljava/lang/String;

    .line 918
    .line 919
    .line 920
    move-result-object v9

    .line 921
    if-eqz v9, :cond_17

    .line 922
    .line 923
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 924
    .line 925
    .line 926
    move-result v9

    .line 927
    if-lez v9, :cond_17

    .line 928
    .line 929
    const/4 v9, 0x1

    .line 930
    goto :goto_b

    .line 931
    :cond_17
    const/4 v9, 0x0

    .line 932
    :goto_b
    if-nez v7, :cond_13

    .line 933
    .line 934
    if-nez v8, :cond_13

    .line 935
    .line 936
    if-nez v9, :cond_13

    .line 937
    .line 938
    const/4 v7, 0x6

    .line 939
    const/4 v8, 0x7

    .line 940
    invoke-static {v7, v8, v5}, LA2/k;->d(III)[Ljava/lang/String;

    .line 941
    .line 942
    .line 943
    move-result-object v9

    .line 944
    new-instance v10, Ljava/lang/StringBuilder;

    .line 945
    .line 946
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 947
    .line 948
    .line 949
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 950
    .line 951
    .line 952
    const-string v11, "\n - "

    .line 953
    .line 954
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 955
    .line 956
    .line 957
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 958
    .line 959
    .line 960
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 961
    .line 962
    .line 963
    aget-object v11, v9, v16

    .line 964
    .line 965
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 966
    .line 967
    .line 968
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 969
    .line 970
    .line 971
    aget-object v9, v9, v17

    .line 972
    .line 973
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 974
    .line 975
    .line 976
    const-string v9, ") - "

    .line 977
    .line 978
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 979
    .line 980
    .line 981
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 982
    .line 983
    .line 984
    const-string v6, " tu\u1ed5i."

    .line 985
    .line 986
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 987
    .line 988
    .line 989
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 990
    .line 991
    .line 992
    move-result-object v6

    .line 993
    move-object v12, v6

    .line 994
    :goto_c
    add-int/lit8 v5, v5, 0x1

    .line 995
    .line 996
    goto/16 :goto_8

    .line 997
    .line 998
    :cond_18
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 999
    .line 1000
    .line 1001
    move-result v2

    .line 1002
    if-lez v2, :cond_19

    .line 1003
    .line 1004
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1005
    .line 1006
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1010
    .line 1011
    .line 1012
    const-string v1, "\n\nX\u00e2y nh\u00e0 n\u0103m "

    .line 1013
    .line 1014
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1018
    .line 1019
    .line 1020
    const-string v1, " c\u00f3 th\u1ec3 m\u01b0\u1ee3n tu\u1ed5i c\u1ee7a nh\u1eefng ng\u01b0\u1eddi c\u00f3 n\u0103m sinh (\u00c2L) sau: "

    .line 1021
    .line 1022
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v1

    .line 1032
    :cond_19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1033
    .line 1034
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1038
    .line 1039
    .line 1040
    const-string v1, "\n"

    .line 1041
    .line 1042
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v1

    .line 1049
    const-string v2, "M\u01b0\u1ee3n tu\u1ed5i x\u00e2y nh\u00e0"

    .line 1050
    .line 1051
    invoke-direct {v0, v2, v1}, Lvn/weplay/expansion/checkdate/YearToBuildContent;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1052
    .line 1053
    .line 1054
    :cond_1a
    :goto_d
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    const v0, 0x7f090159

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/LinearLayout;

    .line 9
    .line 10
    iput-object v0, p0, Lvn/weplay/expansion/checkdate/YearToBuildContent;->o:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    const v0, 0x7f0902e5

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/widget/TextView;

    .line 20
    .line 21
    iput-object v0, p0, Lvn/weplay/expansion/checkdate/YearToBuildContent;->p:Landroid/widget/TextView;

    .line 22
    .line 23
    const v0, 0x7f0902d8

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/TextView;

    .line 31
    .line 32
    iput-object v0, p0, Lvn/weplay/expansion/checkdate/YearToBuildContent;->q:Landroid/widget/TextView;

    .line 33
    .line 34
    const v0, 0x7f0902ff

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/widget/TextView;

    .line 42
    .line 43
    iput-object v0, p0, Lvn/weplay/expansion/checkdate/YearToBuildContent;->r:Landroid/widget/TextView;

    .line 44
    .line 45
    iget-object v0, p0, Lvn/weplay/expansion/checkdate/YearToBuildContent;->p:Landroid/widget/TextView;

    .line 46
    .line 47
    const-string v1, "XEM TU\u1ed4I X\u00c2Y NH\u00c0"

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0c0073

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lvn/weplay/expansion/checkdate/YearToBuildContent;->n:Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {p0}, Lvn/weplay/expansion/checkdate/YearToBuildContent;->c()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lvn/weplay/expansion/checkdate/YearToBuildContent;->b()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lvn/weplay/expansion/checkdate/YearToBuildContent;->d()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method protected onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lvn/weplay/lichvannien/adsprocessor/p;->d()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
