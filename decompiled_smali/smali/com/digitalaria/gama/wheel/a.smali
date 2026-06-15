.class Lcom/digitalaria/gama/wheel/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static p:F = 8.0f

.field private static q:F = 1.0f


# instance fields
.field private a:I

.field private b:I

.field private c:F

.field private d:I

.field private e:I

.field private f:F

.field private g:F

.field private h:F

.field private i:F

.field private j:J

.field private k:I

.field private l:F

.field private m:Z

.field private n:F

.field private final o:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/digitalaria/gama/wheel/a;->g(F)F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    div-float/2addr v0, v1

    .line 8
    sput v0, Lcom/digitalaria/gama/wheel/a;->q:F

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/digitalaria/gama/wheel/a;->h:F

    .line 6
    .line 7
    const v0, 0x3f333333    # 0.7f

    .line 8
    .line 9
    .line 10
    iput v0, p0, Lcom/digitalaria/gama/wheel/a;->i:F

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/digitalaria/gama/wheel/a;->m:Z

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 24
    .line 25
    const/high16 v0, 0x43200000    # 160.0f

    .line 26
    .line 27
    mul-float p1, p1, v0

    .line 28
    .line 29
    const v0, 0x43c10b3d

    .line 30
    .line 31
    .line 32
    mul-float p1, p1, v0

    .line 33
    .line 34
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    mul-float p1, p1, v0

    .line 39
    .line 40
    iput p1, p0, Lcom/digitalaria/gama/wheel/a;->o:F

    .line 41
    .line 42
    return-void
.end method

