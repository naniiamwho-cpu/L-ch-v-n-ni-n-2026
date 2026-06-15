.class public Lcom/zegome/support/widget/ProgressWheel;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zegome/support/widget/ProgressWheel$a;,
        Lcom/zegome/support/widget/ProgressWheel$WheelSavedState;
    }
.end annotation


# instance fields
.field private final a:I

.field private final b:I

.field private final c:J

.field private d:I

.field private e:I

.field private f:I

.field private g:Z

.field private h:D

.field private i:D

.field private j:F

.field private k:Z

.field private l:J

.field private m:I

.field private n:I

.field private o:Landroid/graphics/Paint;

.field private p:Landroid/graphics/Paint;

.field private q:Landroid/graphics/RectF;

.field private r:F

.field private s:J

.field private t:Z

.field private u:F

.field private v:F

.field private w:Z

.field private x:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x10

    .line 5
    .line 6
    iput v0, p0, Lcom/zegome/support/widget/ProgressWheel;->a:I

    .line 7
    .line 8
    const/16 v0, 0x10e

    .line 9
    .line 10
    iput v0, p0, Lcom/zegome/support/widget/ProgressWheel;->b:I

    .line 11
    .line 12
    const-wide/16 v0, 0xc8

    .line 13
    .line 14
    iput-wide v0, p0, Lcom/zegome/support/widget/ProgressWheel;->c:J

    .line 15
    .line 16
    const/16 v0, 0x1c

    .line 17
    .line 18
    iput v0, p0, Lcom/zegome/support/widget/ProgressWheel;->d:I

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    iput v0, p0, Lcom/zegome/support/widget/ProgressWheel;->e:I

    .line 22
    .line 23
    iput v0, p0, Lcom/zegome/support/widget/ProgressWheel;->f:I

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lcom/zegome/support/widget/ProgressWheel;->g:Z

    .line 27
    .line 28
    const-wide/16 v1, 0x0

    .line 29
    .line 30
    iput-wide v1, p0, Lcom/zegome/support/widget/ProgressWheel;->h:D

    .line 31
    .line 32
    const-wide v1, 0x407cc00000000000L    # 460.0

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    iput-wide v1, p0, Lcom/zegome/support/widget/ProgressWheel;->i:D

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    iput v1, p0, Lcom/zegome/support/widget/ProgressWheel;->j:F

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    iput-boolean v2, p0, Lcom/zegome/support/widget/ProgressWheel;->k:Z

    .line 44
    .line 45
    const-wide/16 v2, 0x0

    .line 46
    .line 47
    iput-wide v2, p0, Lcom/zegome/support/widget/ProgressWheel;->l:J

    .line 48
    .line 49
    const/high16 v4, -0x56000000

    .line 50
    .line 51
    iput v4, p0, Lcom/zegome/support/widget/ProgressWheel;->m:I

    .line 52
    .line 53
    const v4, 0xffffff

    .line 54
    .line 55
    .line 56
    iput v4, p0, Lcom/zegome/support/widget/ProgressWheel;->n:I

    .line 57
    .line 58
    new-instance v4, Landroid/graphics/Paint;

    .line 59
    .line 60
    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v4, p0, Lcom/zegome/support/widget/ProgressWheel;->o:Landroid/graphics/Paint;

    .line 64
    .line 65
    new-instance v4, Landroid/graphics/Paint;

    .line 66
    .line 67
    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v4, p0, Lcom/zegome/support/widget/ProgressWheel;->p:Landroid/graphics/Paint;

    .line 71
    .line 72
    new-instance v4, Landroid/graphics/RectF;

    .line 73
    .line 74
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v4, p0, Lcom/zegome/support/widget/ProgressWheel;->q:Landroid/graphics/RectF;

    .line 78
    .line 79
    const/high16 v4, 0x43660000    # 230.0f

    .line 80
    .line 81
    iput v4, p0, Lcom/zegome/support/widget/ProgressWheel;->r:F

    .line 82
    .line 83
    iput-wide v2, p0, Lcom/zegome/support/widget/ProgressWheel;->s:J

    .line 84
    .line 85
    iput v1, p0, Lcom/zegome/support/widget/ProgressWheel;->u:F

    .line 86
    .line 87
    iput v1, p0, Lcom/zegome/support/widget/ProgressWheel;->v:F

    .line 88
    .line 89
    iput-boolean v0, p0, Lcom/zegome/support/widget/ProgressWheel;->w:Z

    .line 90
    .line 91
    sget-object v0, Lcom/zegome/app/lichvannien/u1;->o1:[I

    .line 92
    .line 93
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-direct {p0, p1}, Lcom/zegome/support/widget/ProgressWheel;->a(Landroid/content/res/TypedArray;)V

    .line 98
    .line 99
    .line 100
    invoke-direct {p0}, Lcom/zegome/support/widget/ProgressWheel;->d()V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method private a(Landroid/content/res/TypedArray;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v1, p0, Lcom/zegome/support/widget/ProgressWheel;->e:I

    .line 14
    .line 15
    int-to-float v1, v1

    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-static {v2, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    float-to-int v1, v1

    .line 22
    iput v1, p0, Lcom/zegome/support/widget/ProgressWheel;->e:I

    .line 23
    .line 24
    iget v1, p0, Lcom/zegome/support/widget/ProgressWheel;->f:I

    .line 25
    .line 26
    int-to-float v1, v1

    .line 27
    invoke-static {v2, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    float-to-int v1, v1

    .line 32
    iput v1, p0, Lcom/zegome/support/widget/ProgressWheel;->f:I

    .line 33
    .line 34
    iget v1, p0, Lcom/zegome/support/widget/ProgressWheel;->d:I

    .line 35
    .line 36
    int-to-float v1, v1

    .line 37
    invoke-static {v2, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    float-to-int v0, v0

    .line 42
    iput v0, p0, Lcom/zegome/support/widget/ProgressWheel;->d:I

    .line 43
    .line 44
    const/4 v1, 0x3

    .line 45
    int-to-float v0, v0

    .line 46
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    float-to-int v0, v0

    .line 51
    iput v0, p0, Lcom/zegome/support/widget/ProgressWheel;->d:I

    .line 52
    .line 53
    const/4 v0, 0x4

    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iput-boolean v0, p0, Lcom/zegome/support/widget/ProgressWheel;->g:Z

    .line 60
    .line 61
    iget v0, p0, Lcom/zegome/support/widget/ProgressWheel;->e:I

    .line 62
    .line 63
    int-to-float v0, v0

    .line 64
    const/4 v3, 0x2

    .line 65
    invoke-virtual {p1, v3, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    float-to-int v0, v0

    .line 70
    iput v0, p0, Lcom/zegome/support/widget/ProgressWheel;->e:I

    .line 71
    .line 72
    iget v0, p0, Lcom/zegome/support/widget/ProgressWheel;->f:I

    .line 73
    .line 74
    int-to-float v0, v0

    .line 75
    const/16 v3, 0x8

    .line 76
    .line 77
    invoke-virtual {p1, v3, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    float-to-int v0, v0

    .line 82
    iput v0, p0, Lcom/zegome/support/widget/ProgressWheel;->f:I

    .line 83
    .line 84
    iget v0, p0, Lcom/zegome/support/widget/ProgressWheel;->r:F

    .line 85
    .line 86
    const/high16 v3, 0x43b40000    # 360.0f

    .line 87
    .line 88
    div-float/2addr v0, v3

    .line 89
    const/16 v4, 0x9

    .line 90
    .line 91
    invoke-virtual {p1, v4, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    mul-float/2addr v0, v3

    .line 96
    iput v0, p0, Lcom/zegome/support/widget/ProgressWheel;->r:F

    .line 97
    .line 98
    iget-wide v3, p0, Lcom/zegome/support/widget/ProgressWheel;->i:D

    .line 99
    .line 100
    double-to-int v0, v3

    .line 101
    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    int-to-double v2, v0

    .line 106
    iput-wide v2, p0, Lcom/zegome/support/widget/ProgressWheel;->i:D

    .line 107
    .line 108
    iget v0, p0, Lcom/zegome/support/widget/ProgressWheel;->m:I

    .line 109
    .line 110
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    iput v0, p0, Lcom/zegome/support/widget/ProgressWheel;->m:I

    .line 115
    .line 116
    const/4 v0, 0x7

    .line 117
    iget v2, p0, Lcom/zegome/support/widget/ProgressWheel;->n:I

    .line 118
    .line 119
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    iput v0, p0, Lcom/zegome/support/widget/ProgressWheel;->n:I

    .line 124
    .line 125
    const/4 v0, 0x5

    .line 126
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    iput-boolean v0, p0, Lcom/zegome/support/widget/ProgressWheel;->t:Z

    .line 131
    .line 132
    const/4 v0, 0x6

    .line 133
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_0

    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/zegome/support/widget/ProgressWheel;->g()V

    .line 140
    .line 141
    .line 142
    :cond_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method private b()V
    .locals 0

    .line 1
    return-void
.end method

.method private c(F)V
    .locals 0

    .line 1
    return-void
.end method

.method private d()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "animator_duration_scale"

    .line 10
    .line 11
    const/high16 v2, 0x3f800000    # 1.0f

    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    cmpl-float v0, v0, v1

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    iput-boolean v0, p0, Lcom/zegome/support/widget/ProgressWheel;->x:Z

    .line 26
    .line 27
    return-void
.end method

.method private e(II)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    iget-boolean v4, p0, Lcom/zegome/support/widget/ProgressWheel;->g:Z

    .line 18
    .line 19
    if-nez v4, :cond_0

    .line 20
    .line 21
    sub-int/2addr p1, v2

    .line 22
    sub-int/2addr p1, v3

    .line 23
    sub-int v3, p2, v1

    .line 24
    .line 25
    sub-int/2addr v3, v0

    .line 26
    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    iget v4, p0, Lcom/zegome/support/widget/ProgressWheel;->d:I

    .line 31
    .line 32
    mul-int/lit8 v4, v4, 0x2

    .line 33
    .line 34
    iget v5, p0, Lcom/zegome/support/widget/ProgressWheel;->e:I

    .line 35
    .line 36
    mul-int/lit8 v5, v5, 0x2

    .line 37
    .line 38
    sub-int/2addr v4, v5

    .line 39
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    sub-int/2addr p1, v3

    .line 44
    div-int/lit8 p1, p1, 0x2

    .line 45
    .line 46
    add-int/2addr p1, v2

    .line 47
    sub-int/2addr p2, v0

    .line 48
    sub-int/2addr p2, v1

    .line 49
    sub-int/2addr p2, v3

    .line 50
    div-int/lit8 p2, p2, 0x2

    .line 51
    .line 52
    add-int/2addr p2, v0

    .line 53
    new-instance v0, Landroid/graphics/RectF;

    .line 54
    .line 55
    iget v1, p0, Lcom/zegome/support/widget/ProgressWheel;->e:I

    .line 56
    .line 57
    add-int v2, p1, v1

    .line 58
    .line 59
    int-to-float v2, v2

    .line 60
    add-int v4, p2, v1

    .line 61
    .line 62
    int-to-float v4, v4

    .line 63
    add-int/2addr p1, v3

    .line 64
    sub-int/2addr p1, v1

    .line 65
    int-to-float p1, p1

    .line 66
    add-int/2addr p2, v3

    .line 67
    sub-int/2addr p2, v1

    .line 68
    int-to-float p2, p2

    .line 69
    invoke-direct {v0, v2, v4, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lcom/zegome/support/widget/ProgressWheel;->q:Landroid/graphics/RectF;

    .line 73
    .line 74
    return-void

    .line 75
    :cond_0
    new-instance v4, Landroid/graphics/RectF;

    .line 76
    .line 77
    iget v5, p0, Lcom/zegome/support/widget/ProgressWheel;->e:I

    .line 78
    .line 79
    add-int/2addr v2, v5

    .line 80
    int-to-float v2, v2

    .line 81
    add-int/2addr v0, v5

    .line 82
    int-to-float v0, v0

    .line 83
    sub-int/2addr p1, v3

    .line 84
    sub-int/2addr p1, v5

    .line 85
    int-to-float p1, p1

    .line 86
    sub-int/2addr p2, v1

    .line 87
    sub-int/2addr p2, v5

    .line 88
    int-to-float p2, p2

    .line 89
    invoke-direct {v4, v2, v0, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 90
    .line 91
    .line 92
    iput-object v4, p0, Lcom/zegome/support/widget/ProgressWheel;->q:Landroid/graphics/RectF;

    .line 93
    .line 94
    return-void
.end method

.method private f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/zegome/support/widget/ProgressWheel;->o:Landroid/graphics/Paint;

    .line 2
    .line 3
    iget v1, p0, Lcom/zegome/support/widget/ProgressWheel;->m:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/zegome/support/widget/ProgressWheel;->o:Landroid/graphics/Paint;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/zegome/support/widget/ProgressWheel;->o:Landroid/graphics/Paint;

    .line 15
    .line 16
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/zegome/support/widget/ProgressWheel;->o:Landroid/graphics/Paint;

    .line 22
    .line 23
    iget v3, p0, Lcom/zegome/support/widget/ProgressWheel;->e:I

    .line 24
    .line 25
    int-to-float v3, v3

    .line 26
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/zegome/support/widget/ProgressWheel;->p:Landroid/graphics/Paint;

    .line 30
    .line 31
    iget v3, p0, Lcom/zegome/support/widget/ProgressWheel;->n:I

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/zegome/support/widget/ProgressWheel;->p:Landroid/graphics/Paint;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/zegome/support/widget/ProgressWheel;->p:Landroid/graphics/Paint;

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/zegome/support/widget/ProgressWheel;->p:Landroid/graphics/Paint;

    .line 47
    .line 48
    iget v1, p0, Lcom/zegome/support/widget/ProgressWheel;->f:I

    .line 49
    .line 50
    int-to-float v1, v1

    .line 51
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private h(J)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/zegome/support/widget/ProgressWheel;->l:J

    .line 2
    .line 3
    const-wide/16 v2, 0xc8

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-ltz v2, :cond_2

    .line 8
    .line 9
    iget-wide v0, p0, Lcom/zegome/support/widget/ProgressWheel;->h:D

    .line 10
    .line 11
    long-to-double p1, p1

    .line 12
    add-double/2addr v0, p1

    .line 13
    iput-wide v0, p0, Lcom/zegome/support/widget/ProgressWheel;->h:D

    .line 14
    .line 15
    iget-wide p1, p0, Lcom/zegome/support/widget/ProgressWheel;->i:D

    .line 16
    .line 17
    cmpl-double v2, v0, p1

    .line 18
    .line 19
    if-lez v2, :cond_0

    .line 20
    .line 21
    sub-double/2addr v0, p1

    .line 22
    iput-wide v0, p0, Lcom/zegome/support/widget/ProgressWheel;->h:D

    .line 23
    .line 24
    const-wide/16 v0, 0x0

    .line 25
    .line 26
    iput-wide v0, p0, Lcom/zegome/support/widget/ProgressWheel;->l:J

    .line 27
    .line 28
    iget-boolean v0, p0, Lcom/zegome/support/widget/ProgressWheel;->k:Z

    .line 29
    .line 30
    xor-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    iput-boolean v0, p0, Lcom/zegome/support/widget/ProgressWheel;->k:Z

    .line 33
    .line 34
    :cond_0
    iget-wide v0, p0, Lcom/zegome/support/widget/ProgressWheel;->h:D

    .line 35
    .line 36
    div-double/2addr v0, p1

    .line 37
    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    .line 38
    .line 39
    add-double/2addr v0, p1

    .line 40
    const-wide p1, 0x400921fb54442d18L    # Math.PI

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    mul-double/2addr v0, p1

    .line 46
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 47
    .line 48
    .line 49
    move-result-wide p1

    .line 50
    double-to-float p1, p1

    .line 51
    const/high16 p2, 0x40000000    # 2.0f

    .line 52
    .line 53
    div-float/2addr p1, p2

    .line 54
    const/high16 p2, 0x3f000000    # 0.5f

    .line 55
    .line 56
    add-float/2addr p1, p2

    .line 57
    iget-boolean p2, p0, Lcom/zegome/support/widget/ProgressWheel;->k:Z

    .line 58
    .line 59
    const/high16 v0, 0x437e0000    # 254.0f

    .line 60
    .line 61
    if-eqz p2, :cond_1

    .line 62
    .line 63
    mul-float/2addr p1, v0

    .line 64
    iput p1, p0, Lcom/zegome/support/widget/ProgressWheel;->j:F

    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    const/high16 p2, 0x3f800000    # 1.0f

    .line 68
    .line 69
    sub-float/2addr p2, p1

    .line 70
    mul-float/2addr p2, v0

    .line 71
    iget p1, p0, Lcom/zegome/support/widget/ProgressWheel;->u:F

    .line 72
    .line 73
    iget v0, p0, Lcom/zegome/support/widget/ProgressWheel;->j:F

    .line 74
    .line 75
    sub-float/2addr v0, p2

    .line 76
    add-float/2addr p1, v0

    .line 77
    iput p1, p0, Lcom/zegome/support/widget/ProgressWheel;->u:F

    .line 78
    .line 79
    iput p2, p0, Lcom/zegome/support/widget/ProgressWheel;->j:F

    .line 80
    .line 81
    return-void

    .line 82
    :cond_2
    add-long/2addr v0, p1

    .line 83
    iput-wide v0, p0, Lcom/zegome/support/widget/ProgressWheel;->l:J

    .line 84
    .line 85
    return-void
.end method


# virtual methods
.method public g()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/zegome/support/widget/ProgressWheel;->s:J

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/zegome/support/widget/ProgressWheel;->w:Z

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public getBarColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/zegome/support/widget/ProgressWheel;->m:I

    .line 2
    .line 3
    return v0
.end method

.method public getBarWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/zegome/support/widget/ProgressWheel;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public getCircleRadius()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/zegome/support/widget/ProgressWheel;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public getProgress()F
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/zegome/support/widget/ProgressWheel;->w:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/high16 v0, -0x40800000    # -1.0f

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    iget v0, p0, Lcom/zegome/support/widget/ProgressWheel;->u:F

    .line 9
    .line 10
    const/high16 v1, 0x43b40000    # 360.0f

    .line 11
    .line 12
    div-float/2addr v0, v1

    .line 13
    return v0
.end method

.method public getRimColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/zegome/support/widget/ProgressWheel;->n:I

    .line 2
    .line 3
    return v0
.end method

.method public getRimWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/zegome/support/widget/ProgressWheel;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public getSpinSpeed()F
    .locals 2

    .line 1
    iget v0, p0, Lcom/zegome/support/widget/ProgressWheel;->r:F

    .line 2
    .line 3
    const/high16 v1, 0x43b40000    # 360.0f

    .line 4
    .line 5
    div-float/2addr v0, v1

    .line 6
    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/zegome/support/widget/ProgressWheel;->q:Landroid/graphics/RectF;

    .line 5
    .line 6
    const/4 v4, 0x0

    .line 7
    iget-object v5, p0, Lcom/zegome/support/widget/ProgressWheel;->p:Landroid/graphics/Paint;

    .line 8
    .line 9
    const/high16 v2, 0x43b40000    # 360.0f

    .line 10
    .line 11
    const/high16 v3, 0x43b40000    # 360.0f

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 15
    .line 16
    .line 17
    move-object v6, v0

    .line 18
    iget-boolean p1, p0, Lcom/zegome/support/widget/ProgressWheel;->x:Z

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    goto/16 :goto_5

    .line 23
    .line 24
    :cond_0
    iget-boolean p1, p0, Lcom/zegome/support/widget/ProgressWheel;->w:Z

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    const/high16 v1, 0x42b40000    # 90.0f

    .line 28
    .line 29
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/high16 v4, 0x43b40000    # 360.0f

    .line 33
    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v7

    .line 40
    iget-wide v9, p0, Lcom/zegome/support/widget/ProgressWheel;->s:J

    .line 41
    .line 42
    sub-long/2addr v7, v9

    .line 43
    long-to-float p1, v7

    .line 44
    iget v5, p0, Lcom/zegome/support/widget/ProgressWheel;->r:F

    .line 45
    .line 46
    mul-float/2addr p1, v5

    .line 47
    div-float/2addr p1, v2

    .line 48
    invoke-direct {p0, v7, v8}, Lcom/zegome/support/widget/ProgressWheel;->h(J)V

    .line 49
    .line 50
    .line 51
    iget v2, p0, Lcom/zegome/support/widget/ProgressWheel;->u:F

    .line 52
    .line 53
    add-float/2addr v2, p1

    .line 54
    iput v2, p0, Lcom/zegome/support/widget/ProgressWheel;->u:F

    .line 55
    .line 56
    cmpl-float p1, v2, v4

    .line 57
    .line 58
    if-lez p1, :cond_1

    .line 59
    .line 60
    sub-float/2addr v2, v4

    .line 61
    iput v2, p0, Lcom/zegome/support/widget/ProgressWheel;->u:F

    .line 62
    .line 63
    const/high16 p1, -0x40800000    # -1.0f

    .line 64
    .line 65
    invoke-direct {p0, p1}, Lcom/zegome/support/widget/ProgressWheel;->c(F)V

    .line 66
    .line 67
    .line 68
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 69
    .line 70
    .line 71
    move-result-wide v4

    .line 72
    iput-wide v4, p0, Lcom/zegome/support/widget/ProgressWheel;->s:J

    .line 73
    .line 74
    iget p1, p0, Lcom/zegome/support/widget/ProgressWheel;->u:F

    .line 75
    .line 76
    sub-float/2addr p1, v1

    .line 77
    const/high16 v1, 0x41800000    # 16.0f

    .line 78
    .line 79
    iget v2, p0, Lcom/zegome/support/widget/ProgressWheel;->j:F

    .line 80
    .line 81
    add-float/2addr v2, v1

    .line 82
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_2

    .line 87
    .line 88
    const/high16 v2, 0x43070000    # 135.0f

    .line 89
    .line 90
    move v8, v0

    .line 91
    :goto_0
    move v9, v2

    .line 92
    goto :goto_1

    .line 93
    :cond_2
    move v8, p1

    .line 94
    goto :goto_0

    .line 95
    :goto_1
    iget-object v7, p0, Lcom/zegome/support/widget/ProgressWheel;->q:Landroid/graphics/RectF;

    .line 96
    .line 97
    const/4 v10, 0x0

    .line 98
    iget-object v11, p0, Lcom/zegome/support/widget/ProgressWheel;->o:Landroid/graphics/Paint;

    .line 99
    .line 100
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 101
    .line 102
    .line 103
    goto/16 :goto_4

    .line 104
    .line 105
    :cond_3
    iget p1, p0, Lcom/zegome/support/widget/ProgressWheel;->u:F

    .line 106
    .line 107
    iget v5, p0, Lcom/zegome/support/widget/ProgressWheel;->v:F

    .line 108
    .line 109
    cmpl-float v5, p1, v5

    .line 110
    .line 111
    if-eqz v5, :cond_4

    .line 112
    .line 113
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 114
    .line 115
    .line 116
    move-result-wide v7

    .line 117
    iget-wide v9, p0, Lcom/zegome/support/widget/ProgressWheel;->s:J

    .line 118
    .line 119
    sub-long/2addr v7, v9

    .line 120
    long-to-float v5, v7

    .line 121
    div-float/2addr v5, v2

    .line 122
    iget v2, p0, Lcom/zegome/support/widget/ProgressWheel;->r:F

    .line 123
    .line 124
    mul-float/2addr v5, v2

    .line 125
    iget v2, p0, Lcom/zegome/support/widget/ProgressWheel;->u:F

    .line 126
    .line 127
    add-float/2addr v2, v5

    .line 128
    iget v5, p0, Lcom/zegome/support/widget/ProgressWheel;->v:F

    .line 129
    .line 130
    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    iput v2, p0, Lcom/zegome/support/widget/ProgressWheel;->u:F

    .line 135
    .line 136
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 137
    .line 138
    .line 139
    move-result-wide v7

    .line 140
    iput-wide v7, p0, Lcom/zegome/support/widget/ProgressWheel;->s:J

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_4
    const/4 v3, 0x0

    .line 144
    :goto_2
    iget v2, p0, Lcom/zegome/support/widget/ProgressWheel;->u:F

    .line 145
    .line 146
    cmpl-float p1, p1, v2

    .line 147
    .line 148
    if-eqz p1, :cond_5

    .line 149
    .line 150
    invoke-direct {p0}, Lcom/zegome/support/widget/ProgressWheel;->b()V

    .line 151
    .line 152
    .line 153
    :cond_5
    iget p1, p0, Lcom/zegome/support/widget/ProgressWheel;->u:F

    .line 154
    .line 155
    iget-boolean v2, p0, Lcom/zegome/support/widget/ProgressWheel;->t:Z

    .line 156
    .line 157
    if-nez v2, :cond_6

    .line 158
    .line 159
    div-float/2addr p1, v4

    .line 160
    const/high16 v0, 0x3f800000    # 1.0f

    .line 161
    .line 162
    sub-float p1, v0, p1

    .line 163
    .line 164
    float-to-double v7, p1

    .line 165
    const/high16 p1, 0x40800000    # 4.0f

    .line 166
    .line 167
    float-to-double v9, p1

    .line 168
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 169
    .line 170
    .line 171
    move-result-wide v7

    .line 172
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 173
    .line 174
    sub-double v7, v9, v7

    .line 175
    .line 176
    double-to-float p1, v7

    .line 177
    mul-float/2addr p1, v4

    .line 178
    iget v2, p0, Lcom/zegome/support/widget/ProgressWheel;->u:F

    .line 179
    .line 180
    div-float/2addr v2, v4

    .line 181
    sub-float/2addr v0, v2

    .line 182
    float-to-double v7, v0

    .line 183
    const/high16 v0, 0x40000000    # 2.0f

    .line 184
    .line 185
    float-to-double v11, v0

    .line 186
    invoke-static {v7, v8, v11, v12}, Ljava/lang/Math;->pow(DD)D

    .line 187
    .line 188
    .line 189
    move-result-wide v7

    .line 190
    sub-double/2addr v9, v7

    .line 191
    double-to-float v0, v9

    .line 192
    mul-float/2addr v0, v4

    .line 193
    move v13, v0

    .line 194
    move v0, p1

    .line 195
    move p1, v13

    .line 196
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-eqz v2, :cond_7

    .line 201
    .line 202
    move v9, v4

    .line 203
    goto :goto_3

    .line 204
    :cond_7
    move v9, p1

    .line 205
    :goto_3
    iget-object v7, p0, Lcom/zegome/support/widget/ProgressWheel;->q:Landroid/graphics/RectF;

    .line 206
    .line 207
    sub-float v8, v0, v1

    .line 208
    .line 209
    const/4 v10, 0x0

    .line 210
    iget-object v11, p0, Lcom/zegome/support/widget/ProgressWheel;->o:Landroid/graphics/Paint;

    .line 211
    .line 212
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 213
    .line 214
    .line 215
    :goto_4
    if-eqz v3, :cond_8

    .line 216
    .line 217
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 218
    .line 219
    .line 220
    :cond_8
    :goto_5
    return-void
.end method

.method protected onMeasure(II)V
    .locals 6

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/zegome/support/widget/ProgressWheel;->d:I

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    add-int/2addr v0, v1

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    iget v1, p0, Lcom/zegome/support/widget/ProgressWheel;->d:I

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v1, v2

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    add-int/2addr v1, v2

    .line 28
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    const/high16 v4, -0x80000000

    .line 45
    .line 46
    const/high16 v5, 0x40000000    # 2.0f

    .line 47
    .line 48
    if-ne v2, v5, :cond_0

    .line 49
    .line 50
    move v0, p1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    if-ne v2, v4, :cond_1

    .line 53
    .line 54
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    :cond_1
    :goto_0
    if-eq v3, v5, :cond_3

    .line 59
    .line 60
    if-ne v2, v5, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    if-ne v3, v4, :cond_4

    .line 64
    .line 65
    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    :goto_1
    move v1, p2

    .line 71
    :cond_4
    :goto_2
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/zegome/support/widget/ProgressWheel$WheelSavedState;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    check-cast p1, Lcom/zegome/support/widget/ProgressWheel$WheelSavedState;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 16
    .line 17
    .line 18
    iget v0, p1, Lcom/zegome/support/widget/ProgressWheel$WheelSavedState;->a:F

    .line 19
    .line 20
    iput v0, p0, Lcom/zegome/support/widget/ProgressWheel;->u:F

    .line 21
    .line 22
    iget v0, p1, Lcom/zegome/support/widget/ProgressWheel$WheelSavedState;->b:F

    .line 23
    .line 24
    iput v0, p0, Lcom/zegome/support/widget/ProgressWheel;->v:F

    .line 25
    .line 26
    iget-boolean v0, p1, Lcom/zegome/support/widget/ProgressWheel$WheelSavedState;->c:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/zegome/support/widget/ProgressWheel;->w:Z

    .line 29
    .line 30
    iget v0, p1, Lcom/zegome/support/widget/ProgressWheel$WheelSavedState;->d:F

    .line 31
    .line 32
    iput v0, p0, Lcom/zegome/support/widget/ProgressWheel;->r:F

    .line 33
    .line 34
    iget v0, p1, Lcom/zegome/support/widget/ProgressWheel$WheelSavedState;->e:I

    .line 35
    .line 36
    iput v0, p0, Lcom/zegome/support/widget/ProgressWheel;->e:I

    .line 37
    .line 38
    iget v0, p1, Lcom/zegome/support/widget/ProgressWheel$WheelSavedState;->f:I

    .line 39
    .line 40
    iput v0, p0, Lcom/zegome/support/widget/ProgressWheel;->m:I

    .line 41
    .line 42
    iget v0, p1, Lcom/zegome/support/widget/ProgressWheel$WheelSavedState;->g:I

    .line 43
    .line 44
    iput v0, p0, Lcom/zegome/support/widget/ProgressWheel;->f:I

    .line 45
    .line 46
    iget v0, p1, Lcom/zegome/support/widget/ProgressWheel$WheelSavedState;->h:I

    .line 47
    .line 48
    iput v0, p0, Lcom/zegome/support/widget/ProgressWheel;->n:I

    .line 49
    .line 50
    iget v0, p1, Lcom/zegome/support/widget/ProgressWheel$WheelSavedState;->i:I

    .line 51
    .line 52
    iput v0, p0, Lcom/zegome/support/widget/ProgressWheel;->d:I

    .line 53
    .line 54
    iget-boolean v0, p1, Lcom/zegome/support/widget/ProgressWheel$WheelSavedState;->j:Z

    .line 55
    .line 56
    iput-boolean v0, p0, Lcom/zegome/support/widget/ProgressWheel;->t:Z

    .line 57
    .line 58
    iget-boolean p1, p1, Lcom/zegome/support/widget/ProgressWheel$WheelSavedState;->k:Z

    .line 59
    .line 60
    iput-boolean p1, p0, Lcom/zegome/support/widget/ProgressWheel;->g:Z

    .line 61
    .line 62
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    iput-wide v0, p0, Lcom/zegome/support/widget/ProgressWheel;->s:J

    .line 67
    .line 68
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/zegome/support/widget/ProgressWheel$WheelSavedState;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lcom/zegome/support/widget/ProgressWheel$WheelSavedState;-><init>(Landroid/os/Parcelable;)V

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lcom/zegome/support/widget/ProgressWheel;->u:F

    .line 11
    .line 12
    iput v0, v1, Lcom/zegome/support/widget/ProgressWheel$WheelSavedState;->a:F

    .line 13
    .line 14
    iget v0, p0, Lcom/zegome/support/widget/ProgressWheel;->v:F

    .line 15
    .line 16
    iput v0, v1, Lcom/zegome/support/widget/ProgressWheel$WheelSavedState;->b:F

    .line 17
    .line 18
    iget-boolean v0, p0, Lcom/zegome/support/widget/ProgressWheel;->w:Z

    .line 19
    .line 20
    iput-boolean v0, v1, Lcom/zegome/support/widget/ProgressWheel$WheelSavedState;->c:Z

    .line 21
    .line 22
    iget v0, p0, Lcom/zegome/support/widget/ProgressWheel;->r:F

    .line 23
    .line 24
    iput v0, v1, Lcom/zegome/support/widget/ProgressWheel$WheelSavedState;->d:F

    .line 25
    .line 26
    iget v0, p0, Lcom/zegome/support/widget/ProgressWheel;->e:I

    .line 27
    .line 28
    iput v0, v1, Lcom/zegome/support/widget/ProgressWheel$WheelSavedState;->e:I

    .line 29
    .line 30
    iget v0, p0, Lcom/zegome/support/widget/ProgressWheel;->m:I

    .line 31
    .line 32
    iput v0, v1, Lcom/zegome/support/widget/ProgressWheel$WheelSavedState;->f:I

    .line 33
    .line 34
    iget v0, p0, Lcom/zegome/support/widget/ProgressWheel;->f:I

    .line 35
    .line 36
    iput v0, v1, Lcom/zegome/support/widget/ProgressWheel$WheelSavedState;->g:I

    .line 37
    .line 38
    iget v0, p0, Lcom/zegome/support/widget/ProgressWheel;->n:I

    .line 39
    .line 40
    iput v0, v1, Lcom/zegome/support/widget/ProgressWheel$WheelSavedState;->h:I

    .line 41
    .line 42
    iget v0, p0, Lcom/zegome/support/widget/ProgressWheel;->d:I

    .line 43
    .line 44
    iput v0, v1, Lcom/zegome/support/widget/ProgressWheel$WheelSavedState;->i:I

    .line 45
    .line 46
    iget-boolean v0, p0, Lcom/zegome/support/widget/ProgressWheel;->t:Z

    .line 47
    .line 48
    iput-boolean v0, v1, Lcom/zegome/support/widget/ProgressWheel$WheelSavedState;->j:Z

    .line 49
    .line 50
    iget-boolean v0, p0, Lcom/zegome/support/widget/ProgressWheel;->g:Z

    .line 51
    .line 52
    iput-boolean v0, v1, Lcom/zegome/support/widget/ProgressWheel$WheelSavedState;->k:Z

    .line 53
    .line 54
    return-object v1
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2}, Lcom/zegome/support/widget/ProgressWheel;->e(II)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/zegome/support/widget/ProgressWheel;->f()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    iput-wide p1, p0, Lcom/zegome/support/widget/ProgressWheel;->s:J

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setBarColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/zegome/support/widget/ProgressWheel;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/zegome/support/widget/ProgressWheel;->f()V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Lcom/zegome/support/widget/ProgressWheel;->w:Z

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setBarWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/zegome/support/widget/ProgressWheel;->e:I

    .line 2
    .line 3
    iget-boolean p1, p0, Lcom/zegome/support/widget/ProgressWheel;->w:Z

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setCallback(Lcom/zegome/support/widget/ProgressWheel$a;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/zegome/support/widget/ProgressWheel;->w:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/zegome/support/widget/ProgressWheel;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setCircleRadius(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/zegome/support/widget/ProgressWheel;->d:I

    .line 2
    .line 3
    iget-boolean p1, p0, Lcom/zegome/support/widget/ProgressWheel;->w:Z

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setInstantProgress(F)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/zegome/support/widget/ProgressWheel;->w:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput v1, p0, Lcom/zegome/support/widget/ProgressWheel;->u:F

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/zegome/support/widget/ProgressWheel;->w:Z

    .line 10
    .line 11
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    .line 13
    cmpl-float v2, p1, v0

    .line 14
    .line 15
    if-lez v2, :cond_1

    .line 16
    .line 17
    sub-float/2addr p1, v0

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    cmpg-float v0, p1, v1

    .line 20
    .line 21
    if-gez v0, :cond_2

    .line 22
    .line 23
    move p1, v1

    .line 24
    :cond_2
    :goto_0
    iget v0, p0, Lcom/zegome/support/widget/ProgressWheel;->v:F

    .line 25
    .line 26
    cmpl-float v0, p1, v0

    .line 27
    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    return-void

    .line 31
    :cond_3
    const/high16 v0, 0x43b40000    # 360.0f

    .line 32
    .line 33
    mul-float/2addr p1, v0

    .line 34
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iput p1, p0, Lcom/zegome/support/widget/ProgressWheel;->v:F

    .line 39
    .line 40
    iput p1, p0, Lcom/zegome/support/widget/ProgressWheel;->u:F

    .line 41
    .line 42
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    iput-wide v0, p0, Lcom/zegome/support/widget/ProgressWheel;->s:J

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public setLinearProgress(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/zegome/support/widget/ProgressWheel;->t:Z

    .line 2
    .line 3
    iget-boolean p1, p0, Lcom/zegome/support/widget/ProgressWheel;->w:Z

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setProgress(F)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/zegome/support/widget/ProgressWheel;->w:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput v1, p0, Lcom/zegome/support/widget/ProgressWheel;->u:F

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/zegome/support/widget/ProgressWheel;->w:Z

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/zegome/support/widget/ProgressWheel;->b()V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 15
    .line 16
    cmpl-float v2, p1, v0

    .line 17
    .line 18
    if-lez v2, :cond_1

    .line 19
    .line 20
    sub-float/2addr p1, v0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    cmpg-float v0, p1, v1

    .line 23
    .line 24
    if-gez v0, :cond_2

    .line 25
    .line 26
    move p1, v1

    .line 27
    :cond_2
    :goto_0
    iget v0, p0, Lcom/zegome/support/widget/ProgressWheel;->v:F

    .line 28
    .line 29
    cmpl-float v1, p1, v0

    .line 30
    .line 31
    if-nez v1, :cond_3

    .line 32
    .line 33
    return-void

    .line 34
    :cond_3
    iget v1, p0, Lcom/zegome/support/widget/ProgressWheel;->u:F

    .line 35
    .line 36
    cmpl-float v0, v1, v0

    .line 37
    .line 38
    if-nez v0, :cond_4

    .line 39
    .line 40
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    iput-wide v0, p0, Lcom/zegome/support/widget/ProgressWheel;->s:J

    .line 45
    .line 46
    :cond_4
    const/high16 v0, 0x43b40000    # 360.0f

    .line 47
    .line 48
    mul-float/2addr p1, v0

    .line 49
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iput p1, p0, Lcom/zegome/support/widget/ProgressWheel;->v:F

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public setRimColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/zegome/support/widget/ProgressWheel;->n:I

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/zegome/support/widget/ProgressWheel;->f()V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Lcom/zegome/support/widget/ProgressWheel;->w:Z

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setRimWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/zegome/support/widget/ProgressWheel;->f:I

    .line 2
    .line 3
    iget-boolean p1, p0, Lcom/zegome/support/widget/ProgressWheel;->w:Z

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setSpinSpeed(F)V
    .locals 1

    .line 1
    const/high16 v0, 0x43b40000    # 360.0f

    .line 2
    .line 3
    mul-float/2addr p1, v0

    .line 4
    iput p1, p0, Lcom/zegome/support/widget/ProgressWheel;->r:F

    .line 5
    .line 6
    return-void
.end method
