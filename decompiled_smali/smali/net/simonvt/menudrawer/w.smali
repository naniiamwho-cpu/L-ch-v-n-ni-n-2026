.class public abstract Lnet/simonvt/menudrawer/w;
.super Lnet/simonvt/menudrawer/j;
.source "SourceFile"


# instance fields
.field protected U:Lnet/simonvt/menudrawer/m;


# direct methods
.method constructor <init>(Landroid/app/Activity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lnet/simonvt/menudrawer/j;-><init>(Landroid/app/Activity;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private B(Landroid/graphics/Canvas;)V
    .locals 7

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
    iget v2, p0, Lnet/simonvt/menudrawer/j;->A:I

    .line 10
    .line 11
    iget v3, p0, Lnet/simonvt/menudrawer/j;->q:I

    .line 12
    .line 13
    sget-object v4, Lnet/simonvt/menudrawer/w$a;->a:[I

    .line 14
    .line 15
    iget-object v5, p0, Lnet/simonvt/menudrawer/w;->U:Lnet/simonvt/menudrawer/m;

    .line 16
    .line 17
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    aget v4, v4, v5

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    const/4 v6, 0x0

    .line 25
    if-eq v4, v5, :cond_3

    .line 26
    .line 27
    const/4 v5, 0x2

    .line 28
    if-eq v4, v5, :cond_2

    .line 29
    .line 30
    const/4 v5, 0x3

    .line 31
    if-eq v4, v5, :cond_1

    .line 32
    .line 33
    const/4 v5, 0x4

    .line 34
    if-eq v4, v5, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v4, p0, Lnet/simonvt/menudrawer/j;->p:Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    sub-int/2addr v1, v2

    .line 40
    add-int/2addr v3, v1

    .line 41
    invoke-virtual {v4, v6, v1, v0, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v4, p0, Lnet/simonvt/menudrawer/j;->p:Landroid/graphics/drawable/Drawable;

    .line 46
    .line 47
    sub-int/2addr v0, v2

    .line 48
    add-int/2addr v3, v0

    .line 49
    invoke-virtual {v4, v0, v6, v3, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iget-object v1, p0, Lnet/simonvt/menudrawer/j;->p:Landroid/graphics/drawable/Drawable;

    .line 54
    .line 55
    sub-int v3, v2, v3

    .line 56
    .line 57
    invoke-virtual {v1, v6, v3, v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    iget-object v0, p0, Lnet/simonvt/menudrawer/j;->p:Landroid/graphics/drawable/Drawable;

    .line 62
    .line 63
    sub-int v3, v2, v3

    .line 64
    .line 65
    invoke-virtual {v0, v3, v6, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 66
    .line 67
    .line 68
    :goto_0
    iget-object v0, p0, Lnet/simonvt/menudrawer/j;->p:Landroid/graphics/drawable/Drawable;

    .line 69
    .line 70
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public A(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method protected abstract C(Landroid/graphics/Canvas;)V
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lnet/simonvt/menudrawer/j;->o:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lnet/simonvt/menudrawer/w;->B(Landroid/graphics/Canvas;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lnet/simonvt/menudrawer/j;->r:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lnet/simonvt/menudrawer/w;->C(Landroid/graphics/Canvas;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public getOffsetMenuEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getTouchBezelSize()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getTouchMode()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public j(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public o()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    sub-int/2addr p4, p2

    .line 2
    sub-int/2addr p5, p3

    .line 3
    sget-object p1, Lnet/simonvt/menudrawer/w$a;->a:[I

    .line 4
    .line 5
    iget-object p2, p0, Lnet/simonvt/menudrawer/w;->U:Lnet/simonvt/menudrawer/m;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    aget p1, p1, p2

    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    const/4 p3, 0x0

    .line 15
    if-eq p1, p2, :cond_3

    .line 16
    .line 17
    const/4 p2, 0x2

    .line 18
    if-eq p1, p2, :cond_2

    .line 19
    .line 20
    const/4 p2, 0x3

    .line 21
    if-eq p1, p2, :cond_1

    .line 22
    .line 23
    const/4 p2, 0x4

    .line 24
    if-eq p1, p2, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object p1, p0, Lnet/simonvt/menudrawer/j;->y:Lnet/simonvt/menudrawer/c;

    .line 28
    .line 29
    iget p2, p0, Lnet/simonvt/menudrawer/j;->A:I

    .line 30
    .line 31
    sub-int p2, p5, p2

    .line 32
    .line 33
    invoke-virtual {p1, p3, p2, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lnet/simonvt/menudrawer/j;->z:Lnet/simonvt/menudrawer/c;

    .line 37
    .line 38
    iget p2, p0, Lnet/simonvt/menudrawer/j;->A:I

    .line 39
    .line 40
    sub-int/2addr p5, p2

    .line 41
    invoke-virtual {p1, p3, p3, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    iget-object p1, p0, Lnet/simonvt/menudrawer/j;->y:Lnet/simonvt/menudrawer/c;

    .line 46
    .line 47
    iget p2, p0, Lnet/simonvt/menudrawer/j;->A:I

    .line 48
    .line 49
    sub-int p2, p4, p2

    .line 50
    .line 51
    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lnet/simonvt/menudrawer/j;->z:Lnet/simonvt/menudrawer/c;

    .line 55
    .line 56
    iget p2, p0, Lnet/simonvt/menudrawer/j;->A:I

    .line 57
    .line 58
    sub-int/2addr p4, p2

    .line 59
    invoke-virtual {p1, p3, p3, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    iget-object p1, p0, Lnet/simonvt/menudrawer/j;->y:Lnet/simonvt/menudrawer/c;

    .line 64
    .line 65
    iget p2, p0, Lnet/simonvt/menudrawer/j;->A:I

    .line 66
    .line 67
    invoke-virtual {p1, p3, p3, p4, p2}, Landroid/view/View;->layout(IIII)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lnet/simonvt/menudrawer/j;->z:Lnet/simonvt/menudrawer/c;

    .line 71
    .line 72
    iget p2, p0, Lnet/simonvt/menudrawer/j;->A:I

    .line 73
    .line 74
    invoke-virtual {p1, p3, p2, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_3
    iget-object p1, p0, Lnet/simonvt/menudrawer/j;->y:Lnet/simonvt/menudrawer/c;

    .line 79
    .line 80
    iget p2, p0, Lnet/simonvt/menudrawer/j;->A:I

    .line 81
    .line 82
    invoke-virtual {p1, p3, p3, p2, p5}, Landroid/view/View;->layout(IIII)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lnet/simonvt/menudrawer/j;->z:Lnet/simonvt/menudrawer/c;

    .line 86
    .line 87
    iget p2, p0, Lnet/simonvt/menudrawer/j;->A:I

    .line 88
    .line 89
    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method protected onMeasure(II)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/high16 v2, 0x40000000    # 2.0f

    .line 10
    .line 11
    if-ne v0, v2, :cond_3

    .line 12
    .line 13
    if-ne v1, v2, :cond_3

    .line 14
    .line 15
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    iget-boolean v0, p0, Lnet/simonvt/menudrawer/j;->B:Z

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    int-to-float v0, p2

    .line 28
    const/high16 v1, 0x3e800000    # 0.25f

    .line 29
    .line 30
    mul-float v0, v0, v1

    .line 31
    .line 32
    float-to-int v0, v0

    .line 33
    iput v0, p0, Lnet/simonvt/menudrawer/j;->A:I

    .line 34
    .line 35
    :cond_0
    sget-object v0, Lnet/simonvt/menudrawer/w$a;->a:[I

    .line 36
    .line 37
    iget-object v1, p0, Lnet/simonvt/menudrawer/w;->U:Lnet/simonvt/menudrawer/m;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    aget v0, v0, v1

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    if-eq v0, v1, :cond_2

    .line 47
    .line 48
    const/4 v1, 0x2

    .line 49
    if-eq v0, v1, :cond_1

    .line 50
    .line 51
    const/4 v1, 0x3

    .line 52
    if-eq v0, v1, :cond_2

    .line 53
    .line 54
    const/4 v1, 0x4

    .line 55
    if-eq v0, v1, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget v1, p0, Lnet/simonvt/menudrawer/j;->A:I

    .line 63
    .line 64
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    sub-int v1, p2, v1

    .line 69
    .line 70
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    iget-object v2, p0, Lnet/simonvt/menudrawer/j;->z:Lnet/simonvt/menudrawer/c;

    .line 75
    .line 76
    invoke-virtual {v2, v0, v1}, Landroid/view/View;->measure(II)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lnet/simonvt/menudrawer/j;->y:Lnet/simonvt/menudrawer/c;

    .line 80
    .line 81
    invoke-virtual {v1, v0, v3}, Landroid/view/View;->measure(II)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iget v1, p0, Lnet/simonvt/menudrawer/j;->A:I

    .line 90
    .line 91
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    sub-int v1, p1, v1

    .line 96
    .line 97
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    iget-object v2, p0, Lnet/simonvt/menudrawer/j;->z:Lnet/simonvt/menudrawer/c;

    .line 102
    .line 103
    invoke-virtual {v2, v1, v0}, Landroid/view/View;->measure(II)V

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lnet/simonvt/menudrawer/j;->y:Lnet/simonvt/menudrawer/c;

    .line 107
    .line 108
    invoke-virtual {v1, v3, v0}, Landroid/view/View;->measure(II)V

    .line 109
    .line 110
    .line 111
    :goto_0
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 116
    .line 117
    const-string p2, "Must measure with an exact size"

    .line 118
    .line 119
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw p1
.end method

.method public r(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setHardwareLayerEnabled(Z)V
    .locals 0

    return-void
.end method

.method public setMenuSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/simonvt/menudrawer/j;->A:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lnet/simonvt/menudrawer/j;->B:Z

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setOffsetMenuEnabled(Z)V
    .locals 0

    return-void
.end method

.method public setTouchBezelSize(I)V
    .locals 0

    return-void
.end method

.method public setTouchMode(I)V
    .locals 0

    return-void
.end method
