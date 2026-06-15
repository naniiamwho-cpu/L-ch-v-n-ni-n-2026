.class public Lnet/simonvt/menudrawer/b;
.super Lnet/simonvt/menudrawer/w;
.source "SourceFile"


# instance fields
.field private V:I


# direct methods
.method constructor <init>(Landroid/app/Activity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lnet/simonvt/menudrawer/w;-><init>(Landroid/app/Activity;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected C(Landroid/graphics/Canvas;)V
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
    iget-object v3, p0, Lnet/simonvt/menudrawer/j;->s:Landroid/view/View;

    .line 46
    .line 47
    iget-object v4, p0, Lnet/simonvt/menudrawer/j;->v:Landroid/graphics/Rect;

    .line 48
    .line 49
    invoke-virtual {v3, v4}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 50
    .line 51
    .line 52
    iget-object v3, p0, Lnet/simonvt/menudrawer/j;->s:Landroid/view/View;

    .line 53
    .line 54
    iget-object v4, p0, Lnet/simonvt/menudrawer/j;->v:Landroid/graphics/Rect;

    .line 55
    .line 56
    invoke-virtual {p0, v3, v4}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 57
    .line 58
    .line 59
    iget-object v3, p0, Lnet/simonvt/menudrawer/j;->r:Landroid/graphics/Bitmap;

    .line 60
    .line 61
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    sub-int/2addr v0, v1

    .line 66
    add-int/2addr v2, v0

    .line 67
    iget-boolean v1, p0, Lnet/simonvt/menudrawer/j;->O:Z

    .line 68
    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    iget-object v1, p0, Lnet/simonvt/menudrawer/j;->v:Landroid/graphics/Rect;

    .line 72
    .line 73
    iget v4, v1, Landroid/graphics/Rect;->left:I

    .line 74
    .line 75
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    sub-int/2addr v1, v3

    .line 80
    div-int/lit8 v1, v1, 0x2

    .line 81
    .line 82
    add-int/2addr v4, v1

    .line 83
    iget v1, p0, Lnet/simonvt/menudrawer/j;->M:I

    .line 84
    .line 85
    sub-int/2addr v4, v1

    .line 86
    int-to-float v4, v4

    .line 87
    iget v5, p0, Lnet/simonvt/menudrawer/j;->N:F

    .line 88
    .line 89
    mul-float v4, v4, v5

    .line 90
    .line 91
    float-to-int v4, v4

    .line 92
    add-int/2addr v1, v4

    .line 93
    iput v1, p0, Lnet/simonvt/menudrawer/b;->V:I

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    iget-object v1, p0, Lnet/simonvt/menudrawer/j;->v:Landroid/graphics/Rect;

    .line 97
    .line 98
    iget v4, v1, Landroid/graphics/Rect;->left:I

    .line 99
    .line 100
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    sub-int/2addr v1, v3

    .line 105
    div-int/lit8 v1, v1, 0x2

    .line 106
    .line 107
    add-int/2addr v4, v1

    .line 108
    iput v4, p0, Lnet/simonvt/menudrawer/b;->V:I

    .line 109
    .line 110
    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 111
    .line 112
    .line 113
    iget v1, p0, Lnet/simonvt/menudrawer/b;->V:I

    .line 114
    .line 115
    add-int/2addr v3, v1

    .line 116
    invoke-virtual {p1, v1, v0, v3, v2}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 117
    .line 118
    .line 119
    iget-object v1, p0, Lnet/simonvt/menudrawer/j;->r:Landroid/graphics/Bitmap;

    .line 120
    .line 121
    iget v2, p0, Lnet/simonvt/menudrawer/b;->V:I

    .line 122
    .line 123
    int-to-float v2, v2

    .line 124
    int-to-float v0, v0

    .line 125
    const/4 v3, 0x0

    .line 126
    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 130
    .line 131
    .line 132
    :cond_2
    return-void
.end method

.method protected getIndicatorStartPos()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/simonvt/menudrawer/b;->V:I

    .line 2
    .line 3
    return v0
.end method

.method protected n(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lnet/simonvt/menudrawer/j;->n(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lnet/simonvt/menudrawer/m;->q:Lnet/simonvt/menudrawer/m;

    .line 5
    .line 6
    iput-object p1, p0, Lnet/simonvt/menudrawer/w;->U:Lnet/simonvt/menudrawer/m;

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
