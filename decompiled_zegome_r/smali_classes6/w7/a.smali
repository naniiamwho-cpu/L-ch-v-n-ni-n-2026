.class public Lw7/a;
.super Lcom/zegome/app/lichvannien/view/g;
.source "SourceFile"


# instance fields
.field private a:Landroid/view/View;

.field private b:Lcom/zegome/app/lichvannien/extend/xemtuoi/vochong/XemTuoiVoChongActivity;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/graphics/drawable/GradientDrawable;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/TextView;

.field private g:Landroid/widget/TextView;

.field private h:Landroid/widget/TextView;

.field private i:Landroid/widget/TextView;

.field private j:Landroid/widget/TextView;

.field private k:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/view/g;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private J1(Lcom/zegome/app/lichvannien/extend/xemtuoi/vochong/XemTuoiVoChongActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw7/a;->b:Lcom/zegome/app/lichvannien/extend/xemtuoi/vochong/XemTuoiVoChongActivity;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lcom/zegome/app/lichvannien/extend/xemtuoi/vochong/XemTuoiVoChongActivity;->Z4(Lw7/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected G1(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public H1(II)Z
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, -0x1

    .line 3
    if-eq p1, v1, :cond_3

    .line 4
    .line 5
    if-ne p2, v1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_1

    .line 8
    .line 9
    :cond_0
    add-int/lit16 v1, p1, -0x784

    .line 10
    .line 11
    rem-int/lit8 v1, v1, 0x3c

    .line 12
    .line 13
    invoke-static {v1}, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;->u(I)Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    add-int/lit16 v2, p2, -0x784

    .line 18
    .line 19
    rem-int/lit8 v2, v2, 0x3c

    .line 20
    .line 21
    invoke-static {v2}, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;->u(I)Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-instance v3, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v4, ""

    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, v1, Ln6/f;->b:Ljava/lang/String;

    .line 43
    .line 44
    sget-object p1, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails$Sex;->a:Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails$Sex;

    .line 45
    .line 46
    invoke-virtual {v1, p1}, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;->x(Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails$Sex;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;->a()V

    .line 50
    .line 51
    .line 52
    new-instance p1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, v2, Ln6/f;->b:Ljava/lang/String;

    .line 68
    .line 69
    sget-object p1, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails$Sex;->b:Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails$Sex;

    .line 70
    .line 71
    invoke-virtual {v2, p1}, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;->x(Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails$Sex;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;->a()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lw7/a;->I1()V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lw7/a;->c:Landroid/widget/TextView;

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;->w()Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails$Sex;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p2}, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails$Sex;->g()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    iget-object v3, v1, Ln6/f;->c:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v2}, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;->w()Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails$Sex;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-virtual {v5}, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails$Sex;->g()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    iget-object v6, v2, Ln6/f;->c:Ljava/lang/String;

    .line 101
    .line 102
    filled-new-array {p2, v3, v5, v6}, [Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    const-string v3, "Theo nh\u01b0 c\u00e1ch xem tu\u1ed5i v\u1ee3 ch\u1ed3ng th\u00ec k\u1ebft qu\u1ea3 xem h\u1ee3p tu\u1ed5i gi\u1eefa Ch\u1ed3ng %s v\u1edbi V\u1ee3 %s \u0111\u01b0\u1ee3c ph\u00e2n t\u00edch t\u1eebng ti\u00eau ch\u00ed v\u00e0 \u0111\u00e1nh gi\u00e1 c\u1ee5 th\u1ec3 nh\u01b0 sau:"

    .line 107
    .line 108
    invoke-static {v3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 113
    .line 114
    .line 115
    iget-object p1, v1, Ln6/f;->f:Ljava/lang/String;

    .line 116
    .line 117
    iget-object p2, v2, Ln6/f;->f:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {p1, p2, v0}, Ln6/f;->d(Ljava/lang/String;Ljava/lang/String;I)Ln6/f$a;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iget-object p2, p0, Lw7/a;->g:Landroid/widget/TextView;

    .line 124
    .line 125
    invoke-virtual {v1}, Ln6/f;->r()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-virtual {v2}, Ln6/f;->r()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-virtual {p1}, Ln6/f$a;->b()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    filled-new-array {v3, v5, v6}, [Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    const-string v5, "\u25cf Ch\u1ed3ng: %s - V\u1ee3: %s\n=> %s"

    .line 142
    .line 143
    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 148
    .line 149
    .line 150
    iget-object p2, v1, Ln6/f;->k:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v3, v2, Ln6/f;->k:Ljava/lang/String;

    .line 153
    .line 154
    invoke-static {p2, v3}, Ln6/f;->e(Ljava/lang/String;Ljava/lang/String;)Ln6/f$a;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    iget-object v3, p0, Lw7/a;->h:Landroid/widget/TextView;

    .line 159
    .line 160
    iget-object v6, v1, Ln6/f;->k:Ljava/lang/String;

    .line 161
    .line 162
    iget-object v7, v2, Ln6/f;->k:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {p2}, Ln6/f$a;->b()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    filled-new-array {v6, v7, v8}, [Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 177
    .line 178
    .line 179
    iget-object v3, v1, Ln6/f;->l:Ljava/lang/String;

    .line 180
    .line 181
    iget-object v6, v2, Ln6/f;->l:Ljava/lang/String;

    .line 182
    .line 183
    invoke-static {v3, v6}, Ln6/f;->c(Ljava/lang/String;Ljava/lang/String;)Ln6/f$a;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    iget-object v6, p0, Lw7/a;->i:Landroid/widget/TextView;

    .line 188
    .line 189
    iget-object v7, v1, Ln6/f;->l:Ljava/lang/String;

    .line 190
    .line 191
    iget-object v8, v2, Ln6/f;->l:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {v3}, Ln6/f$a;->b()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    filled-new-array {v7, v8, v9}, [Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    invoke-static {v5, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 206
    .line 207
    .line 208
    iget-object v5, v1, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;->w:Ljava/lang/String;

    .line 209
    .line 210
    iget-object v6, v2, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;->w:Ljava/lang/String;

    .line 211
    .line 212
    invoke-static {v5, v6}, Ln6/f;->b(Ljava/lang/String;Ljava/lang/String;)Ln6/f$a;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    iget-object v6, p0, Lw7/a;->j:Landroid/widget/TextView;

    .line 217
    .line 218
    iget-object v7, v1, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;->w:Ljava/lang/String;

    .line 219
    .line 220
    iget-object v8, v2, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;->w:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v5}, Ln6/f$a;->b()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    filled-new-array {v7, v8, v7, v8, v9}, [Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    const-string v8, "\u25cf Ch\u1ed3ng : %s - V\u1ee3: %s\n=> %s + %s => %s"

    .line 231
    .line 232
    invoke-static {v8, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 237
    .line 238
    .line 239
    iget-object v6, v1, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;->v:Ljava/lang/String;

    .line 240
    .line 241
    iget-object v7, v2, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;->v:Ljava/lang/String;

    .line 242
    .line 243
    invoke-static {v6, v7, v0}, Ln6/f;->d(Ljava/lang/String;Ljava/lang/String;I)Ln6/f$a;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    iget-object v6, p0, Lw7/a;->k:Landroid/widget/TextView;

    .line 248
    .line 249
    iget-object v1, v1, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;->v:Ljava/lang/String;

    .line 250
    .line 251
    iget-object v2, v2, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;->v:Ljava/lang/String;

    .line 252
    .line 253
    invoke-virtual {v0}, Ln6/f$a;->b()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    filled-new-array {v1, v2, v7}, [Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    const-string v2, "\u25cf Ch\u1ed3ng : %s - V\u1ee3: %s\n=> %s"

    .line 262
    .line 263
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1}, Ln6/f$a;->a()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    check-cast p1, Ljava/lang/Integer;

    .line 275
    .line 276
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 277
    .line 278
    .line 279
    move-result p1

    .line 280
    invoke-virtual {p2}, Ln6/f$a;->a()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object p2

    .line 284
    check-cast p2, Ljava/lang/Integer;

    .line 285
    .line 286
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 287
    .line 288
    .line 289
    move-result p2

    .line 290
    add-int/2addr p1, p2

    .line 291
    invoke-virtual {v3}, Ln6/f$a;->a()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object p2

    .line 295
    check-cast p2, Ljava/lang/Integer;

    .line 296
    .line 297
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 298
    .line 299
    .line 300
    move-result p2

    .line 301
    add-int/2addr p1, p2

    .line 302
    invoke-virtual {v5}, Ln6/f$a;->a()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object p2

    .line 306
    check-cast p2, Ljava/lang/Integer;

    .line 307
    .line 308
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 309
    .line 310
    .line 311
    move-result p2

    .line 312
    add-int/2addr p1, p2

    .line 313
    invoke-virtual {v0}, Ln6/f$a;->a()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object p2

    .line 317
    check-cast p2, Ljava/lang/Integer;

    .line 318
    .line 319
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 320
    .line 321
    .line 322
    move-result p2

    .line 323
    add-int/2addr p1, p2

    .line 324
    iget-object p2, p0, Lw7/a;->e:Landroid/widget/TextView;

    .line 325
    .line 326
    new-instance v0, Ljava/lang/StringBuilder;

    .line 327
    .line 328
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 342
    .line 343
    .line 344
    const/4 p2, 0x7

    .line 345
    if-lt p1, p2, :cond_1

    .line 346
    .line 347
    const-string p1, "V\u1ee3 ch\u1ed3ng b\u1ea1n r\u1ea5t h\u1ee3p tu\u1ed5i."

    .line 348
    .line 349
    goto :goto_0

    .line 350
    :cond_1
    const/4 p2, 0x5

    .line 351
    if-lt p1, p2, :cond_2

    .line 352
    .line 353
    const-string p1, "V\u1ee3 ch\u1ed3ng b\u1ea1n kh\u00e1 h\u1ee3p tu\u1ed5i."

    .line 354
    .line 355
    goto :goto_0

    .line 356
    :cond_2
    const-string p1, "V\u1ee3 ch\u1ed3ng b\u1ea1n kh\u00f4ng h\u1ee3p tu\u1ed5i."

    .line 357
    .line 358
    :goto_0
    iget-object p2, p0, Lw7/a;->f:Landroid/widget/TextView;

    .line 359
    .line 360
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 361
    .line 362
    .line 363
    const/4 p1, 0x1

    .line 364
    return p1

    .line 365
    :cond_3
    :goto_1
    return v0
.end method

.method public I1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lw7/a;->d:Landroid/graphics/drawable/GradientDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/p;->d()Lcom/zegome/app/lichvannien/data/manager/p;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/p;->j()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lcom/zegome/support/color/MaterialColor;->f(Ljava/lang/String;)Lcom/zegome/support/color/MaterialColor;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lw7/a;->d:Landroid/graphics/drawable/GradientDrawable;

    .line 18
    .line 19
    const/4 v2, 0x5

    .line 20
    invoke-virtual {v0, v2}, Lcom/zegome/support/color/MaterialColor;->j(I)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/16 v3, 0x9

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Lcom/zegome/support/color/MaterialColor;->j(I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-static {v1, v2, v0}, Lcom/zegome/app/lichvannien/MyApplication;->q0(Landroid/graphics/drawable/GradientDrawable;II)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Lcom/zegome/app/lichvannien/extend/xemtuoi/vochong/XemTuoiVoChongActivity;

    .line 6
    .line 7
    invoke-direct {p0, p2}, Lw7/a;->J1(Lcom/zegome/app/lichvannien/extend/xemtuoi/vochong/XemTuoiVoChongActivity;)V

    .line 8
    .line 9
    .line 10
    const p2, 0x7f0c011d

    .line 11
    .line 12
    .line 13
    const/4 p3, 0x0

    .line 14
    invoke-virtual {p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lw7/a;->a:Landroid/view/View;

    .line 19
    .line 20
    const p2, 0x7f090936

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Landroid/graphics/drawable/GradientDrawable;

    .line 32
    .line 33
    iput-object p1, p0, Lw7/a;->d:Landroid/graphics/drawable/GradientDrawable;

    .line 34
    .line 35
    iget-object p1, p0, Lw7/a;->a:Landroid/view/View;

    .line 36
    .line 37
    const p2, 0x7f090938

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Landroid/widget/TextView;

    .line 45
    .line 46
    iput-object p1, p0, Lw7/a;->e:Landroid/widget/TextView;

    .line 47
    .line 48
    iget-object p1, p0, Lw7/a;->a:Landroid/view/View;

    .line 49
    .line 50
    const p2, 0x7f090939

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Landroid/widget/TextView;

    .line 58
    .line 59
    iput-object p1, p0, Lw7/a;->f:Landroid/widget/TextView;

    .line 60
    .line 61
    iget-object p1, p0, Lw7/a;->a:Landroid/view/View;

    .line 62
    .line 63
    const p2, 0x7f090937

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Landroid/widget/TextView;

    .line 71
    .line 72
    iput-object p1, p0, Lw7/a;->c:Landroid/widget/TextView;

    .line 73
    .line 74
    iget-object p1, p0, Lw7/a;->a:Landroid/view/View;

    .line 75
    .line 76
    const p2, 0x7f09093c

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Landroid/widget/TextView;

    .line 84
    .line 85
    iput-object p1, p0, Lw7/a;->g:Landroid/widget/TextView;

    .line 86
    .line 87
    iget-object p1, p0, Lw7/a;->a:Landroid/view/View;

    .line 88
    .line 89
    const p2, 0x7f09093d

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Landroid/widget/TextView;

    .line 97
    .line 98
    iput-object p1, p0, Lw7/a;->h:Landroid/widget/TextView;

    .line 99
    .line 100
    iget-object p1, p0, Lw7/a;->a:Landroid/view/View;

    .line 101
    .line 102
    const p2, 0x7f09093b

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Landroid/widget/TextView;

    .line 110
    .line 111
    iput-object p1, p0, Lw7/a;->i:Landroid/widget/TextView;

    .line 112
    .line 113
    iget-object p1, p0, Lw7/a;->a:Landroid/view/View;

    .line 114
    .line 115
    const p2, 0x7f09093a

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Landroid/widget/TextView;

    .line 123
    .line 124
    iput-object p1, p0, Lw7/a;->j:Landroid/widget/TextView;

    .line 125
    .line 126
    iget-object p1, p0, Lw7/a;->a:Landroid/view/View;

    .line 127
    .line 128
    const p2, 0x7f09093e

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Landroid/widget/TextView;

    .line 136
    .line 137
    iput-object p1, p0, Lw7/a;->k:Landroid/widget/TextView;

    .line 138
    .line 139
    iget-object p1, p0, Lw7/a;->a:Landroid/view/View;

    .line 140
    .line 141
    return-object p1
.end method
