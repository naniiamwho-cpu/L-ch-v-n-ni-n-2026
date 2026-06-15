.class public Lnet/simonvt/menudrawer/h;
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
    sub-float v2, v1, v2

    .line 12
    .line 13
    div-float/2addr v2, v1

    .line 14
    sget-boolean v3, Lnet/simonvt/menudrawer/j;->S:Z

    .line 15
    .line 16
    const/high16 v4, 0x3e800000    # 0.25f

    .line 17
    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    if-lez p1, :cond_0

    .line 21
    .line 22
    neg-float p1, v2

    .line 23
    mul-float p1, p1, v1

    .line 24
    .line 25
    mul-float p1, p1, v4

    .line 26
    .line 27
    float-to-int p1, p1

    .line 28
    iget-object v0, p0, Lnet/simonvt/menudrawer/j;->y:Lnet/simonvt/menudrawer/c;

    .line 29
    .line 30
    int-to-float p1, p1

    .line 31
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object p1, p0, Lnet/simonvt/menudrawer/j;->y:Lnet/simonvt/menudrawer/c;

    .line 36
    .line 37
    neg-int v0, v0

    .line 38
    int-to-float v0, v0

    .line 39
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iget-object v0, p0, Lnet/simonvt/menudrawer/j;->y:Lnet/simonvt/menudrawer/c;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    neg-float v2, v2

    .line 50
    mul-float v2, v2, v1

    .line 51
    .line 52
    mul-float v2, v2, v4

    .line 53
    .line 54
    float-to-int v1, v2

    .line 55
    sub-int/2addr v1, v0

    .line 56
    iget-object v0, p0, Lnet/simonvt/menudrawer/j;->y:Lnet/simonvt/menudrawer/c;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lnet/simonvt/menudrawer/j;->y:Lnet/simonvt/menudrawer/c;

    .line 62
    .line 63
    if-nez p1, :cond_2

    .line 64
    .line 65
    const/4 p1, 0x4

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    const/4 p1, 0x0

    .line 68
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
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
    iget-object v1, p0, Lnet/simonvt/menudrawer/j;->p:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    iget v2, p0, Lnet/simonvt/menudrawer/j;->q:I

    .line 8
    .line 9
    sub-int v2, p2, v2

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v1, v2, v3, p2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 13
    .line 14
    .line 15
    iget-object p2, p0, Lnet/simonvt/menudrawer/j;->p:Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method protected H(Landroid/graphics/Canvas;I)V
    .locals 5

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
    int-to-float v0, p2

    .line 35
    iget v2, p0, Lnet/simonvt/menudrawer/j;->A:I

    .line 36
    .line 37
    int-to-float v2, v2

    .line 38
    div-float/2addr v0, v2

    .line 39
    iget-object v2, p0, Lnet/simonvt/menudrawer/j;->s:Landroid/view/View;

    .line 40
    .line 41
    iget-object v3, p0, Lnet/simonvt/menudrawer/j;->v:Landroid/graphics/Rect;

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lnet/simonvt/menudrawer/j;->s:Landroid/view/View;

    .line 47
    .line 48
    iget-object v3, p0, Lnet/simonvt/menudrawer/j;->v:Landroid/graphics/Rect;

    .line 49
    .line 50
    invoke-virtual {p0, v2, v3}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 51
    .line 52
    .line 53
    sget-object v2, Lnet/simonvt/menudrawer/e;->p0:Landroid/view/animation/Interpolator;

    .line 54
    .line 55
    const/high16 v3, 0x3f800000    # 1.0f

    .line 56
    .line 57
    sub-float v0, v3, v0

    .line 58
    .line 59
    invoke-interface {v2, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    sub-float/2addr v3, v0

    .line 64
    iget-object v0, p0, Lnet/simonvt/menudrawer/j;->r:Landroid/graphics/Bitmap;

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    int-to-float v0, v0

    .line 71
    mul-float v0, v0, v3

    .line 72
    .line 73
    float-to-int v0, v0

    .line 74
    iget-boolean v2, p0, Lnet/simonvt/menudrawer/j;->O:Z

    .line 75
    .line 76
    if-eqz v2, :cond_1

    .line 77
    .line 78
    iget-object v2, p0, Lnet/simonvt/menudrawer/j;->v:Landroid/graphics/Rect;

    .line 79
    .line 80
    iget v3, v2, Landroid/graphics/Rect;->top:I

    .line 81
    .line 82
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    iget-object v4, p0, Lnet/simonvt/menudrawer/j;->r:Landroid/graphics/Bitmap;

    .line 87
    .line 88
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    sub-int/2addr v2, v4

    .line 93
    div-int/lit8 v2, v2, 0x2

    .line 94
    .line 95
    add-int/2addr v3, v2

    .line 96
    iget v2, p0, Lnet/simonvt/menudrawer/j;->M:I

    .line 97
    .line 98
    sub-int/2addr v3, v2

    .line 99
    int-to-float v3, v3

    .line 100
    iget v4, p0, Lnet/simonvt/menudrawer/j;->N:F

    .line 101
    .line 102
    mul-float v3, v3, v4

    .line 103
    .line 104
    float-to-int v3, v3

    .line 105
    add-int/2addr v2, v3

    .line 106
    iput v2, p0, Lnet/simonvt/menudrawer/h;->r0:I

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    iget-object v2, p0, Lnet/simonvt/menudrawer/j;->v:Landroid/graphics/Rect;

    .line 110
    .line 111
    iget v3, v2, Landroid/graphics/Rect;->top:I

    .line 112
    .line 113
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    iget-object v4, p0, Lnet/simonvt/menudrawer/j;->r:Landroid/graphics/Bitmap;

    .line 118
    .line 119
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    sub-int/2addr v2, v4

    .line 124
    div-int/lit8 v2, v2, 0x2

    .line 125
    .line 126
    add-int/2addr v3, v2

    .line 127
    iput v3, p0, Lnet/simonvt/menudrawer/h;->r0:I

    .line 128
    .line 129
    :goto_1
    sub-int v0, p2, v0

    .line 130
    .line 131
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    invoke-virtual {p1, v0, v1, p2, v2}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 139
    .line 140
    .line 141
    iget-object p2, p0, Lnet/simonvt/menudrawer/j;->r:Landroid/graphics/Bitmap;

    .line 142
    .line 143
    int-to-float v0, v0

    .line 144
    iget v1, p0, Lnet/simonvt/menudrawer/h;->r0:I

    .line 145
    .line 146
    int-to-float v1, v1

    .line 147
    const/4 v2, 0x0

    .line 148
    invoke-virtual {p1, p2, v0, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 152
    .line 153
    .line 154
    :cond_2
    return-void
.end method

.method protected I(Landroid/graphics/Canvas;I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v1, p2

    .line 6
    iget v2, p0, Lnet/simonvt/menudrawer/j;->A:I

    .line 7
    .line 8
    int-to-float v2, v2

    .line 9
    div-float/2addr v1, v2

    .line 10
    iget-object v2, p0, Lnet/simonvt/menudrawer/j;->n:Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v2, v3, v3, p2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lnet/simonvt/menudrawer/j;->n:Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    const/high16 v0, 0x3f800000    # 1.0f

    .line 19
    .line 20
    sub-float/2addr v0, v1

    .line 21
    const/high16 v1, 0x43390000    # 185.0f

    .line 22
    .line 23
    mul-float v0, v0, v1

    .line 24
    .line 25
    float-to-int v0, v0

    .line 26
    invoke-virtual {p2, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 27
    .line 28
    .line 29
    iget-object p2, p0, Lnet/simonvt/menudrawer/j;->n:Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method protected L()V
    .locals 7

    .line 1
    iget v0, p0, Lnet/simonvt/menudrawer/j;->A:I

    .line 2
    .line 3
    div-int/lit8 v4, v0, 0x3

    .line 4
    .line 5
    iget-object v1, p0, Lnet/simonvt/menudrawer/e;->h0:Lnet/simonvt/menudrawer/t;

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    const/16 v6, 0x1388

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual/range {v1 .. v6}, Lnet/simonvt/menudrawer/t;->g(IIIII)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method protected N(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget v0, p0, Lnet/simonvt/menudrawer/e;->a0:F

    .line 6
    .line 7
    cmpl-float p1, p1, v0

    .line 8
    .line 9
    if-lez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method protected O(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-boolean p1, p0, Lnet/simonvt/menudrawer/j;->C:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lnet/simonvt/menudrawer/e;->c0:F

    .line 6
    .line 7
    iget v1, p0, Lnet/simonvt/menudrawer/j;->G:I

    .line 8
    .line 9
    int-to-float v1, v1

    .line 10
    cmpg-float v0, v0, v1

    .line 11
    .line 12
    if-lez v0, :cond_1

    .line 13
    .line 14
    :cond_0
    if-eqz p1, :cond_2

    .line 15
    .line 16
    iget p1, p0, Lnet/simonvt/menudrawer/e;->c0:F

    .line 17
    .line 18
    iget v0, p0, Lnet/simonvt/menudrawer/e;->a0:F

    .line 19
    .line 20
    cmpl-float p1, p1, v0

    .line 21
    .line 22
    if-ltz p1, :cond_2

    .line 23
    .line 24
    :cond_1
    const/4 p1, 0x1

    .line 25
    return p1

    .line 26
    :cond_2
    const/4 p1, 0x0

    .line 27
    return p1
.end method

.method protected P(Landroid/view/MotionEvent;F)Z
    .locals 2

    .line 1
    iget-boolean p1, p0, Lnet/simonvt/menudrawer/j;->C:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lnet/simonvt/menudrawer/e;->c0:F

    .line 6
    .line 7
    iget v1, p0, Lnet/simonvt/menudrawer/j;->G:I

    .line 8
    .line 9
    int-to-float v1, v1

    .line 10
    cmpg-float v0, v0, v1

    .line 11
    .line 12
    if-gtz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    cmpl-float p2, p2, v0

    .line 16
    .line 17
    if-gtz p2, :cond_1

    .line 18
    .line 19
    :cond_0
    if-eqz p1, :cond_2

    .line 20
    .line 21
    iget p1, p0, Lnet/simonvt/menudrawer/e;->c0:F

    .line 22
    .line 23
    iget p2, p0, Lnet/simonvt/menudrawer/e;->a0:F

    .line 24
    .line 25
    cmpl-float p1, p1, p2

    .line 26
    .line 27
    if-ltz p1, :cond_2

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
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget v0, p0, Lnet/simonvt/menudrawer/j;->A:I

    .line 10
    .line 11
    int-to-float v0, v0

    .line 12
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-virtual {p0, p1}, Lnet/simonvt/menudrawer/e;->setOffsetPixels(F)V

    .line 17
    .line 18
    .line 19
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
    invoke-direct {p0, p1}, Lnet/simonvt/menudrawer/h;->a0(I)V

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
    invoke-direct {p0, p1}, Lnet/simonvt/menudrawer/h;->a0(I)V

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
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iput p1, p0, Lnet/simonvt/menudrawer/e;->e0:F

    .line 30
    .line 31
    iget-object p1, p0, Lnet/simonvt/menudrawer/e;->i0:Landroid/view/VelocityTracker;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    const/4 v1, 0x0

    .line 38
    cmpl-float p1, p1, v1

    .line 39
    .line 40
    if-lez p1, :cond_0

    .line 41
    .line 42
    iget p1, p0, Lnet/simonvt/menudrawer/j;->A:I

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 p1, 0x0

    .line 46
    :goto_0
    const/4 v1, 0x1

    .line 47
    invoke-virtual {p0, p1, v0, v1}, Lnet/simonvt/menudrawer/e;->D(IIZ)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    iget-boolean v1, p0, Lnet/simonvt/menudrawer/j;->C:Z

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    int-to-float v0, v0

    .line 60
    cmpl-float p1, p1, v0

    .line 61
    .line 62
    if-lez p1, :cond_2

    .line 63
    .line 64
    invoke-virtual {p0}, Lnet/simonvt/menudrawer/j;->i()V

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void
.end method

.method protected getIndicatorStartPos()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/simonvt/menudrawer/h;->r0:I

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
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p2, v0, v0, p3, p5}, Landroid/view/View;->layout(IIII)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1}, Lnet/simonvt/menudrawer/h;->a0(I)V

    .line 15
    .line 16
    .line 17
    sget-boolean p2, Lnet/simonvt/menudrawer/j;->S:Z

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lnet/simonvt/menudrawer/j;->z:Lnet/simonvt/menudrawer/c;

    .line 22
    .line 23
    invoke-virtual {p1, v0, v0, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object p2, p0, Lnet/simonvt/menudrawer/j;->z:Lnet/simonvt/menudrawer/c;

    .line 28
    .line 29
    add-int/2addr p4, p1

    .line 30
    invoke-virtual {p2, p1, v0, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public r(Z)V
    .locals 2

    .line 1
    iget v0, p0, Lnet/simonvt/menudrawer/j;->A:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1, p1}, Lnet/simonvt/menudrawer/e;->D(IIZ)V

    .line 5
    .line 6
    .line 7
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
    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->RIGHT_LEFT:Landroid/graphics/drawable/GradientDrawable$Orientation;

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
