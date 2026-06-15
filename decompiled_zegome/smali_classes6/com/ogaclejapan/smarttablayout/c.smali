.class Lcom/ogaclejapan/smarttablayout/c;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ogaclejapan/smarttablayout/c$b;
    }
.end annotation


# instance fields
.field private final a:I

.field private final b:I

.field private final c:I

.field private final d:I

.field private final e:Landroid/graphics/Paint;

.field private final f:Landroid/graphics/RectF;

.field private final g:Z

.field private final h:Z

.field private final i:Z

.field private final j:I

.field private final k:I

.field private final l:I

.field private final m:F

.field private final n:Landroid/graphics/Paint;

.field private final o:I

.field private final p:Landroid/graphics/Paint;

.field private final q:F

.field private final r:Lcom/ogaclejapan/smarttablayout/c$b;

.field private final s:Z

.field private t:I

.field private u:I

.field private v:F

.field private w:Lcom/ogaclejapan/smarttablayout/b;

.field private x:Lcom/ogaclejapan/smarttablayout/SmartTabLayout$f;


# direct methods
.method constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/graphics/RectF;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lcom/ogaclejapan/smarttablayout/c;->f:Landroid/graphics/RectF;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 26
    .line 27
    new-instance v3, Landroid/util/TypedValue;

    .line 28
    .line 29
    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const v5, 0x1010030

    .line 37
    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    invoke-virtual {v4, v5, v3, v6}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 41
    .line 42
    .line 43
    iget v3, v3, Landroid/util/TypedValue;->data:I

    .line 44
    .line 45
    const/high16 v4, 0x41000000    # 8.0f

    .line 46
    .line 47
    mul-float/2addr v4, v2

    .line 48
    float-to-int v4, v4

    .line 49
    const/4 v5, 0x0

    .line 50
    mul-float/2addr v5, v2

    .line 51
    const/16 v7, 0x26

    .line 52
    .line 53
    invoke-static {v3, v7}, Lcom/ogaclejapan/smarttablayout/c;->j(IB)I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    float-to-int v9, v5

    .line 58
    invoke-static {v3, v7}, Lcom/ogaclejapan/smarttablayout/c;->j(IB)I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    const/high16 v10, 0x40000000    # 2.0f

    .line 63
    .line 64
    mul-float/2addr v10, v2

    .line 65
    float-to-int v10, v10

    .line 66
    const/16 v11, 0x20

    .line 67
    .line 68
    invoke-static {v3, v11}, Lcom/ogaclejapan/smarttablayout/c;->j(IB)I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    const/high16 v11, 0x3f800000    # 1.0f

    .line 73
    .line 74
    mul-float/2addr v2, v11

    .line 75
    float-to-int v2, v2

    .line 76
    sget-object v11, Lcom/ogaclejapan/smarttablayout/a;->h:[I

    .line 77
    .line 78
    move-object/from16 v12, p1

    .line 79
    .line 80
    move-object/from16 v13, p2

    .line 81
    .line 82
    invoke-virtual {v12, v13, v11}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    sget v12, Lcom/ogaclejapan/smarttablayout/a;->w:I

    .line 87
    .line 88
    invoke-virtual {v11, v12, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result v12

    .line 92
    sget v13, Lcom/ogaclejapan/smarttablayout/a;->F:I

    .line 93
    .line 94
    invoke-virtual {v11, v13, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result v13

    .line 98
    sget v14, Lcom/ogaclejapan/smarttablayout/a;->B:I

    .line 99
    .line 100
    invoke-virtual {v11, v14, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 101
    .line 102
    .line 103
    move-result v14

    .line 104
    sget v15, Lcom/ogaclejapan/smarttablayout/a;->C:I

    .line 105
    .line 106
    invoke-virtual {v11, v15, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 107
    .line 108
    .line 109
    move-result v15

    .line 110
    sget v6, Lcom/ogaclejapan/smarttablayout/a;->A:I

    .line 111
    .line 112
    invoke-virtual {v11, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    sget v1, Lcom/ogaclejapan/smarttablayout/a;->x:I

    .line 117
    .line 118
    move/from16 p1, v15

    .line 119
    .line 120
    const v15, -0xcc4a1b

    .line 121
    .line 122
    .line 123
    invoke-virtual {v11, v1, v15}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    sget v15, Lcom/ogaclejapan/smarttablayout/a;->y:I

    .line 128
    .line 129
    move/from16 p2, v1

    .line 130
    .line 131
    const/4 v1, -0x1

    .line 132
    invoke-virtual {v11, v15, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 133
    .line 134
    .line 135
    move-result v15

    .line 136
    sget v1, Lcom/ogaclejapan/smarttablayout/a;->D:I

    .line 137
    .line 138
    invoke-virtual {v11, v1, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    sget v4, Lcom/ogaclejapan/smarttablayout/a;->E:I

    .line 143
    .line 144
    move/from16 v17, v6

    .line 145
    .line 146
    const/4 v6, -0x1

    .line 147
    invoke-virtual {v11, v4, v6}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    sget v6, Lcom/ogaclejapan/smarttablayout/a;->z:I

    .line 152
    .line 153
    invoke-virtual {v11, v6, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    sget v6, Lcom/ogaclejapan/smarttablayout/a;->G:I

    .line 158
    .line 159
    invoke-virtual {v11, v6, v8}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    sget v8, Lcom/ogaclejapan/smarttablayout/a;->H:I

    .line 164
    .line 165
    invoke-virtual {v11, v8, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    sget v9, Lcom/ogaclejapan/smarttablayout/a;->J:I

    .line 170
    .line 171
    invoke-virtual {v11, v9, v7}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    sget v9, Lcom/ogaclejapan/smarttablayout/a;->K:I

    .line 176
    .line 177
    invoke-virtual {v11, v9, v10}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    sget v10, Lcom/ogaclejapan/smarttablayout/a;->s:I

    .line 182
    .line 183
    invoke-virtual {v11, v10, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    sget v10, Lcom/ogaclejapan/smarttablayout/a;->t:I

    .line 188
    .line 189
    move/from16 v18, v3

    .line 190
    .line 191
    const/4 v3, -0x1

    .line 192
    invoke-virtual {v11, v10, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 193
    .line 194
    .line 195
    move-result v10

    .line 196
    sget v3, Lcom/ogaclejapan/smarttablayout/a;->u:I

    .line 197
    .line 198
    invoke-virtual {v11, v3, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    sget v3, Lcom/ogaclejapan/smarttablayout/a;->v:I

    .line 203
    .line 204
    move/from16 v19, v2

    .line 205
    .line 206
    const/4 v2, 0x0

    .line 207
    invoke-virtual {v11, v3, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    invoke-virtual {v11}, Landroid/content/res/TypedArray;->recycle()V

    .line 212
    .line 213
    .line 214
    const/4 v11, -0x1

    .line 215
    if-ne v15, v11, :cond_0

    .line 216
    .line 217
    move/from16 v16, v2

    .line 218
    .line 219
    const/4 v2, 0x1

    .line 220
    new-array v15, v2, [I

    .line 221
    .line 222
    aput p2, v15, v16

    .line 223
    .line 224
    goto :goto_0

    .line 225
    :cond_0
    move/from16 v16, v2

    .line 226
    .line 227
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-virtual {v2, v15}, Landroid/content/res/Resources;->getIntArray(I)[I

    .line 232
    .line 233
    .line 234
    move-result-object v15

    .line 235
    :goto_0
    if-ne v10, v11, :cond_1

    .line 236
    .line 237
    const/4 v2, 0x1

    .line 238
    new-array v10, v2, [I

    .line 239
    .line 240
    aput v18, v10, v16

    .line 241
    .line 242
    goto :goto_1

    .line 243
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-virtual {v2, v10}, Landroid/content/res/Resources;->getIntArray(I)[I

    .line 248
    .line 249
    .line 250
    move-result-object v10

    .line 251
    :goto_1
    new-instance v2, Lcom/ogaclejapan/smarttablayout/c$b;

    .line 252
    .line 253
    const/4 v11, 0x0

    .line 254
    invoke-direct {v2, v11}, Lcom/ogaclejapan/smarttablayout/c$b;-><init>(Lcom/ogaclejapan/smarttablayout/c$a;)V

    .line 255
    .line 256
    .line 257
    iput-object v2, v0, Lcom/ogaclejapan/smarttablayout/c;->r:Lcom/ogaclejapan/smarttablayout/c$b;

    .line 258
    .line 259
    invoke-virtual {v2, v15}, Lcom/ogaclejapan/smarttablayout/c$b;->d([I)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2, v10}, Lcom/ogaclejapan/smarttablayout/c$b;->c([I)V

    .line 263
    .line 264
    .line 265
    iput v8, v0, Lcom/ogaclejapan/smarttablayout/c;->a:I

    .line 266
    .line 267
    iput v6, v0, Lcom/ogaclejapan/smarttablayout/c;->b:I

    .line 268
    .line 269
    iput v9, v0, Lcom/ogaclejapan/smarttablayout/c;->c:I

    .line 270
    .line 271
    iput v7, v0, Lcom/ogaclejapan/smarttablayout/c;->d:I

    .line 272
    .line 273
    new-instance v2, Landroid/graphics/Paint;

    .line 274
    .line 275
    const/4 v6, 0x1

    .line 276
    invoke-direct {v2, v6}, Landroid/graphics/Paint;-><init>(I)V

    .line 277
    .line 278
    .line 279
    iput-object v2, v0, Lcom/ogaclejapan/smarttablayout/c;->e:Landroid/graphics/Paint;

    .line 280
    .line 281
    iput-boolean v12, v0, Lcom/ogaclejapan/smarttablayout/c;->h:Z

    .line 282
    .line 283
    iput-boolean v13, v0, Lcom/ogaclejapan/smarttablayout/c;->g:Z

    .line 284
    .line 285
    iput-boolean v14, v0, Lcom/ogaclejapan/smarttablayout/c;->i:Z

    .line 286
    .line 287
    iput v1, v0, Lcom/ogaclejapan/smarttablayout/c;->j:I

    .line 288
    .line 289
    iput v4, v0, Lcom/ogaclejapan/smarttablayout/c;->k:I

    .line 290
    .line 291
    new-instance v1, Landroid/graphics/Paint;

    .line 292
    .line 293
    invoke-direct {v1, v6}, Landroid/graphics/Paint;-><init>(I)V

    .line 294
    .line 295
    .line 296
    iput-object v1, v0, Lcom/ogaclejapan/smarttablayout/c;->n:Landroid/graphics/Paint;

    .line 297
    .line 298
    iput v5, v0, Lcom/ogaclejapan/smarttablayout/c;->m:F

    .line 299
    .line 300
    move/from16 v1, v17

    .line 301
    .line 302
    iput v1, v0, Lcom/ogaclejapan/smarttablayout/c;->l:I

    .line 303
    .line 304
    const/high16 v1, 0x3f000000    # 0.5f

    .line 305
    .line 306
    iput v1, v0, Lcom/ogaclejapan/smarttablayout/c;->q:F

    .line 307
    .line 308
    new-instance v1, Landroid/graphics/Paint;

    .line 309
    .line 310
    invoke-direct {v1, v6}, Landroid/graphics/Paint;-><init>(I)V

    .line 311
    .line 312
    .line 313
    iput-object v1, v0, Lcom/ogaclejapan/smarttablayout/c;->p:Landroid/graphics/Paint;

    .line 314
    .line 315
    move/from16 v2, v19

    .line 316
    .line 317
    int-to-float v4, v2

    .line 318
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 319
    .line 320
    .line 321
    iput v2, v0, Lcom/ogaclejapan/smarttablayout/c;->o:I

    .line 322
    .line 323
    iput-boolean v3, v0, Lcom/ogaclejapan/smarttablayout/c;->s:Z

    .line 324
    .line 325
    invoke-static/range {p1 .. p1}, Lcom/ogaclejapan/smarttablayout/b;->d(I)Lcom/ogaclejapan/smarttablayout/b;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    iput-object v1, v0, Lcom/ogaclejapan/smarttablayout/c;->w:Lcom/ogaclejapan/smarttablayout/b;

    .line 330
    .line 331
    return-void
.end method

.method private static a(IIF)I
    .locals 4

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    sub-float/2addr v0, p2

    .line 4
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    int-to-float v1, v1

    .line 9
    mul-float/2addr v1, p2

    .line 10
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    int-to-float v2, v2

    .line 15
    mul-float/2addr v2, v0

    .line 16
    add-float/2addr v1, v2

    .line 17
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    int-to-float v2, v2

    .line 22
    mul-float/2addr v2, p2

    .line 23
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    int-to-float v3, v3

    .line 28
    mul-float/2addr v3, v0

    .line 29
    add-float/2addr v2, v3

    .line 30
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    int-to-float p0, p0

    .line 35
    mul-float/2addr p0, p2

    .line 36
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    int-to-float p1, p1

    .line 41
    mul-float/2addr p1, v0

    .line 42
    add-float/2addr p0, p1

    .line 43
    float-to-int p1, v1

    .line 44
    float-to-int p2, v2

    .line 45
    float-to-int p0, p0

    .line 46
    invoke-static {p1, p2, p0}, Landroid/graphics/Color;->rgb(III)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    return p0
.end method

.method private b(Landroid/graphics/Canvas;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v4

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v7

    .line 13
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    invoke-virtual {v0}, Lcom/ogaclejapan/smarttablayout/c;->g()Lcom/ogaclejapan/smarttablayout/SmartTabLayout$f;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v0}, Lcom/ogaclejapan/smarttablayout/d;->n(Landroid/view/View;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    iget-boolean v5, v0, Lcom/ogaclejapan/smarttablayout/c;->i:Z

    .line 26
    .line 27
    const/4 v9, 0x0

    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    invoke-direct {v0, v1, v9, v7}, Lcom/ogaclejapan/smarttablayout/c;->d(Landroid/graphics/Canvas;II)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v1, v9, v7, v4}, Lcom/ogaclejapan/smarttablayout/c;->f(Landroid/graphics/Canvas;III)V

    .line 34
    .line 35
    .line 36
    :cond_0
    if-lez v8, :cond_5

    .line 37
    .line 38
    iget v5, v0, Lcom/ogaclejapan/smarttablayout/c;->u:I

    .line 39
    .line 40
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    iget-boolean v6, v0, Lcom/ogaclejapan/smarttablayout/c;->g:Z

    .line 45
    .line 46
    invoke-static {v5, v6}, Lcom/ogaclejapan/smarttablayout/d;->k(Landroid/view/View;Z)I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    iget-boolean v10, v0, Lcom/ogaclejapan/smarttablayout/c;->g:Z

    .line 51
    .line 52
    invoke-static {v5, v10}, Lcom/ogaclejapan/smarttablayout/d;->b(Landroid/view/View;Z)I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    move/from16 v16, v6

    .line 59
    .line 60
    move v6, v5

    .line 61
    move/from16 v5, v16

    .line 62
    .line 63
    :cond_1
    iget v10, v0, Lcom/ogaclejapan/smarttablayout/c;->u:I

    .line 64
    .line 65
    invoke-interface {v2, v10}, Lcom/ogaclejapan/smarttablayout/SmartTabLayout$f;->a(I)I

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    iget v11, v0, Lcom/ogaclejapan/smarttablayout/c;->j:I

    .line 70
    .line 71
    int-to-float v11, v11

    .line 72
    iget v12, v0, Lcom/ogaclejapan/smarttablayout/c;->v:F

    .line 73
    .line 74
    const/4 v13, 0x0

    .line 75
    cmpl-float v12, v12, v13

    .line 76
    .line 77
    if-lez v12, :cond_4

    .line 78
    .line 79
    iget v12, v0, Lcom/ogaclejapan/smarttablayout/c;->u:I

    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 82
    .line 83
    .line 84
    move-result v13

    .line 85
    add-int/lit8 v13, v13, -0x1

    .line 86
    .line 87
    if-ge v12, v13, :cond_4

    .line 88
    .line 89
    iget v12, v0, Lcom/ogaclejapan/smarttablayout/c;->u:I

    .line 90
    .line 91
    add-int/lit8 v12, v12, 0x1

    .line 92
    .line 93
    invoke-interface {v2, v12}, Lcom/ogaclejapan/smarttablayout/SmartTabLayout$f;->a(I)I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eq v10, v2, :cond_2

    .line 98
    .line 99
    iget v12, v0, Lcom/ogaclejapan/smarttablayout/c;->v:F

    .line 100
    .line 101
    invoke-static {v2, v10, v12}, Lcom/ogaclejapan/smarttablayout/c;->a(IIF)I

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    :cond_2
    iget-object v2, v0, Lcom/ogaclejapan/smarttablayout/c;->w:Lcom/ogaclejapan/smarttablayout/b;

    .line 106
    .line 107
    iget v12, v0, Lcom/ogaclejapan/smarttablayout/c;->v:F

    .line 108
    .line 109
    invoke-virtual {v2, v12}, Lcom/ogaclejapan/smarttablayout/b;->a(F)F

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    iget-object v12, v0, Lcom/ogaclejapan/smarttablayout/c;->w:Lcom/ogaclejapan/smarttablayout/b;

    .line 114
    .line 115
    iget v13, v0, Lcom/ogaclejapan/smarttablayout/c;->v:F

    .line 116
    .line 117
    invoke-virtual {v12, v13}, Lcom/ogaclejapan/smarttablayout/b;->b(F)F

    .line 118
    .line 119
    .line 120
    move-result v12

    .line 121
    iget-object v13, v0, Lcom/ogaclejapan/smarttablayout/c;->w:Lcom/ogaclejapan/smarttablayout/b;

    .line 122
    .line 123
    iget v14, v0, Lcom/ogaclejapan/smarttablayout/c;->v:F

    .line 124
    .line 125
    invoke-virtual {v13, v14}, Lcom/ogaclejapan/smarttablayout/b;->c(F)F

    .line 126
    .line 127
    .line 128
    move-result v13

    .line 129
    iget v14, v0, Lcom/ogaclejapan/smarttablayout/c;->u:I

    .line 130
    .line 131
    add-int/lit8 v14, v14, 0x1

    .line 132
    .line 133
    invoke-virtual {v0, v14}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v14

    .line 137
    iget-boolean v15, v0, Lcom/ogaclejapan/smarttablayout/c;->g:Z

    .line 138
    .line 139
    invoke-static {v14, v15}, Lcom/ogaclejapan/smarttablayout/d;->k(Landroid/view/View;Z)I

    .line 140
    .line 141
    .line 142
    move-result v15

    .line 143
    iget-boolean v9, v0, Lcom/ogaclejapan/smarttablayout/c;->g:Z

    .line 144
    .line 145
    invoke-static {v14, v9}, Lcom/ogaclejapan/smarttablayout/d;->b(Landroid/view/View;Z)I

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    const/high16 v14, 0x3f800000    # 1.0f

    .line 150
    .line 151
    if-eqz v3, :cond_3

    .line 152
    .line 153
    int-to-float v3, v9

    .line 154
    mul-float/2addr v3, v12

    .line 155
    sub-float v9, v14, v12

    .line 156
    .line 157
    int-to-float v6, v6

    .line 158
    mul-float/2addr v9, v6

    .line 159
    add-float/2addr v3, v9

    .line 160
    float-to-int v3, v3

    .line 161
    int-to-float v6, v15

    .line 162
    mul-float/2addr v6, v2

    .line 163
    sub-float/2addr v14, v2

    .line 164
    int-to-float v2, v5

    .line 165
    mul-float/2addr v14, v2

    .line 166
    add-float/2addr v6, v14

    .line 167
    float-to-int v2, v6

    .line 168
    move v5, v2

    .line 169
    move v6, v3

    .line 170
    goto :goto_0

    .line 171
    :cond_3
    int-to-float v3, v15

    .line 172
    mul-float/2addr v3, v2

    .line 173
    sub-float v2, v14, v2

    .line 174
    .line 175
    int-to-float v6, v6

    .line 176
    mul-float/2addr v2, v6

    .line 177
    add-float/2addr v3, v2

    .line 178
    float-to-int v2, v3

    .line 179
    int-to-float v3, v9

    .line 180
    mul-float/2addr v3, v12

    .line 181
    sub-float/2addr v14, v12

    .line 182
    int-to-float v5, v5

    .line 183
    mul-float/2addr v14, v5

    .line 184
    add-float/2addr v3, v14

    .line 185
    float-to-int v3, v3

    .line 186
    move v6, v2

    .line 187
    move v5, v3

    .line 188
    :goto_0
    mul-float/2addr v11, v13

    .line 189
    :cond_4
    move v3, v5

    .line 190
    move v2, v6

    .line 191
    move v6, v10

    .line 192
    move v5, v11

    .line 193
    invoke-direct/range {v0 .. v6}, Lcom/ogaclejapan/smarttablayout/c;->c(Landroid/graphics/Canvas;IIIFI)V

    .line 194
    .line 195
    .line 196
    :cond_5
    iget-boolean v2, v0, Lcom/ogaclejapan/smarttablayout/c;->i:Z

    .line 197
    .line 198
    if-nez v2, :cond_6

    .line 199
    .line 200
    const/4 v2, 0x0

    .line 201
    invoke-direct {v0, v1, v2, v7}, Lcom/ogaclejapan/smarttablayout/c;->d(Landroid/graphics/Canvas;II)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/ogaclejapan/smarttablayout/c;->f(Landroid/graphics/Canvas;III)V

    .line 209
    .line 210
    .line 211
    :cond_6
    invoke-direct {v0, v1, v4, v8}, Lcom/ogaclejapan/smarttablayout/c;->e(Landroid/graphics/Canvas;II)V

    .line 212
    .line 213
    .line 214
    return-void
.end method

.method private c(Landroid/graphics/Canvas;IIIFI)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/ogaclejapan/smarttablayout/c;->j:I

    .line 2
    .line 3
    if-lez v0, :cond_5

    .line 4
    .line 5
    iget v1, p0, Lcom/ogaclejapan/smarttablayout/c;->k:I

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_4

    .line 10
    :cond_0
    iget v1, p0, Lcom/ogaclejapan/smarttablayout/c;->l:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const/high16 v3, 0x40000000    # 2.0f

    .line 14
    .line 15
    if-eq v1, v2, :cond_2

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    if-eq v1, v2, :cond_1

    .line 19
    .line 20
    int-to-float p4, p4

    .line 21
    int-to-float v0, v0

    .line 22
    div-float/2addr v0, v3

    .line 23
    sub-float/2addr p4, v0

    .line 24
    :goto_0
    div-float/2addr p5, v3

    .line 25
    sub-float v0, p4, p5

    .line 26
    .line 27
    add-float/2addr p4, p5

    .line 28
    goto :goto_2

    .line 29
    :cond_1
    int-to-float p4, p4

    .line 30
    :goto_1
    div-float/2addr p4, v3

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    int-to-float p4, v0

    .line 33
    goto :goto_1

    .line 34
    :goto_2
    iget-object p5, p0, Lcom/ogaclejapan/smarttablayout/c;->n:Landroid/graphics/Paint;

    .line 35
    .line 36
    invoke-virtual {p5, p6}, Landroid/graphics/Paint;->setColor(I)V

    .line 37
    .line 38
    .line 39
    iget p5, p0, Lcom/ogaclejapan/smarttablayout/c;->k:I

    .line 40
    .line 41
    const/4 p6, -0x1

    .line 42
    if-ne p5, p6, :cond_3

    .line 43
    .line 44
    iget-object p5, p0, Lcom/ogaclejapan/smarttablayout/c;->f:Landroid/graphics/RectF;

    .line 45
    .line 46
    int-to-float p2, p2

    .line 47
    int-to-float p3, p3

    .line 48
    invoke-virtual {p5, p2, v0, p3, p4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 49
    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_3
    sub-int p5, p2, p3

    .line 53
    .line 54
    invoke-static {p5}, Ljava/lang/Math;->abs(I)I

    .line 55
    .line 56
    .line 57
    move-result p5

    .line 58
    iget p6, p0, Lcom/ogaclejapan/smarttablayout/c;->k:I

    .line 59
    .line 60
    sub-int/2addr p5, p6

    .line 61
    int-to-float p5, p5

    .line 62
    div-float/2addr p5, v3

    .line 63
    iget-object p6, p0, Lcom/ogaclejapan/smarttablayout/c;->f:Landroid/graphics/RectF;

    .line 64
    .line 65
    int-to-float p2, p2

    .line 66
    add-float/2addr p2, p5

    .line 67
    int-to-float p3, p3

    .line 68
    sub-float/2addr p3, p5

    .line 69
    invoke-virtual {p6, p2, v0, p3, p4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 70
    .line 71
    .line 72
    :goto_3
    iget p2, p0, Lcom/ogaclejapan/smarttablayout/c;->m:F

    .line 73
    .line 74
    const/4 p3, 0x0

    .line 75
    cmpl-float p3, p2, p3

    .line 76
    .line 77
    if-lez p3, :cond_4

    .line 78
    .line 79
    iget-object p3, p0, Lcom/ogaclejapan/smarttablayout/c;->f:Landroid/graphics/RectF;

    .line 80
    .line 81
    iget-object p4, p0, Lcom/ogaclejapan/smarttablayout/c;->n:Landroid/graphics/Paint;

    .line 82
    .line 83
    invoke-virtual {p1, p3, p2, p2, p4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_4
    iget-object p2, p0, Lcom/ogaclejapan/smarttablayout/c;->f:Landroid/graphics/RectF;

    .line 88
    .line 89
    iget-object p3, p0, Lcom/ogaclejapan/smarttablayout/c;->n:Landroid/graphics/Paint;

    .line 90
    .line 91
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 92
    .line 93
    .line 94
    :cond_5
    :goto_4
    return-void
.end method

.method private d(Landroid/graphics/Canvas;II)V
    .locals 8

    .line 1
    iget v0, p0, Lcom/ogaclejapan/smarttablayout/c;->a:I

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/ogaclejapan/smarttablayout/c;->e:Landroid/graphics/Paint;

    .line 7
    .line 8
    iget v1, p0, Lcom/ogaclejapan/smarttablayout/c;->b:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 11
    .line 12
    .line 13
    int-to-float v3, p2

    .line 14
    int-to-float v5, p3

    .line 15
    iget p2, p0, Lcom/ogaclejapan/smarttablayout/c;->a:I

    .line 16
    .line 17
    int-to-float v6, p2

    .line 18
    iget-object v7, p0, Lcom/ogaclejapan/smarttablayout/c;->e:Landroid/graphics/Paint;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    move-object v2, p1

    .line 22
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private e(Landroid/graphics/Canvas;II)V
    .locals 14

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    iget v1, p0, Lcom/ogaclejapan/smarttablayout/c;->o:I

    .line 4
    .line 5
    if-gtz v1, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    iget v2, p0, Lcom/ogaclejapan/smarttablayout/c;->q:F

    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/high16 v2, 0x3f800000    # 1.0f

    .line 16
    .line 17
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    int-to-float v2, v0

    .line 22
    mul-float/2addr v1, v2

    .line 23
    float-to-int v1, v1

    .line 24
    invoke-virtual {p0}, Lcom/ogaclejapan/smarttablayout/c;->g()Lcom/ogaclejapan/smarttablayout/SmartTabLayout$f;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    sub-int/2addr v0, v1

    .line 29
    div-int/lit8 v0, v0, 0x2

    .line 30
    .line 31
    add-int/2addr v1, v0

    .line 32
    invoke-static {p0}, Lcom/ogaclejapan/smarttablayout/d;->n(Landroid/view/View;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/4 v4, 0x0

    .line 37
    :goto_0
    add-int/lit8 v5, p3, -0x1

    .line 38
    .line 39
    if-ge v4, v5, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-static {v5}, Lcom/ogaclejapan/smarttablayout/d;->a(Landroid/view/View;)I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    invoke-static {v5}, Lcom/ogaclejapan/smarttablayout/d;->c(Landroid/view/View;)I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    sub-int/2addr v6, v5

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    add-int/2addr v6, v5

    .line 58
    :goto_1
    iget-object v5, p0, Lcom/ogaclejapan/smarttablayout/c;->p:Landroid/graphics/Paint;

    .line 59
    .line 60
    invoke-interface {v2, v4}, Lcom/ogaclejapan/smarttablayout/SmartTabLayout$f;->b(I)I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 65
    .line 66
    .line 67
    int-to-float v9, v6

    .line 68
    int-to-float v10, v0

    .line 69
    int-to-float v12, v1

    .line 70
    iget-object v13, p0, Lcom/ogaclejapan/smarttablayout/c;->p:Landroid/graphics/Paint;

    .line 71
    .line 72
    move v11, v9

    .line 73
    move-object v8, p1

    .line 74
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 75
    .line 76
    .line 77
    add-int/lit8 v4, v4, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    :goto_2
    return-void
.end method

.method private f(Landroid/graphics/Canvas;III)V
    .locals 8

    .line 1
    iget v0, p0, Lcom/ogaclejapan/smarttablayout/c;->c:I

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/ogaclejapan/smarttablayout/c;->e:Landroid/graphics/Paint;

    .line 7
    .line 8
    iget v1, p0, Lcom/ogaclejapan/smarttablayout/c;->d:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 11
    .line 12
    .line 13
    int-to-float v3, p2

    .line 14
    iget p2, p0, Lcom/ogaclejapan/smarttablayout/c;->c:I

    .line 15
    .line 16
    sub-int p2, p4, p2

    .line 17
    .line 18
    int-to-float v4, p2

    .line 19
    int-to-float v5, p3

    .line 20
    int-to-float v6, p4

    .line 21
    iget-object v7, p0, Lcom/ogaclejapan/smarttablayout/c;->e:Landroid/graphics/Paint;

    .line 22
    .line 23
    move-object v2, p1

    .line 24
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private static j(IB)I
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {p1, v0, v1, p0}, Landroid/graphics/Color;->argb(IIII)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method


# virtual methods
.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/ogaclejapan/smarttablayout/c;->s:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/ogaclejapan/smarttablayout/c;->b(Landroid/graphics/Canvas;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method g()Lcom/ogaclejapan/smarttablayout/SmartTabLayout$f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ogaclejapan/smarttablayout/c;->x:Lcom/ogaclejapan/smarttablayout/SmartTabLayout$f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/ogaclejapan/smarttablayout/c;->r:Lcom/ogaclejapan/smarttablayout/c$b;

    .line 7
    .line 8
    return-object v0
.end method

.method h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ogaclejapan/smarttablayout/c;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method i(IF)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/ogaclejapan/smarttablayout/c;->u:I

    .line 2
    .line 3
    iput p2, p0, Lcom/ogaclejapan/smarttablayout/c;->v:F

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    cmpl-float p2, p2, v0

    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    iget p2, p0, Lcom/ogaclejapan/smarttablayout/c;->t:I

    .line 11
    .line 12
    if-eq p2, p1, :cond_0

    .line 13
    .line 14
    iput p1, p0, Lcom/ogaclejapan/smarttablayout/c;->t:I

    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method k(Lcom/ogaclejapan/smarttablayout/SmartTabLayout$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ogaclejapan/smarttablayout/c;->x:Lcom/ogaclejapan/smarttablayout/SmartTabLayout$f;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method varargs l([I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/ogaclejapan/smarttablayout/c;->x:Lcom/ogaclejapan/smarttablayout/SmartTabLayout$f;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/ogaclejapan/smarttablayout/c;->r:Lcom/ogaclejapan/smarttablayout/c$b;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/ogaclejapan/smarttablayout/c$b;->c([I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method m(Lcom/ogaclejapan/smarttablayout/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ogaclejapan/smarttablayout/c;->w:Lcom/ogaclejapan/smarttablayout/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method varargs n([I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/ogaclejapan/smarttablayout/c;->x:Lcom/ogaclejapan/smarttablayout/SmartTabLayout$f;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/ogaclejapan/smarttablayout/c;->r:Lcom/ogaclejapan/smarttablayout/c$b;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/ogaclejapan/smarttablayout/c$b;->d([I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ogaclejapan/smarttablayout/c;->s:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/ogaclejapan/smarttablayout/c;->b(Landroid/graphics/Canvas;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
