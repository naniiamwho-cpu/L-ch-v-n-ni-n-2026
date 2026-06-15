.class Lcom/jjoe64/graphview/b$f;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jjoe64/graphview/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "f"
.end annotation


# instance fields
.field final synthetic n:Lcom/jjoe64/graphview/b;


# direct methods
.method public constructor <init>(Lcom/jjoe64/graphview/b;Landroid/content/Context;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/jjoe64/graphview/b$f;->n:Lcom/jjoe64/graphview/b;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/jjoe64/graphview/b;->getGraphViewStyle()Lcom/jjoe64/graphview/e;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/jjoe64/graphview/e;->k()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const/16 p1, 0x64

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p1}, Lcom/jjoe64/graphview/b;->getGraphViewStyle()Lcom/jjoe64/graphview/e;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lcom/jjoe64/graphview/e;->k()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    :goto_0
    const/4 v0, -0x1

    .line 30
    invoke-direct {p2, p1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/jjoe64/graphview/b$f;->n:Lcom/jjoe64/graphview/b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/jjoe64/graphview/b;->n:Landroid/graphics/Paint;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/jjoe64/graphview/b$f;->n:Lcom/jjoe64/graphview/b;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/jjoe64/graphview/b;->c(Lcom/jjoe64/graphview/b;)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/jjoe64/graphview/b$f;->n:Lcom/jjoe64/graphview/b;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/jjoe64/graphview/b;->t(Lcom/jjoe64/graphview/b;)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/jjoe64/graphview/b$f;->n:Lcom/jjoe64/graphview/b;

    .line 27
    .line 28
    iget-object v2, v0, Lcom/jjoe64/graphview/b;->n:Landroid/graphics/Paint;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/jjoe64/graphview/b;->getGraphViewStyle()Lcom/jjoe64/graphview/e;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/jjoe64/graphview/e;->h()F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/jjoe64/graphview/b$f;->n:Lcom/jjoe64/graphview/b;

    .line 42
    .line 43
    iget-object v2, v0, Lcom/jjoe64/graphview/b;->n:Landroid/graphics/Paint;

    .line 44
    .line 45
    const/4 v3, 0x5

    .line 46
    invoke-static {v0}, Lcom/jjoe64/graphview/b;->s(Lcom/jjoe64/graphview/b;)Landroid/graphics/Rect;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string v4, "-100%"

    .line 51
    .line 52
    invoke-virtual {v2, v4, v1, v3, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/jjoe64/graphview/b$f;->n:Lcom/jjoe64/graphview/b;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/jjoe64/graphview/b;->s(Lcom/jjoe64/graphview/b;)Landroid/graphics/Rect;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v0, v2}, Lcom/jjoe64/graphview/b;->d(Lcom/jjoe64/graphview/b;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/jjoe64/graphview/b$f;->n:Lcom/jjoe64/graphview/b;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/jjoe64/graphview/b;->s(Lcom/jjoe64/graphview/b;)Landroid/graphics/Rect;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-static {v0, v2}, Lcom/jjoe64/graphview/b;->u(Lcom/jjoe64/graphview/b;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    :cond_1
    iget-object v0, p0, Lcom/jjoe64/graphview/b$f;->n:Lcom/jjoe64/graphview/b;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/jjoe64/graphview/b;->getGraphViewStyle()Lcom/jjoe64/graphview/e;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Lcom/jjoe64/graphview/e;->k()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    const/4 v2, -0x1

    .line 100
    const/high16 v3, 0x41a00000    # 20.0f

    .line 101
    .line 102
    if-nez v0, :cond_2

    .line 103
    .line 104
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 109
    .line 110
    int-to-float v0, v0

    .line 111
    iget-object v4, p0, Lcom/jjoe64/graphview/b$f;->n:Lcom/jjoe64/graphview/b;

    .line 112
    .line 113
    invoke-static {v4}, Lcom/jjoe64/graphview/b;->t(Lcom/jjoe64/graphview/b;)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    int-to-float v4, v4

    .line 122
    add-float/2addr v4, v3

    .line 123
    cmpl-float v0, v0, v4

    .line 124
    .line 125
    if-eqz v0, :cond_2

    .line 126
    .line 127
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 128
    .line 129
    iget-object v4, p0, Lcom/jjoe64/graphview/b$f;->n:Lcom/jjoe64/graphview/b;

    .line 130
    .line 131
    invoke-static {v4}, Lcom/jjoe64/graphview/b;->t(Lcom/jjoe64/graphview/b;)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    int-to-float v4, v4

    .line 140
    add-float/2addr v4, v3

    .line 141
    float-to-int v4, v4

    .line 142
    invoke-direct {v0, v4, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_2
    iget-object v0, p0, Lcom/jjoe64/graphview/b$f;->n:Lcom/jjoe64/graphview/b;

    .line 150
    .line 151
    invoke-virtual {v0}, Lcom/jjoe64/graphview/b;->getGraphViewStyle()Lcom/jjoe64/graphview/e;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v0}, Lcom/jjoe64/graphview/e;->k()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_3

    .line 160
    .line 161
    iget-object v0, p0, Lcom/jjoe64/graphview/b$f;->n:Lcom/jjoe64/graphview/b;

    .line 162
    .line 163
    invoke-virtual {v0}, Lcom/jjoe64/graphview/b;->getGraphViewStyle()Lcom/jjoe64/graphview/e;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v0}, Lcom/jjoe64/graphview/e;->k()I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 176
    .line 177
    if-eq v0, v4, :cond_3

    .line 178
    .line 179
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 180
    .line 181
    iget-object v4, p0, Lcom/jjoe64/graphview/b$f;->n:Lcom/jjoe64/graphview/b;

    .line 182
    .line 183
    invoke-virtual {v4}, Lcom/jjoe64/graphview/b;->getGraphViewStyle()Lcom/jjoe64/graphview/e;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-virtual {v4}, Lcom/jjoe64/graphview/e;->k()I

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    invoke-direct {v0, v4, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 195
    .line 196
    .line 197
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/jjoe64/graphview/b$f;->n:Lcom/jjoe64/graphview/b;

    .line 198
    .line 199
    invoke-static {v0}, Lcom/jjoe64/graphview/b;->c(Lcom/jjoe64/graphview/b;)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    int-to-float v0, v0

    .line 208
    add-float/2addr v0, v3

    .line 209
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    int-to-float v2, v2

    .line 214
    sub-float/2addr v2, v3

    .line 215
    const/high16 v3, 0x40000000    # 2.0f

    .line 216
    .line 217
    mul-float v3, v3, v0

    .line 218
    .line 219
    sub-float/2addr v2, v3

    .line 220
    iget-object v3, p0, Lcom/jjoe64/graphview/b$f;->n:Lcom/jjoe64/graphview/b;

    .line 221
    .line 222
    invoke-static {v3}, Lcom/jjoe64/graphview/b;->y(Lcom/jjoe64/graphview/b;)[Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    if-nez v3, :cond_4

    .line 227
    .line 228
    iget-object v3, p0, Lcom/jjoe64/graphview/b$f;->n:Lcom/jjoe64/graphview/b;

    .line 229
    .line 230
    invoke-static {v3, v2}, Lcom/jjoe64/graphview/b;->A(Lcom/jjoe64/graphview/b;F)[Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    invoke-static {v3, v4}, Lcom/jjoe64/graphview/b;->z(Lcom/jjoe64/graphview/b;[Ljava/lang/String;)[Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    :cond_4
    iget-object v3, p0, Lcom/jjoe64/graphview/b$f;->n:Lcom/jjoe64/graphview/b;

    .line 238
    .line 239
    iget-object v4, v3, Lcom/jjoe64/graphview/b;->n:Landroid/graphics/Paint;

    .line 240
    .line 241
    invoke-virtual {v3}, Lcom/jjoe64/graphview/b;->getGraphViewStyle()Lcom/jjoe64/graphview/e;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    invoke-virtual {v3}, Lcom/jjoe64/graphview/e;->i()Landroid/graphics/Paint$Align;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    iget-object v4, p0, Lcom/jjoe64/graphview/b$f;->n:Lcom/jjoe64/graphview/b;

    .line 257
    .line 258
    invoke-virtual {v4}, Lcom/jjoe64/graphview/b;->getGraphViewStyle()Lcom/jjoe64/graphview/e;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    invoke-virtual {v4}, Lcom/jjoe64/graphview/e;->i()Landroid/graphics/Paint$Align;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    sget-object v5, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    .line 267
    .line 268
    if-ne v4, v5, :cond_5

    .line 269
    .line 270
    goto :goto_1

    .line 271
    :cond_5
    iget-object v4, p0, Lcom/jjoe64/graphview/b$f;->n:Lcom/jjoe64/graphview/b;

    .line 272
    .line 273
    invoke-virtual {v4}, Lcom/jjoe64/graphview/b;->getGraphViewStyle()Lcom/jjoe64/graphview/e;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    invoke-virtual {v4}, Lcom/jjoe64/graphview/e;->i()Landroid/graphics/Paint$Align;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    sget-object v5, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 282
    .line 283
    if-ne v4, v5, :cond_6

    .line 284
    .line 285
    div-int/lit8 v3, v3, 0x2

    .line 286
    .line 287
    goto :goto_1

    .line 288
    :cond_6
    const/4 v3, 0x0

    .line 289
    :goto_1
    iget-object v4, p0, Lcom/jjoe64/graphview/b$f;->n:Lcom/jjoe64/graphview/b;

    .line 290
    .line 291
    invoke-static {v4}, Lcom/jjoe64/graphview/b;->y(Lcom/jjoe64/graphview/b;)[Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    array-length v4, v4

    .line 296
    add-int/lit8 v4, v4, -0x1

    .line 297
    .line 298
    :goto_2
    iget-object v5, p0, Lcom/jjoe64/graphview/b$f;->n:Lcom/jjoe64/graphview/b;

    .line 299
    .line 300
    invoke-static {v5}, Lcom/jjoe64/graphview/b;->y(Lcom/jjoe64/graphview/b;)[Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    array-length v5, v5

    .line 305
    if-ge v1, v5, :cond_7

    .line 306
    .line 307
    int-to-float v5, v4

    .line 308
    div-float v5, v2, v5

    .line 309
    .line 310
    int-to-float v6, v1

    .line 311
    mul-float v5, v5, v6

    .line 312
    .line 313
    add-float/2addr v5, v0

    .line 314
    const/high16 v6, 0x40800000    # 4.0f

    .line 315
    .line 316
    add-float/2addr v5, v6

    .line 317
    iget-object v6, p0, Lcom/jjoe64/graphview/b$f;->n:Lcom/jjoe64/graphview/b;

    .line 318
    .line 319
    iget-object v7, v6, Lcom/jjoe64/graphview/b;->n:Landroid/graphics/Paint;

    .line 320
    .line 321
    iget-object v6, v6, Lcom/jjoe64/graphview/b;->F:Lcom/jjoe64/graphview/e;

    .line 322
    .line 323
    invoke-virtual {v6}, Lcom/jjoe64/graphview/e;->j()I

    .line 324
    .line 325
    .line 326
    move-result v6

    .line 327
    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 328
    .line 329
    .line 330
    iget-object v6, p0, Lcom/jjoe64/graphview/b$f;->n:Lcom/jjoe64/graphview/b;

    .line 331
    .line 332
    invoke-static {v6}, Lcom/jjoe64/graphview/b;->y(Lcom/jjoe64/graphview/b;)[Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    aget-object v6, v6, v1

    .line 337
    .line 338
    int-to-float v7, v3

    .line 339
    iget-object v8, p0, Lcom/jjoe64/graphview/b$f;->n:Lcom/jjoe64/graphview/b;

    .line 340
    .line 341
    iget-object v8, v8, Lcom/jjoe64/graphview/b;->n:Landroid/graphics/Paint;

    .line 342
    .line 343
    invoke-virtual {p1, v6, v7, v5, v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 344
    .line 345
    .line 346
    add-int/lit8 v1, v1, 0x1

    .line 347
    .line 348
    goto :goto_2

    .line 349
    :cond_7
    iget-object p1, p0, Lcom/jjoe64/graphview/b$f;->n:Lcom/jjoe64/graphview/b;

    .line 350
    .line 351
    iget-object p1, p1, Lcom/jjoe64/graphview/b;->n:Landroid/graphics/Paint;

    .line 352
    .line 353
    sget-object v0, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 354
    .line 355
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 356
    .line 357
    .line 358
    return-void
.end method
