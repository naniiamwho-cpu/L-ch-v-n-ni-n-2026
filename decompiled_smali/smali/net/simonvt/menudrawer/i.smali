.class public Lnet/simonvt/menudrawer/i;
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
    .locals 4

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
    iget-object v0, p0, Lnet/simonvt/menudrawer/j;->s:Landroid/view/View;

    .line 35
    .line 36
    iget-object v2, p0, Lnet/simonvt/menudrawer/j;->v:Landroid/graphics/Rect;

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lnet/simonvt/menudrawer/j;->s:Landroid/view/View;

    .line 42
    .line 43
    iget-object v2, p0, Lnet/simonvt/menudrawer/j;->v:Landroid/graphics/Rect;

    .line 44
    .line 45
    invoke-virtual {p0, v0, v2}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 46
    .line 47
    .line 48
    iget-boolean v0, p0, Lnet/simonvt/menudrawer/j;->O:Z

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iget-object v0, p0, Lnet/simonvt/menudrawer/j;->v:Landroid/graphics/Rect;

    .line 53
    .line 54
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget-object v3, p0, Lnet/simonvt/menudrawer/j;->r:Landroid/graphics/Bitmap;

    .line 61
    .line 62
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    sub-int/2addr v0, v3

    .line 67
    div-int/lit8 v0, v0, 0x2

    .line 68
    .line 69
    add-int/2addr v2, v0

    .line 70
    iget v0, p0, Lnet/simonvt/menudrawer/j;->M:I

    .line 71
    .line 72
    sub-int/2addr v2, v0

    .line 73
    int-to-float v2, v2

    .line 74
    iget v3, p0, Lnet/simonvt/menudrawer/j;->N:F

    .line 75
    .line 76
    mul-float v2, v2, v3

    .line 77
    .line 78
    float-to-int v2, v2

    .line 79
    add-int/2addr v0, v2

    .line 80
    iput v0, p0, Lnet/simonvt/menudrawer/i;->V:I

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    iget-object v0, p0, Lnet/simonvt/menudrawer/j;->v:Landroid/graphics/Rect;

    .line 84
    .line 85
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iget-object v3, p0, Lnet/simonvt/menudrawer/j;->r:Landroid/graphics/Bitmap;

    .line 92
    .line 93
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    sub-int/2addr v0, v3

    .line 98
    div-int/lit8 v0, v0, 0x2

    .line 99
    .line 100
    add-int/2addr v2, v0

    .line 101
    iput v2, p0, Lnet/simonvt/menudrawer/i;->V:I

    .line 102
    .line 103
    :goto_1
    iget v0, p0, Lnet/simonvt/menudrawer/j;->A:I

    .line 104
    .line 105
    iget-object v2, p0, Lnet/simonvt/menudrawer/j;->r:Landroid/graphics/Bitmap;

    .line 106
    .line 107
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    sub-int v2, v0, v2

    .line 112
    .line 113
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    invoke-virtual {p1, v2, v1, v0, v3}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lnet/simonvt/menudrawer/j;->r:Landroid/graphics/Bitmap;

    .line 124
    .line 125
    int-to-float v1, v2

    .line 126
    iget v2, p0, Lnet/simonvt/menudrawer/i;->V:I

    .line 127
    .line 128
    int-to-float v2, v2

    .line 129
    const/4 v3, 0x0

    .line 130
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 134
    .line 135
    .line 136
    :cond_2
    return-void
.end method

.method protected getIndicatorStartPos()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/simonvt/menudrawer/i;->V:I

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
    sget-object p1, Lnet/simonvt/menudrawer/m;->n:Lnet/simonvt/menudrawer/m;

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
