.class public abstract Lnet/simonvt/menudrawer/e;
.super Lnet/simonvt/menudrawer/j;
.source "SourceFile"


# static fields
.field protected static final p0:Landroid/view/animation/Interpolator;

.field private static final q0:Landroid/view/animation/Interpolator;


# instance fields
.field protected U:I

.field protected final V:Ljava/lang/Runnable;

.field private final W:Ljava/lang/Runnable;

.field protected a0:F

.field protected b0:Z

.field protected c0:F

.field protected d0:F

.field protected e0:F

.field protected f0:F

.field protected g0:J

.field protected h0:Lnet/simonvt/menudrawer/t;

.field protected i0:Landroid/view/VelocityTracker;

.field protected j0:I

.field protected k0:Z

.field protected l0:I

.field private m0:Ljava/lang/Runnable;

.field private n0:Lnet/simonvt/menudrawer/t;

.field private o0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnet/simonvt/menudrawer/e;->p0:Landroid/view/animation/Interpolator;

    .line 7
    .line 8
    new-instance v0, Lnet/simonvt/menudrawer/l;

    .line 9
    .line 10
    invoke-direct {v0}, Lnet/simonvt/menudrawer/l;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lnet/simonvt/menudrawer/e;->q0:Landroid/view/animation/Interpolator;

    .line 14
    .line 15
    return-void
.end method

