.class public Lnet/simonvt/menudrawer/a;
.super Lnet/simonvt/menudrawer/z;
.source "SourceFile"


# instance fields
.field private r0:I


# direct methods
.method constructor <init>(Landroid/app/Activity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lnet/simonvt/menudrawer/z;-><init>(Landroid/app/Activity;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a0(I)V
    .locals 6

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
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v1, p0, Lnet/simonvt/menudrawer/j;->A:I

    .line 14
    .line 15
    int-to-float v2, v1

    .line 16
    int-to-float v3, p1

    .line 17
    add-float/2addr v3, v2

    .line 18
    div-float/2addr v3, v2

    .line 19
    sget-boolean v4, Lnet/simonvt/menudrawer/j;->S:Z

    .line 20
    .line 21
    const/high16 v5, 0x3e800000    # 0.25f

    .line 22
    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    mul-float v3, v3, v2

    .line 28
    .line 29
    mul-float v3, v3, v5

    .line 30
    .line 31
    float-to-int p1, v3

    .line 32
    iget-object v0, p0, Lnet/simonvt/menudrawer/j;->y:Lnet/simonvt/menudrawer/c;

    .line 33
    .line 34
    int-to-float p1, p1

    .line 35
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iget-object p1, p0, Lnet/simonvt/menudrawer/j;->y:Lnet/simonvt/menudrawer/c;

    .line 40
    .line 41
    add-int/2addr v0, v1

    .line 42
    int-to-float v0, v0

    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    iget-object v1, p0, Lnet/simonvt/menudrawer/j;->y:Lnet/simonvt/menudrawer/c;

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    mul-float v3, v3, v2

    .line 54
    .line 55
    mul-float v3, v3, v5

    .line 56
    .line 57
    float-to-int v2, v3

    .line 58
    iget v3, p0, Lnet/simonvt/menudrawer/j;->A:I

    .line 59
    .line 60
    sub-int/2addr v0, v3

    .line 61
    add-int/2addr v0, v2

    .line 62
    sub-int/2addr v0, v1

    .line 63
    iget-object v1, p0, Lnet/simonvt/menudrawer/j;->y:Lnet/simonvt/menudrawer/c;

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lnet/simonvt/menudrawer/j;->y:Lnet/simonvt/menudrawer/c;

    .line 69
    .line 70
    if-nez p1, :cond_2

    .line 71
    .line 72
    const/4 p1, 0x4

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    const/4 p1, 0x0

    .line 75
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    :cond_3
    return-void
.end method


# virtual methods
.method protected G(Landroid/graphics/Canvas;I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lnet/simonvt/menudrawer/j;->p:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    add-int/2addr v1, p2

    .line 12
    iget p2, p0, Lnet/simonvt/menudrawer/j;->q:I

    .line 13
    .line 14
    add-int/2addr p2, v1

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v2, v3, v1, v0, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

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
    if-nez v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    :goto_0
    iget v1, p0, Lnet/simonvt/menudrawer/j;->t:I

    .line 30
    .line 31
    if-ne v0, v1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget v1, p0, Lnet/simonvt/menudrawer/j;->A:I

    .line 38
    .line 39
    iget-object v2, p0, Lnet/simonvt/menudrawer/j;->r:Landroid/graphics/Bitmap;

    .line 40
    .line 41
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    int-to-float v3, v3

    .line 50
    int-to-float v1, v1

    .line 51
    div-float/2addr v3, v1

    .line 52
    iget-object v1, p0, Lnet/simonvt/menudrawer/j;->s:Landroid/view/View;

    .line 53
    .line 54
    iget-object v4, p0, Lnet/simonvt/menudrawer/j;->v:Landroid/graphics/Rect;

    .line 55
    .line 56
    invoke-virtual {v1, v4}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lnet/simonvt/menudrawer/j;->s:Landroid/view/View;

    .line 60
    .line 61
    iget-object v4, p0, Lnet/simonvt/menudrawer/j;->v:Landroid/graphics/Rect;

    .line 62
    .line 63
    invoke-virtual {p0, v1, v4}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lnet/simonvt/menudrawer/j;->r:Landroid/graphics/Bitmap;

    .line 67
    .line 68
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    sget-object v4, Lnet/simonvt/menudrawer/e;->p0:Landroid/view/animation/Interpolator;

    .line 73
    .line 74
    const/high16 v5, 0x3f800000    # 1.0f

    .line 75
    .line 76
    sub-float v3, v5, v3

    .line 77
    .line 78
    invoke-interface {v4, v3}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    sub-float/2addr v5, v3

    .line 83
    int-to-float v3, v2

    .line 84
    mul-float v3, v3, v5

    .line 85
    .line 86
    float-to-int v3, v3

    .line 87
    add-int/2addr v0, p2

    .line 88
    add-int/2addr v3, v0

    .line 89
    sub-int p2, v3, v2

    .line 90
    .line 91
    iget-boolean v2, p0, Lnet/simonvt/menudrawer/j;->O:Z

    .line 92
    .line 93
    if-eqz v2, :cond_1

    .line 94
    .line 95
    iget-object v2, p0, Lnet/simonvt/menudrawer/j;->v:Landroid/graphics/Rect;

    .line 96
    .line 97
    iget v4, v2, Landroid/graphics/Rect;->left:I

    .line 98
    .line 99
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    sub-int/2addr v2, v1

    .line 104
    div-int/lit8 v2, v2, 0x2

    .line 105
    .line 106
    add-int/2addr v4, v2

    .line 107
    iget v2, p0, Lnet/simonvt/menudrawer/j;->M:I

    .line 108
    .line 109
    sub-int/2addr v4, v2

    .line 110
    int-to-float v4, v4

    .line 111
    iget v5, p0, Lnet/simonvt/menudrawer/j;->N:F

    .line 112
    .line 113
    mul-float v4, v4, v5

    .line 114
    .line 115
    float-to-int v4, v4

    .line 116
    add-int/2addr v2, v4

    .line 117
    iput v2, p0, Lnet/simonvt/menudrawer/a;->r0:I

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_1
    iget-object v2, p0, Lnet/simonvt/menudrawer/j;->v:Landroid/graphics/Rect;

    .line 121
    .line 122
    iget v4, v2, Landroid/graphics/Rect;->left:I

    .line 123
    .line 124
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    sub-int/2addr v2, v1

    .line 129
    div-int/lit8 v2, v2, 0x2

    .line 130
    .line 131
    add-int/2addr v4, v2

    .line 132
    iput v4, p0, Lnet/simonvt/menudrawer/a;->r0:I

    .line 133
    .line 134
    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 135
    .line 136
    .line 137
    iget v2, p0, Lnet/simonvt/menudrawer/a;->r0:I

    .line 138
    .line 139
    add-int/2addr v1, v2

    .line 140
    invoke-virtual {p1, v2, v0, v1, v3}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lnet/simonvt/menudrawer/j;->r:Landroid/graphics/Bitmap;

    .line 144
    .line 145
    iget v1, p0, Lnet/simonvt/menudrawer/a;->r0:I

    .line 146
    .line 147
    int-to-float v1, v1

    .line 148
    int-to-float p2, p2

    .line 149
    const/4 v2, 0x0

    .line 150
    invoke-virtual {p1, v0, v1, p2, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 154
    .line 155
    .line 156
    :cond_2
    return-void
.end method

.method protected I(Landroid/graphics/Canvas;I)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    int-to-float v2, v2

    .line 14
    iget v3, p0, Lnet/simonvt/menudrawer/j;->A:I

    .line 15
    .line 16
    int-to-float v3, v3

    .line 17
    div-float/2addr v2, v3

    .line 18
    iget-object v3, p0, Lnet/simonvt/menudrawer/j;->n:Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    add-int/2addr p2, v1

    .line 22
    invoke-virtual {v3, v4, p2, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 23
    .line 24
    .line 25
    iget-object p2, p0, Lnet/simonvt/menudrawer/j;->n:Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    const/high16 v0, 0x3f800000    # 1.0f

    .line 28
    .line 29
    sub-float/2addr v0, v2

    .line 30
    const/high16 v1, 0x43390000    # 185.0f

    .line 31
    .line 32
    mul-float v0, v0, v1

    .line 33
    .line 34
    float-to-int v0, v0

    .line 35
    invoke-virtual {p2, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 36
    .line 37
    .line 38
    iget-object p2, p0, Lnet/simonvt/menudrawer/j;->n:Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 41
    .line 42
    .line 43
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
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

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
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-boolean v0, p0, Lnet/simonvt/menudrawer/j;->C:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v1, p0, Lnet/simonvt/menudrawer/e;->d0:F

    .line 10
    .line 11
    iget v2, p0, Lnet/simonvt/menudrawer/j;->G:I

    .line 12
    .line 13
    sub-int v2, p1, v2

    .line 14
    .line 15
    int-to-float v2, v2

    .line 16
    cmpl-float v1, v1, v2

    .line 17
    .line 18
    if-gez v1, :cond_1

    .line 19
    .line 20
    :cond_0
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget v0, p0, Lnet/simonvt/menudrawer/e;->d0:F

    .line 23
    .line 24
    int-to-float p1, p1

    .line 25
    iget v1, p0, Lnet/simonvt/menudrawer/e;->a0:F

    .line 26
    .line 27
    add-float/2addr p1, v1

    .line 28
    cmpg-float p1, v0, p1

    .line 29
    .line 30
    if-gtz p1, :cond_2

    .line 31
    .line 32
    :cond_1
    const/4 p1, 0x1

    .line 33
    return p1

    .line 34
    :cond_2
    const/4 p1, 0x0

    .line 35
    return p1
.end method

.method protected P(Landroid/view/MotionEvent;F)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-boolean v0, p0, Lnet/simonvt/menudrawer/j;->C:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v1, p0, Lnet/simonvt/menudrawer/e;->d0:F

    .line 10
    .line 11
    iget v2, p0, Lnet/simonvt/menudrawer/j;->G:I

    .line 12
    .line 13
    sub-int v2, p1, v2

    .line 14
    .line 15
    int-to-float v2, v2

    .line 16
    cmpl-float v1, v1, v2

    .line 17
    .line 18
    if-ltz v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    cmpg-float p2, p2, v1

    .line 22
    .line 23
    if-ltz p2, :cond_1

    .line 24
    .line 25
    :cond_0
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget p2, p0, Lnet/simonvt/menudrawer/e;->d0:F

    .line 28
    .line 29
    int-to-float p1, p1

    .line 30
    iget v0, p0, Lnet/simonvt/menudrawer/e;->a0:F

    .line 31
    .line 32
    add-float/2addr p1, v0

    .line 33
    cmpg-float p1, p2, p1

    .line 34
    .line 35
    if-gtz p1, :cond_2

    .line 36
    .line 37
    :cond_1
    const/4 p1, 0x1

    .line 38
    return p1

    .line 39
    :cond_2
    const/4 p1, 0x0

    .line 40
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
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lnet/simonvt/menudrawer/a;->a0(I)V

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
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    sub-int v1, p1, v1

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, p1}, Lnet/simonvt/menudrawer/a;->a0(I)V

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
    iget-boolean v1, p0, Lnet/simonvt/menudrawer/e;->b0:Z

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lnet/simonvt/menudrawer/e;->i0:Landroid/view/VelocityTracker;

    .line 9
    .line 10
    iget v1, p0, Lnet/simonvt/menudrawer/e;->j0:I

    .line 11
    .line 12
    int-to-float v1, v1

    .line 13
    const/16 v2, 0x3e8

    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lnet/simonvt/menudrawer/e;->i0:Landroid/view/VelocityTracker;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    float-to-int v0, v0

    .line 25
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iput p1, p0, Lnet/simonvt/menudrawer/e;->f0:F

    .line 30
    .line 31
    iget-object p1, p0, Lnet/simonvt/menudrawer/e;->i0:Landroid/view/VelocityTracker;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    const/4 v1, 0x0

    .line 38
    cmpg-float p1, p1, v1

    .line 39
    .line 40
    if-gez p1, :cond_0

    .line 41
    .line 42
    iget p1, p0, Lnet/simonvt/menudrawer/j;->A:I

    .line 43
    .line 44
    neg-int p1, p1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 p1, 0x0

    .line 47
    :goto_0
    const/4 v1, 0x1

    .line 48
    invoke-virtual {p0, p1, v0, v1}, Lnet/simonvt/menudrawer/e;->D(IIZ)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    iget-boolean v1, p0, Lnet/simonvt/menudrawer/j;->C:Z

    .line 53
    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 61
    .line 62
    .line 63
    move-result v1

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
    iget v0, p0, Lnet/simonvt/menudrawer/a;->r0:I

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
    iget p2, p0, Lnet/simonvt/menudrawer/j;->A:I

    .line 7
    .line 8
    iget-object p3, p0, Lnet/simonvt/menudrawer/j;->y:Lnet/simonvt/menudrawer/c;

    .line 9
    .line 10
    sub-int p2, p5, p2

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p3, v0, p2, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Lnet/simonvt/menudrawer/a;->a0(I)V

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
    add-int/2addr p5, p1

    .line 32
    invoke-virtual {p2, v0, p1, p4, p5}, Landroid/view/View;->layout(IIII)V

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
    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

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
