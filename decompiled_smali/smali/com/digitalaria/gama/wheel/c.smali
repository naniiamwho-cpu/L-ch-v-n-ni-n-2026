.class final Lcom/digitalaria/gama/wheel/c;
.super Lcom/digitalaria/gama/wheel/b;
.source "SourceFile"

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/digitalaria/gama/wheel/c$c;,
        Lcom/digitalaria/gama/wheel/c$b;
    }
.end annotation


# instance fields
.field private A:I

.field private B:Z

.field private C:Z

.field private D:I

.field private E:Landroid/view/View;

.field private F:Lcom/digitalaria/gama/wheel/c$c;

.field private G:Landroid/view/GestureDetector;

.field private H:Landroid/widget/Adapter;

.field private I:I

.field protected J:I

.field private K:Landroid/graphics/Rect;

.field protected L:Z

.field private M:F

.field private N:I

.field private O:Z

.field private P:Z

.field private Q:Z

.field private R:J

.field private S:Z

.field private s:Lcom/digitalaria/gama/wheel/Wheel;

.field private t:I

.field private u:I

.field private v:I

.field private w:I

.field private x:Landroid/view/MotionEvent;

.field private y:Z

.field private z:I


# direct methods
.method constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/digitalaria/gama/wheel/b;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput p1, p0, Lcom/digitalaria/gama/wheel/c;->t:I

    .line 6
    .line 7
    const/16 p3, 0x1c2

    .line 8
    .line 9
    iput p3, p0, Lcom/digitalaria/gama/wheel/c;->v:I

    .line 10
    .line 11
    const/16 p3, 0xfa

    .line 12
    .line 13
    iput p3, p0, Lcom/digitalaria/gama/wheel/c;->w:I

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/digitalaria/gama/wheel/c;->y:Z

    .line 17
    .line 18
    iput v0, p0, Lcom/digitalaria/gama/wheel/c;->z:I

    .line 19
    .line 20
    iput v0, p0, Lcom/digitalaria/gama/wheel/c;->A:I

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/digitalaria/gama/wheel/c;->B:Z

    .line 23
    .line 24
    const/4 v1, -0x1

    .line 25
    iput v1, p0, Lcom/digitalaria/gama/wheel/c;->D:I

    .line 26
    .line 27
    new-instance v2, Lcom/digitalaria/gama/wheel/c$c;

    .line 28
    .line 29
    invoke-direct {v2, p0}, Lcom/digitalaria/gama/wheel/c$c;-><init>(Lcom/digitalaria/gama/wheel/c;)V

    .line 30
    .line 31
    .line 32
    iput-object v2, p0, Lcom/digitalaria/gama/wheel/c;->F:Lcom/digitalaria/gama/wheel/c$c;

    .line 33
    .line 34
    iput v0, p0, Lcom/digitalaria/gama/wheel/c;->I:I

    .line 35
    .line 36
    const/16 v2, 0x5a

    .line 37
    .line 38
    iput v2, p0, Lcom/digitalaria/gama/wheel/c;->J:I

    .line 39
    .line 40
    iput-boolean v0, p0, Lcom/digitalaria/gama/wheel/c;->L:Z

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    iput v2, p0, Lcom/digitalaria/gama/wheel/c;->M:F

    .line 44
    .line 45
    iput v1, p0, Lcom/digitalaria/gama/wheel/c;->N:I

    .line 46
    .line 47
    iput-boolean v0, p0, Lcom/digitalaria/gama/wheel/c;->P:Z

    .line 48
    .line 49
    iput-boolean v0, p0, Lcom/digitalaria/gama/wheel/c;->Q:Z

    .line 50
    .line 51
    iput-boolean v0, p0, Lcom/digitalaria/gama/wheel/c;->S:Z

    .line 52
    .line 53
    new-instance v2, Landroid/view/GestureDetector;

    .line 54
    .line 55
    invoke-direct {v2, p0}, Landroid/view/GestureDetector;-><init>(Landroid/view/GestureDetector$OnGestureListener;)V

    .line 56
    .line 57
    .line 58
    iput-object v2, p0, Lcom/digitalaria/gama/wheel/c;->G:Landroid/view/GestureDetector;

    .line 59
    .line 60
    invoke-virtual {v2, p1}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0}, Lcom/digitalaria/gama/wheel/c;->s()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    sget-object v3, Lq2/d;->b:[I

    .line 71
    .line 72
    invoke-virtual {v2, p2, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    const/4 v2, 0x3

    .line 77
    const/16 v3, 0x320

    .line 78
    .line 79
    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-virtual {p0, v2}, Lcom/digitalaria/gama/wheel/c;->z(I)V

    .line 84
    .line 85
    .line 86
    const/4 v2, 0x2

    .line 87
    invoke-virtual {p2, v2, p3}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 88
    .line 89
    .line 90
    move-result p3

    .line 91
    invoke-virtual {p0, p3}, Lcom/digitalaria/gama/wheel/c;->K(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, v0, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 95
    .line 96
    .line 97
    move-result p3

    .line 98
    iput p3, p0, Lcom/digitalaria/gama/wheel/b;->q:I

    .line 99
    .line 100
    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eq p1, v1, :cond_0

    .line 105
    .line 106
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p0, p1}, Lcom/digitalaria/gama/wheel/c;->C(Landroid/content/res/TypedArray;)V

    .line 115
    .line 116
    .line 117
    :cond_0
    return-void
.end method

.method private J(IF)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/digitalaria/gama/wheel/c;->getAdapter()Landroid/widget/Adapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, p1, v1, p0}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/digitalaria/gama/wheel/d;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/digitalaria/gama/wheel/d;->g()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0}, Lcom/digitalaria/gama/wheel/c;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p0, p1, v0, v1}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Z

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/digitalaria/gama/wheel/b;->q:I

    .line 24
    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lcom/digitalaria/gama/wheel/d;->l(F)V

    .line 34
    .line 35
    .line 36
    iget-boolean v0, p0, Lcom/digitalaria/gama/wheel/c;->y:Z

    .line 37
    .line 38
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p1, v0}, Lcom/digitalaria/gama/wheel/d;->n(Ljava/lang/Boolean;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    sub-int/2addr v0, v1

    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    sub-int/2addr v0, v1

    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    sub-int/2addr v1, v2

    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    sub-int/2addr v1, v2

    .line 73
    invoke-virtual {p0}, Lcom/digitalaria/gama/wheel/c;->r()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    invoke-direct {p0, p1, v2, p2}, Lcom/digitalaria/gama/wheel/c;->k(Lcom/digitalaria/gama/wheel/d;IF)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/digitalaria/gama/wheel/d;->e()I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    neg-int p2, p2

    .line 85
    invoke-virtual {p1}, Lcom/digitalaria/gama/wheel/d;->f()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    neg-int v2, v2

    .line 90
    invoke-virtual {p1}, Lcom/digitalaria/gama/wheel/d;->e()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    sub-int/2addr v1, v3

    .line 95
    invoke-virtual {p1}, Lcom/digitalaria/gama/wheel/d;->f()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    sub-int/2addr v0, v3

    .line 100
    invoke-virtual {p1, p2, v2, v1, v0}, Landroid/view/View;->layout(IIII)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method private L(F)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    cmpl-float v1, p1, v0

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_3

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/digitalaria/gama/wheel/b;->getCount()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/lit8 v1, v1, -0x1

    .line 18
    .line 19
    :goto_0
    if-ltz v1, :cond_3

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/digitalaria/gama/wheel/c;->getAdapter()Landroid/widget/Adapter;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-interface {v2, v1, v3, v3}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/digitalaria/gama/wheel/d;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/digitalaria/gama/wheel/d;->d()F

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    add-float/2addr v3, p1

    .line 37
    :goto_1
    const/high16 v4, 0x43b40000    # 360.0f

    .line 38
    .line 39
    cmpl-float v5, v3, v4

    .line 40
    .line 41
    if-lez v5, :cond_1

    .line 42
    .line 43
    sub-float/2addr v3, v4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    :goto_2
    cmpg-float v5, v3, v0

    .line 46
    .line 47
    if-gez v5, :cond_2

    .line 48
    .line 49
    add-float/2addr v3, v4

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    invoke-virtual {v2, v3}, Lcom/digitalaria/gama/wheel/d;->l(F)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/digitalaria/gama/wheel/c;->r()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    invoke-direct {p0, v2, v4, v3}, Lcom/digitalaria/gama/wheel/c;->k(Lcom/digitalaria/gama/wheel/d;IF)V

    .line 59
    .line 60
    .line 61
    add-int/lit8 v1, v1, -0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 65
    .line 66
    .line 67
    :cond_4
    :goto_3
    return-void
.end method

.method private M()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/digitalaria/gama/wheel/b;->q:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-lt v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/digitalaria/gama/wheel/c;->getAdapter()Landroid/widget/Adapter;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget v0, p0, Lcom/digitalaria/gama/wheel/b;->q:I

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/digitalaria/gama/wheel/c;->getAdapter()Landroid/widget/Adapter;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {v2}, Landroid/widget/Adapter;->getCount()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-le v0, v2, :cond_1

    .line 23
    .line 24
    :cond_0
    iget v0, p0, Lcom/digitalaria/gama/wheel/b;->q:I

    .line 25
    .line 26
    if-eq v0, v1, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput v0, p0, Lcom/digitalaria/gama/wheel/b;->q:I

    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method static synthetic c(Lcom/digitalaria/gama/wheel/c;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/digitalaria/gama/wheel/c;->C:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic d(Lcom/digitalaria/gama/wheel/c;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/digitalaria/gama/wheel/c;->C:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic e(Lcom/digitalaria/gama/wheel/c;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/digitalaria/gama/wheel/c;->P:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic f(Lcom/digitalaria/gama/wheel/c;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/digitalaria/gama/wheel/c;->O:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic g(Lcom/digitalaria/gama/wheel/c;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/digitalaria/gama/wheel/c;->O:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic h(Lcom/digitalaria/gama/wheel/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/digitalaria/gama/wheel/c;->y()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic i(Lcom/digitalaria/gama/wheel/c;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/digitalaria/gama/wheel/c;->L(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic j(Lcom/digitalaria/gama/wheel/c;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/digitalaria/gama/wheel/c;->t:I

    .line 2
    .line 3
    return p0
.end method

.method private k(Lcom/digitalaria/gama/wheel/d;IF)V
    .locals 6

    .line 1
    float-to-double v0, p3

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    double-to-float p3, v0

    .line 7
    float-to-double v0, p3

    .line 8
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    int-to-double p2, p2

    .line 13
    invoke-static {p2, p3}, Ljava/lang/Double;->isNaN(D)Z

    .line 14
    .line 15
    .line 16
    mul-double v2, v2, p2

    .line 17
    .line 18
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 19
    .line 20
    div-double/2addr v2, v4

    .line 21
    double-to-float v2, v2

    .line 22
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    invoke-static {p2, p3}, Ljava/lang/Double;->isNaN(D)Z

    .line 27
    .line 28
    .line 29
    mul-double v0, v0, p2

    .line 30
    .line 31
    div-double/2addr v0, v4

    .line 32
    double-to-float p2, v0

    .line 33
    invoke-virtual {p1, v2}, Lcom/digitalaria/gama/wheel/d;->j(F)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2}, Lcom/digitalaria/gama/wheel/d;->k(F)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/view/View;->isHardwareAccelerated()Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_0

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method private n(Lcom/digitalaria/gama/wheel/d;Landroid/graphics/Rect;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/digitalaria/gama/wheel/d;->b()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/digitalaria/gama/wheel/c;->s:Lcom/digitalaria/gama/wheel/Wheel;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/digitalaria/gama/wheel/Wheel;->getCenterX()F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-float/2addr v0, v1

    .line 12
    iget v1, p0, Lcom/digitalaria/gama/wheel/c;->I:I

    .line 13
    .line 14
    div-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    int-to-float v1, v1

    .line 17
    sub-float/2addr v0, v1

    .line 18
    float-to-int v0, v0

    .line 19
    invoke-virtual {p1}, Lcom/digitalaria/gama/wheel/d;->c()F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget-object v2, p0, Lcom/digitalaria/gama/wheel/c;->s:Lcom/digitalaria/gama/wheel/Wheel;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/digitalaria/gama/wheel/Wheel;->getCenterY()F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    add-float/2addr v1, v2

    .line 30
    iget v2, p0, Lcom/digitalaria/gama/wheel/c;->I:I

    .line 31
    .line 32
    div-int/lit8 v2, v2, 0x2

    .line 33
    .line 34
    int-to-float v2, v2

    .line 35
    sub-float/2addr v1, v2

    .line 36
    float-to-int v1, v1

    .line 37
    add-int/lit8 v2, v0, -0x4

    .line 38
    .line 39
    add-int/lit8 v3, v1, -0x4

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/digitalaria/gama/wheel/d;->i()F

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    int-to-float v0, v0

    .line 46
    add-float/2addr v4, v0

    .line 47
    const/high16 v0, 0x40800000    # 4.0f

    .line 48
    .line 49
    add-float/2addr v4, v0

    .line 50
    float-to-int v4, v4

    .line 51
    invoke-virtual {p1}, Lcom/digitalaria/gama/wheel/d;->h()F

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    int-to-float v1, v1

    .line 56
    add-float/2addr p1, v1

    .line 57
    add-float/2addr p1, v0

    .line 58
    float-to-int p1, p1

    .line 59
    invoke-virtual {p2, v2, v3, v4, p1}, Landroid/graphics/Rect;->set(IIII)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private s()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setStaticTransformationsEnabled(Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private t(II)I
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/high16 v1, 0x40000000    # 2.0f

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    return p1

    .line 14
    :cond_0
    const/4 v1, 0x2

    .line 15
    if-ne p2, v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/digitalaria/gama/wheel/c;->r()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-virtual {p0}, Lcom/digitalaria/gama/wheel/c;->o()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    mul-int/lit8 v2, v2, 0x2

    .line 26
    .line 27
    add-int/2addr p2, v2

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    add-int/2addr p2, v1

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    add-int/2addr p2, v1

    .line 38
    iget-object v1, p0, Lcom/digitalaria/gama/wheel/c;->s:Lcom/digitalaria/gama/wheel/Wheel;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/digitalaria/gama/wheel/Wheel;->a()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    iget-object v1, p0, Lcom/digitalaria/gama/wheel/c;->s:Lcom/digitalaria/gama/wheel/Wheel;

    .line 47
    .line 48
    iget-object v1, v1, Lcom/digitalaria/gama/wheel/Wheel;->p:Landroid/view/View;

    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-ge p2, v1, :cond_2

    .line 55
    .line 56
    iget-object p2, p0, Lcom/digitalaria/gama/wheel/c;->s:Lcom/digitalaria/gama/wheel/Wheel;

    .line 57
    .line 58
    iget-object p2, p2, Lcom/digitalaria/gama/wheel/Wheel;->p:Landroid/view/View;

    .line 59
    .line 60
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-virtual {p0}, Lcom/digitalaria/gama/wheel/c;->r()I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    invoke-virtual {p0}, Lcom/digitalaria/gama/wheel/c;->o()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    mul-int/lit8 v2, v2, 0x2

    .line 74
    .line 75
    add-int/2addr p2, v2

    .line 76
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    add-int/2addr p2, v1

    .line 81
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    add-int/2addr p2, v1

    .line 86
    iget-object v1, p0, Lcom/digitalaria/gama/wheel/c;->s:Lcom/digitalaria/gama/wheel/Wheel;

    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/digitalaria/gama/wheel/Wheel;->a()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_2

    .line 93
    .line 94
    iget-object v1, p0, Lcom/digitalaria/gama/wheel/c;->s:Lcom/digitalaria/gama/wheel/Wheel;

    .line 95
    .line 96
    iget-object v1, v1, Lcom/digitalaria/gama/wheel/Wheel;->p:Landroid/view/View;

    .line 97
    .line 98
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-ge p2, v1, :cond_2

    .line 103
    .line 104
    iget-object p2, p0, Lcom/digitalaria/gama/wheel/c;->s:Lcom/digitalaria/gama/wheel/Wheel;

    .line 105
    .line 106
    iget-object p2, p2, Lcom/digitalaria/gama/wheel/Wheel;->p:Landroid/view/View;

    .line 107
    .line 108
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    :cond_2
    :goto_0
    const/high16 v1, -0x80000000

    .line 113
    .line 114
    if-ne v0, v1, :cond_3

    .line 115
    .line 116
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    return p1

    .line 121
    :cond_3
    return p2
.end method

.method private u(I)V
    .locals 5

    .line 1
    iput p1, p0, Lcom/digitalaria/gama/wheel/c;->D:I

    .line 2
    .line 3
    iput p1, p0, Lcom/digitalaria/gama/wheel/b;->q:I

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/digitalaria/gama/wheel/c;->L:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lcom/digitalaria/gama/wheel/b;->r:I

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    if-ne v0, v1, :cond_3

    .line 13
    .line 14
    iput p1, p0, Lcom/digitalaria/gama/wheel/b;->r:I

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0, p1}, Lcom/digitalaria/gama/wheel/b;->b(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/digitalaria/gama/wheel/d;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/digitalaria/gama/wheel/d;->d()F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget v0, p0, Lcom/digitalaria/gama/wheel/c;->J:I

    .line 28
    .line 29
    int-to-float v0, v0

    .line 30
    const/high16 v1, 0x43b40000    # 360.0f

    .line 31
    .line 32
    sub-float v0, v1, v0

    .line 33
    .line 34
    const/high16 v2, 0x43340000    # 180.0f

    .line 35
    .line 36
    add-float v3, v0, v2

    .line 37
    .line 38
    cmpl-float v4, v3, v1

    .line 39
    .line 40
    if-ltz v4, :cond_1

    .line 41
    .line 42
    sub-float v3, v0, v2

    .line 43
    .line 44
    :cond_1
    cmpl-float v2, p1, v3

    .line 45
    .line 46
    if-ltz v2, :cond_2

    .line 47
    .line 48
    sub-float/2addr v0, p1

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    sub-float/2addr v1, v0

    .line 51
    add-float/2addr v1, p1

    .line 52
    neg-float v0, v1

    .line 53
    :goto_0
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    const/high16 v1, 0x3f000000    # 0.5f

    .line 58
    .line 59
    cmpg-float p1, p1, v1

    .line 60
    .line 61
    if-gez p1, :cond_4

    .line 62
    .line 63
    :cond_3
    return-void

    .line 64
    :cond_4
    iget-object p1, p0, Lcom/digitalaria/gama/wheel/c;->F:Lcom/digitalaria/gama/wheel/c$c;

    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    invoke-virtual {p1, v0, v1}, Lcom/digitalaria/gama/wheel/c$c;->e(FZ)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private v(II)I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/digitalaria/gama/wheel/c;->K:Landroid/graphics/Rect;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Rect;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/digitalaria/gama/wheel/c;->K:Landroid/graphics/Rect;

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/digitalaria/gama/wheel/b;->getCount()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    add-int/lit8 v1, v1, -0x1

    .line 17
    .line 18
    :goto_0
    if-ltz v1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/digitalaria/gama/wheel/d;

    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    invoke-direct {p0, v2, v0}, Lcom/digitalaria/gama/wheel/c;->n(Lcom/digitalaria/gama/wheel/d;Landroid/graphics/Rect;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    return v1

    .line 42
    :cond_1
    add-int/lit8 v1, v1, -0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const/4 p1, -0x1

    .line 46
    return p1
.end method

.method private w()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private x(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/digitalaria/gama/wheel/c;->F:Lcom/digitalaria/gama/wheel/c$c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/digitalaria/gama/wheel/c$c;->h(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    float-to-int v0, v0

    .line 12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    float-to-int p1, p1

    .line 17
    invoke-direct {p0, v0, p1}, Lcom/digitalaria/gama/wheel/c;->v(II)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 v0, -0x1

    .line 22
    if-eq p1, v0, :cond_0

    .line 23
    .line 24
    iput p1, p0, Lcom/digitalaria/gama/wheel/b;->q:I

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iput v0, p0, Lcom/digitalaria/gama/wheel/b;->q:I

    .line 28
    .line 29
    return-void
.end method

.method private y()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_0
    invoke-virtual {p0}, Lcom/digitalaria/gama/wheel/b;->getCount()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x0

    .line 21
    if-ge v2, v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/digitalaria/gama/wheel/c;->getAdapter()Landroid/widget/Adapter;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-interface {v3, v2, v4, v4}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lcom/digitalaria/gama/wheel/d;

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    new-instance v2, Lcom/digitalaria/gama/wheel/c$a;

    .line 40
    .line 41
    invoke-direct {v2, p0}, Lcom/digitalaria/gama/wheel/c$a;-><init>(Lcom/digitalaria/gama/wheel/c;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    const/4 v3, 0x1

    .line 52
    sub-int/2addr v2, v3

    .line 53
    iget v5, p0, Lcom/digitalaria/gama/wheel/c;->J:I

    .line 54
    .line 55
    rsub-int v5, v5, 0x168

    .line 56
    .line 57
    int-to-float v5, v5

    .line 58
    const/high16 v6, 0x43b40000    # 360.0f

    .line 59
    .line 60
    :cond_2
    if-gt v1, v2, :cond_6

    .line 61
    .line 62
    add-int v7, v1, v2

    .line 63
    .line 64
    div-int/lit8 v7, v7, 0x2

    .line 65
    .line 66
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    check-cast v8, Lcom/digitalaria/gama/wheel/d;

    .line 71
    .line 72
    invoke-virtual {v8}, Lcom/digitalaria/gama/wheel/d;->d()F

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    cmpg-float v9, v9, v5

    .line 77
    .line 78
    if-gez v9, :cond_3

    .line 79
    .line 80
    add-int/lit8 v7, v7, 0x1

    .line 81
    .line 82
    move v1, v7

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    invoke-virtual {v8}, Lcom/digitalaria/gama/wheel/d;->d()F

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    cmpl-float v9, v9, v5

    .line 89
    .line 90
    if-lez v9, :cond_4

    .line 91
    .line 92
    add-int/lit8 v7, v7, -0x1

    .line 93
    .line 94
    move v2, v7

    .line 95
    :cond_4
    :goto_1
    invoke-virtual {v8}, Lcom/digitalaria/gama/wheel/d;->d()F

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    sub-float v7, v5, v7

    .line 100
    .line 101
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    cmpl-float v9, v6, v7

    .line 106
    .line 107
    if-ltz v9, :cond_5

    .line 108
    .line 109
    move v6, v7

    .line 110
    move-object v4, v8

    .line 111
    :cond_5
    const/4 v7, 0x0

    .line 112
    cmpl-float v7, v6, v7

    .line 113
    .line 114
    if-nez v7, :cond_2

    .line 115
    .line 116
    :cond_6
    if-eqz v4, :cond_7

    .line 117
    .line 118
    iput-object v4, p0, Lcom/digitalaria/gama/wheel/c;->E:Landroid/view/View;

    .line 119
    .line 120
    iput-boolean v3, p0, Lcom/digitalaria/gama/wheel/c;->O:Z

    .line 121
    .line 122
    invoke-virtual {v4}, Lcom/digitalaria/gama/wheel/d;->g()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    invoke-direct {p0, v0}, Lcom/digitalaria/gama/wheel/c;->u(I)V

    .line 127
    .line 128
    .line 129
    iget-boolean v0, p0, Lcom/digitalaria/gama/wheel/c;->Q:Z

    .line 130
    .line 131
    if-eqz v0, :cond_7

    .line 132
    .line 133
    iget-object v0, p0, Lcom/digitalaria/gama/wheel/c;->E:Landroid/view/View;

    .line 134
    .line 135
    iget v1, p0, Lcom/digitalaria/gama/wheel/c;->D:I

    .line 136
    .line 137
    invoke-virtual {p0}, Lcom/digitalaria/gama/wheel/c;->getAdapter()Landroid/widget/Adapter;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    iget v3, p0, Lcom/digitalaria/gama/wheel/c;->D:I

    .line 142
    .line 143
    invoke-interface {v2, v3}, Landroid/widget/Adapter;->getItemId(I)J

    .line 144
    .line 145
    .line 146
    move-result-wide v2

    .line 147
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/digitalaria/gama/wheel/b;->a(Landroid/view/View;IJ)Z

    .line 148
    .line 149
    .line 150
    :cond_7
    :goto_2
    return-void
.end method


# virtual methods
.method protected A(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/digitalaria/gama/wheel/c;->u:I

    .line 2
    .line 3
    return-void
.end method

.method protected B(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/digitalaria/gama/wheel/c;->I:I

    .line 2
    .line 3
    return-void
.end method

.method protected C(Landroid/content/res/TypedArray;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/digitalaria/gama/wheel/c$b;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, p0, v1}, Lcom/digitalaria/gama/wheel/c$b;-><init>(Lcom/digitalaria/gama/wheel/c;Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/digitalaria/gama/wheel/c$b;->b(Landroid/content/res/TypedArray;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/digitalaria/gama/wheel/c;->M()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/digitalaria/gama/wheel/c;->setAdapter(Landroid/widget/Adapter;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method protected D([Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/digitalaria/gama/wheel/c$b;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, p0, v1}, Lcom/digitalaria/gama/wheel/c$b;-><init>(Lcom/digitalaria/gama/wheel/c;Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/digitalaria/gama/wheel/c$b;->c([Landroid/graphics/drawable/Drawable;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/digitalaria/gama/wheel/c;->M()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/digitalaria/gama/wheel/c;->setAdapter(Landroid/widget/Adapter;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method protected E(Lcom/digitalaria/gama/wheel/Wheel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/digitalaria/gama/wheel/c;->s:Lcom/digitalaria/gama/wheel/Wheel;

    .line 2
    .line 3
    return-void
.end method

.method protected F(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/digitalaria/gama/wheel/c;->y:Z

    .line 2
    .line 3
    return-void
.end method

.method protected G(I)Z
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-le p1, v0, :cond_1

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/digitalaria/gama/wheel/b;->getCount()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-ge p1, v0, :cond_1

    .line 9
    .line 10
    iget v0, p0, Lcom/digitalaria/gama/wheel/b;->q:I

    .line 11
    .line 12
    if-ne v0, p1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lcom/digitalaria/gama/wheel/c;->O:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/digitalaria/gama/wheel/c;->P:Z

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/digitalaria/gama/wheel/c;->u(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/digitalaria/gama/wheel/c;->E:Landroid/view/View;

    .line 28
    .line 29
    return v0

    .line 30
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 31
    return p1
.end method

.method protected H(I)V
    .locals 0

    .line 1
    rsub-int/lit8 p1, p1, 0x5a

    .line 2
    .line 3
    iput p1, p0, Lcom/digitalaria/gama/wheel/c;->J:I

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lcom/digitalaria/gama/wheel/c;->S:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected I(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/digitalaria/gama/wheel/c;->Q:Z

    .line 2
    .line 3
    return-void
.end method

.method protected K(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/digitalaria/gama/wheel/c;->w:I

    .line 2
    .line 3
    return-void
.end method

.method protected generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 1
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public getAdapter()Landroid/widget/Adapter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/digitalaria/gama/wheel/c;->H:Landroid/widget/Adapter;

    .line 2
    .line 3
    return-object v0
.end method

.method protected getChildStaticTransformation(Landroid/view/View;Landroid/view/animation/Transformation;)Z
    .locals 4

    .line 1
    invoke-virtual {p2}, Landroid/view/animation/Transformation;->clear()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    invoke-virtual {p2, v0}, Landroid/view/animation/Transformation;->setTransformationType(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Landroid/view/animation/Transformation;->getMatrix()Landroid/graphics/Matrix;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    iget-object v1, p0, Lcom/digitalaria/gama/wheel/c;->s:Lcom/digitalaria/gama/wheel/Wheel;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/digitalaria/gama/wheel/Wheel;->getCenterX()F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget v2, p0, Lcom/digitalaria/gama/wheel/c;->I:I

    .line 19
    .line 20
    div-int/2addr v2, v0

    .line 21
    int-to-float v2, v2

    .line 22
    sub-float/2addr v1, v2

    .line 23
    check-cast p1, Lcom/digitalaria/gama/wheel/d;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/digitalaria/gama/wheel/d;->b()F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    add-float/2addr v1, v2

    .line 30
    iget-object v2, p0, Lcom/digitalaria/gama/wheel/c;->s:Lcom/digitalaria/gama/wheel/Wheel;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/digitalaria/gama/wheel/Wheel;->getCenterY()F

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    iget v3, p0, Lcom/digitalaria/gama/wheel/c;->I:I

    .line 37
    .line 38
    div-int/2addr v3, v0

    .line 39
    int-to-float v0, v3

    .line 40
    sub-float/2addr v2, v0

    .line 41
    invoke-virtual {p1}, Lcom/digitalaria/gama/wheel/d;->c()F

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    add-float/2addr v2, p1

    .line 46
    invoke-virtual {p2, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    return p1
.end method

.method public isEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/digitalaria/gama/wheel/c;->C:Z

    .line 2
    .line 3
    return v0
.end method

.method protected l(IIIZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/digitalaria/gama/wheel/c;->F:Lcom/digitalaria/gama/wheel/c$c;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/digitalaria/gama/wheel/c$c;->g(IIIZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected m()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/digitalaria/gama/wheel/c;->v:I

    .line 2
    .line 3
    return v0
.end method

.method protected o()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/digitalaria/gama/wheel/c;->I:I

    .line 2
    .line 3
    return v0
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/digitalaria/gama/wheel/c;->x:Landroid/view/MotionEvent;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/digitalaria/gama/wheel/c;->s:Lcom/digitalaria/gama/wheel/Wheel;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/digitalaria/gama/wheel/Wheel;->getCenterX()F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    sub-float/2addr v0, v1

    .line 18
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget-object v2, p0, Lcom/digitalaria/gama/wheel/c;->s:Lcom/digitalaria/gama/wheel/Wheel;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/digitalaria/gama/wheel/Wheel;->getCenterY()F

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    sub-float/2addr v1, v2

    .line 29
    mul-float v0, v0, v0

    .line 30
    .line 31
    mul-float v1, v1, v1

    .line 32
    .line 33
    add-float/2addr v0, v1

    .line 34
    float-to-double v0, v0

    .line 35
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    double-to-float v0, v0

    .line 40
    iget-boolean v1, p0, Lcom/digitalaria/gama/wheel/c;->B:Z

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    const/4 v3, 0x0

    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/digitalaria/gama/wheel/c;->r()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    div-int/lit8 v1, v1, 0x2

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/digitalaria/gama/wheel/c;->o()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    sub-int/2addr v1, v4

    .line 57
    int-to-float v1, v1

    .line 58
    cmpl-float v0, v1, v0

    .line 59
    .line 60
    if-lez v0, :cond_0

    .line 61
    .line 62
    return v3

    .line 63
    :cond_0
    invoke-direct {p0, p1}, Lcom/digitalaria/gama/wheel/c;->x(Landroid/view/MotionEvent;)V

    .line 64
    .line 65
    .line 66
    return v2

    .line 67
    :cond_1
    iget v1, p0, Lcom/digitalaria/gama/wheel/c;->z:I

    .line 68
    .line 69
    div-int/lit8 v1, v1, 0x2

    .line 70
    .line 71
    int-to-float v1, v1

    .line 72
    cmpg-float v1, v1, v0

    .line 73
    .line 74
    if-gez v1, :cond_2

    .line 75
    .line 76
    iget v1, p0, Lcom/digitalaria/gama/wheel/c;->A:I

    .line 77
    .line 78
    div-int/lit8 v1, v1, 0x2

    .line 79
    .line 80
    int-to-float v1, v1

    .line 81
    cmpg-float v0, v0, v1

    .line 82
    .line 83
    if-gez v0, :cond_2

    .line 84
    .line 85
    invoke-direct {p0, p1}, Lcom/digitalaria/gama/wheel/c;->x(Landroid/view/MotionEvent;)V

    .line 86
    .line 87
    .line 88
    return v2

    .line 89
    :cond_2
    return v3
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/digitalaria/gama/wheel/c;->O:Z

    .line 3
    .line 4
    float-to-int p2, p3

    .line 5
    float-to-int p3, p4

    .line 6
    const/4 p4, 0x1

    .line 7
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/digitalaria/gama/wheel/c;->l(IIIZ)V

    .line 8
    .line 9
    .line 10
    return p4
.end method

.method protected onLayout(ZIIII)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    iget-wide p3, p0, Lcom/digitalaria/gama/wheel/c;->R:J

    .line 6
    .line 7
    sub-long/2addr p1, p3

    .line 8
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide p1

    .line 12
    const-wide/16 p3, 0xfa

    .line 13
    .line 14
    cmp-long p5, p1, p3

    .line 15
    .line 16
    if-gez p5, :cond_0

    .line 17
    .line 18
    goto/16 :goto_3

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->detachAllViewsFromParent()V

    .line 21
    .line 22
    .line 23
    iget p1, p0, Lcom/digitalaria/gama/wheel/b;->o:F

    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    const/4 p3, 0x1

    .line 27
    const/4 p4, -0x1

    .line 28
    cmpl-float p5, p1, p2

    .line 29
    .line 30
    if-nez p5, :cond_2

    .line 31
    .line 32
    iget p1, p0, Lcom/digitalaria/gama/wheel/b;->q:I

    .line 33
    .line 34
    if-ne p1, p4, :cond_1

    .line 35
    .line 36
    iget p5, p0, Lcom/digitalaria/gama/wheel/c;->J:I

    .line 37
    .line 38
    int-to-float p5, p5

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    int-to-float p5, p1

    .line 41
    iget v0, p0, Lcom/digitalaria/gama/wheel/c;->M:F

    .line 42
    .line 43
    mul-float p5, p5, v0

    .line 44
    .line 45
    iget v0, p0, Lcom/digitalaria/gama/wheel/c;->J:I

    .line 46
    .line 47
    int-to-float v0, v0

    .line 48
    add-float/2addr p5, v0

    .line 49
    :goto_0
    iget-object v0, p0, Lcom/digitalaria/gama/wheel/c;->s:Lcom/digitalaria/gama/wheel/Wheel;

    .line 50
    .line 51
    iget-boolean v1, v0, Lcom/digitalaria/gama/wheel/Wheel;->q:Z

    .line 52
    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    if-eq p1, p4, :cond_3

    .line 56
    .line 57
    iget-boolean p1, p0, Lcom/digitalaria/gama/wheel/c;->S:Z

    .line 58
    .line 59
    if-nez p1, :cond_3

    .line 60
    .line 61
    iget-object p1, v0, Lcom/digitalaria/gama/wheel/Wheel;->p:Landroid/view/View;

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/view/View;->getRotation()F

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    iget v0, p0, Lcom/digitalaria/gama/wheel/b;->q:I

    .line 68
    .line 69
    int-to-float v0, v0

    .line 70
    iget v1, p0, Lcom/digitalaria/gama/wheel/c;->M:F

    .line 71
    .line 72
    mul-float v0, v0, v1

    .line 73
    .line 74
    sub-float/2addr p1, v0

    .line 75
    iget-object v0, p0, Lcom/digitalaria/gama/wheel/c;->s:Lcom/digitalaria/gama/wheel/Wheel;

    .line 76
    .line 77
    iget-object v0, v0, Lcom/digitalaria/gama/wheel/Wheel;->p:Landroid/view/View;

    .line 78
    .line 79
    invoke-virtual {v0, p1}, Landroid/view/View;->setRotation(F)V

    .line 80
    .line 81
    .line 82
    float-to-int p1, p1

    .line 83
    invoke-virtual {p0, p1}, Lcom/digitalaria/gama/wheel/c;->A(I)V

    .line 84
    .line 85
    .line 86
    iput-boolean p3, p0, Lcom/digitalaria/gama/wheel/c;->S:Z

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    iget p5, p0, Lcom/digitalaria/gama/wheel/c;->J:I

    .line 90
    .line 91
    int-to-float p5, p5

    .line 92
    sub-float/2addr p5, p1

    .line 93
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 94
    :goto_2
    invoke-virtual {p0}, Lcom/digitalaria/gama/wheel/b;->getCount()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-ge p1, v0, :cond_5

    .line 99
    .line 100
    iget v0, p0, Lcom/digitalaria/gama/wheel/c;->M:F

    .line 101
    .line 102
    int-to-float v1, p1

    .line 103
    mul-float v0, v0, v1

    .line 104
    .line 105
    sub-float/2addr v0, p5

    .line 106
    cmpg-float v1, v0, p2

    .line 107
    .line 108
    if-gez v1, :cond_4

    .line 109
    .line 110
    const/high16 v1, 0x43b40000    # 360.0f

    .line 111
    .line 112
    add-float/2addr v0, v1

    .line 113
    :cond_4
    invoke-direct {p0, p1, v0}, Lcom/digitalaria/gama/wheel/c;->J(IF)V

    .line 114
    .line 115
    .line 116
    add-int/lit8 p1, p1, 0x1

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_5
    iput-boolean p3, p0, Lcom/digitalaria/gama/wheel/c;->L:Z

    .line 120
    .line 121
    iget p1, p0, Lcom/digitalaria/gama/wheel/b;->r:I

    .line 122
    .line 123
    if-eq p1, p4, :cond_6

    .line 124
    .line 125
    iput p4, p0, Lcom/digitalaria/gama/wheel/b;->q:I

    .line 126
    .line 127
    invoke-virtual {p0, p1}, Lcom/digitalaria/gama/wheel/c;->G(I)Z

    .line 128
    .line 129
    .line 130
    iput p4, p0, Lcom/digitalaria/gama/wheel/b;->r:I

    .line 131
    .line 132
    :cond_6
    :goto_3
    return-void
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    invoke-direct {p0, p1, v0}, Lcom/digitalaria/gama/wheel/c;->t(II)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-direct {p0, p2, v0}, Lcom/digitalaria/gama/wheel/c;->t(II)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 p3, 0x1

    .line 6
    invoke-interface {p1, p3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 7
    .line 8
    .line 9
    monitor-enter p0

    .line 10
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iput-wide v0, p0, Lcom/digitalaria/gama/wheel/c;->R:J

    .line 15
    .line 16
    iget-object p1, p0, Lcom/digitalaria/gama/wheel/c;->s:Lcom/digitalaria/gama/wheel/Wheel;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/digitalaria/gama/wheel/Wheel;->getCenterY()F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    neg-float p1, p1

    .line 23
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 24
    .line 25
    .line 26
    move-result p4

    .line 27
    iget-object v0, p0, Lcom/digitalaria/gama/wheel/c;->s:Lcom/digitalaria/gama/wheel/Wheel;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/digitalaria/gama/wheel/Wheel;->getCenterX()F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    sub-float/2addr p4, v0

    .line 34
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-object v1, p0, Lcom/digitalaria/gama/wheel/c;->s:Lcom/digitalaria/gama/wheel/Wheel;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/digitalaria/gama/wheel/Wheel;->getCenterY()F

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    sub-float/2addr v0, v1

    .line 45
    mul-float v1, p1, p1

    .line 46
    .line 47
    float-to-double v1, v1

    .line 48
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    double-to-float v1, v1

    .line 53
    div-float/2addr p1, v1

    .line 54
    mul-float p4, p4, p4

    .line 55
    .line 56
    mul-float v1, v0, v0

    .line 57
    .line 58
    add-float/2addr p4, v1

    .line 59
    float-to-double v1, p4

    .line 60
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 61
    .line 62
    .line 63
    move-result-wide v1

    .line 64
    double-to-float p4, v1

    .line 65
    div-float/2addr v0, p4

    .line 66
    mul-float v0, v0, p1

    .line 67
    .line 68
    float-to-double v0, v0

    .line 69
    invoke-static {v0, v1}, Ljava/lang/Math;->acos(D)D

    .line 70
    .line 71
    .line 72
    move-result-wide v0

    .line 73
    double-to-float p4, v0

    .line 74
    float-to-double v0, p4

    .line 75
    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    double-to-float p4, v0

    .line 80
    iget-object v0, p0, Lcom/digitalaria/gama/wheel/c;->x:Landroid/view/MotionEvent;

    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iget-object v1, p0, Lcom/digitalaria/gama/wheel/c;->s:Lcom/digitalaria/gama/wheel/Wheel;

    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/digitalaria/gama/wheel/Wheel;->getCenterX()F

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    sub-float/2addr v0, v1

    .line 93
    iget-object v1, p0, Lcom/digitalaria/gama/wheel/c;->x:Landroid/view/MotionEvent;

    .line 94
    .line 95
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    iget-object v2, p0, Lcom/digitalaria/gama/wheel/c;->s:Lcom/digitalaria/gama/wheel/Wheel;

    .line 100
    .line 101
    invoke-virtual {v2}, Lcom/digitalaria/gama/wheel/Wheel;->getCenterY()F

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    sub-float/2addr v1, v2

    .line 106
    mul-float v0, v0, v0

    .line 107
    .line 108
    mul-float v2, v1, v1

    .line 109
    .line 110
    add-float/2addr v0, v2

    .line 111
    float-to-double v2, v0

    .line 112
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 113
    .line 114
    .line 115
    move-result-wide v2

    .line 116
    double-to-float v0, v2

    .line 117
    div-float/2addr v1, v0

    .line 118
    mul-float p1, p1, v1

    .line 119
    .line 120
    float-to-double v0, p1

    .line 121
    invoke-static {v0, v1}, Ljava/lang/Math;->acos(D)D

    .line 122
    .line 123
    .line 124
    move-result-wide v0

    .line 125
    double-to-float p1, v0

    .line 126
    float-to-double v0, p1

    .line 127
    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    .line 128
    .line 129
    .line 130
    move-result-wide v0

    .line 131
    double-to-float p1, v0

    .line 132
    sub-float/2addr p4, p1

    .line 133
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    iget-object v0, p0, Lcom/digitalaria/gama/wheel/c;->s:Lcom/digitalaria/gama/wheel/Wheel;

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/digitalaria/gama/wheel/Wheel;->getCenterX()F

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    const/4 v1, -0x1

    .line 144
    const/4 v2, 0x0

    .line 145
    cmpl-float p1, p1, v0

    .line 146
    .line 147
    if-ltz p1, :cond_1

    .line 148
    .line 149
    cmpl-float p1, p4, v2

    .line 150
    .line 151
    if-lez p1, :cond_0

    .line 152
    .line 153
    iput p3, p0, Lcom/digitalaria/gama/wheel/c;->t:I

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :catchall_0
    move-exception p1

    .line 157
    goto :goto_3

    .line 158
    :cond_0
    iput v1, p0, Lcom/digitalaria/gama/wheel/c;->t:I

    .line 159
    .line 160
    :goto_0
    invoke-direct {p0, p4}, Lcom/digitalaria/gama/wheel/c;->L(F)V

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_1
    cmpg-float p1, p4, v2

    .line 165
    .line 166
    if-gez p1, :cond_2

    .line 167
    .line 168
    iput p3, p0, Lcom/digitalaria/gama/wheel/c;->t:I

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_2
    iput v1, p0, Lcom/digitalaria/gama/wheel/c;->t:I

    .line 172
    .line 173
    :goto_1
    neg-float p1, p4

    .line 174
    invoke-direct {p0, p1}, Lcom/digitalaria/gama/wheel/c;->L(F)V

    .line 175
    .line 176
    .line 177
    :goto_2
    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    iput-object p1, p0, Lcom/digitalaria/gama/wheel/c;->x:Landroid/view/MotionEvent;

    .line 182
    .line 183
    monitor-exit p0

    .line 184
    return p3

    .line 185
    :goto_3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 186
    throw p1
.end method

.method public onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget p1, p0, Lcom/digitalaria/gama/wheel/b;->q:I

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/digitalaria/gama/wheel/c;->E:Landroid/view/View;

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lcom/digitalaria/gama/wheel/c;->O:Z

    .line 14
    .line 15
    iget v0, p0, Lcom/digitalaria/gama/wheel/b;->q:I

    .line 16
    .line 17
    invoke-direct {p0, v0}, Lcom/digitalaria/gama/wheel/c;->u(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/digitalaria/gama/wheel/c;->E:Landroid/view/View;

    .line 21
    .line 22
    iget v1, p0, Lcom/digitalaria/gama/wheel/c;->D:I

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/digitalaria/gama/wheel/c;->getAdapter()Landroid/widget/Adapter;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget v3, p0, Lcom/digitalaria/gama/wheel/c;->D:I

    .line 29
    .line 30
    invoke-interface {v2, v3}, Landroid/widget/Adapter;->getItemId(I)J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/digitalaria/gama/wheel/b;->a(Landroid/view/View;IJ)Z

    .line 35
    .line 36
    .line 37
    return p1

    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/digitalaria/gama/wheel/c;->C:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/digitalaria/gama/wheel/c;->G:Landroid/view/GestureDetector;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v1, 0x1

    .line 18
    if-ne p1, v1, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lcom/digitalaria/gama/wheel/c;->F:Lcom/digitalaria/gama/wheel/c$c;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/digitalaria/gama/wheel/c$c;->b()Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/digitalaria/gama/wheel/c;->y()V

    .line 33
    .line 34
    .line 35
    :cond_1
    return v0
.end method

.method protected p()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/digitalaria/gama/wheel/b;->q:I

    .line 2
    .line 3
    return v0
.end method

.method protected q()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/digitalaria/gama/wheel/c;->Q:Z

    .line 2
    .line 3
    return v0
.end method

.method protected r()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/digitalaria/gama/wheel/c;->w:I

    .line 2
    .line 3
    return v0
.end method

.method public setAdapter(Landroid/widget/Adapter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/digitalaria/gama/wheel/c;->H:Landroid/widget/Adapter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/digitalaria/gama/wheel/c;->w()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iput-object p1, p0, Lcom/digitalaria/gama/wheel/c;->H:Landroid/widget/Adapter;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-interface {p1}, Landroid/widget/Adapter;->getCount()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-virtual {p0, p1}, Lcom/digitalaria/gama/wheel/b;->setCount(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/digitalaria/gama/wheel/b;->getCount()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    int-to-float p1, p1

    .line 24
    const/high16 v0, 0x43b40000    # 360.0f

    .line 25
    .line 26
    div-float/2addr v0, p1

    .line 27
    iput v0, p0, Lcom/digitalaria/gama/wheel/c;->M:F

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-direct {p0}, Lcom/digitalaria/gama/wheel/c;->w()V

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public setEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/digitalaria/gama/wheel/c;->F:Lcom/digitalaria/gama/wheel/c$c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/digitalaria/gama/wheel/c$c;->c(Z)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setEnabled(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected z(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/digitalaria/gama/wheel/c;->v:I

    .line 2
    .line 3
    return-void
.end method
