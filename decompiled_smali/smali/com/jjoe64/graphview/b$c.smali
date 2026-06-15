.class Lcom/jjoe64/graphview/b$c;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jjoe64/graphview/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field private n:F

.field private o:F

.field private p:Z

.field final synthetic q:Lcom/jjoe64/graphview/b;


# direct methods
.method public constructor <init>(Lcom/jjoe64/graphview/b;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jjoe64/graphview/b$c;->q:Lcom/jjoe64/graphview/b;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 7
    .line 8
    const/4 p2, -0x1

    .line 9
    invoke-direct {p1, p2, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private a(F)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/jjoe64/graphview/b$c;->q:Lcom/jjoe64/graphview/b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/jjoe64/graphview/b;->j(Lcom/jjoe64/graphview/b;)D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmpl-double v4, v0, v2

    .line 10
    .line 11
    if-eqz v4, :cond_4

    .line 12
    .line 13
    iget-object v0, p0, Lcom/jjoe64/graphview/b$c;->q:Lcom/jjoe64/graphview/b;

    .line 14
    .line 15
    float-to-double v1, p1

    .line 16
    invoke-static {v0}, Lcom/jjoe64/graphview/b;->j(Lcom/jjoe64/graphview/b;)D

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    .line 21
    .line 22
    .line 23
    mul-double v1, v1, v3

    .line 24
    .line 25
    iget p1, p0, Lcom/jjoe64/graphview/b$c;->o:F

    .line 26
    .line 27
    float-to-double v3, p1

    .line 28
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    .line 29
    .line 30
    .line 31
    div-double/2addr v1, v3

    .line 32
    invoke-static {v0, v1, v2}, Lcom/jjoe64/graphview/b;->m(Lcom/jjoe64/graphview/b;D)D

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/jjoe64/graphview/b$c;->q:Lcom/jjoe64/graphview/b;

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    invoke-virtual {p1, v0}, Lcom/jjoe64/graphview/b;->M(Z)D

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    iget-object p1, p0, Lcom/jjoe64/graphview/b$c;->q:Lcom/jjoe64/graphview/b;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lcom/jjoe64/graphview/b;->L(Z)D

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    iget-object p1, p0, Lcom/jjoe64/graphview/b$c;->q:Lcom/jjoe64/graphview/b;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/jjoe64/graphview/b;->k(Lcom/jjoe64/graphview/b;)D

    .line 51
    .line 52
    .line 53
    move-result-wide v5

    .line 54
    cmpg-double p1, v5, v1

    .line 55
    .line 56
    if-gez p1, :cond_0

    .line 57
    .line 58
    iget-object p1, p0, Lcom/jjoe64/graphview/b$c;->q:Lcom/jjoe64/graphview/b;

    .line 59
    .line 60
    invoke-static {p1, v1, v2}, Lcom/jjoe64/graphview/b;->l(Lcom/jjoe64/graphview/b;D)D

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    iget-object p1, p0, Lcom/jjoe64/graphview/b$c;->q:Lcom/jjoe64/graphview/b;

    .line 65
    .line 66
    invoke-static {p1}, Lcom/jjoe64/graphview/b;->k(Lcom/jjoe64/graphview/b;)D

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    iget-object p1, p0, Lcom/jjoe64/graphview/b$c;->q:Lcom/jjoe64/graphview/b;

    .line 71
    .line 72
    invoke-static {p1}, Lcom/jjoe64/graphview/b;->j(Lcom/jjoe64/graphview/b;)D

    .line 73
    .line 74
    .line 75
    move-result-wide v5

    .line 76
    add-double/2addr v0, v5

    .line 77
    cmpl-double p1, v0, v3

    .line 78
    .line 79
    if-lez p1, :cond_1

    .line 80
    .line 81
    iget-object p1, p0, Lcom/jjoe64/graphview/b$c;->q:Lcom/jjoe64/graphview/b;

    .line 82
    .line 83
    invoke-static {p1}, Lcom/jjoe64/graphview/b;->j(Lcom/jjoe64/graphview/b;)D

    .line 84
    .line 85
    .line 86
    move-result-wide v0

    .line 87
    sub-double/2addr v3, v0

    .line 88
    invoke-static {p1, v3, v4}, Lcom/jjoe64/graphview/b;->l(Lcom/jjoe64/graphview/b;D)D

    .line 89
    .line 90
    .line 91
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/jjoe64/graphview/b$c;->q:Lcom/jjoe64/graphview/b;

    .line 92
    .line 93
    invoke-static {p1}, Lcom/jjoe64/graphview/b;->n(Lcom/jjoe64/graphview/b;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    const/4 v0, 0x0

    .line 98
    if-nez p1, :cond_2

    .line 99
    .line 100
    iget-object p1, p0, Lcom/jjoe64/graphview/b$c;->q:Lcom/jjoe64/graphview/b;

    .line 101
    .line 102
    invoke-static {p1, v0}, Lcom/jjoe64/graphview/b;->w(Lcom/jjoe64/graphview/b;[Ljava/lang/String;)[Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    :cond_2
    iget-object p1, p0, Lcom/jjoe64/graphview/b$c;->q:Lcom/jjoe64/graphview/b;

    .line 106
    .line 107
    invoke-static {p1}, Lcom/jjoe64/graphview/b;->o(Lcom/jjoe64/graphview/b;)Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-nez p1, :cond_3

    .line 112
    .line 113
    iget-object p1, p0, Lcom/jjoe64/graphview/b$c;->q:Lcom/jjoe64/graphview/b;

    .line 114
    .line 115
    invoke-static {p1, v0}, Lcom/jjoe64/graphview/b;->z(Lcom/jjoe64/graphview/b;[Ljava/lang/String;)[Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    :cond_3
    iget-object p1, p0, Lcom/jjoe64/graphview/b$c;->q:Lcom/jjoe64/graphview/b;

    .line 119
    .line 120
    invoke-static {p1}, Lcom/jjoe64/graphview/b;->p(Lcom/jjoe64/graphview/b;)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 125
    .line 126
    .line 127
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 128
    .line 129
    .line 130
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/jjoe64/graphview/b$c;->q:Lcom/jjoe64/graphview/b;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/jjoe64/graphview/b;->n:Landroid/graphics/Paint;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lcom/jjoe64/graphview/b$c;->q:Lcom/jjoe64/graphview/b;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/jjoe64/graphview/b;->n:Landroid/graphics/Paint;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    int-to-float v1, v1

    .line 24
    const/high16 v3, 0x41a00000    # 20.0f

    .line 25
    .line 26
    sub-float v7, v1, v3

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    sub-int/2addr v1, v2

    .line 33
    int-to-float v4, v1

    .line 34
    iget-object v1, v0, Lcom/jjoe64/graphview/b$c;->q:Lcom/jjoe64/graphview/b;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/jjoe64/graphview/b;->getMaxY()D

    .line 37
    .line 38
    .line 39
    move-result-wide v8

    .line 40
    iget-object v1, v0, Lcom/jjoe64/graphview/b$c;->q:Lcom/jjoe64/graphview/b;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/jjoe64/graphview/b;->getMinY()D

    .line 43
    .line 44
    .line 45
    move-result-wide v10

    .line 46
    iget-object v1, v0, Lcom/jjoe64/graphview/b$c;->q:Lcom/jjoe64/graphview/b;

    .line 47
    .line 48
    const/4 v12, 0x0

    .line 49
    invoke-virtual {v1, v12}, Lcom/jjoe64/graphview/b;->L(Z)D

    .line 50
    .line 51
    .line 52
    move-result-wide v5

    .line 53
    iget-object v1, v0, Lcom/jjoe64/graphview/b$c;->q:Lcom/jjoe64/graphview/b;

    .line 54
    .line 55
    invoke-virtual {v1, v12}, Lcom/jjoe64/graphview/b;->M(Z)D

    .line 56
    .line 57
    .line 58
    move-result-wide v13

    .line 59
    sub-double v15, v5, v13

    .line 60
    .line 61
    iget-object v1, v0, Lcom/jjoe64/graphview/b$c;->q:Lcom/jjoe64/graphview/b;

    .line 62
    .line 63
    invoke-static {v1}, Lcom/jjoe64/graphview/b;->c(Lcom/jjoe64/graphview/b;)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    iget-object v1, v0, Lcom/jjoe64/graphview/b$c;->q:Lcom/jjoe64/graphview/b;

    .line 70
    .line 71
    invoke-static {v1}, Lcom/jjoe64/graphview/b;->e(Lcom/jjoe64/graphview/b;)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    if-nez v1, :cond_0

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    const/16 v17, 0x1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/jjoe64/graphview/b$c;->q:Lcom/jjoe64/graphview/b;

    .line 82
    .line 83
    iget-object v5, v1, Lcom/jjoe64/graphview/b;->n:Landroid/graphics/Paint;

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/jjoe64/graphview/b;->getGraphViewStyle()Lcom/jjoe64/graphview/e;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1}, Lcom/jjoe64/graphview/e;->h()F

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 94
    .line 95
    .line 96
    iget-object v1, v0, Lcom/jjoe64/graphview/b$c;->q:Lcom/jjoe64/graphview/b;

    .line 97
    .line 98
    invoke-virtual {v1, v2}, Lcom/jjoe64/graphview/b;->L(Z)D

    .line 99
    .line 100
    .line 101
    move-result-wide v5

    .line 102
    iget-object v1, v0, Lcom/jjoe64/graphview/b$c;->q:Lcom/jjoe64/graphview/b;

    .line 103
    .line 104
    invoke-virtual {v1, v2}, Lcom/jjoe64/graphview/b;->M(Z)D

    .line 105
    .line 106
    .line 107
    move-result-wide v17

    .line 108
    sub-double v5, v5, v17

    .line 109
    .line 110
    const-wide v17, 0x3fe90e5604189375L    # 0.783

    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    mul-double v5, v5, v17

    .line 116
    .line 117
    iget-object v1, v0, Lcom/jjoe64/graphview/b$c;->q:Lcom/jjoe64/graphview/b;

    .line 118
    .line 119
    invoke-virtual {v1, v2}, Lcom/jjoe64/graphview/b;->M(Z)D

    .line 120
    .line 121
    .line 122
    move-result-wide v17

    .line 123
    add-double v5, v5, v17

    .line 124
    .line 125
    iget-object v1, v0, Lcom/jjoe64/graphview/b$c;->q:Lcom/jjoe64/graphview/b;

    .line 126
    .line 127
    invoke-virtual {v1, v5, v6, v2}, Lcom/jjoe64/graphview/b;->I(DZ)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    iget-object v5, v0, Lcom/jjoe64/graphview/b$c;->q:Lcom/jjoe64/graphview/b;

    .line 132
    .line 133
    iget-object v5, v5, Lcom/jjoe64/graphview/b;->n:Landroid/graphics/Paint;

    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    const/16 v17, 0x1

    .line 140
    .line 141
    iget-object v2, v0, Lcom/jjoe64/graphview/b$c;->q:Lcom/jjoe64/graphview/b;

    .line 142
    .line 143
    invoke-static {v2}, Lcom/jjoe64/graphview/b;->s(Lcom/jjoe64/graphview/b;)Landroid/graphics/Rect;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v5, v1, v12, v6, v2}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 148
    .line 149
    .line 150
    iget-object v1, v0, Lcom/jjoe64/graphview/b$c;->q:Lcom/jjoe64/graphview/b;

    .line 151
    .line 152
    invoke-static {v1}, Lcom/jjoe64/graphview/b;->s(Lcom/jjoe64/graphview/b;)Landroid/graphics/Rect;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-static {v1, v2}, Lcom/jjoe64/graphview/b;->d(Lcom/jjoe64/graphview/b;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    iget-object v1, v0, Lcom/jjoe64/graphview/b$c;->q:Lcom/jjoe64/graphview/b;

    .line 168
    .line 169
    invoke-static {v1}, Lcom/jjoe64/graphview/b;->s(Lcom/jjoe64/graphview/b;)Landroid/graphics/Rect;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-static {v1, v2}, Lcom/jjoe64/graphview/b;->g(Lcom/jjoe64/graphview/b;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    :goto_1
    iget-object v1, v0, Lcom/jjoe64/graphview/b$c;->q:Lcom/jjoe64/graphview/b;

    .line 185
    .line 186
    invoke-static {v1}, Lcom/jjoe64/graphview/b;->c(Lcom/jjoe64/graphview/b;)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    int-to-float v1, v1

    .line 195
    add-float v18, v3, v1

    .line 196
    .line 197
    const/high16 v19, 0x40000000    # 2.0f

    .line 198
    .line 199
    mul-float v1, v18, v19

    .line 200
    .line 201
    sub-float v1, v7, v1

    .line 202
    .line 203
    iput v4, v0, Lcom/jjoe64/graphview/b$c;->o:F

    .line 204
    .line 205
    iget-object v2, v0, Lcom/jjoe64/graphview/b$c;->q:Lcom/jjoe64/graphview/b;

    .line 206
    .line 207
    invoke-static {v2}, Lcom/jjoe64/graphview/b;->v(Lcom/jjoe64/graphview/b;)[Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    if-nez v2, :cond_2

    .line 212
    .line 213
    iget-object v2, v0, Lcom/jjoe64/graphview/b$c;->q:Lcom/jjoe64/graphview/b;

    .line 214
    .line 215
    iget v3, v0, Lcom/jjoe64/graphview/b$c;->o:F

    .line 216
    .line 217
    invoke-static {v2, v3}, Lcom/jjoe64/graphview/b;->x(Lcom/jjoe64/graphview/b;F)[Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-static {v2, v3}, Lcom/jjoe64/graphview/b;->w(Lcom/jjoe64/graphview/b;[Ljava/lang/String;)[Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    :cond_2
    iget-object v2, v0, Lcom/jjoe64/graphview/b$c;->q:Lcom/jjoe64/graphview/b;

    .line 225
    .line 226
    invoke-static {v2}, Lcom/jjoe64/graphview/b;->y(Lcom/jjoe64/graphview/b;)[Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    if-nez v2, :cond_3

    .line 231
    .line 232
    iget-object v2, v0, Lcom/jjoe64/graphview/b$c;->q:Lcom/jjoe64/graphview/b;

    .line 233
    .line 234
    invoke-static {v2, v1}, Lcom/jjoe64/graphview/b;->A(Lcom/jjoe64/graphview/b;F)[Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    invoke-static {v2, v3}, Lcom/jjoe64/graphview/b;->z(Lcom/jjoe64/graphview/b;[Ljava/lang/String;)[Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    :cond_3
    iget-object v2, v0, Lcom/jjoe64/graphview/b$c;->q:Lcom/jjoe64/graphview/b;

    .line 242
    .line 243
    iget-object v2, v2, Lcom/jjoe64/graphview/b;->n:Landroid/graphics/Paint;

    .line 244
    .line 245
    sget-object v3, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 246
    .line 247
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 248
    .line 249
    .line 250
    iget-object v2, v0, Lcom/jjoe64/graphview/b$c;->q:Lcom/jjoe64/graphview/b;

    .line 251
    .line 252
    invoke-static {v2}, Lcom/jjoe64/graphview/b;->y(Lcom/jjoe64/graphview/b;)[Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    array-length v2, v2

    .line 257
    add-int/lit8 v2, v2, -0x1

    .line 258
    .line 259
    const/4 v3, 0x0

    .line 260
    :goto_2
    iget-object v5, v0, Lcom/jjoe64/graphview/b$c;->q:Lcom/jjoe64/graphview/b;

    .line 261
    .line 262
    invoke-static {v5}, Lcom/jjoe64/graphview/b;->y(Lcom/jjoe64/graphview/b;)[Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    array-length v5, v5

    .line 267
    const/16 v17, 0x0

    .line 268
    .line 269
    if-ge v3, v5, :cond_4

    .line 270
    .line 271
    iget-object v5, v0, Lcom/jjoe64/graphview/b$c;->q:Lcom/jjoe64/graphview/b;

    .line 272
    .line 273
    iget-object v6, v5, Lcom/jjoe64/graphview/b;->n:Landroid/graphics/Paint;

    .line 274
    .line 275
    iget-object v5, v5, Lcom/jjoe64/graphview/b;->F:Lcom/jjoe64/graphview/e;

    .line 276
    .line 277
    invoke-virtual {v5}, Lcom/jjoe64/graphview/e;->a()I

    .line 278
    .line 279
    .line 280
    move-result v5

    .line 281
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 282
    .line 283
    .line 284
    int-to-float v5, v2

    .line 285
    div-float v5, v1, v5

    .line 286
    .line 287
    int-to-float v6, v3

    .line 288
    mul-float v5, v5, v6

    .line 289
    .line 290
    add-float v5, v5, v18

    .line 291
    .line 292
    iget-object v6, v0, Lcom/jjoe64/graphview/b$c;->q:Lcom/jjoe64/graphview/b;

    .line 293
    .line 294
    iget-object v6, v6, Lcom/jjoe64/graphview/b;->n:Landroid/graphics/Paint;

    .line 295
    .line 296
    move/from16 v20, v3

    .line 297
    .line 298
    move v3, v5

    .line 299
    move/from16 v17, v2

    .line 300
    .line 301
    move/from16 v21, v20

    .line 302
    .line 303
    const/4 v2, 0x0

    .line 304
    move/from16 v20, v1

    .line 305
    .line 306
    move-object/from16 v1, p1

    .line 307
    .line 308
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 309
    .line 310
    .line 311
    add-int/lit8 v3, v21, 0x1

    .line 312
    .line 313
    move/from16 v2, v17

    .line 314
    .line 315
    move/from16 v1, v20

    .line 316
    .line 317
    goto :goto_2

    .line 318
    :cond_4
    move/from16 v20, v1

    .line 319
    .line 320
    const/4 v2, 0x0

    .line 321
    move-object/from16 v1, p1

    .line 322
    .line 323
    iget-object v3, v0, Lcom/jjoe64/graphview/b$c;->q:Lcom/jjoe64/graphview/b;

    .line 324
    .line 325
    iget-object v3, v3, Lcom/jjoe64/graphview/b;->n:Landroid/graphics/Paint;

    .line 326
    .line 327
    sget-object v5, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 328
    .line 329
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 330
    .line 331
    .line 332
    iget-object v3, v0, Lcom/jjoe64/graphview/b$c;->q:Lcom/jjoe64/graphview/b;

    .line 333
    .line 334
    invoke-static {v3}, Lcom/jjoe64/graphview/b;->B(Lcom/jjoe64/graphview/b;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    iget v5, v0, Lcom/jjoe64/graphview/b$c;->o:F

    .line 339
    .line 340
    div-float v5, v5, v19

    .line 341
    .line 342
    add-float/2addr v5, v2

    .line 343
    const/high16 v6, 0x40800000    # 4.0f

    .line 344
    .line 345
    sub-float v6, v18, v6

    .line 346
    .line 347
    iget-object v2, v0, Lcom/jjoe64/graphview/b$c;->q:Lcom/jjoe64/graphview/b;

    .line 348
    .line 349
    iget-object v2, v2, Lcom/jjoe64/graphview/b;->n:Landroid/graphics/Paint;

    .line 350
    .line 351
    invoke-virtual {v1, v3, v5, v6, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 352
    .line 353
    .line 354
    cmpl-double v2, v8, v10

    .line 355
    .line 356
    if-nez v2, :cond_6

    .line 357
    .line 358
    const-wide/16 v2, 0x0

    .line 359
    .line 360
    cmpl-double v5, v8, v2

    .line 361
    .line 362
    if-nez v5, :cond_5

    .line 363
    .line 364
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 365
    .line 366
    move-wide v10, v2

    .line 367
    goto :goto_3

    .line 368
    :cond_5
    const-wide v2, 0x3ff0cccccccccccdL    # 1.05

    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    mul-double v8, v8, v2

    .line 374
    .line 375
    const-wide v2, 0x3fee666666666666L    # 0.95

    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    mul-double v10, v10, v2

    .line 381
    .line 382
    :cond_6
    :goto_3
    sub-double/2addr v8, v10

    .line 383
    iget-object v2, v0, Lcom/jjoe64/graphview/b$c;->q:Lcom/jjoe64/graphview/b;

    .line 384
    .line 385
    iget-object v2, v2, Lcom/jjoe64/graphview/b;->n:Landroid/graphics/Paint;

    .line 386
    .line 387
    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 388
    .line 389
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 390
    .line 391
    .line 392
    const/4 v2, 0x0

    .line 393
    :goto_4
    iget-object v3, v0, Lcom/jjoe64/graphview/b$c;->q:Lcom/jjoe64/graphview/b;

    .line 394
    .line 395
    invoke-static {v3}, Lcom/jjoe64/graphview/b;->C(Lcom/jjoe64/graphview/b;)Ljava/util/List;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 400
    .line 401
    .line 402
    move-result v3

    .line 403
    if-ge v2, v3, :cond_7

    .line 404
    .line 405
    iget-object v1, v0, Lcom/jjoe64/graphview/b$c;->q:Lcom/jjoe64/graphview/b;

    .line 406
    .line 407
    invoke-static {v1}, Lcom/jjoe64/graphview/b;->D(Lcom/jjoe64/graphview/b;)[[I

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    iget-object v5, v0, Lcom/jjoe64/graphview/b$c;->q:Lcom/jjoe64/graphview/b;

    .line 412
    .line 413
    invoke-static {v5, v2}, Lcom/jjoe64/graphview/b;->f(Lcom/jjoe64/graphview/b;I)[Lcom/jjoe64/graphview/c;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    iget-object v6, v0, Lcom/jjoe64/graphview/b$c;->q:Lcom/jjoe64/graphview/b;

    .line 418
    .line 419
    invoke-static {v6, v2}, Lcom/jjoe64/graphview/b;->h(Lcom/jjoe64/graphview/b;I)Ljava/util/List;

    .line 420
    .line 421
    .line 422
    move-result-object v6

    .line 423
    move/from16 v19, v4

    .line 424
    .line 425
    move-object v4, v5

    .line 426
    move-object v5, v6

    .line 427
    iget v6, v0, Lcom/jjoe64/graphview/b$c;->o:F

    .line 428
    .line 429
    iget-object v12, v0, Lcom/jjoe64/graphview/b$c;->q:Lcom/jjoe64/graphview/b;

    .line 430
    .line 431
    invoke-static {v12}, Lcom/jjoe64/graphview/b;->C(Lcom/jjoe64/graphview/b;)Ljava/util/List;

    .line 432
    .line 433
    .line 434
    move-result-object v12

    .line 435
    invoke-interface {v12, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v12

    .line 439
    check-cast v12, Lcom/jjoe64/graphview/d;

    .line 440
    .line 441
    iget-object v12, v12, Lcom/jjoe64/graphview/d;->b:Lcom/jjoe64/graphview/d$a;

    .line 442
    .line 443
    move/from16 v17, v18

    .line 444
    .line 445
    move-object/from16 v18, v12

    .line 446
    .line 447
    move-wide v11, v10

    .line 448
    move-wide/from16 v21, v8

    .line 449
    .line 450
    move/from16 v8, v17

    .line 451
    .line 452
    move-wide v9, v13

    .line 453
    move-wide v13, v15

    .line 454
    move-wide/from16 v15, v21

    .line 455
    .line 456
    move/from16 v22, v19

    .line 457
    .line 458
    const/16 v17, 0x0

    .line 459
    .line 460
    const/16 v21, 0x0

    .line 461
    .line 462
    move/from16 v19, v2

    .line 463
    .line 464
    move-object v2, v3

    .line 465
    move-object/from16 v3, p1

    .line 466
    .line 467
    invoke-virtual/range {v1 .. v18}, Lcom/jjoe64/graphview/b;->H([[ILandroid/graphics/Canvas;[Lcom/jjoe64/graphview/c;Ljava/util/List;FFFDDDDFLcom/jjoe64/graphview/d$a;)V

    .line 468
    .line 469
    .line 470
    move v6, v8

    .line 471
    move-wide v2, v11

    .line 472
    move-wide v11, v13

    .line 473
    add-int/lit8 v1, v19, 0x1

    .line 474
    .line 475
    move/from16 v18, v6

    .line 476
    .line 477
    move-wide v13, v9

    .line 478
    move-wide v8, v15

    .line 479
    move/from16 v4, v22

    .line 480
    .line 481
    move-wide v15, v11

    .line 482
    const/4 v12, 0x0

    .line 483
    move-wide v10, v2

    .line 484
    move v2, v1

    .line 485
    move-object/from16 v1, p1

    .line 486
    .line 487
    goto :goto_4

    .line 488
    :cond_7
    move/from16 v22, v4

    .line 489
    .line 490
    move-wide v2, v10

    .line 491
    move-wide v11, v15

    .line 492
    move/from16 v6, v18

    .line 493
    .line 494
    const/16 v17, 0x0

    .line 495
    .line 496
    const/16 v21, 0x0

    .line 497
    .line 498
    move-wide v15, v8

    .line 499
    move-wide v9, v13

    .line 500
    const/4 v1, 0x0

    .line 501
    :goto_5
    iget-object v4, v0, Lcom/jjoe64/graphview/b$c;->q:Lcom/jjoe64/graphview/b;

    .line 502
    .line 503
    invoke-static {v4}, Lcom/jjoe64/graphview/b;->C(Lcom/jjoe64/graphview/b;)Ljava/util/List;

    .line 504
    .line 505
    .line 506
    move-result-object v4

    .line 507
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 508
    .line 509
    .line 510
    move-result v4

    .line 511
    if-ge v1, v4, :cond_8

    .line 512
    .line 513
    iget-object v4, v0, Lcom/jjoe64/graphview/b$c;->q:Lcom/jjoe64/graphview/b;

    .line 514
    .line 515
    move-wide/from16 v24, v2

    .line 516
    .line 517
    move v2, v7

    .line 518
    move-wide v7, v9

    .line 519
    move-wide/from16 v9, v24

    .line 520
    .line 521
    invoke-static {v4, v1}, Lcom/jjoe64/graphview/b;->f(Lcom/jjoe64/graphview/b;I)[Lcom/jjoe64/graphview/c;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    move-object v5, v4

    .line 526
    iget v4, v0, Lcom/jjoe64/graphview/b$c;->o:F

    .line 527
    .line 528
    iget-object v13, v0, Lcom/jjoe64/graphview/b$c;->q:Lcom/jjoe64/graphview/b;

    .line 529
    .line 530
    invoke-static {v13}, Lcom/jjoe64/graphview/b;->C(Lcom/jjoe64/graphview/b;)Ljava/util/List;

    .line 531
    .line 532
    .line 533
    move-result-object v13

    .line 534
    invoke-interface {v13, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v13

    .line 538
    check-cast v13, Lcom/jjoe64/graphview/d;

    .line 539
    .line 540
    iget-object v13, v13, Lcom/jjoe64/graphview/d;->b:Lcom/jjoe64/graphview/d$a;

    .line 541
    .line 542
    move-wide/from16 v24, v15

    .line 543
    .line 544
    move-object/from16 v16, v13

    .line 545
    .line 546
    move-wide/from16 v13, v24

    .line 547
    .line 548
    move/from16 v21, v1

    .line 549
    .line 550
    move/from16 v23, v2

    .line 551
    .line 552
    move-object v1, v5

    .line 553
    move/from16 v5, v20

    .line 554
    .line 555
    const/4 v15, 0x0

    .line 556
    move-object/from16 v2, p1

    .line 557
    .line 558
    invoke-virtual/range {v1 .. v16}, Lcom/jjoe64/graphview/b;->G(Landroid/graphics/Canvas;[Lcom/jjoe64/graphview/c;FFFDDDDFLcom/jjoe64/graphview/d$a;)V

    .line 559
    .line 560
    .line 561
    move-object v1, v2

    .line 562
    move-wide v15, v13

    .line 563
    const/16 v17, 0x0

    .line 564
    .line 565
    add-int/lit8 v2, v21, 0x1

    .line 566
    .line 567
    move v1, v2

    .line 568
    move-wide v2, v9

    .line 569
    move-wide v9, v7

    .line 570
    move/from16 v7, v23

    .line 571
    .line 572
    goto :goto_5

    .line 573
    :cond_8
    move-object/from16 v1, p1

    .line 574
    .line 575
    move/from16 v23, v7

    .line 576
    .line 577
    iget-object v2, v0, Lcom/jjoe64/graphview/b$c;->q:Lcom/jjoe64/graphview/b;

    .line 578
    .line 579
    invoke-static {v2}, Lcom/jjoe64/graphview/b;->i(Lcom/jjoe64/graphview/b;)Z

    .line 580
    .line 581
    .line 582
    move-result v2

    .line 583
    if-eqz v2, :cond_9

    .line 584
    .line 585
    iget-object v2, v0, Lcom/jjoe64/graphview/b$c;->q:Lcom/jjoe64/graphview/b;

    .line 586
    .line 587
    move/from16 v4, v22

    .line 588
    .line 589
    move/from16 v7, v23

    .line 590
    .line 591
    invoke-virtual {v2, v1, v7, v4}, Lcom/jjoe64/graphview/b;->F(Landroid/graphics/Canvas;FF)V

    .line 592
    .line 593
    .line 594
    :cond_9
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/jjoe64/graphview/b$c;->q:Lcom/jjoe64/graphview/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/jjoe64/graphview/b;->O()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_6

    .line 8
    .line 9
    iget-object v0, p0, Lcom/jjoe64/graphview/b$c;->q:Lcom/jjoe64/graphview/b;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/jjoe64/graphview/b;->N()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/jjoe64/graphview/b$c;->q:Lcom/jjoe64/graphview/b;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/jjoe64/graphview/b;->q(Lcom/jjoe64/graphview/b;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/jjoe64/graphview/b$c;->q:Lcom/jjoe64/graphview/b;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/jjoe64/graphview/b;->r(Lcom/jjoe64/graphview/b;)Lw1/b;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/jjoe64/graphview/b$c;->q:Lcom/jjoe64/graphview/b;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/jjoe64/graphview/b;->r(Lcom/jjoe64/graphview/b;)Lw1/b;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, p1}, Lw1/b;->b(Landroid/view/MotionEvent;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/jjoe64/graphview/b$c;->q:Lcom/jjoe64/graphview/b;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/jjoe64/graphview/b;->r(Lcom/jjoe64/graphview/b;)Lw1/b;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lw1/b;->a()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 v0, 0x0

    .line 56
    :goto_0
    const/4 v2, 0x0

    .line 57
    if-nez v0, :cond_5

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    iput-boolean v0, p0, Lcom/jjoe64/graphview/b$c;->p:Z

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    and-int/2addr v3, v0

    .line 70
    if-ne v3, v0, :cond_2

    .line 71
    .line 72
    iput-boolean v1, p0, Lcom/jjoe64/graphview/b$c;->p:Z

    .line 73
    .line 74
    iput v2, p0, Lcom/jjoe64/graphview/b$c;->n:F

    .line 75
    .line 76
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    const/4 v3, 0x2

    .line 81
    and-int/2addr v1, v3

    .line 82
    if-ne v1, v3, :cond_4

    .line 83
    .line 84
    iget-boolean v1, p0, Lcom/jjoe64/graphview/b$c;->p:Z

    .line 85
    .line 86
    if-eqz v1, :cond_4

    .line 87
    .line 88
    iget v1, p0, Lcom/jjoe64/graphview/b$c;->n:F

    .line 89
    .line 90
    cmpl-float v1, v1, v2

    .line 91
    .line 92
    if-eqz v1, :cond_3

    .line 93
    .line 94
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    iget v2, p0, Lcom/jjoe64/graphview/b$c;->n:F

    .line 99
    .line 100
    sub-float/2addr v1, v2

    .line 101
    invoke-direct {p0, v1}, Lcom/jjoe64/graphview/b$c;->a(F)V

    .line 102
    .line 103
    .line 104
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    iput p1, p0, Lcom/jjoe64/graphview/b$c;->n:F

    .line 109
    .line 110
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 111
    .line 112
    .line 113
    return v0

    .line 114
    :cond_5
    iput-boolean v1, p0, Lcom/jjoe64/graphview/b$c;->p:Z

    .line 115
    .line 116
    iput v2, p0, Lcom/jjoe64/graphview/b$c;->n:F

    .line 117
    .line 118
    return v0

    .line 119
    :cond_6
    :goto_1
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    return p1
.end method
