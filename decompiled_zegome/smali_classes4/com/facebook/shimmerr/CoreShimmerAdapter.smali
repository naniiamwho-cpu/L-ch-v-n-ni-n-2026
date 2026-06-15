.class final Lcom/facebook/shimmerr/CoreShimmerAdapter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/shimmerr/IShimmerAdapter;


# instance fields
.field private fallbackCornerRadius:F

.field private height:I

.field private highlightAlpha:F

.field private lastCornerRadius:F

.field private shimmerAngle:F

.field private shimmerAnimator:Landroid/animation/ValueAnimator;

.field private shimmerDuration:J

.field private shimmerGradient:Landroid/graphics/LinearGradient;

.field private final shimmerMatrix:Landroid/graphics/Matrix;

.field private shimmerPaint:Landroid/graphics/Paint;

.field private final shimmerPath:Landroid/graphics/Path;

.field private final shimmerRectF:Landroid/graphics/RectF;

.field private shimmerTranslateX:F

.field private width:I


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f000000    # 0.5f

    .line 5
    .line 6
    iput v0, p0, Lcom/facebook/shimmerr/CoreShimmerAdapter;->highlightAlpha:F

    .line 7
    .line 8
    const-wide/16 v0, 0x5dc

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/facebook/shimmerr/CoreShimmerAdapter;->shimmerDuration:J

    .line 11
    .line 12
    const/high16 v0, 0x42700000    # 60.0f

    .line 13
    .line 14
    iput v0, p0, Lcom/facebook/shimmerr/CoreShimmerAdapter;->shimmerAngle:F

    .line 15
    .line 16
    const/high16 v0, 0x41c00000    # 24.0f

    .line 17
    .line 18
    iput v0, p0, Lcom/facebook/shimmerr/CoreShimmerAdapter;->fallbackCornerRadius:F

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput v0, p0, Lcom/facebook/shimmerr/CoreShimmerAdapter;->width:I

    .line 22
    .line 23
    iput v0, p0, Lcom/facebook/shimmerr/CoreShimmerAdapter;->height:I

    .line 24
    .line 25
    const/high16 v0, -0x40800000    # -1.0f

    .line 26
    .line 27
    iput v0, p0, Lcom/facebook/shimmerr/CoreShimmerAdapter;->lastCornerRadius:F

    .line 28
    .line 29
    new-instance v0, Landroid/graphics/RectF;

    .line 30
    .line 31
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/facebook/shimmerr/CoreShimmerAdapter;->shimmerRectF:Landroid/graphics/RectF;

    .line 35
    .line 36
    new-instance v0, Landroid/graphics/Path;

    .line 37
    .line 38
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/facebook/shimmerr/CoreShimmerAdapter;->shimmerPath:Landroid/graphics/Path;

    .line 42
    .line 43
    new-instance v0, Landroid/graphics/Matrix;

    .line 44
    .line 45
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/facebook/shimmerr/CoreShimmerAdapter;->shimmerMatrix:Landroid/graphics/Matrix;

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    iput v0, p0, Lcom/facebook/shimmerr/CoreShimmerAdapter;->shimmerTranslateX:F

    .line 52
    .line 53
    return-void
.end method

