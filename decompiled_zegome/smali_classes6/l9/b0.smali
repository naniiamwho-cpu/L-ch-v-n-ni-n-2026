.class public Ll9/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll9/b0$b;
    }
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:F

.field private f:J

.field private g:Landroid/view/animation/Interpolator;

.field private h:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    iput v0, p0, Ll9/b0;->a:I

    .line 7
    .line 8
    const v0, -0x222223

    .line 9
    .line 10
    .line 11
    iput v0, p0, Ll9/b0;->b:I

    .line 12
    .line 13
    const/16 v0, -0x339a

    .line 14
    .line 15
    iput v0, p0, Ll9/b0;->c:I

    .line 16
    .line 17
    iput v0, p0, Ll9/b0;->d:I

    .line 18
    .line 19
    const v0, 0x3e99999a    # 0.3f

    .line 20
    .line 21
    .line 22
    iput v0, p0, Ll9/b0;->e:F

    .line 23
    .line 24
    const-wide/16 v0, 0x5dc

    .line 25
    .line 26
    iput-wide v0, p0, Ll9/b0;->f:J

    .line 27
    .line 28
    return-void
.end method

.method public static synthetic a(Ll9/b0$b;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Float;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {p0, p1}, Ll9/b0$b;->a(F)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static c(Landroid/content/Context;I)I
    .locals 1

    .line 1
    int-to-float p1, p1

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-static {v0, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    float-to-int p0, p0

    .line 16
    return p0
.end method

.method private i(Ll9/b0$b;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ll9/b0;->j()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Ll9/b0;->e:F

    .line 5
    .line 6
    neg-float v0, v0

    .line 7
    const/4 v1, 0x2

    .line 8
    new-array v1, v1, [F

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aput v0, v1, v2

    .line 12
    .line 13
    const/high16 v0, 0x3f800000    # 1.0f

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    aput v0, v1, v2

    .line 17
    .line 18
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Ll9/b0;->h:Landroid/animation/ValueAnimator;

    .line 23
    .line 24
    iget-wide v3, p0, Ll9/b0;->f:J

    .line 25
    .line 26
    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Ll9/b0;->h:Landroid/animation/ValueAnimator;

    .line 30
    .line 31
    const/4 v1, -0x1

    .line 32
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Ll9/b0;->h:Landroid/animation/ValueAnimator;

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Ll9/b0;->h:Landroid/animation/ValueAnimator;

    .line 41
    .line 42
    iget-object v1, p0, Ll9/b0;->g:Landroid/view/animation/Interpolator;

    .line 43
    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 48
    .line 49
    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 50
    .line 51
    .line 52
    :goto_0
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Ll9/b0;->h:Landroid/animation/ValueAnimator;

    .line 56
    .line 57
    new-instance v1, Ll9/a0;

    .line 58
    .line 59
    invoke-direct {v1, p1}, Ll9/a0;-><init>(Ll9/b0$b;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Ll9/b0;->h:Landroid/animation/ValueAnimator;

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 68
    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public b(Landroid/widget/ProgressBar;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Ll9/b0;->a:I

    .line 6
    .line 7
    invoke-static {v0, v1}, Ll9/b0;->c(Landroid/content/Context;I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    int-to-float v2, v1

    .line 12
    const/high16 v3, 0x40000000    # 2.0f

    .line 13
    .line 14
    div-float/2addr v2, v3

    .line 15
    invoke-virtual {p1, v1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 29
    .line 30
    :cond_0
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    .line 31
    .line 32
    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 40
    .line 41
    .line 42
    iget v4, p0, Ll9/b0;->b:I

    .line 43
    .line 44
    invoke-virtual {v1, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 45
    .line 46
    .line 47
    const/high16 v4, 0x3f800000    # 1.0f

    .line 48
    .line 49
    invoke-static {v0, v4}, Lk9/b;->e(Landroid/content/Context;F)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/4 v4, -0x1

    .line 54
    invoke-virtual {v1, v0, v4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v3}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Ll9/b0$b;

    .line 68
    .line 69
    iget v1, p0, Ll9/b0;->c:I

    .line 70
    .line 71
    iget v3, p0, Ll9/b0;->d:I

    .line 72
    .line 73
    iget v4, p0, Ll9/b0;->e:F

    .line 74
    .line 75
    invoke-direct {v0, v1, v3, v2, v4}, Ll9/b0$b;-><init>(IIFF)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 79
    .line 80
    .line 81
    new-instance v1, Ll9/b0$a;

    .line 82
    .line 83
    invoke-direct {v1, p0}, Ll9/b0$a;-><init>(Ll9/b0;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 87
    .line 88
    .line 89
    const/4 v1, 0x1

    .line 90
    invoke-virtual {p1, v1}, Landroid/view/View;->setClipToOutline(Z)V

    .line 91
    .line 92
    .line 93
    invoke-direct {p0, v0}, Ll9/b0;->i(Ll9/b0$b;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public d(J)Ll9/b0;
    .locals 0

    .line 1
    iput-wide p1, p0, Ll9/b0;->f:J

    .line 2
    .line 3
    return-object p0
.end method

.method public e(I)Ll9/b0;
    .locals 0

    .line 1
    iput p1, p0, Ll9/b0;->a:I

    .line 2
    .line 3
    return-object p0
.end method

.method public f(II)Ll9/b0;
    .locals 0

    .line 1
    iput p1, p0, Ll9/b0;->c:I

    .line 2
    .line 3
    iput p2, p0, Ll9/b0;->d:I

    .line 4
    .line 5
    return-object p0
.end method

.method public g(F)Ll9/b0;
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const v0, 0x3d4ccccd    # 0.05f

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Ll9/b0;->e:F

    .line 15
    .line 16
    return-object p0
.end method

.method public h(I)Ll9/b0;
    .locals 0

    .line 1
    iput p1, p0, Ll9/b0;->b:I

    .line 2
    .line 3
    return-object p0
.end method

.method public j()V
    .locals 1

    .line 1
    iget-object v0, p0, Ll9/b0;->h:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Ll9/b0;->h:Landroid/animation/ValueAnimator;

    .line 10
    .line 11
    :cond_0
    return-void
.end method
