.class public final Lcom/digitalaria/gama/wheel/Wheel;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field private A:I

.field private n:Lcom/digitalaria/gama/wheel/c;

.field private o:Landroid/view/ViewStub;

.field protected p:Landroid/view/View;

.field protected q:Z

.field private r:Landroid/widget/FrameLayout$LayoutParams;

.field private s:I

.field private t:I

.field private u:Z

.field private v:I

.field private w:I

.field private x:I

.field private y:I

.field private z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/digitalaria/gama/wheel/Wheel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/digitalaria/gama/wheel/Wheel;->q:Z

    .line 4
    iput v0, p0, Lcom/digitalaria/gama/wheel/Wheel;->s:I

    .line 5
    iput v0, p0, Lcom/digitalaria/gama/wheel/Wheel;->t:I

    .line 6
    iput-boolean v0, p0, Lcom/digitalaria/gama/wheel/Wheel;->u:Z

    const/4 v1, 0x1

    .line 7
    invoke-virtual {p0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 8
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, p1, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v2, p0, Lcom/digitalaria/gama/wheel/Wheel;->r:Landroid/widget/FrameLayout$LayoutParams;

    .line 9
    new-instance v2, Landroid/view/ViewStub;

    invoke-direct {v2, p1, p2}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v2, p0, Lcom/digitalaria/gama/wheel/Wheel;->o:Landroid/view/ViewStub;

    .line 10
    iget-object v3, p0, Lcom/digitalaria/gama/wheel/Wheel;->r:Landroid/widget/FrameLayout$LayoutParams;

    invoke-super {p0, v2, v0, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 11
    new-instance v0, Lcom/digitalaria/gama/wheel/c;

    invoke-direct {v0, p1, p2, p3}, Lcom/digitalaria/gama/wheel/c;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v0, p0, Lcom/digitalaria/gama/wheel/Wheel;->n:Lcom/digitalaria/gama/wheel/c;

    .line 12
    invoke-virtual {v0, p0}, Lcom/digitalaria/gama/wheel/c;->E(Lcom/digitalaria/gama/wheel/Wheel;)V

    .line 13
    iget-object p1, p0, Lcom/digitalaria/gama/wheel/Wheel;->n:Lcom/digitalaria/gama/wheel/c;

    iget-object p2, p0, Lcom/digitalaria/gama/wheel/Wheel;->r:Landroid/widget/FrameLayout$LayoutParams;

    invoke-super {p0, p1, v1, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method protected a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/digitalaria/gama/wheel/Wheel;->q:Z

    .line 2
    .line 3
    return v0
.end method

.method public addView(Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "addView(View) is not supported in Wheel"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public addView(Landroid/view/View;I)V
    .locals 0

    .line 2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "addView(View, int) is not supported in Wheel"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getCenterX()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    sub-int/2addr v0, v1

    .line 15
    div-int/lit8 v0, v0, 0x2

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    add-int/2addr v0, v1

    .line 22
    iput v0, p0, Lcom/digitalaria/gama/wheel/Wheel;->z:I

    .line 23
    .line 24
    int-to-float v0, v0

    .line 25
    return v0
.end method

.method public getCenterY()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    sub-int/2addr v0, v1

    .line 15
    div-int/lit8 v0, v0, 0x2

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    add-int/2addr v0, v1

    .line 22
    iput v0, p0, Lcom/digitalaria/gama/wheel/Wheel;->A:I

    .line 23
    .line 24
    int-to-float v0, v0

    .line 25
    return v0
.end method

.method public getItemClickEventAtSelectionPosition()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/digitalaria/gama/wheel/Wheel;->n:Lcom/digitalaria/gama/wheel/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/digitalaria/gama/wheel/c;->q()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getOnItemClickListener()Lcom/digitalaria/gama/wheel/b$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/digitalaria/gama/wheel/Wheel;->n:Lcom/digitalaria/gama/wheel/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/digitalaria/gama/wheel/b;->getOnItemClickListener()Lcom/digitalaria/gama/wheel/b$a;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    return-object v0
.end method

.method public final getOnWheelRotationListener()Lcom/digitalaria/gama/wheel/b$d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/digitalaria/gama/wheel/Wheel;->n:Lcom/digitalaria/gama/wheel/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/digitalaria/gama/wheel/b;->getOnWheelRotationListener()Lcom/digitalaria/gama/wheel/b$d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getSelectedItem()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/digitalaria/gama/wheel/Wheel;->n:Lcom/digitalaria/gama/wheel/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/digitalaria/gama/wheel/c;->p()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method protected onLayout(ZIIII)V
    .locals 6

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/digitalaria/gama/wheel/Wheel;->u:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/digitalaria/gama/wheel/Wheel;->n:Lcom/digitalaria/gama/wheel/c;

    .line 8
    .line 9
    iget-boolean v1, v1, Lcom/digitalaria/gama/wheel/c;->L:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lcom/digitalaria/gama/wheel/Wheel;->u:Z

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget p2, p0, Lcom/digitalaria/gama/wheel/Wheel;->s:I

    .line 21
    .line 22
    add-int/2addr p1, p2

    .line 23
    iput p1, p0, Lcom/digitalaria/gama/wheel/Wheel;->v:I

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iget p2, p0, Lcom/digitalaria/gama/wheel/Wheel;->t:I

    .line 30
    .line 31
    add-int/2addr p1, p2

    .line 32
    iput p1, p0, Lcom/digitalaria/gama/wheel/Wheel;->w:I

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iget p2, p0, Lcom/digitalaria/gama/wheel/Wheel;->s:I

    .line 39
    .line 40
    add-int/2addr p1, p2

    .line 41
    iput p1, p0, Lcom/digitalaria/gama/wheel/Wheel;->x:I

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iget p2, p0, Lcom/digitalaria/gama/wheel/Wheel;->t:I

    .line 48
    .line 49
    add-int/2addr p1, p2

    .line 50
    iput p1, p0, Lcom/digitalaria/gama/wheel/Wheel;->y:I

    .line 51
    .line 52
    iget p2, p0, Lcom/digitalaria/gama/wheel/Wheel;->v:I

    .line 53
    .line 54
    iget p3, p0, Lcom/digitalaria/gama/wheel/Wheel;->w:I

    .line 55
    .line 56
    iget p4, p0, Lcom/digitalaria/gama/wheel/Wheel;->x:I

    .line 57
    .line 58
    invoke-virtual {p0, p2, p3, p4, p1}, Landroid/view/View;->layout(IIII)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    if-eqz v0, :cond_1

    .line 63
    .line 64
    iget v0, p0, Lcom/digitalaria/gama/wheel/Wheel;->v:I

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    iget v2, p0, Lcom/digitalaria/gama/wheel/Wheel;->s:I

    .line 71
    .line 72
    add-int/2addr v1, v2

    .line 73
    if-eq v0, v1, :cond_2

    .line 74
    .line 75
    iget v0, p0, Lcom/digitalaria/gama/wheel/Wheel;->w:I

    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    iget v2, p0, Lcom/digitalaria/gama/wheel/Wheel;->t:I

    .line 82
    .line 83
    add-int/2addr v1, v2

    .line 84
    if-ne v0, v1, :cond_1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    move-object v0, p0

    .line 88
    move v1, p1

    .line 89
    move v2, p2

    .line 90
    move v3, p3

    .line 91
    move v4, p4

    .line 92
    move v5, p5

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    :goto_0
    iget p1, p0, Lcom/digitalaria/gama/wheel/Wheel;->v:I

    .line 95
    .line 96
    iget p2, p0, Lcom/digitalaria/gama/wheel/Wheel;->w:I

    .line 97
    .line 98
    iget p3, p0, Lcom/digitalaria/gama/wheel/Wheel;->x:I

    .line 99
    .line 100
    iget p4, p0, Lcom/digitalaria/gama/wheel/Wheel;->y:I

    .line 101
    .line 102
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/view/View;->layout(IIII)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :goto_1
    invoke-super/range {v0 .. v5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public removeView(Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "removeView(View) is not supported in Wheel"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public removeViewAt(I)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "removeViewAt(int) is not supported in Wheel"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public setEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/digitalaria/gama/wheel/Wheel;->n:Lcom/digitalaria/gama/wheel/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/digitalaria/gama/wheel/c;->setEnabled(Z)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setItemClickEventAtSelectionPosition(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/digitalaria/gama/wheel/Wheel;->n:Lcom/digitalaria/gama/wheel/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/digitalaria/gama/wheel/c;->I(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setItems(Landroid/content/res/TypedArray;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/digitalaria/gama/wheel/Wheel;->n:Lcom/digitalaria/gama/wheel/c;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {v0, p1}, Lcom/digitalaria/gama/wheel/c;->C(Landroid/content/res/TypedArray;)V

    return-void
.end method

.method public setItems([Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/digitalaria/gama/wheel/Wheel;->n:Lcom/digitalaria/gama/wheel/c;

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {v0, p1}, Lcom/digitalaria/gama/wheel/c;->D([Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setOnItemClickListener(Lcom/digitalaria/gama/wheel/b$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/digitalaria/gama/wheel/Wheel;->n:Lcom/digitalaria/gama/wheel/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/digitalaria/gama/wheel/b;->setOnItemClickListener(Lcom/digitalaria/gama/wheel/b$a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnItemSelectionUpdatedListener(Lcom/digitalaria/gama/wheel/b$b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/digitalaria/gama/wheel/Wheel;->n:Lcom/digitalaria/gama/wheel/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/digitalaria/gama/wheel/b;->setOnItemSelectionUpdatedListener(Lcom/digitalaria/gama/wheel/b$b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setOnWheelRotationListener(Lcom/digitalaria/gama/wheel/b$d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/digitalaria/gama/wheel/Wheel;->n:Lcom/digitalaria/gama/wheel/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/digitalaria/gama/wheel/b;->setOnWheelRotationListener(Lcom/digitalaria/gama/wheel/b$d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setRotatedItem(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/digitalaria/gama/wheel/Wheel;->n:Lcom/digitalaria/gama/wheel/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Lcom/digitalaria/gama/wheel/c;->F(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setSelectionAngle(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/digitalaria/gama/wheel/Wheel;->n:Lcom/digitalaria/gama/wheel/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/digitalaria/gama/wheel/c;->H(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setWheelDiameter(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/digitalaria/gama/wheel/Wheel;->n:Lcom/digitalaria/gama/wheel/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Lcom/digitalaria/gama/wheel/c;->K(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
