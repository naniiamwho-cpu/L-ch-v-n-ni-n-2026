.class public Lnet/simonvt/menudrawer/r;
.super Lnet/simonvt/menudrawer/g;
.source "SourceFile"


# instance fields
.field private r0:I


# direct methods
.method constructor <init>(Landroid/app/Activity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lnet/simonvt/menudrawer/g;-><init>(Landroid/app/Activity;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a0(I)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lnet/simonvt/menudrawer/e;->k0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget v0, p0, Lnet/simonvt/menudrawer/j;->A:I

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    int-to-float v1, v0

    .line 10
    int-to-float v2, p1

    .line 11
    add-float/2addr v2, v1

    .line 12
    div-float/2addr v2, v1

    .line 13
    sget-boolean v3, Lnet/simonvt/menudrawer/j;->S:Z

    .line 14
    .line 15
    const/high16 v4, 0x3e800000    # 0.25f

    .line 16
    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    mul-float v2, v2, v1

    .line 22
    .line 23
    mul-float v2, v2, v4

    .line 24
    .line 25
    float-to-int p1, v2

    .line 26
    iget-object v0, p0, Lnet/simonvt/menudrawer/j;->y:Lnet/simonvt/menudrawer/c;

    .line 27
    .line 28
    int-to-float p1, p1

    .line 29
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object p1, p0, Lnet/simonvt/menudrawer/j;->y:Lnet/simonvt/menudrawer/c;

    .line 34
    .line 35
    neg-int v0, v0

    .line 36
    int-to-float v0, v0

    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iget-object v3, p0, Lnet/simonvt/menudrawer/j;->y:Lnet/simonvt/menudrawer/c;

    .line 46
    .line 47
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    mul-float v2, v2, v1

    .line 52
    .line 53
    mul-float v2, v2, v4

    .line 54
    .line 55
    float-to-int v1, v2

    .line 56
    add-int/2addr v0, v1

    .line 57
    sub-int/2addr v0, v3

    .line 58
    iget-object v1, p0, Lnet/simonvt/menudrawer/j;->y:Lnet/simonvt/menudrawer/c;

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lnet/simonvt/menudrawer/j;->y:Lnet/simonvt/menudrawer/c;

    .line 64
    .line 65
    if-nez p1, :cond_2

    .line 66
    .line 67
    const/4 p1, 0x4

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    const/4 p1, 0x0

    .line 70
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    :cond_3
    return-void
.end method


# virtual methods
.method protected G(Landroid/graphics/Canvas;I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/2addr v1, p2

    .line 10
    iget p2, p0, Lnet/simonvt/menudrawer/j;->q:I

    .line 11
    .line 12
    add-int/2addr p2, v1

    .line 13
    iget-object v2, p0, Lnet/simonvt/menudrawer/j;->p:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v2, v1, v3, p2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lnet/simonvt/menudrawer/j;->p:Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method protected H(Landroid/graphics/Canvas;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lnet/simonvt/menudrawer/j;->s:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lnet/simonvt/menudrawer/j;->p(Landroid/view/View;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lnet/simonvt/menudrawer/j;->s:Landroid/view/View;

    .line 12
    .line 13
    sget v1, Lnet/simonvt/menudrawer/o;->a:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Integer;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    :goto_0
    iget v2, p0, Lnet/simonvt/menudrawer/j;->t:I

    .line 31
    .line 32
    if-ne v0, v2, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget v2, p0, Lnet/simonvt/menudrawer/j;->A:I

    .line 39
    .line 40
    iget-object v3, p0, Lnet/simonvt/menudrawer/j;->r:Landroid/graphics/Bitmap;

    .line 41
    .line 42
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    add-int/2addr v0, p2

    .line 47
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    int-to-float p2, p2

    .line 52
    int-to-float v2, v2

    .line 53
    div-float/2addr p2, v2

    .line 54
    iget-object v2, p0, Lnet/simonvt/menudrawer/j;->s:Landroid/view/View;

    .line 55
    .line 56
    iget-object v4, p0, Lnet/simonvt/menudrawer/j;->v:Landroid/graphics/Rect;

    .line 57
    .line 58
    invoke-virtual {v2, v4}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Lnet/simonvt/menudrawer/j;->s:Landroid/view/View;

    .line 62
    .line 63
    iget-object v4, p0, Lnet/simonvt/menudrawer/j;->v:Landroid/graphics/Rect;

    .line 64
    .line 65
    invoke-virtual {p0, v2, v4}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 66
    .line 67
    .line 68
    sget-object v2, Lnet/simonvt/menudrawer/e;->p0:Landroid/view/animation/Interpolator;

    .line 69
    .line 70
    const/high16 v4, 0x3f800000    # 1.0f

    .line 71
    .line 72
    sub-float p2, v4, p2

    .line 73
    .line 74
    invoke-interface {v2, p2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    sub-float/2addr v4, p2

    .line 79
    int-to-float p2, v3

    .line 80
    mul-float p2, p2, v4

    .line 81
    .line 82
    float-to-int p2, p2

    .line 83
    add-int/2addr p2, v0

    .line 84
    sub-int v2, p2, v3

    .line 85
    .line 86
    iget-boolean v3, p0, Lnet/simonvt/menudrawer/j;->O:Z

    .line 87
    .line 88
    if-eqz v3, :cond_1

    .line 89
    .line 90
    iget-object v3, p0, Lnet/simonvt/menudrawer/j;->v:Landroid/graphics/Rect;

    .line 91
    .line 92
    iget v4, v3, Landroid/graphics/Rect;->top:I

    .line 93
    .line 94
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    iget-object v5, p0, Lnet/simonvt/menudrawer/j;->r:Landroid/graphics/Bitmap;

    .line 99
    .line 100
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    sub-int/2addr v3, v5

    .line 105
    div-int/lit8 v3, v3, 0x2

    .line 106
    .line 107
    add-int/2addr v4, v3

    .line 108
    iget v3, p0, Lnet/simonvt/menudrawer/j;->M:I

    .line 109
    .line 110
    sub-int/2addr v4, v3

    .line 111
    int-to-float v4, v4

    .line 112
    iget v5, p0, Lnet/simonvt/menudrawer/j;->N:F

    .line 113
    .line 114
    mul-float v4, v4, v5

    .line 115
    .line 116
    float-to-int v4, v4

    .line 117
    add-int/2addr v3, v4

    .line 118
    iput v3, p0, Lnet/simonvt/menudrawer/r;->r0:I

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_1
    iget-object v3, p0, Lnet/simonvt/menudrawer/j;->v:Landroid/graphics/Rect;

    .line 122
    .line 123
    iget v4, v3, Landroid/graphics/Rect;->top:I

    .line 124
    .line 125
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    iget-object v5, p0, Lnet/simonvt/menudrawer/j;->r:Landroid/graphics/Bitmap;

    .line 130
    .line 131
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    sub-int/2addr v3, v5

    .line 136
    div-int/lit8 v3, v3, 0x2

    .line 137
    .line 138
    add-int/2addr v4, v3

    .line 139
    iput v4, p0, Lnet/simonvt/menudrawer/r;->r0:I

    .line 140
    .line 141
    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    invoke-virtual {p1, v0, v1, p2, v3}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 149
    .line 150
    .line 151
    iget-object p2, p0, Lnet/simonvt/menudrawer/j;->r:Landroid/graphics/Bitmap;

    .line 152
    .line 153
    int-to-float v0, v2

    .line 154
    iget v1, p0, Lnet/simonvt/menudrawer/r;->r0:I

    .line 155
    .line 156
    int-to-float v1, v1

    .line 157
    const/4 v2, 0x0

    .line 158
    invoke-virtual {p1, p2, v0, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 162
    .line 163
    .line 164
    :cond_2
    return-void
.end method

.method protected I(Landroid/graphics/Canvas;I)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int v2, v1, p2

    .line 10
    .line 11
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    int-to-float p2, p2

    .line 16
    iget v3, p0, Lnet/simonvt/menudrawer/j;->A:I

    .line 17
    .line 18
    int-to-float v3, v3

    .line 19
    div-float/2addr p2, v3

    .line 20
    iget-object v3, p0, Lnet/simonvt/menudrawer/j;->n:Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-virtual {v3, v2, v4, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lnet/simonvt/menudrawer/j;->n:Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    const/high16 v1, 0x3f800000    # 1.0f

    .line 29
    .line 30
    sub-float/2addr v1, p2

    .line 31
    const/high16 p2, 0x43390000    # 185.0f

    .line 32
    .line 33
    mul-float v1, v1, p2

    .line 34
    .line 35
    float-to-int p2, v1

    .line 36
    invoke-virtual {v0, p2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 37
    .line 38
    .line 39
    iget-object p2, p0, Lnet/simonvt/menudrawer/j;->n:Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method protected L()V
    .locals 7

    .line 1
    iget v0, p0, Lnet/simonvt/menudrawer/j;->A:I

    .line 2
    .line 3
    neg-int v0, v0

    .line 4
    div-int/lit8 v4, v0, 0x3

    .line 5
    .line 6
    iget-object v1, p0, Lnet/simonvt/menudrawer/e;->h0:Lnet/simonvt/menudrawer/t;

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    const/16 v6, 0x1388

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual/range {v1 .. v6}, Lnet/simonvt/menudrawer/t;->g(IIIII)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method protected N(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-float v0, v0

    .line 10
    iget v1, p0, Lnet/simonvt/menudrawer/e;->a0:F

    .line 11
    .line 12
    add-float/2addr v0, v1

    .line 13
    cmpg-float p1, p1, v0

    .line 14
    .line 15
    if-gez p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method protected O(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget v0, p0, Lnet/simonvt/menudrawer/e;->c0:F

    .line 6
    .line 7
    float-to-int v0, v0

    .line 8
    iget-boolean v1, p0, Lnet/simonvt/menudrawer/j;->C:Z

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget v2, p0, Lnet/simonvt/menudrawer/j;->G:I

    .line 13
    .line 14
    sub-int v2, p1, v2

    .line 15
    .line 16
    if-ge v0, v2, :cond_1

    .line 17
    .line 18
    :cond_0
    if-eqz v1, :cond_2

    .line 19
    .line 20
    int-to-float v0, v0

    .line 21
    int-to-float p1, p1

    .line 22
    iget v1, p0, Lnet/simonvt/menudrawer/e;->a0:F

    .line 23
    .line 24
    add-float/2addr p1, v1

    .line 25
    cmpg-float p1, v0, p1

    .line 26
    .line 27
    if-gtz p1, :cond_2

    .line 28
    .line 29
    :cond_1
    const/4 p1, 0x1

    .line 30
    return p1

    .line 31
    :cond_2
    const/4 p1, 0x0

    .line 32
    return p1
.end method

.method protected P(Landroid/view/MotionEvent;F)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget v0, p0, Lnet/simonvt/menudrawer/e;->c0:F

    .line 6
    .line 7
    float-to-int v0, v0

    .line 8
    iget-boolean v1, p0, Lnet/simonvt/menudrawer/j;->C:Z

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget v2, p0, Lnet/simonvt/menudrawer/j;->G:I

    .line 13
    .line 14
    sub-int v2, p1, v2

    .line 15
    .line 16
    if-lt v0, v2, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    cmpg-float p2, p2, v2

    .line 20
    .line 21
    if-ltz p2, :cond_1

    .line 22
    .line 23
    :cond_0
    if-eqz v1, :cond_2

    .line 24
    .line 25
    int-to-float p2, v0

    .line 26
    int-to-float p1, p1

    .line 27
    iget v0, p0, Lnet/simonvt/menudrawer/e;->a0:F

    .line 28
    .line 29
    add-float/2addr p1, v0

    .line 30
    cmpg-float p1, p2, p1

    .line 31
    .line 32
    if-gtz p1, :cond_2

    .line 33
    .line 34
    :cond_1
    const/4 p1, 0x1

    .line 35
    return p1

    .line 36
    :cond_2
    const/4 p1, 0x0

    .line 37
    return p1
.end method

.method protected Q(F)V
    .locals 1

    .line 1
    iget v0, p0, Lnet/simonvt/menudrawer/e;->a0:F

    .line 2
    .line 3
    add-float/2addr v0, p1

    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget v0, p0, Lnet/simonvt/menudrawer/j;->A:I

    .line 10
    .line 11
    neg-int v0, v0

    .line 12
    int-to-float v0, v0

    .line 13
    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-virtual {p0, p1}, Lnet/simonvt/menudrawer/e;->setOffsetPixels(F)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method protected R(I)V
    .locals 2

    .line 1
    sget-boolean v0, Lnet/simonvt/menudrawer/j;->S:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lnet/simonvt/menudrawer/j;->z:Lnet/simonvt/menudrawer/c;

    .line 6
    .line 7
    int-to-float v1, p1

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lnet/simonvt/menudrawer/r;->a0(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lnet/simonvt/menudrawer/j;->z:Lnet/simonvt/menudrawer/c;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    sub-int v1, p1, v1

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, p1}, Lnet/simonvt/menudrawer/r;->a0(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method protected S(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    iget v0, p0, Lnet/simonvt/menudrawer/e;->a0:F

    .line 2
    .line 3
    float-to-int v0, v0

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    iget-boolean v2, p0, Lnet/simonvt/menudrawer/e;->b0:Z

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lnet/simonvt/menudrawer/e;->i0:Landroid/view/VelocityTracker;

    .line 13
    .line 14
    iget v1, p0, Lnet/simonvt/menudrawer/e;->j0:I

    .line 15
    .line 16
    int-to-float v1, v1

    .line 17
    const/16 v2, 0x3e8

    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lnet/simonvt/menudrawer/e;->i0:Landroid/view/VelocityTracker;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    float-to-int v0, v0

    .line 29
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput p1, p0, Lnet/simonvt/menudrawer/e;->e0:F

    .line 34
    .line 35
    iget-object p1, p0, Lnet/simonvt/menudrawer/e;->i0:Landroid/view/VelocityTracker;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const/4 v1, 0x0

    .line 42
    cmpl-float p1, p1, v1

    .line 43
    .line 44
    if-lez p1, :cond_0

    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget p1, p0, Lnet/simonvt/menudrawer/j;->A:I

    .line 49
    .line 50
    neg-int p1, p1

    .line 51
    :goto_0
    const/4 v1, 0x1

    .line 52
    invoke-virtual {p0, p1, v0, v1}, Lnet/simonvt/menudrawer/e;->D(IIZ)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    iget-boolean v2, p0, Lnet/simonvt/menudrawer/j;->C:Z

    .line 57
    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    add-int/2addr v1, v0

    .line 65
    int-to-float v0, v1

    .line 66
    cmpg-float p1, p1, v0

    .line 67
    .line 68
    if-gez p1, :cond_2

    .line 69
    .line 70
    invoke-virtual {p0}, Lnet/simonvt/menudrawer/j;->i()V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void
.end method

.method protected getIndicatorStartPos()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/simonvt/menudrawer/r;->r0:I

    .line 2
    .line 3
    return v0
.end method

.method public j(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, v0, p1}, Lnet/simonvt/menudrawer/e;->D(IIZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 1

    .line 1
    sub-int/2addr p4, p2

    .line 2
    sub-int/2addr p5, p3

    .line 3
    iget p1, p0, Lnet/simonvt/menudrawer/e;->a0:F

    .line 4
    .line 5
    float-to-int p1, p1

    .line 6
    iget-object p2, p0, Lnet/simonvt/menudrawer/j;->y:Lnet/simonvt/menudrawer/c;

    .line 7
    .line 8
    iget p3, p0, Lnet/simonvt/menudrawer/j;->A:I

    .line 9
    .line 10
    sub-int p3, p4, p3

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p2, p3, v0, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Lnet/simonvt/menudrawer/r;->a0(I)V

    .line 17
    .line 18
    .line 19
    sget-boolean p2, Lnet/simonvt/menudrawer/j;->S:Z

    .line 20
    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lnet/simonvt/menudrawer/j;->z:Lnet/simonvt/menudrawer/c;

    .line 24
    .line 25
    invoke-virtual {p1, v0, v0, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object p2, p0, Lnet/simonvt/menudrawer/j;->z:Lnet/simonvt/menudrawer/c;

    .line 30
    .line 31
    add-int/2addr p4, p1

    .line 32
    invoke-virtual {p2, p1, v0, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public r(Z)V
    .locals 2

    .line 1
    iget v0, p0, Lnet/simonvt/menudrawer/j;->A:I

    .line 2
    .line 3
    neg-int v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v0, v1, p1}, Lnet/simonvt/menudrawer/e;->D(IIZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setDropShadowColor(I)V
    .locals 3

    .line 1
    const v0, 0xffffff

    .line 2
    .line 3
    .line 4
    and-int/2addr v0, p1

    .line 5
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    .line 6
    .line 7
    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 8
    .line 9
    filled-new-array {p1, v0}, [I

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-direct {v1, v2, p1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lnet/simonvt/menudrawer/j;->p:Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