.method static g(F)F
    .locals 3

    .line 1
    sget v0, Lcom/digitalaria/gama/wheel/a;->p:F

    .line 2
    .line 3
    mul-float p0, p0, v0

    .line 4
    .line 5
    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    .line 7
    cmpg-float v1, p0, v0

    .line 8
    .line 9
    if-gez v1, :cond_0

    .line 10
    .line 11
    neg-float v1, p0

    .line 12
    float-to-double v1, v1

    .line 13
    invoke-static {v1, v2}, Ljava/lang/Math;->exp(D)D

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    double-to-float v1, v1

    .line 18
    sub-float/2addr v0, v1

    .line 19
    sub-float/2addr p0, v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sub-float p0, v0, p0

    .line 22
    .line 23
    float-to-double v1, p0

    .line 24
    invoke-static {v1, v2}, Ljava/lang/Math;->exp(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    double-to-float p0, v1

    .line 29
    sub-float/2addr v0, p0

    .line 30
    const p0, 0x3f21d2a7

    .line 31
    .line 32
    .line 33
    mul-float v0, v0, p0

    .line 34
    .line 35
    const p0, 0x3ebc5ab2

    .line 36
    .line 37
    .line 38
    add-float/2addr p0, v0

    .line 39
    :goto_0
    sget v0, Lcom/digitalaria/gama/wheel/a;->q:F

    .line 40
    .line 41
    mul-float p0, p0, v0

    .line 42
    .line 43
    return p0
.end method


# virtual methods
.method public a()Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/digitalaria/gama/wheel/a;->m:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    iget-wide v4, p0, Lcom/digitalaria/gama/wheel/a;->j:J

    .line 12
    .line 13
    sub-long/2addr v2, v4

    .line 14
    long-to-int v0, v2

    .line 15
    iget v2, p0, Lcom/digitalaria/gama/wheel/a;->k:I

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    if-ge v0, v2, :cond_4

    .line 19
    .line 20
    iget v2, p0, Lcom/digitalaria/gama/wheel/a;->a:I

    .line 21
    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    if-eq v2, v3, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    int-to-float v0, v0

    .line 28
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 29
    .line 30
    div-float/2addr v0, v2

    .line 31
    iget v2, p0, Lcom/digitalaria/gama/wheel/a;->n:F

    .line 32
    .line 33
    mul-float v2, v2, v0

    .line 34
    .line 35
    iget v4, p0, Lcom/digitalaria/gama/wheel/a;->o:F

    .line 36
    .line 37
    mul-float v4, v4, v0

    .line 38
    .line 39
    mul-float v4, v4, v0

    .line 40
    .line 41
    const/high16 v0, 0x40000000    # 2.0f

    .line 42
    .line 43
    div-float/2addr v4, v0

    .line 44
    sub-float/2addr v2, v4

    .line 45
    iget v0, p0, Lcom/digitalaria/gama/wheel/a;->b:I

    .line 46
    .line 47
    int-to-float v0, v0

    .line 48
    iget v4, p0, Lcom/digitalaria/gama/wheel/a;->h:F

    .line 49
    .line 50
    mul-float v2, v2, v4

    .line 51
    .line 52
    add-float/2addr v0, v2

    .line 53
    iput v0, p0, Lcom/digitalaria/gama/wheel/a;->f:F

    .line 54
    .line 55
    iget v2, p0, Lcom/digitalaria/gama/wheel/a;->e:I

    .line 56
    .line 57
    int-to-float v2, v2

    .line 58
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iput v0, p0, Lcom/digitalaria/gama/wheel/a;->f:F

    .line 63
    .line 64
    iget v2, p0, Lcom/digitalaria/gama/wheel/a;->d:I

    .line 65
    .line 66
    int-to-float v2, v2

    .line 67
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iput v0, p0, Lcom/digitalaria/gama/wheel/a;->f:F

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    int-to-float v0, v0

    .line 75
    iget v2, p0, Lcom/digitalaria/gama/wheel/a;->l:F

    .line 76
    .line 77
    mul-float v0, v0, v2

    .line 78
    .line 79
    invoke-static {v0}, Lcom/digitalaria/gama/wheel/a;->g(F)F

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iget v2, p0, Lcom/digitalaria/gama/wheel/a;->b:I

    .line 84
    .line 85
    int-to-float v2, v2

    .line 86
    iget v4, p0, Lcom/digitalaria/gama/wheel/a;->g:F

    .line 87
    .line 88
    mul-float v0, v0, v4

    .line 89
    .line 90
    add-float/2addr v2, v0

    .line 91
    iput v2, p0, Lcom/digitalaria/gama/wheel/a;->f:F

    .line 92
    .line 93
    :goto_0
    iget v0, p0, Lcom/digitalaria/gama/wheel/a;->f:F

    .line 94
    .line 95
    iget v2, p0, Lcom/digitalaria/gama/wheel/a;->c:F

    .line 96
    .line 97
    cmpl-float v0, v0, v2

    .line 98
    .line 99
    if-nez v0, :cond_3

    .line 100
    .line 101
    iput-boolean v3, p0, Lcom/digitalaria/gama/wheel/a;->m:Z

    .line 102
    .line 103
    return v1

    .line 104
    :cond_3
    return v3

    .line 105
    :cond_4
    iget v0, p0, Lcom/digitalaria/gama/wheel/a;->c:F

    .line 106
    .line 107
    iput v0, p0, Lcom/digitalaria/gama/wheel/a;->f:F

    .line 108
    .line 109
    iput-boolean v3, p0, Lcom/digitalaria/gama/wheel/a;->m:Z

    .line 110
    .line 111
    return v1
.end method

.method public b(III)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/digitalaria/gama/wheel/a;->a:I

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/digitalaria/gama/wheel/a;->m:Z

    .line 6
    .line 7
    mul-int p2, p2, p2

    .line 8
    .line 9
    mul-int p3, p3, p3

    .line 10
    .line 11
    add-int/2addr p2, p3

    .line 12
    int-to-double p2, p2

    .line 13
    invoke-static {p2, p3}, Ljava/lang/Math;->sqrt(D)D

    .line 14
    .line 15
    .line 16
    move-result-wide p2

    .line 17
    double-to-float p2, p2

    .line 18
    iget p3, p0, Lcom/digitalaria/gama/wheel/a;->i:F

    .line 19
    .line 20
    mul-float p2, p2, p3

    .line 21
    .line 22
    iput p2, p0, Lcom/digitalaria/gama/wheel/a;->n:F

    .line 23
    .line 24
    const/high16 p3, 0x447a0000    # 1000.0f

    .line 25
    .line 26
    mul-float p3, p3, p2

    .line 27
    .line 28
    iget v1, p0, Lcom/digitalaria/gama/wheel/a;->o:F

    .line 29
    .line 30
    div-float/2addr p3, v1

    .line 31
    float-to-int p3, p3

    .line 32
    iput p3, p0, Lcom/digitalaria/gama/wheel/a;->k:I

    .line 33
    .line 34
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    iput-wide v1, p0, Lcom/digitalaria/gama/wheel/a;->j:J

    .line 39
    .line 40
    iput p1, p0, Lcom/digitalaria/gama/wheel/a;->b:I

    .line 41
    .line 42
    const/high16 p3, 0x3f000000    # 0.5f

    .line 43
    .line 44
    iput p3, p0, Lcom/digitalaria/gama/wheel/a;->h:F

    .line 45
    .line 46
    iput v0, p0, Lcom/digitalaria/gama/wheel/a;->d:I

    .line 47
    .line 48
    const v0, 0x7fffffff

    .line 49
    .line 50
    .line 51
    iput v0, p0, Lcom/digitalaria/gama/wheel/a;->e:I

    .line 52
    .line 53
    mul-float p2, p2, p2

    .line 54
    .line 55
    const/high16 v0, 0x40000000    # 2.0f

    .line 56
    .line 57
    iget v1, p0, Lcom/digitalaria/gama/wheel/a;->o:F

    .line 58
    .line 59
    mul-float v1, v1, v0

    .line 60
    .line 61
    div-float/2addr p2, v1

    .line 62
    float-to-int p2, p2

    .line 63
    int-to-float p2, p2

    .line 64
    mul-float p2, p2, p3

    .line 65
    .line 66
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    add-int/2addr p1, p2

    .line 71
    int-to-float p1, p1

    .line 72
    iput p1, p0, Lcom/digitalaria/gama/wheel/a;->c:F

    .line 73
    .line 74
    iget p2, p0, Lcom/digitalaria/gama/wheel/a;->e:I

    .line 75
    .line 76
    int-to-float p2, p2

    .line 77
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    iput p1, p0, Lcom/digitalaria/gama/wheel/a;->c:F

    .line 82
    .line 83
    iget p2, p0, Lcom/digitalaria/gama/wheel/a;->d:I

    .line 84
    .line 85
    int-to-float p2, p2

    .line 86
    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    iput p1, p0, Lcom/digitalaria/gama/wheel/a;->c:F

    .line 91
    .line 92
    return-void
.end method

.method public final c(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/digitalaria/gama/wheel/a;->m:Z

    .line 2
    .line 3
    return-void
.end method

.method public final d()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/digitalaria/gama/wheel/a;->f:F

    .line 2
    .line 3
    return v0
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/digitalaria/gama/wheel/a;->m:Z

    .line 2
    .line 3
    return v0
.end method

.method public f(IFI)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/digitalaria/gama/wheel/a;->a:I

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/digitalaria/gama/wheel/a;->m:Z

    .line 5
    .line 6
    iput p3, p0, Lcom/digitalaria/gama/wheel/a;->k:I

    .line 7
    .line 8
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iput-wide v0, p0, Lcom/digitalaria/gama/wheel/a;->j:J

    .line 13
    .line 14
    iput p1, p0, Lcom/digitalaria/gama/wheel/a;->b:I

    .line 15
    .line 16
    int-to-float p1, p1

    .line 17
    add-float/2addr p1, p2

    .line 18
    iput p1, p0, Lcom/digitalaria/gama/wheel/a;->c:F

    .line 19
    .line 20
    iput p2, p0, Lcom/digitalaria/gama/wheel/a;->g:F

    .line 21
    .line 22
    iget p1, p0, Lcom/digitalaria/gama/wheel/a;->k:I

    .line 23
    .line 24
    int-to-float p1, p1

    .line 25
    const/high16 p2, 0x3f800000    # 1.0f

    .line 26
    .line 27
    div-float/2addr p2, p1

    .line 28
    iput p2, p0, Lcom/digitalaria/gama/wheel/a;->l:F

    .line 29
    .line 30
    return-void
.end method
