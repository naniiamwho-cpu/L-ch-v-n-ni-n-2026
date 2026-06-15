.class public Ll2/a;
.super Landroid/widget/ArrayAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll2/a$c;,
        Ll2/a$b;
    }
.end annotation


# instance fields
.field private n:Ljava/util/List;

.field private o:Landroid/content/Context;

.field private p:Landroid/view/LayoutInflater;

.field private q:Ll2/a$c;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Ll2/a;->n:Ljava/util/List;

    .line 5
    .line 6
    iput-object p1, p0, Ll2/a;->o:Landroid/content/Context;

    .line 7
    .line 8
    const-string p2, "layout_inflater"

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Landroid/view/LayoutInflater;

    .line 15
    .line 16
    iput-object p1, p0, Ll2/a;->p:Landroid/view/LayoutInflater;

    .line 17
    .line 18
    return-void
.end method

.method static synthetic a(Ll2/a;)Ll2/a$c;
    .locals 0

    .line 1
    iget-object p0, p0, Ll2/a;->q:Ll2/a$c;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public b(I)Lp2/a;
    .locals 1

    .line 1
    iget-object v0, p0, Ll2/a;->n:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lp2/a;

    .line 8
    .line 9
    return-object p1
.end method

.method public c(Ll2/a$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll2/a;->q:Ll2/a$c;

    .line 2
    .line 3
    return-void
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Ll2/a;->n:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ll2/a;->b(I)Lp2/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    iget-object p2, p0, Ll2/a;->p:Landroid/view/LayoutInflater;

    .line 5
    .line 6
    const v1, 0x7f0c0037

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    new-instance p3, Ll2/a$b;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {p3, p0, v1}, Ll2/a$b;-><init>(Ll2/a;Ll2/a$a;)V

    .line 17
    .line 18
    .line 19
    const v1, 0x7f090107

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 27
    .line 28
    iput-object v1, p3, Ll2/a$b;->a:Landroid/widget/RelativeLayout;

    .line 29
    .line 30
    const v1, 0x7f09011f

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Landroid/widget/ImageView;

    .line 38
    .line 39
    iput-object v1, p3, Ll2/a$b;->b:Landroid/widget/ImageView;

    .line 40
    .line 41
    const v1, 0x7f09012a

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Landroid/widget/ImageView;

    .line 49
    .line 50
    iput-object v1, p3, Ll2/a$b;->c:Landroid/widget/ImageView;

    .line 51
    .line 52
    const v1, 0x7f090307

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Landroid/widget/TextView;

    .line 60
    .line 61
    iput-object v1, p3, Ll2/a$b;->e:Landroid/widget/TextView;

    .line 62
    .line 63
    const v1, 0x7f09030a

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Landroid/widget/TextView;

    .line 71
    .line 72
    iput-object v1, p3, Ll2/a$b;->f:Landroid/widget/TextView;

    .line 73
    .line 74
    const v1, 0x7f090302

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Landroid/widget/TextView;

    .line 82
    .line 83
    iput-object v1, p3, Ll2/a$b;->g:Landroid/widget/TextView;

    .line 84
    .line 85
    const v1, 0x7f0900e2

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Landroid/widget/ImageView;

    .line 93
    .line 94
    iput-object v1, p3, Ll2/a$b;->h:Landroid/widget/ImageView;

    .line 95
    .line 96
    const v1, 0x7f0900a0

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Landroid/widget/ImageView;

    .line 104
    .line 105
    iput-object v1, p3, Ll2/a$b;->d:Landroid/widget/ImageView;

    .line 106
    .line 107
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    check-cast p3, Ll2/a$b;

    .line 116
    .line 117
    :goto_0
    iget-object v1, p0, Ll2/a;->n:Ljava/util/List;

    .line 118
    .line 119
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-ge p1, v1, :cond_8

    .line 124
    .line 125
    iget-object v1, p0, Ll2/a;->n:Ljava/util/List;

    .line 126
    .line 127
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    check-cast v1, Lp2/a;

    .line 132
    .line 133
    :try_start_0
    iget-object v2, p3, Ll2/a$b;->a:Landroid/widget/RelativeLayout;

    .line 134
    .line 135
    const/high16 v3, 0x3f800000    # 1.0f

    .line 136
    .line 137
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :catch_0
    nop

    .line 142
    :goto_1
    iget-object v2, p3, Ll2/a$b;->e:Landroid/widget/TextView;

    .line 143
    .line 144
    invoke-virtual {v1}, Lp2/a;->e()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Lp2/a;->c()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {v1}, Lp2/a;->h()Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    const-string v4, "+"

    .line 160
    .line 161
    const-string v5, "http"

    .line 162
    .line 163
    const/16 v6, 0x8

    .line 164
    .line 165
    if-eqz v3, :cond_2

    .line 166
    .line 167
    if-eqz v2, :cond_1

    .line 168
    .line 169
    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    if-nez v3, :cond_1

    .line 174
    .line 175
    :try_start_1
    iget-object v3, p3, Ll2/a$b;->b:Landroid/widget/ImageView;

    .line 176
    .line 177
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 178
    .line 179
    .line 180
    invoke-static {v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    iget-object v3, p3, Ll2/a$b;->b:Landroid/widget/ImageView;

    .line 185
    .line 186
    new-instance v5, Landroid/graphics/drawable/BitmapDrawable;

    .line 187
    .line 188
    iget-object v7, p0, Ll2/a;->o:Landroid/content/Context;

    .line 189
    .line 190
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    invoke-direct {v5, v7, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 198
    .line 199
    .line 200
    goto :goto_2

    .line 201
    :catch_1
    move-exception v2

    .line 202
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 203
    .line 204
    .line 205
    :cond_1
    :goto_2
    iget-object v2, p3, Ll2/a$b;->g:Landroid/widget/TextView;

    .line 206
    .line 207
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 208
    .line 209
    .line 210
    iget-object v0, p3, Ll2/a$b;->g:Landroid/widget/TextView;

    .line 211
    .line 212
    new-instance v2, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1}, Lp2/a;->a()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 232
    .line 233
    .line 234
    iget-object v0, p3, Ll2/a$b;->f:Landroid/widget/TextView;

    .line 235
    .line 236
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 237
    .line 238
    .line 239
    iget-object v0, p3, Ll2/a$b;->c:Landroid/widget/ImageView;

    .line 240
    .line 241
    const/4 v1, 0x4

    .line 242
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 243
    .line 244
    .line 245
    iget-object v0, p3, Ll2/a$b;->e:Landroid/widget/TextView;

    .line 246
    .line 247
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 248
    .line 249
    .line 250
    iget-object v0, p3, Ll2/a$b;->d:Landroid/widget/ImageView;

    .line 251
    .line 252
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 253
    .line 254
    .line 255
    goto/16 :goto_4

    .line 256
    .line 257
    :cond_2
    iget-object v3, p3, Ll2/a$b;->b:Landroid/widget/ImageView;

    .line 258
    .line 259
    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 260
    .line 261
    .line 262
    iget-object v3, p3, Ll2/a$b;->e:Landroid/widget/TextView;

    .line 263
    .line 264
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 265
    .line 266
    .line 267
    iget-object v3, p3, Ll2/a$b;->c:Landroid/widget/ImageView;

    .line 268
    .line 269
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 270
    .line 271
    .line 272
    if-eqz v2, :cond_3

    .line 273
    .line 274
    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    if-nez v3, :cond_3

    .line 279
    .line 280
    :try_start_2
    invoke-static {v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    iget-object v3, p3, Ll2/a$b;->c:Landroid/widget/ImageView;

    .line 285
    .line 286
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 287
    .line 288
    .line 289
    goto :goto_3

    .line 290
    :catch_2
    move-exception v2

    .line 291
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 292
    .line 293
    .line 294
    :cond_3
    :goto_3
    iget-object v2, p3, Ll2/a$b;->f:Landroid/widget/TextView;

    .line 295
    .line 296
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 297
    .line 298
    .line 299
    iget-object v2, p3, Ll2/a$b;->f:Landroid/widget/TextView;

    .line 300
    .line 301
    const/16 v3, 0xcd

    .line 302
    .line 303
    const/16 v5, 0xf

    .line 304
    .line 305
    const/16 v7, 0xff

    .line 306
    .line 307
    invoke-static {v7, v3, v5}, Landroid/graphics/Color;->rgb(III)I

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1}, Lp2/a;->f()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    const-string v3, "0"

    .line 319
    .line 320
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    if-eqz v2, :cond_4

    .line 325
    .line 326
    iget-object v2, p3, Ll2/a$b;->d:Landroid/widget/ImageView;

    .line 327
    .line 328
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 329
    .line 330
    .line 331
    iget-object v2, p3, Ll2/a$b;->d:Landroid/widget/ImageView;

    .line 332
    .line 333
    const v3, 0x7f08008f

    .line 334
    .line 335
    .line 336
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 337
    .line 338
    .line 339
    iget-object v2, p3, Ll2/a$b;->f:Landroid/widget/TextView;

    .line 340
    .line 341
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 342
    .line 343
    .line 344
    iget-object v2, p3, Ll2/a$b;->g:Landroid/widget/TextView;

    .line 345
    .line 346
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 347
    .line 348
    .line 349
    iget-object v0, p3, Ll2/a$b;->g:Landroid/widget/TextView;

    .line 350
    .line 351
    new-instance v2, Ljava/lang/StringBuilder;

    .line 352
    .line 353
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v1}, Lp2/a;->a()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 371
    .line 372
    .line 373
    goto/16 :goto_4

    .line 374
    .line 375
    :cond_4
    invoke-virtual {v1}, Lp2/a;->f()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    const-string v3, "1"

    .line 380
    .line 381
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    if-eqz v2, :cond_5

    .line 386
    .line 387
    iget-object v1, p3, Ll2/a$b;->f:Landroid/widget/TextView;

    .line 388
    .line 389
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 390
    .line 391
    .line 392
    iget-object v0, p3, Ll2/a$b;->f:Landroid/widget/TextView;

    .line 393
    .line 394
    const-string v1, "\u0110\u00e3 c\u00e0i \u0111\u1eb7t."

    .line 395
    .line 396
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 397
    .line 398
    .line 399
    iget-object v0, p3, Ll2/a$b;->g:Landroid/widget/TextView;

    .line 400
    .line 401
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 402
    .line 403
    .line 404
    iget-object v0, p3, Ll2/a$b;->h:Landroid/widget/ImageView;

    .line 405
    .line 406
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 407
    .line 408
    .line 409
    iget-object v0, p3, Ll2/a$b;->d:Landroid/widget/ImageView;

    .line 410
    .line 411
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 412
    .line 413
    .line 414
    goto/16 :goto_4

    .line 415
    .line 416
    :cond_5
    invoke-virtual {v1}, Lp2/a;->f()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    const-string v3, "2"

    .line 421
    .line 422
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v2

    .line 426
    const-string v3, " Ruby."

    .line 427
    .line 428
    if-eqz v2, :cond_6

    .line 429
    .line 430
    iget-object v2, p3, Ll2/a$b;->d:Landroid/widget/ImageView;

    .line 431
    .line 432
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 433
    .line 434
    .line 435
    iget-object v2, p3, Ll2/a$b;->d:Landroid/widget/ImageView;

    .line 436
    .line 437
    const v4, 0x7f080090

    .line 438
    .line 439
    .line 440
    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 441
    .line 442
    .line 443
    iget-object v2, p3, Ll2/a$b;->f:Landroid/widget/TextView;

    .line 444
    .line 445
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 446
    .line 447
    .line 448
    iget-object v0, p3, Ll2/a$b;->f:Landroid/widget/TextView;

    .line 449
    .line 450
    new-instance v2, Ljava/lang/StringBuilder;

    .line 451
    .line 452
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 453
    .line 454
    .line 455
    const-string v4, "M\u1edf app \u0111\u1ec3 nh\u1eadn "

    .line 456
    .line 457
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v1}, Lp2/a;->a()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 475
    .line 476
    .line 477
    iget-object v0, p3, Ll2/a$b;->g:Landroid/widget/TextView;

    .line 478
    .line 479
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 480
    .line 481
    .line 482
    iget-object v0, p3, Ll2/a$b;->h:Landroid/widget/ImageView;

    .line 483
    .line 484
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 485
    .line 486
    .line 487
    goto :goto_4

    .line 488
    :cond_6
    invoke-virtual {v1}, Lp2/a;->f()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    const-string v4, "3"

    .line 493
    .line 494
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v2

    .line 498
    if-eqz v2, :cond_7

    .line 499
    .line 500
    iget-object v2, p3, Ll2/a$b;->f:Landroid/widget/TextView;

    .line 501
    .line 502
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 503
    .line 504
    .line 505
    iget-object v0, p3, Ll2/a$b;->f:Landroid/widget/TextView;

    .line 506
    .line 507
    new-instance v2, Ljava/lang/StringBuilder;

    .line 508
    .line 509
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 510
    .line 511
    .line 512
    const-string v4, "B\u1ea1n v\u1eeba \u0111\u01b0\u1ee3c c\u1ed9ng "

    .line 513
    .line 514
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v1}, Lp2/a;->a()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 532
    .line 533
    .line 534
    iget-object v0, p3, Ll2/a$b;->g:Landroid/widget/TextView;

    .line 535
    .line 536
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 537
    .line 538
    .line 539
    iget-object v0, p3, Ll2/a$b;->h:Landroid/widget/ImageView;

    .line 540
    .line 541
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 542
    .line 543
    .line 544
    iget-object v0, p3, Ll2/a$b;->d:Landroid/widget/ImageView;

    .line 545
    .line 546
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 547
    .line 548
    .line 549
    :cond_7
    :goto_4
    iget-object p3, p3, Ll2/a$b;->a:Landroid/widget/RelativeLayout;

    .line 550
    .line 551
    new-instance v0, Ll2/a$a;

    .line 552
    .line 553
    invoke-direct {v0, p0, p1}, Ll2/a$a;-><init>(Ll2/a;I)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 557
    .line 558
    .line 559
    :cond_8
    return-object p2
.end method