.method constructor <init>(Landroid/app/Activity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lnet/simonvt/menudrawer/j;-><init>(Landroid/app/Activity;I)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lnet/simonvt/menudrawer/e$a;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lnet/simonvt/menudrawer/e$a;-><init>(Lnet/simonvt/menudrawer/e;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lnet/simonvt/menudrawer/e;->V:Ljava/lang/Runnable;

    .line 10
    .line 11
    new-instance p1, Lnet/simonvt/menudrawer/e$b;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lnet/simonvt/menudrawer/e$b;-><init>(Lnet/simonvt/menudrawer/e;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lnet/simonvt/menudrawer/e;->W:Ljava/lang/Runnable;

    .line 17
    .line 18
    const/high16 p1, -0x40800000    # -1.0f

    .line 19
    .line 20
    iput p1, p0, Lnet/simonvt/menudrawer/e;->e0:F

    .line 21
    .line 22
    iput p1, p0, Lnet/simonvt/menudrawer/e;->f0:F

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    iput-boolean p1, p0, Lnet/simonvt/menudrawer/e;->k0:Z

    .line 26
    .line 27
    return-void
.end method

.method static synthetic B(Lnet/simonvt/menudrawer/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/simonvt/menudrawer/e;->T()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic C(Lnet/simonvt/menudrawer/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/simonvt/menudrawer/e;->U()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private E()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/simonvt/menudrawer/e;->n0:Lnet/simonvt/menudrawer/t;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnet/simonvt/menudrawer/t;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lnet/simonvt/menudrawer/e;->n0:Lnet/simonvt/menudrawer/t;

    .line 7
    .line 8
    invoke-virtual {v0}, Lnet/simonvt/menudrawer/t;->e()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    int-to-float v1, v0

    .line 13
    invoke-virtual {p0, v1}, Lnet/simonvt/menudrawer/e;->setOffsetPixels(F)V

    .line 14
    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/16 v0, 0x8

    .line 21
    .line 22
    :goto_0
    invoke-virtual {p0, v0}, Lnet/simonvt/menudrawer/j;->setDrawerState(I)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lnet/simonvt/menudrawer/e;->Y()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private F()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/simonvt/menudrawer/e;->h0:Lnet/simonvt/menudrawer/t;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnet/simonvt/menudrawer/t;->a()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Lnet/simonvt/menudrawer/e;->setOffsetPixels(F)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Lnet/simonvt/menudrawer/j;->setDrawerState(I)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lnet/simonvt/menudrawer/e;->Y()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private T()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/simonvt/menudrawer/e;->h0:Lnet/simonvt/menudrawer/t;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnet/simonvt/menudrawer/t;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget v0, p0, Lnet/simonvt/menudrawer/e;->a0:F

    .line 10
    .line 11
    float-to-int v0, v0

    .line 12
    iget-object v1, p0, Lnet/simonvt/menudrawer/e;->h0:Lnet/simonvt/menudrawer/t;

    .line 13
    .line 14
    invoke-virtual {v1}, Lnet/simonvt/menudrawer/t;->d()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eq v1, v0, :cond_0

    .line 19
    .line 20
    int-to-float v0, v1

    .line 21
    invoke-virtual {p0, v0}, Lnet/simonvt/menudrawer/e;->setOffsetPixels(F)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lnet/simonvt/menudrawer/e;->h0:Lnet/simonvt/menudrawer/t;

    .line 25
    .line 26
    invoke-virtual {v0}, Lnet/simonvt/menudrawer/t;->f()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lnet/simonvt/menudrawer/e;->V:Ljava/lang/Runnable;

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lnet/simonvt/menudrawer/j;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iget-wide v0, p0, Lnet/simonvt/menudrawer/e;->g0:J

    .line 39
    .line 40
    const-wide/16 v2, 0x0

    .line 41
    .line 42
    cmp-long v4, v0, v2

    .line 43
    .line 44
    if-lez v4, :cond_2

    .line 45
    .line 46
    new-instance v0, Lnet/simonvt/menudrawer/e$c;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lnet/simonvt/menudrawer/e$c;-><init>(Lnet/simonvt/menudrawer/e;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lnet/simonvt/menudrawer/e;->m0:Ljava/lang/Runnable;

    .line 52
    .line 53
    iget-wide v1, p0, Lnet/simonvt/menudrawer/e;->g0:J

    .line 54
    .line 55
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-direct {p0}, Lnet/simonvt/menudrawer/e;->F()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private U()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/simonvt/menudrawer/e;->n0:Lnet/simonvt/menudrawer/t;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnet/simonvt/menudrawer/t;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget v0, p0, Lnet/simonvt/menudrawer/e;->a0:F

    .line 10
    .line 11
    float-to-int v0, v0

    .line 12
    iget-object v1, p0, Lnet/simonvt/menudrawer/e;->n0:Lnet/simonvt/menudrawer/t;

    .line 13
    .line 14
    invoke-virtual {v1}, Lnet/simonvt/menudrawer/t;->d()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eq v1, v0, :cond_0

    .line 19
    .line 20
    int-to-float v0, v1

    .line 21
    invoke-virtual {p0, v0}, Lnet/simonvt/menudrawer/e;->setOffsetPixels(F)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lnet/simonvt/menudrawer/e;->n0:Lnet/simonvt/menudrawer/t;

    .line 25
    .line 26
    invoke-virtual {v0}, Lnet/simonvt/menudrawer/t;->e()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eq v1, v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lnet/simonvt/menudrawer/e;->W:Ljava/lang/Runnable;

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lnet/simonvt/menudrawer/j;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-direct {p0}, Lnet/simonvt/menudrawer/e;->E()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private Y()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lnet/simonvt/menudrawer/e;->o0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lnet/simonvt/menudrawer/e;->o0:Z

    .line 7
    .line 8
    iget-object v1, p0, Lnet/simonvt/menudrawer/j;->z:Lnet/simonvt/menudrawer/c;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v1, v0, v2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lnet/simonvt/menudrawer/j;->y:Lnet/simonvt/menudrawer/c;

    .line 15
    .line 16
    invoke-virtual {v1, v0, v2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method


# virtual methods
.method public A(Z)V
    .locals 2

    .line 1
    iget v0, p0, Lnet/simonvt/menudrawer/j;->E:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-eq v0, v1, :cond_3

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    if-eqz v0, :cond_2

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    return-void

    .line 18
    :cond_2
    :goto_0
    invoke-virtual {p0, p1}, Lnet/simonvt/menudrawer/j;->r(Z)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_3
    :goto_1
    invoke-virtual {p0, p1}, Lnet/simonvt/menudrawer/j;->j(Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method protected D(IIZ)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lnet/simonvt/menudrawer/e;->J()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lnet/simonvt/menudrawer/e;->K()V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lnet/simonvt/menudrawer/e;->a0:F

    .line 8
    .line 9
    float-to-int v2, v0

    .line 10
    sub-int v4, p1, v2

    .line 11
    .line 12
    if-eqz v4, :cond_3

    .line 13
    .line 14
    if-nez p3, :cond_0

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 p2, 0x4

    .line 22
    if-lez p1, :cond_1

    .line 23
    .line 24
    int-to-float p3, v4

    .line 25
    int-to-float p1, p1

    .line 26
    div-float/2addr p3, p1

    .line 27
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/high16 p3, 0x447a0000    # 1000.0f

    .line 32
    .line 33
    mul-float p1, p1, p3

    .line 34
    .line 35
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    mul-int/lit8 p1, p1, 0x4

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    int-to-float p1, v4

    .line 43
    iget p3, p0, Lnet/simonvt/menudrawer/j;->A:I

    .line 44
    .line 45
    int-to-float p3, p3

    .line 46
    div-float/2addr p1, p3

    .line 47
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    const/high16 p3, 0x44160000    # 600.0f

    .line 52
    .line 53
    mul-float p1, p1, p3

    .line 54
    .line 55
    float-to-int p1, p1

    .line 56
    :goto_0
    iget p3, p0, Lnet/simonvt/menudrawer/j;->Q:I

    .line 57
    .line 58
    invoke-static {p1, p3}, Ljava/lang/Math;->min(II)I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-lez v4, :cond_2

    .line 63
    .line 64
    invoke-virtual {p0, p2}, Lnet/simonvt/menudrawer/j;->setDrawerState(I)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lnet/simonvt/menudrawer/e;->n0:Lnet/simonvt/menudrawer/t;

    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    const/4 v5, 0x0

    .line 71
    invoke-virtual/range {v1 .. v6}, Lnet/simonvt/menudrawer/t;->g(IIIII)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    const/4 p1, 0x1

    .line 76
    invoke-virtual {p0, p1}, Lnet/simonvt/menudrawer/j;->setDrawerState(I)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lnet/simonvt/menudrawer/e;->n0:Lnet/simonvt/menudrawer/t;

    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    const/4 v5, 0x0

    .line 83
    invoke-virtual/range {v1 .. v6}, Lnet/simonvt/menudrawer/t;->g(IIIII)V

    .line 84
    .line 85
    .line 86
    :goto_1
    invoke-virtual {p0}, Lnet/simonvt/menudrawer/e;->V()V

    .line 87
    .line 88
    .line 89
    invoke-direct {p0}, Lnet/simonvt/menudrawer/e;->U()V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_3
    :goto_2
    int-to-float p2, p1

    .line 94
    invoke-virtual {p0, p2}, Lnet/simonvt/menudrawer/e;->setOffsetPixels(F)V

    .line 95
    .line 96
    .line 97
    if-nez p1, :cond_4

    .line 98
    .line 99
    const/4 p1, 0x0

    .line 100
    goto :goto_3

    .line 101
    :cond_4
    const/16 p1, 0x8

    .line 102
    .line 103
    :goto_3
    invoke-virtual {p0, p1}, Lnet/simonvt/menudrawer/j;->setDrawerState(I)V

    .line 104
    .line 105
    .line 106
    invoke-direct {p0}, Lnet/simonvt/menudrawer/e;->Y()V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method protected abstract G(Landroid/graphics/Canvas;I)V
.end method

.method protected abstract H(Landroid/graphics/Canvas;I)V
.end method

.method protected abstract I(Landroid/graphics/Canvas;I)V
.end method

.method protected J()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnet/simonvt/menudrawer/e;->b0:Z

    .line 3
    .line 4
    iget-object v0, p0, Lnet/simonvt/menudrawer/e;->i0:Landroid/view/VelocityTracker;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lnet/simonvt/menudrawer/e;->i0:Landroid/view/VelocityTracker;

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method protected K()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/simonvt/menudrawer/e;->m0:Ljava/lang/Runnable;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lnet/simonvt/menudrawer/e;->V:Ljava/lang/Runnable;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lnet/simonvt/menudrawer/e;->Y()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method protected abstract L()V
.end method

.method protected M()Z
    .locals 2

    .line 1
    iget v0, p0, Lnet/simonvt/menudrawer/e;->a0:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lnet/simonvt/menudrawer/e;->l0:I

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
    const/4 v0, 0x1

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method protected abstract N(Landroid/view/MotionEvent;)Z
.end method

.method protected abstract O(Landroid/view/MotionEvent;)Z
.end method

.method protected abstract P(Landroid/view/MotionEvent;F)Z
.end method

.method protected abstract Q(F)V
.end method

.method protected abstract R(I)V
.end method

.method protected abstract S(Landroid/view/MotionEvent;)V
.end method

.method protected V()V
    .locals 3

    .line 1
    sget-boolean v0, Lnet/simonvt/menudrawer/j;->S:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lnet/simonvt/menudrawer/j;->I:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lnet/simonvt/menudrawer/e;->o0:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lnet/simonvt/menudrawer/e;->o0:Z

    .line 15
    .line 16
    iget-object v0, p0, Lnet/simonvt/menudrawer/j;->z:Lnet/simonvt/menudrawer/c;

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lnet/simonvt/menudrawer/j;->y:Lnet/simonvt/menudrawer/c;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method protected W()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/simonvt/menudrawer/e;->L()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lnet/simonvt/menudrawer/e;->V()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lnet/simonvt/menudrawer/e;->T()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected X()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/simonvt/menudrawer/e;->W:Ljava/lang/Runnable;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lnet/simonvt/menudrawer/e;->n0:Lnet/simonvt/menudrawer/t;

    .line 7
    .line 8
    invoke-virtual {v0}, Lnet/simonvt/menudrawer/t;->a()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lnet/simonvt/menudrawer/e;->Y()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method protected Z()V
    .locals 2

    .line 1
    iget v0, p0, Lnet/simonvt/menudrawer/j;->H:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lnet/simonvt/menudrawer/j;->F:I

    .line 7
    .line 8
    iput v0, p0, Lnet/simonvt/menudrawer/j;->G:I

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v1, 0x2

    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput v0, p0, Lnet/simonvt/menudrawer/j;->G:I

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    iput v0, p0, Lnet/simonvt/menudrawer/j;->G:I

    .line 23
    .line 24
    return-void
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lnet/simonvt/menudrawer/e;->a0:F

    .line 5
    .line 6
    float-to-int v0, v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1, v0}, Lnet/simonvt/menudrawer/e;->I(Landroid/graphics/Canvas;I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-boolean v1, p0, Lnet/simonvt/menudrawer/j;->o:Z

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, p1, v0}, Lnet/simonvt/menudrawer/e;->G(Landroid/graphics/Canvas;I)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object v1, p0, Lnet/simonvt/menudrawer/j;->r:Landroid/graphics/Bitmap;

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0, p1, v0}, Lnet/simonvt/menudrawer/e;->H(Landroid/graphics/Canvas;I)V

    .line 24
    .line 25
    .line 26
    :cond_2
    return-void
.end method

.method public getOffsetMenuEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/simonvt/menudrawer/e;->k0:Z

    .line 2
    .line 3
    return v0
.end method

.method public getTouchBezelSize()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/simonvt/menudrawer/j;->F:I

    .line 2
    .line 3
    return v0
.end method

.method public getTouchMode()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/simonvt/menudrawer/j;->H:I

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
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    iput p3, p0, Lnet/simonvt/menudrawer/e;->U:I

    .line 13
    .line 14
    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    iput p2, p0, Lnet/simonvt/menudrawer/e;->j0:I

    .line 19
    .line 20
    new-instance p2, Lnet/simonvt/menudrawer/t;

    .line 21
    .line 22
    sget-object p3, Lnet/simonvt/menudrawer/j;->T:Landroid/view/animation/Interpolator;

    .line 23
    .line 24
    invoke-direct {p2, p1, p3}, Lnet/simonvt/menudrawer/t;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Lnet/simonvt/menudrawer/e;->n0:Lnet/simonvt/menudrawer/t;

    .line 28
    .line 29
    new-instance p2, Lnet/simonvt/menudrawer/t;

    .line 30
    .line 31
    sget-object p3, Lnet/simonvt/menudrawer/e;->q0:Landroid/view/animation/Interpolator;

    .line 32
    .line 33
    invoke-direct {p2, p1, p3}, Lnet/simonvt/menudrawer/t;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 34
    .line 35
    .line 36
    iput-object p2, p0, Lnet/simonvt/menudrawer/e;->h0:Lnet/simonvt/menudrawer/t;

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    invoke-virtual {p0, p1}, Lnet/simonvt/menudrawer/j;->m(I)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iput p1, p0, Lnet/simonvt/menudrawer/e;->l0:I

    .line 44
    .line 45
    return-void
.end method

.method public o()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/simonvt/menudrawer/j;->C:Z

    .line 2
    .line 3
    return v0
.end method

.method public s(Landroid/os/Parcelable;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lnet/simonvt/menudrawer/j;->s(Landroid/os/Parcelable;)V

    .line 2
    .line 3
    .line 4
    check-cast p1, Landroid/os/Bundle;

    .line 5
    .line 6
    const-string v0, "net.simonvt.menudrawer.MenuDrawer.menuVisible"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lnet/simonvt/menudrawer/j;->r(Z)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p0, v1}, Lnet/simonvt/menudrawer/e;->setOffsetPixels(F)V

    .line 21
    .line 22
    .line 23
    :goto_0
    if-eqz p1, :cond_1

    .line 24
    .line 25
    const/16 v0, 0x8

    .line 26
    .line 27
    :cond_1
    iput v0, p0, Lnet/simonvt/menudrawer/j;->E:I

    .line 28
    .line 29
    return-void
.end method

.method public setHardwareLayerEnabled(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/simonvt/menudrawer/j;->I:Z

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lnet/simonvt/menudrawer/j;->I:Z

    .line 6
    .line 7
    iget-object v0, p0, Lnet/simonvt/menudrawer/j;->y:Lnet/simonvt/menudrawer/c;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lnet/simonvt/menudrawer/c;->setHardwareLayersEnabled(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lnet/simonvt/menudrawer/j;->z:Lnet/simonvt/menudrawer/c;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lnet/simonvt/menudrawer/c;->setHardwareLayersEnabled(Z)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lnet/simonvt/menudrawer/e;->Y()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public setMenuSize(I)V
    .locals 2

    .line 1
    iput p1, p0, Lnet/simonvt/menudrawer/j;->A:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lnet/simonvt/menudrawer/j;->B:Z

    .line 5
    .line 6
    iget v0, p0, Lnet/simonvt/menudrawer/j;->E:I

    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    :cond_0
    int-to-float p1, p1

    .line 16
    invoke-virtual {p0, p1}, Lnet/simonvt/menudrawer/e;->setOffsetPixels(F)V

    .line 17
    .line 18
    .line 19
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public setOffsetMenuEnabled(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/simonvt/menudrawer/e;->k0:Z

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lnet/simonvt/menudrawer/e;->k0:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method protected setOffsetPixels(F)V
    .locals 2

    .line 1
    iget v0, p0, Lnet/simonvt/menudrawer/e;->a0:F

    .line 2
    .line 3
    float-to-int v0, v0

    .line 4
    float-to-int v1, p1

    .line 5
    iput p1, p0, Lnet/simonvt/menudrawer/e;->a0:F

    .line 6
    .line 7
    if-eq v1, v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lnet/simonvt/menudrawer/e;->R(I)V

    .line 10
    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    iput-boolean p1, p0, Lnet/simonvt/menudrawer/j;->C:Z

    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public setTouchBezelSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/simonvt/menudrawer/j;->F:I

    .line 2
    .line 3
    return-void
.end method

.method public setTouchMode(I)V
    .locals 1

    .line 1
    iget v0, p0, Lnet/simonvt/menudrawer/j;->H:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lnet/simonvt/menudrawer/j;->H:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lnet/simonvt/menudrawer/e;->Z()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method u(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget v0, p0, Lnet/simonvt/menudrawer/j;->E:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 14
    :goto_1
    const-string v1, "net.simonvt.menudrawer.MenuDrawer.menuVisible"

    .line 15
    .line 16
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
