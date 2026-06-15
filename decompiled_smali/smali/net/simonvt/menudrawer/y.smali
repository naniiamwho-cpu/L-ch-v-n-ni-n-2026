.class public Lnet/simonvt/menudrawer/y;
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
    iget v0, p0, Lnet/simonvt/menudrawer/j;->A:I

    .line 34
    .line 35
    iget-object v1, p0, Lnet/simonvt/menudrawer/j;->r:Landroid/graphics/Bitmap;

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iget-object v2, p0, Lnet/simonvt/menudrawer/j;->s:Landroid/view/View;

    .line 42
    .line 43
    iget-object v3, p0, Lnet/simonvt/menudrawer/j;->v:Landroid/graphics/Rect;

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lnet/simonvt/menudrawer/j;->s:Landroid/view/View;

    .line 49
    .line 50
    iget-object v3, p0, Lnet/simonvt/menudrawer/j;->v:Landroid/graphics/Rect;

    .line 51
    .line 52
    invoke-virtual {p0, v2, v3}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lnet/simonvt/menudrawer/j;->r:Landroid/graphics/Bitmap;

    .line 56
    .line 57
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    sub-int v1, v0, v1

    .line 62
    .line 63
    iget-boolean v3, p0, Lnet/simonvt/menudrawer/j;->O:Z

    .line 64
    .line 65
    if-eqz v3, :cond_1

    .line 66
    .line 67
    iget-object v3, p0, Lnet/simonvt/menudrawer/j;->v:Landroid/graphics/Rect;

    .line 68
    .line 69
    iget v4, v3, Landroid/graphics/Rect;->left:I

    .line 70
    .line 71
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    sub-int/2addr v3, v2

    .line 76
    div-int/lit8 v3, v3, 0x2

    .line 77
    .line 78
    add-int/2addr v4, v3

    .line 79
    iget v3, p0, Lnet/simonvt/menudrawer/j;->M:I

    .line 80
    .line 81
    sub-int/2addr v4, v3

    .line 82
    int-to-float v4, v4

    .line 83
    iget v5, p0, Lnet/simonvt/menudrawer/j;->N:F

    .line 84
    .line 85
    mul-float v4, v4, v5

    .line 86
    .line 87
    float-to-int v4, v4

    .line 88
    add-int/2addr v3, v4

    .line 89
    iput v3, p0, Lnet/simonvt/menudrawer/y;->V:I

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    iget-object v3, p0, Lnet/simonvt/menudrawer/j;->v:Landroid/graphics/Rect;

    .line 93
    .line 94
    iget v4, v3, Landroid/graphics/Rect;->left:I

    .line 95
    .line 96
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    sub-int/2addr v3, v2

    .line 101
    div-int/lit8 v3, v3, 0x2

    .line 102
    .line 103
    add-int/2addr v4, v3

    .line 104
    iput v4, p0, Lnet/simonvt/menudrawer/y;->V:I

    .line 105
    .line 106
    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 107
    .line 108
    .line 109
    iget v3, p0, Lnet/simonvt/menudrawer/y;->V:I

    .line 110
    .line 111
    add-int/2addr v2, v3

    .line 112
    invoke-virtual {p1, v3, v1, v2, v0}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lnet/simonvt/menudrawer/j;->r:Landroid/graphics/Bitmap;

    .line 116
    .line 117
    iget v2, p0, Lnet/simonvt/menudrawer/y;->V:I

    .line 118
    .line 119
    int-to-float v2, v2

    .line 120
    int-to-float v1, v1

    .line 121
    const/4 v3, 0x0

    .line 122
    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 126
    .line 127
    .line 128
    :cond_2
    return-void
.end method

.method protected getIndicatorStartPos()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/simonvt/menudrawer/y;->V:I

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
    sget-object p1, Lnet/simonvt/menudrawer/m;->o:Lnet/simonvt/menudrawer/m;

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
    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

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
