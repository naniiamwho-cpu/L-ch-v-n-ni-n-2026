.class public Lcom/qwerjk/better_text/MagicTextView;
.super Landroid/widget/TextView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qwerjk/better_text/MagicTextView$a;
    }
.end annotation


# instance fields
.field private n:Ljava/util/ArrayList;

.field private o:Ljava/util/ArrayList;

.field private p:Ljava/util/WeakHashMap;

.field private q:Landroid/graphics/Canvas;

.field private r:Landroid/graphics/Bitmap;

.field private s:Landroid/graphics/drawable/Drawable;

.field private t:F

.field private u:Ljava/lang/Integer;

.field private v:Landroid/graphics/Paint$Join;

.field private w:F

.field private x:[I

.field private y:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qwerjk/better_text/MagicTextView;->y:Z

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/qwerjk/better_text/MagicTextView;->e(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private d()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x2

    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    aput-object v0, v2, v3

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    aput-object v1, v2, v0

    .line 25
    .line 26
    const-string v0, "%dx%d"

    .line 27
    .line 28
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/qwerjk/better_text/MagicTextView;->p:Ljava/util/WeakHashMap;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Landroid/util/Pair;

    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Landroid/graphics/Canvas;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/qwerjk/better_text/MagicTextView;->q:Landroid/graphics/Canvas;

    .line 47
    .line 48
    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Landroid/graphics/Bitmap;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/qwerjk/better_text/MagicTextView;->r:Landroid/graphics/Bitmap;

    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    new-instance v1, Landroid/graphics/Canvas;

    .line 56
    .line 57
    invoke-direct {v1}, Landroid/graphics/Canvas;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v1, p0, Lcom/qwerjk/better_text/MagicTextView;->q:Landroid/graphics/Canvas;

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 71
    .line 72
    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iput-object v1, p0, Lcom/qwerjk/better_text/MagicTextView;->r:Landroid/graphics/Bitmap;

    .line 77
    .line 78
    iget-object v2, p0, Lcom/qwerjk/better_text/MagicTextView;->q:Landroid/graphics/Canvas;

    .line 79
    .line 80
    invoke-virtual {v2, v1}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lcom/qwerjk/better_text/MagicTextView;->p:Ljava/util/WeakHashMap;

    .line 84
    .line 85
    new-instance v2, Landroid/util/Pair;

    .line 86
    .line 87
    iget-object v3, p0, Lcom/qwerjk/better_text/MagicTextView;->q:Landroid/graphics/Canvas;

    .line 88
    .line 89
    iget-object v4, p0, Lcom/qwerjk/better_text/MagicTextView;->r:Landroid/graphics/Bitmap;

    .line 90
    .line 91
    invoke-direct {v2, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v0, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    return-void
.end method


# virtual methods
.method public a(FFFI)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const p1, 0x38d1b717    # 1.0E-4f

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/qwerjk/better_text/MagicTextView;->o:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v1, Lcom/qwerjk/better_text/MagicTextView$a;

    .line 12
    .line 13
    invoke-direct {v1, p1, p2, p3, p4}, Lcom/qwerjk/better_text/MagicTextView$a;-><init>(FFFI)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public b(FFFI)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const p1, 0x38d1b717    # 1.0E-4f

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/qwerjk/better_text/MagicTextView;->n:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v1, Lcom/qwerjk/better_text/MagicTextView$a;

    .line 12
    .line 13
    invoke-direct {v1, p1, p2, p3, p4}, Lcom/qwerjk/better_text/MagicTextView$a;-><init>(FFFI)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public c()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/qwerjk/better_text/MagicTextView;->getCompoundPaddingLeft()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/qwerjk/better_text/MagicTextView;->getCompoundPaddingRight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Lcom/qwerjk/better_text/MagicTextView;->getCompoundPaddingTop()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p0}, Lcom/qwerjk/better_text/MagicTextView;->getCompoundPaddingBottom()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    filled-new-array {v0, v1, v2, v3}, [I

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/qwerjk/better_text/MagicTextView;->x:[I

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Lcom/qwerjk/better_text/MagicTextView;->y:Z

    .line 25
    .line 26
    return-void
.end method

.method public e(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    .line 1
    const/4 p1, 0x0

    .line 2
    const/4 v0, 0x1

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v1, p0, Lcom/qwerjk/better_text/MagicTextView;->n:Ljava/util/ArrayList;

    .line 9
    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lcom/qwerjk/better_text/MagicTextView;->o:Ljava/util/ArrayList;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/qwerjk/better_text/MagicTextView;->p:Ljava/util/WeakHashMap;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    new-instance v1, Ljava/util/WeakHashMap;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/WeakHashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/qwerjk/better_text/MagicTextView;->p:Ljava/util/WeakHashMap;

    .line 27
    .line 28
    :cond_0
    if-eqz p2, :cond_b

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget-object v2, Lq2/d;->a:[I

    .line 35
    .line 36
    invoke-virtual {v1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    const/16 v1, 0xe

    .line 41
    .line 42
    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const-string v3, "fonts/%s.ttf"

    .line 57
    .line 58
    new-array v4, v0, [Ljava/lang/Object;

    .line 59
    .line 60
    aput-object v1, v4, p1

    .line 61
    .line 62
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v2, v1}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {p0, v1}, Lcom/qwerjk/better_text/MagicTextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    const/4 v1, 0x5

    .line 74
    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    const/high16 v3, -0x1000000

    .line 79
    .line 80
    if-eqz v2, :cond_3

    .line 81
    .line 82
    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    if-eqz v2, :cond_2

    .line 87
    .line 88
    invoke-virtual {p0, v2}, Lcom/qwerjk/better_text/MagicTextView;->setForegroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    invoke-virtual {p2, v1, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 97
    .line 98
    .line 99
    :cond_3
    :goto_0
    const/4 v1, 0x4

    .line 100
    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_5

    .line 105
    .line 106
    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    if-eqz v2, :cond_4

    .line 111
    .line 112
    invoke-virtual {p0, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_4
    invoke-virtual {p2, v1, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 121
    .line 122
    .line 123
    :cond_5
    :goto_1
    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    const/4 v2, 0x2

    .line 128
    const/4 v4, 0x0

    .line 129
    if-eqz v1, :cond_6

    .line 130
    .line 131
    const/4 v1, 0x3

    .line 132
    invoke-virtual {p2, v1, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    invoke-virtual {p2, v0, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    invoke-virtual {p2, v2, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    invoke-virtual {p2, p1, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    invoke-virtual {p0, v1, v5, v6, v7}, Lcom/qwerjk/better_text/MagicTextView;->a(FFFI)V

    .line 149
    .line 150
    .line 151
    :cond_6
    const/4 v1, 0x6

    .line 152
    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-eqz v5, :cond_7

    .line 157
    .line 158
    const/16 v5, 0x9

    .line 159
    .line 160
    invoke-virtual {p2, v5, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    const/4 v6, 0x7

    .line 165
    invoke-virtual {p2, v6, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    const/16 v7, 0x8

    .line 170
    .line 171
    invoke-virtual {p2, v7, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    invoke-virtual {p2, v1, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    invoke-virtual {p0, v5, v6, v4, v1}, Lcom/qwerjk/better_text/MagicTextView;->b(FFFI)V

    .line 180
    .line 181
    .line 182
    :cond_7
    const/16 v1, 0xa

    .line 183
    .line 184
    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    if-eqz v4, :cond_b

    .line 189
    .line 190
    const/16 v4, 0xd

    .line 191
    .line 192
    const/high16 v5, 0x3f800000    # 1.0f

    .line 193
    .line 194
    invoke-virtual {p2, v4, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    invoke-virtual {p2, v1, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    const/16 v3, 0xc

    .line 203
    .line 204
    const/high16 v5, 0x41200000    # 10.0f

    .line 205
    .line 206
    invoke-virtual {p2, v3, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    const/16 v5, 0xb

    .line 211
    .line 212
    invoke-virtual {p2, v5, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    if-eqz p1, :cond_a

    .line 217
    .line 218
    if-eq p1, v0, :cond_9

    .line 219
    .line 220
    if-eq p1, v2, :cond_8

    .line 221
    .line 222
    const/4 p1, 0x0

    .line 223
    goto :goto_2

    .line 224
    :cond_8
    sget-object p1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_9
    sget-object p1, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_a
    sget-object p1, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    .line 231
    .line 232
    :goto_2
    invoke-virtual {p0, v4, v1, p1, v3}, Lcom/qwerjk/better_text/MagicTextView;->f(FILandroid/graphics/Paint$Join;F)V

    .line 233
    .line 234
    .line 235
    :cond_b
    return-void
.end method

.method public f(FILandroid/graphics/Paint$Join;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qwerjk/better_text/MagicTextView;->t:F

    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/qwerjk/better_text/MagicTextView;->u:Ljava/lang/Integer;

    .line 8
    .line 9
    iput-object p3, p0, Lcom/qwerjk/better_text/MagicTextView;->v:Landroid/graphics/Paint$Join;

    .line 10
    .line 11
    iput p4, p0, Lcom/qwerjk/better_text/MagicTextView;->w:F

    .line 12
    .line 13
    return-void
.end method

.method public g()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/qwerjk/better_text/MagicTextView;->y:Z

    .line 3
    .line 4
    return-void
.end method

.method public getCompoundPaddingBottom()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/qwerjk/better_text/MagicTextView;->y:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Landroid/widget/TextView;->getCompoundPaddingBottom()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/qwerjk/better_text/MagicTextView;->x:[I

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    aget v0, v0, v1

    .line 14
    .line 15
    return v0
.end method

.method public getCompoundPaddingLeft()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/qwerjk/better_text/MagicTextView;->y:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/qwerjk/better_text/MagicTextView;->x:[I

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    aget v0, v0, v1

    .line 14
    .line 15
    return v0
.end method

.method public getCompoundPaddingRight()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/qwerjk/better_text/MagicTextView;->y:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/qwerjk/better_text/MagicTextView;->x:[I

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    aget v0, v0, v1

    .line 14
    .line 15
    return v0
.end method

.method public getCompoundPaddingTop()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/qwerjk/better_text/MagicTextView;->y:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Landroid/widget/TextView;->getCompoundPaddingTop()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/qwerjk/better_text/MagicTextView;->x:[I

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    aget v0, v0, v1

    .line 14
    .line 15
    return v0
.end method

.method public getForeground()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qwerjk/better_text/MagicTextView;->s:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public invalidate()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qwerjk/better_text/MagicTextView;->y:Z

    if-nez v0, :cond_0

    .line 2
    invoke-super {p0}, Landroid/widget/TextView;->invalidate()V

    :cond_0
    return-void
.end method

.method public invalidate(IIII)V
    .locals 1

    .line 5
    iget-boolean v0, p0, Lcom/qwerjk/better_text/MagicTextView;->y:Z

    if-nez v0, :cond_0

    .line 6
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->invalidate(IIII)V

    :cond_0
    return-void
.end method

.method public invalidate(Landroid/graphics/Rect;)V
    .locals 1

    .line 3
    iget-boolean v0, p0, Lcom/qwerjk/better_text/MagicTextView;->y:Z

    if-nez v0, :cond_0

    .line 4
    invoke-super {p0, p1}, Landroid/widget/TextView;->invalidate(Landroid/graphics/Rect;)V

    :cond_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qwerjk/better_text/MagicTextView;->c()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {p0, v3, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 21
    .line 22
    .line 23
    iget-object v4, p0, Lcom/qwerjk/better_text/MagicTextView;->n:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x0

    .line 31
    :goto_0
    if-ge v7, v5, :cond_0

    .line 32
    .line 33
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    add-int/lit8 v7, v7, 0x1

    .line 38
    .line 39
    check-cast v8, Lcom/qwerjk/better_text/MagicTextView$a;

    .line 40
    .line 41
    iget v9, v8, Lcom/qwerjk/better_text/MagicTextView$a;->a:F

    .line 42
    .line 43
    iget v10, v8, Lcom/qwerjk/better_text/MagicTextView$a;->b:F

    .line 44
    .line 45
    iget v11, v8, Lcom/qwerjk/better_text/MagicTextView$a;->c:F

    .line 46
    .line 47
    iget v8, v8, Lcom/qwerjk/better_text/MagicTextView$a;->d:I

    .line 48
    .line 49
    invoke-virtual {p0, v9, v10, v11, v8}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 50
    .line 51
    .line 52
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 v4, 0x0

    .line 57
    invoke-virtual {p0, v4, v4, v4, v6}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 61
    .line 62
    .line 63
    iget-object v5, p0, Lcom/qwerjk/better_text/MagicTextView;->s:Landroid/graphics/drawable/Drawable;

    .line 64
    .line 65
    if-eqz v5, :cond_1

    .line 66
    .line 67
    instance-of v5, v5, Landroid/graphics/drawable/BitmapDrawable;

    .line 68
    .line 69
    if-eqz v5, :cond_1

    .line 70
    .line 71
    invoke-direct {p0}, Lcom/qwerjk/better_text/MagicTextView;->d()V

    .line 72
    .line 73
    .line 74
    iget-object v5, p0, Lcom/qwerjk/better_text/MagicTextView;->q:Landroid/graphics/Canvas;

    .line 75
    .line 76
    invoke-super {p0, v5}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 77
    .line 78
    .line 79
    iget-object v5, p0, Lcom/qwerjk/better_text/MagicTextView;->s:Landroid/graphics/drawable/Drawable;

    .line 80
    .line 81
    check-cast v5, Landroid/graphics/drawable/BitmapDrawable;

    .line 82
    .line 83
    invoke-virtual {v5}, Landroid/graphics/drawable/BitmapDrawable;->getPaint()Landroid/graphics/Paint;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    new-instance v7, Landroid/graphics/PorterDuffXfermode;

    .line 88
    .line 89
    sget-object v8, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 90
    .line 91
    invoke-direct {v7, v8}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 95
    .line 96
    .line 97
    iget-object v5, p0, Lcom/qwerjk/better_text/MagicTextView;->s:Landroid/graphics/drawable/Drawable;

    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getClipBounds()Landroid/graphics/Rect;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    invoke-virtual {v5, v7}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 104
    .line 105
    .line 106
    iget-object v5, p0, Lcom/qwerjk/better_text/MagicTextView;->s:Landroid/graphics/drawable/Drawable;

    .line 107
    .line 108
    iget-object v7, p0, Lcom/qwerjk/better_text/MagicTextView;->q:Landroid/graphics/Canvas;

    .line 109
    .line 110
    invoke-virtual {v5, v7}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 111
    .line 112
    .line 113
    iget-object v5, p0, Lcom/qwerjk/better_text/MagicTextView;->r:Landroid/graphics/Bitmap;

    .line 114
    .line 115
    invoke-virtual {p1, v5, v4, v4, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 116
    .line 117
    .line 118
    iget-object v5, p0, Lcom/qwerjk/better_text/MagicTextView;->q:Landroid/graphics/Canvas;

    .line 119
    .line 120
    sget-object v7, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 121
    .line 122
    invoke-virtual {v5, v6, v7}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 123
    .line 124
    .line 125
    :cond_1
    iget-object v5, p0, Lcom/qwerjk/better_text/MagicTextView;->u:Ljava/lang/Integer;

    .line 126
    .line 127
    if-eqz v5, :cond_2

    .line 128
    .line 129
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    sget-object v7, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 134
    .line 135
    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 136
    .line 137
    .line 138
    iget-object v7, p0, Lcom/qwerjk/better_text/MagicTextView;->v:Landroid/graphics/Paint$Join;

    .line 139
    .line 140
    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 141
    .line 142
    .line 143
    iget v7, p0, Lcom/qwerjk/better_text/MagicTextView;->w:F

    .line 144
    .line 145
    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 146
    .line 147
    .line 148
    iget-object v7, p0, Lcom/qwerjk/better_text/MagicTextView;->u:Ljava/lang/Integer;

    .line 149
    .line 150
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    invoke-virtual {p0, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 155
    .line 156
    .line 157
    iget v7, p0, Lcom/qwerjk/better_text/MagicTextView;->t:F

    .line 158
    .line 159
    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 160
    .line 161
    .line 162
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 163
    .line 164
    .line 165
    sget-object v7, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 166
    .line 167
    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 171
    .line 172
    .line 173
    :cond_2
    iget-object v5, p0, Lcom/qwerjk/better_text/MagicTextView;->o:Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    if-lez v5, :cond_3

    .line 180
    .line 181
    invoke-direct {p0}, Lcom/qwerjk/better_text/MagicTextView;->d()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    iget-object v7, p0, Lcom/qwerjk/better_text/MagicTextView;->o:Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    const/4 v9, 0x0

    .line 195
    :goto_1
    if-ge v9, v8, :cond_3

    .line 196
    .line 197
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    add-int/lit8 v9, v9, 0x1

    .line 202
    .line 203
    check-cast v10, Lcom/qwerjk/better_text/MagicTextView$a;

    .line 204
    .line 205
    iget v11, v10, Lcom/qwerjk/better_text/MagicTextView$a;->d:I

    .line 206
    .line 207
    invoke-virtual {p0, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 208
    .line 209
    .line 210
    iget-object v11, p0, Lcom/qwerjk/better_text/MagicTextView;->q:Landroid/graphics/Canvas;

    .line 211
    .line 212
    invoke-super {p0, v11}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 213
    .line 214
    .line 215
    const/high16 v11, -0x1000000

    .line 216
    .line 217
    invoke-virtual {p0, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 218
    .line 219
    .line 220
    new-instance v11, Landroid/graphics/PorterDuffXfermode;

    .line 221
    .line 222
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 223
    .line 224
    invoke-direct {v11, v12}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v5, v11}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 228
    .line 229
    .line 230
    new-instance v11, Landroid/graphics/BlurMaskFilter;

    .line 231
    .line 232
    iget v12, v10, Lcom/qwerjk/better_text/MagicTextView$a;->a:F

    .line 233
    .line 234
    sget-object v13, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 235
    .line 236
    invoke-direct {v11, v12, v13}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v5, v11}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 240
    .line 241
    .line 242
    iget-object v11, p0, Lcom/qwerjk/better_text/MagicTextView;->q:Landroid/graphics/Canvas;

    .line 243
    .line 244
    invoke-virtual {v11}, Landroid/graphics/Canvas;->save()I

    .line 245
    .line 246
    .line 247
    iget-object v11, p0, Lcom/qwerjk/better_text/MagicTextView;->q:Landroid/graphics/Canvas;

    .line 248
    .line 249
    iget v12, v10, Lcom/qwerjk/better_text/MagicTextView$a;->b:F

    .line 250
    .line 251
    iget v10, v10, Lcom/qwerjk/better_text/MagicTextView$a;->c:F

    .line 252
    .line 253
    invoke-virtual {v11, v12, v10}, Landroid/graphics/Canvas;->translate(FF)V

    .line 254
    .line 255
    .line 256
    iget-object v10, p0, Lcom/qwerjk/better_text/MagicTextView;->q:Landroid/graphics/Canvas;

    .line 257
    .line 258
    invoke-super {p0, v10}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 259
    .line 260
    .line 261
    iget-object v10, p0, Lcom/qwerjk/better_text/MagicTextView;->q:Landroid/graphics/Canvas;

    .line 262
    .line 263
    invoke-virtual {v10}, Landroid/graphics/Canvas;->restore()V

    .line 264
    .line 265
    .line 266
    iget-object v10, p0, Lcom/qwerjk/better_text/MagicTextView;->r:Landroid/graphics/Bitmap;

    .line 267
    .line 268
    invoke-virtual {p1, v10, v4, v4, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 269
    .line 270
    .line 271
    iget-object v10, p0, Lcom/qwerjk/better_text/MagicTextView;->q:Landroid/graphics/Canvas;

    .line 272
    .line 273
    sget-object v11, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 274
    .line 275
    invoke-virtual {v10, v6, v11}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 282
    .line 283
    .line 284
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p0, v4, v4, v4, v6}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 288
    .line 289
    .line 290
    goto :goto_1

    .line 291
    :cond_3
    if-eqz v1, :cond_4

    .line 292
    .line 293
    aget-object p1, v1, v6

    .line 294
    .line 295
    const/4 v3, 0x1

    .line 296
    aget-object v3, v1, v3

    .line 297
    .line 298
    const/4 v4, 0x2

    .line 299
    aget-object v4, v1, v4

    .line 300
    .line 301
    const/4 v5, 0x3

    .line 302
    aget-object v1, v1, v5

    .line 303
    .line 304
    invoke-virtual {p0, p1, v3, v4, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 305
    .line 306
    .line 307
    :cond_4
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p0}, Lcom/qwerjk/better_text/MagicTextView;->g()V

    .line 314
    .line 315
    .line 316
    return-void
.end method

.method public postInvalidate()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qwerjk/better_text/MagicTextView;->y:Z

    if-nez v0, :cond_0

    .line 2
    invoke-super {p0}, Landroid/widget/TextView;->postInvalidate()V

    :cond_0
    return-void
.end method

.method public postInvalidate(IIII)V
    .locals 1

    .line 3
    iget-boolean v0, p0, Lcom/qwerjk/better_text/MagicTextView;->y:Z

    if-nez v0, :cond_0

    .line 4
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->postInvalidate(IIII)V

    :cond_0
    return-void
.end method

.method public requestLayout()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qwerjk/better_text/MagicTextView;->y:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Landroid/widget/TextView;->requestLayout()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setForegroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qwerjk/better_text/MagicTextView;->s:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-void
.end method

.method public setTypeface(Landroid/graphics/Typeface;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
