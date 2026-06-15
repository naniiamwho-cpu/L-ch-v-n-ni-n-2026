.class public Lnet/simonvt/menudrawer/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:F

.field private b:F

.field private c:F

.field private d:J

.field private e:I

.field private f:F

.field private g:F

.field private h:Z

.field private i:Landroid/view/animation/Interpolator;


# direct methods
.method public constructor <init>(Landroid/view/animation/Interpolator;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lnet/simonvt/menudrawer/f;->h:Z

    .line 6
    .line 7
    iput-object p1, p0, Lnet/simonvt/menudrawer/f;->i:Landroid/view/animation/Interpolator;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lnet/simonvt/menudrawer/f;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iget-wide v2, p0, Lnet/simonvt/menudrawer/f;->d:J

    .line 12
    .line 13
    sub-long/2addr v0, v2

    .line 14
    long-to-int v1, v0

    .line 15
    iget v0, p0, Lnet/simonvt/menudrawer/f;->e:I

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    if-ge v1, v0, :cond_1

    .line 19
    .line 20
    int-to-float v0, v1

    .line 21
    iget v1, p0, Lnet/simonvt/menudrawer/f;->f:F

    .line 22
    .line 23
    mul-float v0, v0, v1

    .line 24
    .line 25
    iget-object v1, p0, Lnet/simonvt/menudrawer/f;->i:Landroid/view/animation/Interpolator;

    .line 26
    .line 27
    invoke-interface {v1, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget v1, p0, Lnet/simonvt/menudrawer/f;->a:F

    .line 32
    .line 33
    iget v3, p0, Lnet/simonvt/menudrawer/f;->g:F

    .line 34
    .line 35
    mul-float v0, v0, v3

    .line 36
    .line 37
    add-float/2addr v1, v0

    .line 38
    iput v1, p0, Lnet/simonvt/menudrawer/f;->c:F

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget v0, p0, Lnet/simonvt/menudrawer/f;->b:F

    .line 42
    .line 43
    iput v0, p0, Lnet/simonvt/menudrawer/f;->c:F

    .line 44
    .line 45
    iput-boolean v2, p0, Lnet/simonvt/menudrawer/f;->h:Z

    .line 46
    .line 47
    :goto_0
    return v2
.end method

.method public final b()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/simonvt/menudrawer/f;->c:F

    .line 2
    .line 3
    return v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/simonvt/menudrawer/f;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method public d(FFI)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnet/simonvt/menudrawer/f;->h:Z

    .line 3
    .line 4
    iput p3, p0, Lnet/simonvt/menudrawer/f;->e:I

    .line 5
    .line 6
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iput-wide v0, p0, Lnet/simonvt/menudrawer/f;->d:J

    .line 11
    .line 12
    iput p1, p0, Lnet/simonvt/menudrawer/f;->a:F

    .line 13
    .line 14
    add-float/2addr p1, p2

    .line 15
    iput p1, p0, Lnet/simonvt/menudrawer/f;->b:F

    .line 16
    .line 17
    iput p2, p0, Lnet/simonvt/menudrawer/f;->g:F

    .line 18
    .line 19
    iget p1, p0, Lnet/simonvt/menudrawer/f;->e:I

    .line 20
    .line 21
    int-to-float p1, p1

    .line 22
    const/high16 p2, 0x3f800000    # 1.0f

    .line 23
    .line 24
    div-float/2addr p2, p1

    .line 25
    iput p2, p0, Lnet/simonvt/menudrawer/f;->f:F

    .line 26
    .line 27
    return-void
.end method