.method public static synthetic a(Lcom/facebook/shimmerr/CoreShimmerAdapter;Landroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/facebook/shimmerr/CoreShimmerAdapter;->lambda$createAnimator$0(Landroid/view/View;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private createAnimator(Landroid/view/View;)Landroid/animation/ValueAnimator;
    .locals 4

    .line 1
    iget v0, p0, Lcom/facebook/shimmerr/CoreShimmerAdapter;->width:I

    .line 2
    .line 3
    iget v1, p0, Lcom/facebook/shimmerr/CoreShimmerAdapter;->height:I

    .line 4
    .line 5
    add-int/2addr v1, v0

    .line 6
    int-to-float v1, v1

    .line 7
    const/high16 v2, -0x40000000    # -2.0f

    .line 8
    .line 9
    mul-float/2addr v2, v1

    .line 10
    int-to-float v0, v0

    .line 11
    add-float/2addr v0, v1

    .line 12
    const/4 v1, 0x2

    .line 13
    new-array v1, v1, [F

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput v2, v1, v3

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    aput v0, v1, v2

    .line 20
    .line 21
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-wide v1, p0, Lcom/facebook/shimmerr/CoreShimmerAdapter;->shimmerDuration:J

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 28
    .line 29
    .line 30
    const/4 v1, -0x1

    .line 31
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lcom/facebook/shimmerr/a;

    .line 35
    .line 36
    invoke-direct {v1, p0, p1}, Lcom/facebook/shimmerr/a;-><init>(Lcom/facebook/shimmerr/CoreShimmerAdapter;Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method private getCornerRadiusFromBackground(Landroid/graphics/drawable/Drawable;F)F
    .locals 4

    .line 1
    instance-of v0, p1, Landroid/graphics/drawable/GradientDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    check-cast p1, Landroid/graphics/drawable/GradientDrawable;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/drawable/GradientDrawable;->getCornerRadii()[F

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    array-length v2, v1

    .line 15
    const/16 v3, 0x8

    .line 16
    .line 17
    if-ne v2, v3, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    aget p1, v1, v2

    .line 21
    .line 22
    return p1

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/drawable/GradientDrawable;->getCornerRadius()F

    .line 26
    .line 27
    .line 28
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    cmpl-float v0, p1, v0

    .line 30
    .line 31
    if-lez v0, :cond_1

    .line 32
    .line 33
    return p1

    .line 34
    :cond_1
    return p2

    .line 35
    :goto_0
    invoke-static {v1}, Le9/b;->d(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    :try_start_1
    invoke-virtual {p1}, Landroid/graphics/drawable/GradientDrawable;->getCornerRadius()F

    .line 39
    .line 40
    .line 41
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 42
    cmpl-float v0, p1, v0

    .line 43
    .line 44
    if-lez v0, :cond_2

    .line 45
    .line 46
    move p2, p1

    .line 47
    goto :goto_1

    .line 48
    :catchall_1
    move-exception p1

    .line 49
    invoke-static {p1}, Le9/b;->d(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_1
    return p2
.end method

.method private synthetic lambda$createAnimator$0(Landroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Ljava/lang/Float;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    iput p2, p0, Lcom/facebook/shimmerr/CoreShimmerAdapter;->shimmerTranslateX:F

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private updateClip(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/facebook/shimmerr/CoreShimmerAdapter;->shimmerRectF:Landroid/graphics/RectF;

    .line 2
    .line 3
    iget v1, p0, Lcom/facebook/shimmerr/CoreShimmerAdapter;->width:I

    .line 4
    .line 5
    int-to-float v1, v1

    .line 6
    iget v2, p0, Lcom/facebook/shimmerr/CoreShimmerAdapter;->height:I

    .line 7
    .line 8
    int-to-float v2, v2

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lcom/facebook/shimmerr/CoreShimmerAdapter;->fallbackCornerRadius:F

    .line 14
    .line 15
    invoke-direct {p0, p1, v0}, Lcom/facebook/shimmerr/CoreShimmerAdapter;->getCornerRadiusFromBackground(Landroid/graphics/drawable/Drawable;F)F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iget v0, p0, Lcom/facebook/shimmerr/CoreShimmerAdapter;->lastCornerRadius:F

    .line 20
    .line 21
    cmpl-float v0, v0, p1

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/facebook/shimmerr/CoreShimmerAdapter;->shimmerPath:Landroid/graphics/Path;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/graphics/Path;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lcom/facebook/shimmerr/CoreShimmerAdapter;->shimmerRectF:Landroid/graphics/RectF;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget v1, p0, Lcom/facebook/shimmerr/CoreShimmerAdapter;->width:I

    .line 40
    .line 41
    int-to-float v1, v1

    .line 42
    cmpl-float v0, v0, v1

    .line 43
    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    iget-object v0, p0, Lcom/facebook/shimmerr/CoreShimmerAdapter;->shimmerRectF:Landroid/graphics/RectF;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v1, p0, Lcom/facebook/shimmerr/CoreShimmerAdapter;->height:I

    .line 53
    .line 54
    int-to-float v1, v1

    .line 55
    cmpl-float v0, v0, v1

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception p1

    .line 61
    goto :goto_1

    .line 62
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/facebook/shimmerr/CoreShimmerAdapter;->shimmerPath:Landroid/graphics/Path;

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/facebook/shimmerr/CoreShimmerAdapter;->shimmerPath:Landroid/graphics/Path;

    .line 68
    .line 69
    iget-object v1, p0, Lcom/facebook/shimmerr/CoreShimmerAdapter;->shimmerRectF:Landroid/graphics/RectF;

    .line 70
    .line 71
    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 72
    .line 73
    invoke-virtual {v0, v1, p1, p1, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 74
    .line 75
    .line 76
    iput p1, p0, Lcom/facebook/shimmerr/CoreShimmerAdapter;->lastCornerRadius:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    return-void

    .line 79
    :goto_1
    invoke-static {p1}, Le9/b;->d(Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    return-void
.end method

.method private updateGradient()V
    .locals 11

    .line 1
    :try_start_0
    iget v0, p0, Lcom/facebook/shimmerr/CoreShimmerAdapter;->shimmerAngle:F

    .line 2
    .line 3
    float-to-double v0, v0

    .line 4
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    iget v4, p0, Lcom/facebook/shimmerr/CoreShimmerAdapter;->width:I

    .line 13
    .line 14
    int-to-double v4, v4

    .line 15
    mul-double/2addr v2, v4

    .line 16
    double-to-float v2, v2

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iget v3, p0, Lcom/facebook/shimmerr/CoreShimmerAdapter;->height:I

    .line 22
    .line 23
    int-to-double v3, v3

    .line 24
    mul-double/2addr v0, v3

    .line 25
    double-to-float v0, v0

    .line 26
    iget v1, p0, Lcom/facebook/shimmerr/CoreShimmerAdapter;->highlightAlpha:F

    .line 27
    .line 28
    const/high16 v3, 0x437f0000    # 255.0f

    .line 29
    .line 30
    mul-float/2addr v1, v3

    .line 31
    float-to-int v1, v1

    .line 32
    new-instance v3, Landroid/graphics/LinearGradient;

    .line 33
    .line 34
    neg-float v4, v2

    .line 35
    neg-float v5, v0

    .line 36
    const/16 v0, 0xff

    .line 37
    .line 38
    invoke-static {v1, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v1, 0x0

    .line 43
    filled-new-array {v1, v0, v1}, [I

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    const/4 v0, 0x3

    .line 48
    new-array v9, v0, [F

    .line 49
    .line 50
    fill-array-data v9, :array_0

    .line 51
    .line 52
    .line 53
    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    const/4 v7, 0x0

    .line 57
    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 58
    .line 59
    .line 60
    iput-object v3, p0, Lcom/facebook/shimmerr/CoreShimmerAdapter;->shimmerGradient:Landroid/graphics/LinearGradient;

    .line 61
    .line 62
    iget-object v0, p0, Lcom/facebook/shimmerr/CoreShimmerAdapter;->shimmerPaint:Landroid/graphics/Paint;

    .line 63
    .line 64
    if-nez v0, :cond_0

    .line 65
    .line 66
    new-instance v0, Landroid/graphics/Paint;

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lcom/facebook/shimmerr/CoreShimmerAdapter;->shimmerPaint:Landroid/graphics/Paint;

    .line 73
    .line 74
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 75
    .line 76
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 77
    .line 78
    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/facebook/shimmerr/CoreShimmerAdapter;->shimmerPaint:Landroid/graphics/Paint;

    .line 85
    .line 86
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :catchall_0
    move-exception v0

    .line 93
    goto :goto_1

    .line 94
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/facebook/shimmerr/CoreShimmerAdapter;->shimmerPaint:Landroid/graphics/Paint;

    .line 95
    .line 96
    iget-object v1, p0, Lcom/facebook/shimmerr/CoreShimmerAdapter;->shimmerGradient:Landroid/graphics/LinearGradient;

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :goto_1
    invoke-static {v0}, Le9/b;->d(Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    nop

    .line 107
    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public applyShimmer(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/facebook/shimmerr/CoreShimmerAdapter;->shimmerGradient:Landroid/graphics/LinearGradient;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/facebook/shimmerr/CoreShimmerAdapter;->isRunning()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/facebook/shimmerr/CoreShimmerAdapter;->shimmerMatrix:Landroid/graphics/Matrix;

    .line 13
    .line 14
    iget v1, p0, Lcom/facebook/shimmerr/CoreShimmerAdapter;->shimmerTranslateX:F

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/facebook/shimmerr/CoreShimmerAdapter;->shimmerGradient:Landroid/graphics/LinearGradient;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/facebook/shimmerr/CoreShimmerAdapter;->shimmerMatrix:Landroid/graphics/Matrix;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object v1, p0, Lcom/facebook/shimmerr/CoreShimmerAdapter;->shimmerPath:Landroid/graphics/Path;

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/facebook/shimmerr/CoreShimmerAdapter;->shimmerRectF:Landroid/graphics/RectF;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/facebook/shimmerr/CoreShimmerAdapter;->shimmerPaint:Landroid/graphics/Paint;

    .line 39
    .line 40
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    invoke-static {p1}, Le9/b;->d(Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_0
    return-void
.end method

.method public getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/facebook/shimmerr/CoreShimmerAdapter;->height:I

    .line 2
    .line 3
    return v0
.end method

.method public getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/facebook/shimmerr/CoreShimmerAdapter;->width:I

    .line 2
    .line 3
    return v0
.end method

.method public isRunning()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/shimmerr/CoreShimmerAdapter;->shimmerAnimator:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public onAngleOrAlphaChanged()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/facebook/shimmerr/CoreShimmerAdapter;->updateGradient()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onFallbackCornerChanged(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/facebook/shimmerr/CoreShimmerAdapter;->updateClip(Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onSizeChanged(IILandroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/facebook/shimmerr/CoreShimmerAdapter;->width:I

    .line 2
    .line 3
    iput p2, p0, Lcom/facebook/shimmerr/CoreShimmerAdapter;->height:I

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/facebook/shimmerr/CoreShimmerAdapter;->updateGradient()V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p3}, Lcom/facebook/shimmerr/CoreShimmerAdapter;->updateClip(Landroid/graphics/drawable/Drawable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setFallbackCornerRadius(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/facebook/shimmerr/CoreShimmerAdapter;->fallbackCornerRadius:F

    .line 2
    .line 3
    return-void
.end method

.method public setHighlightAlpha(F)V
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput p1, p0, Lcom/facebook/shimmerr/CoreShimmerAdapter;->highlightAlpha:F

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/facebook/shimmerr/CoreShimmerAdapter;->updateGradient()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setShimmerAngle(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/facebook/shimmerr/CoreShimmerAdapter;->shimmerAngle:F

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/facebook/shimmerr/CoreShimmerAdapter;->updateGradient()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setShimmerDuration(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/facebook/shimmerr/CoreShimmerAdapter;->shimmerDuration:J

    .line 2
    .line 3
    iget-object p1, p0, Lcom/facebook/shimmerr/CoreShimmerAdapter;->shimmerAnimator:Landroid/animation/ValueAnimator;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/facebook/shimmerr/CoreShimmerAdapter;->stopShimmer()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public startShimmer(Landroid/view/View;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/facebook/shimmerr/CoreShimmerAdapter;->shimmerAnimator:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-direct {p0, p1}, Lcom/facebook/shimmerr/CoreShimmerAdapter;->createAnimator(Landroid/view/View;)Landroid/animation/ValueAnimator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/facebook/shimmerr/CoreShimmerAdapter;->shimmerAnimator:Landroid/animation/ValueAnimator;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :goto_0
    invoke-static {p1}, Le9/b;->d(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    :goto_1
    return-void
.end method

.method public stopShimmer()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/shimmerr/CoreShimmerAdapter;->shimmerAnimator:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/facebook/shimmerr/CoreShimmerAdapter;->shimmerAnimator:Landroid/animation/ValueAnimator;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    invoke-static {v0}, Le9/b;->d(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
