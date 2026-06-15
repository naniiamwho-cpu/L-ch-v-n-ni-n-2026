.class public Lu7/a;
.super Lcom/zegome/app/lichvannien/view/g;
.source "SourceFile"


# instance fields
.field private a:Landroid/view/View;

.field private b:Lcom/zegome/app/lichvannien/extend/xemtuoi/laman/XemTuoiLamAnActivity;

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

.method private J1(Lcom/zegome/app/lichvannien/extend/xemtuoi/laman/XemTuoiLamAnActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu7/a;->b:Lcom/zegome/app/lichvannien/extend/xemtuoi/laman/XemTuoiLamAnActivity;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lcom/zegome/app/lichvannien/extend/xemtuoi/laman/XemTuoiLamAnActivity;->Z4(Lu7/a;)V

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

.method public H1(IIII)Z
    .locals 8

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p1, v0, :cond_3

    .line 3
    .line 4
    if-eq p2, v0, :cond_3

    .line 5
    .line 6
    if-eq p3, v0, :cond_3

    .line 7
    .line 8
    if-ne p4, v0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_1

    .line 11
    .line 12
    :cond_0
    add-int/lit16 v0, p1, -0x784

    .line 13
    .line 14
    rem-int/lit8 v0, v0, 0x3c

    .line 15
    .line 16
    invoke-static {v0}, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;->u(I)Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    add-int/lit16 v1, p3, -0x784

    .line 21
    .line 22
    rem-int/lit8 v1, v1, 0x3c

    .line 23
    .line 24
    invoke-static {v1}, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;->u(I)Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v3, ""

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, v0, Ln6/f;->b:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {p2}, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails$Sex;->h(I)Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails$Sex;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {v0, p1}, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;->x(Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails$Sex;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;->a()V

    .line 55
    .line 56
    .line 57
    new-instance p1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, v1, Ln6/f;->b:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {p4}, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails$Sex;->h(I)Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails$Sex;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {v1, p1}, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;->x(Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails$Sex;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;->a()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lu7/a;->I1()V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lu7/a;->c:Landroid/widget/TextView;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;->w()Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails$Sex;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-virtual {p2}, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails$Sex;->g()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    iget-object p3, v0, Ln6/f;->c:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;->w()Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails$Sex;

    .line 100
    .line 101
    .line 102
    move-result-object p4

    .line 103
    invoke-virtual {p4}, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails$Sex;->g()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p4

    .line 107
    iget-object v2, v1, Ln6/f;->c:Ljava/lang/String;

    .line 108
    .line 109
    filled-new-array {p2, p3, p4, v2}, [Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    const-string p3, "Theo nh\u01b0 c\u00e1ch xem h\u1ee3p tu\u1ed5i th\u00ec k\u1ebft qu\u1ea3 xem h\u1ee3p tu\u1ed5i gi\u1eefa %s %s v\u1edbi %s %s \u0111\u01b0\u1ee3c ph\u00e2n t\u00edch t\u1eebng ti\u00eau ch\u00ed v\u00e0 \u0111\u00e1nh gi\u00e1 c\u1ee5 th\u1ec3 nh\u01b0 sau:"

    .line 114
    .line 115
    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    iget-object p1, v0, Ln6/f;->f:Ljava/lang/String;

    .line 123
    .line 124
    iget-object p2, v1, Ln6/f;->f:Ljava/lang/String;

    .line 125
    .line 126
    const/4 p3, 0x1

    .line 127
    invoke-static {p1, p2, p3}, Ln6/f;->d(Ljava/lang/String;Ljava/lang/String;I)Ln6/f$a;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iget-object p2, p0, Lu7/a;->g:Landroid/widget/TextView;

    .line 132
    .line 133
    invoke-virtual {v0}, Ln6/f;->r()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p4

    .line 137
    invoke-virtual {v1}, Ln6/f;->r()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {p1}, Ln6/f$a;->b()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    filled-new-array {p4, v2, v4}, [Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p4

    .line 149
    const-string v2, "\u25cf B\u1ea1n: %s - \u0110\u1ed1i t\u00e1c: %s\n=> %s"

    .line 150
    .line 151
    invoke-static {v2, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p4

    .line 155
    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 156
    .line 157
    .line 158
    iget-object p2, v0, Ln6/f;->k:Ljava/lang/String;

    .line 159
    .line 160
    iget-object p4, v1, Ln6/f;->k:Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {p2, p4}, Ln6/f;->e(Ljava/lang/String;Ljava/lang/String;)Ln6/f$a;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    iget-object p4, p0, Lu7/a;->h:Landroid/widget/TextView;

    .line 167
    .line 168
    iget-object v4, v0, Ln6/f;->k:Ljava/lang/String;

    .line 169
    .line 170
    iget-object v5, v1, Ln6/f;->k:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {p2}, Ln6/f$a;->b()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    filled-new-array {v4, v5, v6}, [Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    invoke-virtual {p4, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 185
    .line 186
    .line 187
    iget-object p4, v0, Ln6/f;->l:Ljava/lang/String;

    .line 188
    .line 189
    iget-object v4, v1, Ln6/f;->l:Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {p4, v4}, Ln6/f;->c(Ljava/lang/String;Ljava/lang/String;)Ln6/f$a;

    .line 192
    .line 193
    .line 194
    move-result-object p4

    .line 195
    iget-object v4, p0, Lu7/a;->i:Landroid/widget/TextView;

    .line 196
    .line 197
    iget-object v5, v0, Ln6/f;->l:Ljava/lang/String;

    .line 198
    .line 199
    iget-object v6, v1, Ln6/f;->l:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {p4}, Ln6/f$a;->b()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    filled-new-array {v5, v6, v7}, [Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    invoke-static {v2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 214
    .line 215
    .line 216
    iget-object v2, v0, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;->w:Ljava/lang/String;

    .line 217
    .line 218
    iget-object v4, v1, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;->w:Ljava/lang/String;

    .line 219
    .line 220
    invoke-static {v2, v4}, Ln6/f;->b(Ljava/lang/String;Ljava/lang/String;)Ln6/f$a;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    iget-object v4, p0, Lu7/a;->j:Landroid/widget/TextView;

    .line 225
    .line 226
    iget-object v5, v0, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;->w:Ljava/lang/String;

    .line 227
    .line 228
    iget-object v6, v1, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;->w:Ljava/lang/String;

    .line 229
    .line 230
    invoke-virtual {v2}, Ln6/f$a;->b()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    filled-new-array {v5, v6, v5, v6, v7}, [Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    const-string v6, "\u25cf B\u1ea1n : %s - \u0110\u1ed1i t\u00e1c: %s\n=> %s + %s => %s"

    .line 239
    .line 240
    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 245
    .line 246
    .line 247
    iget-object v4, v0, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;->v:Ljava/lang/String;

    .line 248
    .line 249
    iget-object v5, v1, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;->v:Ljava/lang/String;

    .line 250
    .line 251
    invoke-static {v4, v5, p3}, Ln6/f;->d(Ljava/lang/String;Ljava/lang/String;I)Ln6/f$a;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    iget-object v5, p0, Lu7/a;->k:Landroid/widget/TextView;

    .line 256
    .line 257
    iget-object v0, v0, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;->v:Ljava/lang/String;

    .line 258
    .line 259
    iget-object v1, v1, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;->v:Ljava/lang/String;

    .line 260
    .line 261
    invoke-virtual {v4}, Ln6/f$a;->b()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    filled-new-array {v0, v1, v6}, [Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    const-string v1, "\u25cf B\u1ea1n : %s - \u0110\u1ed1i t\u00e1c: %s\n=> %s"

    .line 270
    .line 271
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1}, Ln6/f$a;->a()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    check-cast p1, Ljava/lang/Integer;

    .line 283
    .line 284
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 285
    .line 286
    .line 287
    move-result p1

    .line 288
    invoke-virtual {p2}, Ln6/f$a;->a()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p2

    .line 292
    check-cast p2, Ljava/lang/Integer;

    .line 293
    .line 294
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 295
    .line 296
    .line 297
    move-result p2

    .line 298
    add-int/2addr p1, p2

    .line 299
    invoke-virtual {p4}, Ln6/f$a;->a()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object p2

    .line 303
    check-cast p2, Ljava/lang/Integer;

    .line 304
    .line 305
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 306
    .line 307
    .line 308
    move-result p2

    .line 309
    add-int/2addr p1, p2

    .line 310
    invoke-virtual {v2}, Ln6/f$a;->a()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object p2

    .line 314
    check-cast p2, Ljava/lang/Integer;

    .line 315
    .line 316
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 317
    .line 318
    .line 319
    move-result p2

    .line 320
    add-int/2addr p1, p2

    .line 321
    invoke-virtual {v4}, Ln6/f$a;->a()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object p2

    .line 325
    check-cast p2, Ljava/lang/Integer;

    .line 326
    .line 327
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 328
    .line 329
    .line 330
    move-result p2

    .line 331
    add-int/2addr p1, p2

    .line 332
    iget-object p2, p0, Lu7/a;->e:Landroid/widget/TextView;

    .line 333
    .line 334
    new-instance p4, Ljava/lang/StringBuilder;

    .line 335
    .line 336
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 337
    .line 338
    .line 339
    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object p4

    .line 349
    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 350
    .line 351
    .line 352
    const/4 p2, 0x7

    .line 353
    if-lt p1, p2, :cond_1

    .line 354
    .line 355
    const-string p1, "B\u1ea1n v\u00e0 \u0111\u1ed1i t\u00e1c r\u1ea5t h\u1ee3p nhau."

    .line 356
    .line 357
    goto :goto_0

    .line 358
    :cond_1
    const/4 p2, 0x5

    .line 359
    if-lt p1, p2, :cond_2

    .line 360
    .line 361
    const-string p1, "B\u1ea1n kh\u00e1 h\u1ee3p v\u1edbi \u0111\u1ed1i t\u00e1c."

    .line 362
    .line 363
    goto :goto_0

    .line 364
    :cond_2
    const-string p1, "B\u1ea1n v\u00e0 \u0111\u1ed1i t\u00e1c c\u00f3 th\u1ec3 s\u1ebd g\u1eb7p nhi\u1ec1u r\u00e0o c\u1ea3n."

    .line 365
    .line 366
    :goto_0
    iget-object p2, p0, Lu7/a;->f:Landroid/widget/TextView;

    .line 367
    .line 368
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 369
    .line 370
    .line 371
    return p3

    .line 372
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 373
    return p1
.end method

.method public I1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lu7/a;->d:Landroid/graphics/drawable/GradientDrawable;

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
    iget-object v1, p0, Lu7/a;->d:Landroid/graphics/drawable/GradientDrawable;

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
    check-cast p2, Lcom/zegome/app/lichvannien/extend/xemtuoi/laman/XemTuoiLamAnActivity;

    .line 6
    .line 7
    invoke-direct {p0, p2}, Lu7/a;->J1(Lcom/zegome/app/lichvannien/extend/xemtuoi/laman/XemTuoiLamAnActivity;)V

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
    iput-object p1, p0, Lu7/a;->a:Landroid/view/View;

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
    iput-object p1, p0, Lu7/a;->d:Landroid/graphics/drawable/GradientDrawable;

    .line 34
    .line 35
    iget-object p1, p0, Lu7/a;->a:Landroid/view/View;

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
    iput-object p1, p0, Lu7/a;->e:Landroid/widget/TextView;

    .line 47
    .line 48
    iget-object p1, p0, Lu7/a;->a:Landroid/view/View;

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
    iput-object p1, p0, Lu7/a;->f:Landroid/widget/TextView;

    .line 60
    .line 61
    iget-object p1, p0, Lu7/a;->a:Landroid/view/View;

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
    iput-object p1, p0, Lu7/a;->c:Landroid/widget/TextView;

    .line 73
    .line 74
    iget-object p1, p0, Lu7/a;->a:Landroid/view/View;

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
    iput-object p1, p0, Lu7/a;->g:Landroid/widget/TextView;

    .line 86
    .line 87
    iget-object p1, p0, Lu7/a;->a:Landroid/view/View;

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
    iput-object p1, p0, Lu7/a;->h:Landroid/widget/TextView;

    .line 99
    .line 100
    iget-object p1, p0, Lu7/a;->a:Landroid/view/View;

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
    iput-object p1, p0, Lu7/a;->i:Landroid/widget/TextView;

    .line 112
    .line 113
    iget-object p1, p0, Lu7/a;->a:Landroid/view/View;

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
    iput-object p1, p0, Lu7/a;->j:Landroid/widget/TextView;

    .line 125
    .line 126
    iget-object p1, p0, Lu7/a;->a:Landroid/view/View;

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
    iput-object p1, p0, Lu7/a;->k:Landroid/widget/TextView;

    .line 138
    .line 139
    iget-object p1, p0, Lu7/a;->a:Landroid/view/View;

    .line 140
    .line 141
    return-object p1
.end method
