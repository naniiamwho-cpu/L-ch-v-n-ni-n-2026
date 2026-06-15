.class public Lr2/b;
.super Landroid/widget/BaseAdapter;
.source "SourceFile"


# instance fields
.field private n:Landroid/app/Activity;

.field private o:Ljava/util/Calendar;

.field private p:Landroid/content/res/Resources;

.field private q:LA2/d;

.field private r:Landroid/widget/TextView;

.field private s:Landroid/widget/TextView;

.field private t:Landroid/widget/ImageView;

.field private u:Landroid/widget/ImageView;

.field private v:[I


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    new-array v0, v0, [I

    .line 6
    .line 7
    iput-object v0, p0, Lr2/b;->v:[I

    .line 8
    .line 9
    iput-object p1, p0, Lr2/b;->n:Landroid/app/Activity;

    .line 10
    .line 11
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lr2/b;->o:Ljava/util/Calendar;

    .line 16
    .line 17
    iget-object v0, p0, Lr2/b;->v:[I

    .line 18
    .line 19
    const/4 v1, 0x5

    .line 20
    invoke-virtual {p1, v1}, Ljava/util/Calendar;->get(I)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/4 v1, 0x0

    .line 25
    aput p1, v0, v1

    .line 26
    .line 27
    iget-object p1, p0, Lr2/b;->v:[I

    .line 28
    .line 29
    iget-object v0, p0, Lr2/b;->o:Ljava/util/Calendar;

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v2, 0x1

    .line 37
    aput v0, p1, v2

    .line 38
    .line 39
    iget-object p1, p0, Lr2/b;->v:[I

    .line 40
    .line 41
    iget-object v0, p0, Lr2/b;->o:Ljava/util/Calendar;

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    aput v0, p1, v1

    .line 48
    .line 49
    iget-object p1, p0, Lr2/b;->n:Landroid/app/Activity;

    .line 50
    .line 51
    if-eqz p1, :cond_0

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lr2/b;->p:Landroid/content/res/Resources;

    .line 58
    .line 59
    :cond_0
    return-void
.end method


# virtual methods
.method public a(III)V
    .locals 2

    .line 1
    new-instance v0, LA2/d;

    .line 2
    .line 3
    invoke-direct {v0}, LA2/d;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lr2/b;->q:LA2/d;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, p1, p2, p3, v1}, LA2/d;->a(IIIZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public b()[I
    .locals 1

    .line 1
    iget-object v0, p0, Lr2/b;->q:LA2/d;

    .line 2
    .line 3
    iget-object v0, v0, LA2/d;->b:[I

    .line 4
    .line 5
    return-object v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lr2/b;->q:LA2/d;

    .line 2
    .line 3
    iget v0, v0, LA2/d;->j:I

    .line 4
    .line 5
    return v0
.end method

.method public d()I
    .locals 1

    .line 1
    iget-object v0, p0, Lr2/b;->q:LA2/d;

    .line 2
    .line 3
    iget v0, v0, LA2/d;->i:I

    .line 4
    .line 5
    return v0
.end method

.method public getCount()I
    .locals 1

    .line 1
    const/16 v0, 0x2a

    .line 2
    .line 3
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 10

    .line 1
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const v0, 0x7f0c0044

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const p3, 0x7f0900cd

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    check-cast p3, Landroid/widget/TextView;

    .line 25
    .line 26
    iput-object p3, p0, Lr2/b;->r:Landroid/widget/TextView;

    .line 27
    .line 28
    const p3, 0x7f090115

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    check-cast p3, Landroid/widget/ImageView;

    .line 36
    .line 37
    iput-object p3, p0, Lr2/b;->t:Landroid/widget/ImageView;

    .line 38
    .line 39
    const p3, 0x7f0902d0

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    check-cast p3, Landroid/widget/TextView;

    .line 47
    .line 48
    iput-object p3, p0, Lr2/b;->s:Landroid/widget/TextView;

    .line 49
    .line 50
    const p3, 0x7f090118

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    check-cast p3, Landroid/widget/ImageView;

    .line 58
    .line 59
    iput-object p3, p0, Lr2/b;->u:Landroid/widget/ImageView;

    .line 60
    .line 61
    iget-object p3, p0, Lr2/b;->q:LA2/d;

    .line 62
    .line 63
    const/4 v0, 0x2

    .line 64
    const/4 v2, 0x1

    .line 65
    if-nez p3, :cond_0

    .line 66
    .line 67
    iget-object p3, p0, Lr2/b;->v:[I

    .line 68
    .line 69
    aget v3, p3, v0

    .line 70
    .line 71
    aget v4, p3, v2

    .line 72
    .line 73
    aget p3, p3, v1

    .line 74
    .line 75
    invoke-virtual {p0, v3, v4, p3}, Lr2/b;->a(III)V

    .line 76
    .line 77
    .line 78
    :cond_0
    iget-object p3, p0, Lr2/b;->q:LA2/d;

    .line 79
    .line 80
    iget v3, p3, LA2/d;->g:I

    .line 81
    .line 82
    if-lt p1, v3, :cond_5

    .line 83
    .line 84
    iget v3, p3, LA2/d;->h:I

    .line 85
    .line 86
    rsub-int/lit8 v3, v3, 0x29

    .line 87
    .line 88
    if-le p1, v3, :cond_1

    .line 89
    .line 90
    goto/16 :goto_1

    .line 91
    .line 92
    :cond_1
    iget-object v3, p3, LA2/d;->b:[I

    .line 93
    .line 94
    aget v3, v3, p1

    .line 95
    .line 96
    sget v4, Ls2/e;->f:I

    .line 97
    .line 98
    if-ne v3, v4, :cond_2

    .line 99
    .line 100
    iget v4, p3, LA2/d;->j:I

    .line 101
    .line 102
    sget v5, Ls2/e;->g:I

    .line 103
    .line 104
    if-ne v4, v5, :cond_2

    .line 105
    .line 106
    iget v4, p3, LA2/d;->i:I

    .line 107
    .line 108
    sget v5, Ls2/e;->h:I

    .line 109
    .line 110
    if-ne v4, v5, :cond_2

    .line 111
    .line 112
    iget-object p3, p0, Lr2/b;->p:Landroid/content/res/Resources;

    .line 113
    .line 114
    const v0, 0x7f060047

    .line 115
    .line 116
    .line 117
    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 118
    .line 119
    .line 120
    move-result p3

    .line 121
    invoke-virtual {p2, p3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_2
    iget-object v4, p0, Lr2/b;->v:[I

    .line 126
    .line 127
    aget v5, v4, v1

    .line 128
    .line 129
    if-ne v3, v5, :cond_3

    .line 130
    .line 131
    iget v3, p3, LA2/d;->j:I

    .line 132
    .line 133
    aget v5, v4, v2

    .line 134
    .line 135
    if-ne v3, v5, :cond_3

    .line 136
    .line 137
    iget p3, p3, LA2/d;->i:I

    .line 138
    .line 139
    aget v0, v4, v0

    .line 140
    .line 141
    if-ne p3, v0, :cond_3

    .line 142
    .line 143
    iget-object p3, p0, Lr2/b;->p:Landroid/content/res/Resources;

    .line 144
    .line 145
    const v0, 0x7f06004f

    .line 146
    .line 147
    .line 148
    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 149
    .line 150
    .line 151
    move-result p3

    .line 152
    invoke-virtual {p2, p3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_3
    iget-object p3, p0, Lr2/b;->p:Landroid/content/res/Resources;

    .line 157
    .line 158
    const v0, 0x7f060040

    .line 159
    .line 160
    .line 161
    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 162
    .line 163
    .line 164
    move-result p3

    .line 165
    invoke-virtual {p2, p3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 166
    .line 167
    .line 168
    :goto_0
    rem-int/lit8 p3, p1, 0x7

    .line 169
    .line 170
    const/4 v0, 0x6

    .line 171
    const/4 v3, 0x0

    .line 172
    if-ne p3, v0, :cond_4

    .line 173
    .line 174
    iget-object p3, p0, Lr2/b;->r:Landroid/widget/TextView;

    .line 175
    .line 176
    iget-object v0, p0, Lr2/b;->p:Landroid/content/res/Resources;

    .line 177
    .line 178
    const v4, 0x7f060049

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 186
    .line 187
    .line 188
    iget-object p3, p0, Lr2/b;->r:Landroid/widget/TextView;

    .line 189
    .line 190
    invoke-virtual {p3, v3, v3, v3, v1}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_4
    const/4 v0, 0x5

    .line 195
    if-ne p3, v0, :cond_6

    .line 196
    .line 197
    iget-object p3, p0, Lr2/b;->r:Landroid/widget/TextView;

    .line 198
    .line 199
    const/16 v0, 0x88

    .line 200
    .line 201
    const/16 v4, 0x11

    .line 202
    .line 203
    invoke-static {v0, v4, v4}, Landroid/graphics/Color;->rgb(III)I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 208
    .line 209
    .line 210
    iget-object p3, p0, Lr2/b;->r:Landroid/widget/TextView;

    .line 211
    .line 212
    invoke-virtual {p3, v3, v3, v3, v1}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 213
    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_5
    :goto_1
    iget-object p3, p0, Lr2/b;->r:Landroid/widget/TextView;

    .line 217
    .line 218
    iget-object v0, p0, Lr2/b;->p:Landroid/content/res/Resources;

    .line 219
    .line 220
    const v3, 0x7f06004c

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 228
    .line 229
    .line 230
    iget-object p3, p0, Lr2/b;->p:Landroid/content/res/Resources;

    .line 231
    .line 232
    const v0, 0x7f060041

    .line 233
    .line 234
    .line 235
    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 236
    .line 237
    .line 238
    move-result p3

    .line 239
    invoke-virtual {p2, p3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 240
    .line 241
    .line 242
    :cond_6
    :goto_2
    iget-object p3, p0, Lr2/b;->t:Landroid/widget/ImageView;

    .line 243
    .line 244
    const/16 v0, 0x8

    .line 245
    .line 246
    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 247
    .line 248
    .line 249
    iget-object p3, p0, Lr2/b;->r:Landroid/widget/TextView;

    .line 250
    .line 251
    new-instance v3, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 254
    .line 255
    .line 256
    iget-object v4, p0, Lr2/b;->q:LA2/d;

    .line 257
    .line 258
    iget-object v4, v4, LA2/d;->b:[I

    .line 259
    .line 260
    aget v4, v4, p1

    .line 261
    .line 262
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    const-string v4, " "

    .line 266
    .line 267
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    invoke-virtual {p3, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 275
    .line 276
    .line 277
    iget-object p3, p0, Lr2/b;->s:Landroid/widget/TextView;

    .line 278
    .line 279
    new-instance v3, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 282
    .line 283
    .line 284
    iget-object v4, p0, Lr2/b;->q:LA2/d;

    .line 285
    .line 286
    iget-object v4, v4, LA2/d;->c:[I

    .line 287
    .line 288
    aget v4, v4, p1

    .line 289
    .line 290
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    const-string v4, ""

    .line 294
    .line 295
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    invoke-virtual {p3, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 303
    .line 304
    .line 305
    iget-object p3, p0, Lr2/b;->q:LA2/d;

    .line 306
    .line 307
    iget-object p3, p3, LA2/d;->c:[I

    .line 308
    .line 309
    aget p3, p3, p1

    .line 310
    .line 311
    if-ne p3, v2, :cond_7

    .line 312
    .line 313
    iget-object p3, p0, Lr2/b;->s:Landroid/widget/TextView;

    .line 314
    .line 315
    new-instance v3, Ljava/lang/StringBuilder;

    .line 316
    .line 317
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 318
    .line 319
    .line 320
    iget-object v4, p0, Lr2/b;->q:LA2/d;

    .line 321
    .line 322
    iget-object v4, v4, LA2/d;->c:[I

    .line 323
    .line 324
    aget v4, v4, p1

    .line 325
    .line 326
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    const-string v4, "/"

    .line 330
    .line 331
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    iget-object v4, p0, Lr2/b;->q:LA2/d;

    .line 335
    .line 336
    iget-object v4, v4, LA2/d;->d:[I

    .line 337
    .line 338
    aget v4, v4, p1

    .line 339
    .line 340
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    invoke-virtual {p3, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 348
    .line 349
    .line 350
    :cond_7
    iget-object p3, p0, Lr2/b;->q:LA2/d;

    .line 351
    .line 352
    iget v3, p3, LA2/d;->g:I

    .line 353
    .line 354
    if-lt p1, v3, :cond_d

    .line 355
    .line 356
    iget p3, p3, LA2/d;->h:I

    .line 357
    .line 358
    rsub-int/lit8 p3, p3, 0x29

    .line 359
    .line 360
    if-gt p1, p3, :cond_d

    .line 361
    .line 362
    sget-object p3, Ls2/e;->j:Ljava/util/ArrayList;

    .line 363
    .line 364
    if-eqz p3, :cond_d

    .line 365
    .line 366
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    const/4 v4, 0x0

    .line 371
    :cond_8
    :goto_3
    if-ge v4, v3, :cond_d

    .line 372
    .line 373
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    add-int/lit8 v4, v4, 0x1

    .line 378
    .line 379
    check-cast v5, Lw2/c;

    .line 380
    .line 381
    if-nez v5, :cond_9

    .line 382
    .line 383
    goto :goto_3

    .line 384
    :cond_9
    iget v6, v5, Lw2/c;->a:I

    .line 385
    .line 386
    const/4 v7, 0x3

    .line 387
    if-nez v6, :cond_b

    .line 388
    .line 389
    iget v6, v5, Lw2/c;->d:I

    .line 390
    .line 391
    iget-object v8, p0, Lr2/b;->q:LA2/d;

    .line 392
    .line 393
    iget-object v9, v8, LA2/d;->b:[I

    .line 394
    .line 395
    aget v9, v9, p1

    .line 396
    .line 397
    if-ne v6, v9, :cond_8

    .line 398
    .line 399
    iget v6, v5, Lw2/c;->f:I

    .line 400
    .line 401
    if-eq v6, v7, :cond_a

    .line 402
    .line 403
    iget v5, v5, Lw2/c;->c:I

    .line 404
    .line 405
    iget v6, v8, LA2/d;->j:I

    .line 406
    .line 407
    add-int/2addr v6, v2

    .line 408
    if-ne v5, v6, :cond_8

    .line 409
    .line 410
    :cond_a
    iget-object p3, p0, Lr2/b;->t:Landroid/widget/ImageView;

    .line 411
    .line 412
    invoke-virtual {p3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 413
    .line 414
    .line 415
    iget-object p3, p0, Lr2/b;->t:Landroid/widget/ImageView;

    .line 416
    .line 417
    const v3, 0x7f0800db

    .line 418
    .line 419
    .line 420
    invoke-virtual {p3, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 421
    .line 422
    .line 423
    goto :goto_4

    .line 424
    :cond_b
    iget v6, v5, Lw2/c;->d:I

    .line 425
    .line 426
    iget-object v8, p0, Lr2/b;->q:LA2/d;

    .line 427
    .line 428
    iget-object v9, v8, LA2/d;->c:[I

    .line 429
    .line 430
    aget v9, v9, p1

    .line 431
    .line 432
    if-ne v6, v9, :cond_8

    .line 433
    .line 434
    iget v6, v5, Lw2/c;->f:I

    .line 435
    .line 436
    if-eq v6, v7, :cond_c

    .line 437
    .line 438
    iget v5, v5, Lw2/c;->c:I

    .line 439
    .line 440
    iget-object v6, v8, LA2/d;->d:[I

    .line 441
    .line 442
    aget v6, v6, p1

    .line 443
    .line 444
    if-ne v5, v6, :cond_8

    .line 445
    .line 446
    :cond_c
    iget-object p3, p0, Lr2/b;->t:Landroid/widget/ImageView;

    .line 447
    .line 448
    invoke-virtual {p3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 449
    .line 450
    .line 451
    iget-object p3, p0, Lr2/b;->t:Landroid/widget/ImageView;

    .line 452
    .line 453
    const v3, 0x7f0800da

    .line 454
    .line 455
    .line 456
    invoke-virtual {p3, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 457
    .line 458
    .line 459
    :cond_d
    :goto_4
    iget-object p3, p0, Lr2/b;->u:Landroid/widget/ImageView;

    .line 460
    .line 461
    if-eqz p3, :cond_10

    .line 462
    .line 463
    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 464
    .line 465
    .line 466
    iget-object p3, p0, Lr2/b;->q:LA2/d;

    .line 467
    .line 468
    iget-object p3, p3, LA2/d;->e:[I

    .line 469
    .line 470
    aget p3, p3, p1

    .line 471
    .line 472
    if-ne p3, v2, :cond_f

    .line 473
    .line 474
    iget-object p3, p0, Lr2/b;->u:Landroid/widget/ImageView;

    .line 475
    .line 476
    invoke-virtual {p3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 477
    .line 478
    .line 479
    iget-object p3, p0, Lr2/b;->q:LA2/d;

    .line 480
    .line 481
    iget v0, p3, LA2/d;->g:I

    .line 482
    .line 483
    if-lt p1, v0, :cond_e

    .line 484
    .line 485
    iget p3, p3, LA2/d;->h:I

    .line 486
    .line 487
    rsub-int/lit8 p3, p3, 0x29

    .line 488
    .line 489
    if-gt p1, p3, :cond_e

    .line 490
    .line 491
    iget-object p1, p0, Lr2/b;->u:Landroid/widget/ImageView;

    .line 492
    .line 493
    const p3, 0x7f080170

    .line 494
    .line 495
    .line 496
    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 497
    .line 498
    .line 499
    return-object p2

    .line 500
    :cond_e
    iget-object p1, p0, Lr2/b;->u:Landroid/widget/ImageView;

    .line 501
    .line 502
    const p3, 0x7f080172

    .line 503
    .line 504
    .line 505
    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 506
    .line 507
    .line 508
    return-object p2

    .line 509
    :cond_f
    const/4 p1, -0x1

    .line 510
    if-ne p3, p1, :cond_10

    .line 511
    .line 512
    iget-object p1, p0, Lr2/b;->u:Landroid/widget/ImageView;

    .line 513
    .line 514
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 515
    .line 516
    .line 517
    iget-object p1, p0, Lr2/b;->u:Landroid/widget/ImageView;

    .line 518
    .line 519
    const p3, 0x7f08016e

    .line 520
    .line 521
    .line 522
    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 523
    .line 524
    .line 525
    :cond_10
    return-object p2
.end method
