.class public Lnet/simonvt/menudrawer/t;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final v:F

.field private static final w:[F

.field private static x:F

.field private static y:F


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:J

.field private m:I

.field private n:F

.field private o:F

.field private p:F

.field private q:Z

.field private r:Landroid/view/animation/Interpolator;

.field private s:Z

.field private t:F

.field private final u:F


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    const-wide/high16 v0, 0x3fe8000000000000L    # 0.75

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide v2, 0x3feccccccccccccdL    # 0.9

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    div-double/2addr v0, v2

    .line 17
    double-to-float v0, v0

    .line 18
    sput v0, Lnet/simonvt/menudrawer/t;->v:F

    .line 19
    .line 20
    const/16 v0, 0x65

    .line 21
    .line 22
    new-array v0, v0, [F

    .line 23
    .line 24
    sput-object v0, Lnet/simonvt/menudrawer/t;->w:[F

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    const/4 v1, 0x0

    .line 28
    :goto_0
    const/16 v2, 0x64

    .line 29
    .line 30
    const/high16 v3, 0x3f800000    # 1.0f

    .line 31
    .line 32
    if-gt v1, v2, :cond_2

    .line 33
    .line 34
    int-to-float v2, v1

    .line 35
    const/high16 v4, 0x42c80000    # 100.0f

    .line 36
    .line 37
    div-float v4, v2, v4

    .line 38
    .line 39
    const/high16 v2, 0x3f800000    # 1.0f

    .line 40
    .line 41
    :goto_1
    sub-float v5, v2, v0

    .line 42
    .line 43
    const/high16 v6, 0x40000000    # 2.0f

    .line 44
    .line 45
    div-float/2addr v5, v6

    .line 46
    add-float/2addr v5, v0

    .line 47
    const/high16 v6, 0x40400000    # 3.0f

    .line 48
    .line 49
    mul-float v6, v6, v5

    .line 50
    .line 51
    sub-float v7, v3, v5

    .line 52
    .line 53
    mul-float v6, v6, v7

    .line 54
    .line 55
    const v8, 0x3ecccccd    # 0.4f

    .line 56
    .line 57
    .line 58
    mul-float v7, v7, v8

    .line 59
    .line 60
    const v8, 0x3f19999a    # 0.6f

    .line 61
    .line 62
    .line 63
    mul-float v8, v8, v5

    .line 64
    .line 65
    add-float/2addr v7, v8

    .line 66
    mul-float v7, v7, v6

    .line 67
    .line 68
    mul-float v8, v5, v5

    .line 69
    .line 70
    mul-float v8, v8, v5

    .line 71
    .line 72
    add-float/2addr v7, v8

    .line 73
    sub-float v9, v7, v4

    .line 74
    .line 75
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    float-to-double v9, v9

    .line 80
    const-wide v11, 0x3ee4f8b588e368f1L    # 1.0E-5

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    cmpg-double v13, v9, v11

    .line 86
    .line 87
    if-gez v13, :cond_0

    .line 88
    .line 89
    add-float/2addr v6, v8

    .line 90
    sget-object v2, Lnet/simonvt/menudrawer/t;->w:[F

    .line 91
    .line 92
    aput v6, v2, v1

    .line 93
    .line 94
    add-int/lit8 v1, v1, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    cmpl-float v6, v7, v4

    .line 98
    .line 99
    if-lez v6, :cond_1

    .line 100
    .line 101
    move v2, v5

    .line 102
    goto :goto_1

    .line 103
    :cond_1
    move v0, v5

    .line 104
    goto :goto_1

    .line 105
    :cond_2
    sget-object v0, Lnet/simonvt/menudrawer/t;->w:[F

    .line 106
    .line 107
    aput v3, v0, v2

    .line 108
    .line 109
    const/high16 v0, 0x41000000    # 8.0f

    .line 110
    .line 111
    sput v0, Lnet/simonvt/menudrawer/t;->x:F

    .line 112
    .line 113
    sput v3, Lnet/simonvt/menudrawer/t;->y:F

    .line 114
    .line 115
    invoke-static {v3}, Lnet/simonvt/menudrawer/t;->h(F)F

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    div-float/2addr v3, v0

    .line 120
    sput v3, Lnet/simonvt/menudrawer/t;->y:F

    .line 121
    .line 122
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const/16 v1, 0xb

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-direct {p0, p1, p2, v0}, Lnet/simonvt/menudrawer/t;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/animation/Interpolator;Z)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lnet/simonvt/menudrawer/t;->q:Z

    .line 5
    iput-object p2, p0, Lnet/simonvt/menudrawer/t;->r:Landroid/view/animation/Interpolator;

    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p2, 0x43200000    # 160.0f

    mul-float p1, p1, p2

    iput p1, p0, Lnet/simonvt/menudrawer/t;->u:F

    .line 7
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result p1

    invoke-direct {p0, p1}, Lnet/simonvt/menudrawer/t;->b(F)F

    move-result p1

    iput p1, p0, Lnet/simonvt/menudrawer/t;->t:F

    .line 8
    iput-boolean p3, p0, Lnet/simonvt/menudrawer/t;->s:Z

    return-void
.end method

.method private b(F)F
    .locals 2

    .line 1
    const v0, 0x43c10b3d

    .line 2
    .line 3
    .line 4
    iget v1, p0, Lnet/simonvt/menudrawer/t;->u:F

    .line 5
    .line 6
    mul-float v1, v1, v0

    .line 7
    .line 8
    mul-float v1, v1, p1

    .line 9
    .line 10
    return v1
.end method

.method static h(F)F
    .locals 3

    .line 1
    sget v0, Lnet/simonvt/menudrawer/t;->x:F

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
    sget v0, Lnet/simonvt/menudrawer/t;->y:F

    .line 40
    .line 41
    mul-float p0, p0, v0

    .line 42
    .line 43
    return p0
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget v0, p0, Lnet/simonvt/menudrawer/t;->d:I

    .line 2
    .line 3
    iput v0, p0, Lnet/simonvt/menudrawer/t;->j:I

    .line 4
    .line 5
    iget v0, p0, Lnet/simonvt/menudrawer/t;->e:I

    .line 6
    .line 7
    iput v0, p0, Lnet/simonvt/menudrawer/t;->k:I

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lnet/simonvt/menudrawer/t;->q:Z

    .line 11
    .line 12
    return-void
.end method

.method public c()Z
    .locals 7

    .line 1
    iget-boolean v0, p0, Lnet/simonvt/menudrawer/t;->q:Z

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
    iget-wide v2, p0, Lnet/simonvt/menudrawer/t;->l:J

    .line 12
    .line 13
    sub-long/2addr v0, v2

    .line 14
    long-to-int v1, v0

    .line 15
    iget v0, p0, Lnet/simonvt/menudrawer/t;->m:I

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    if-ge v1, v0, :cond_4

    .line 19
    .line 20
    iget v3, p0, Lnet/simonvt/menudrawer/t;->a:I

    .line 21
    .line 22
    if-eqz v3, :cond_2

    .line 23
    .line 24
    if-eq v3, v2, :cond_1

    .line 25
    .line 26
    goto/16 :goto_1

    .line 27
    .line 28
    :cond_1
    int-to-float v1, v1

    .line 29
    int-to-float v0, v0

    .line 30
    div-float/2addr v1, v0

    .line 31
    const/high16 v0, 0x42c80000    # 100.0f

    .line 32
    .line 33
    mul-float v3, v1, v0

    .line 34
    .line 35
    float-to-int v3, v3

    .line 36
    int-to-float v4, v3

    .line 37
    div-float/2addr v4, v0

    .line 38
    add-int/lit8 v5, v3, 0x1

    .line 39
    .line 40
    int-to-float v6, v5

    .line 41
    div-float/2addr v6, v0

    .line 42
    sget-object v0, Lnet/simonvt/menudrawer/t;->w:[F

    .line 43
    .line 44
    aget v3, v0, v3

    .line 45
    .line 46
    aget v0, v0, v5

    .line 47
    .line 48
    sub-float/2addr v1, v4

    .line 49
    sub-float/2addr v6, v4

    .line 50
    div-float/2addr v1, v6

    .line 51
    sub-float/2addr v0, v3

    .line 52
    mul-float v1, v1, v0

    .line 53
    .line 54
    add-float/2addr v3, v1

    .line 55
    iget v0, p0, Lnet/simonvt/menudrawer/t;->b:I

    .line 56
    .line 57
    iget v1, p0, Lnet/simonvt/menudrawer/t;->d:I

    .line 58
    .line 59
    sub-int/2addr v1, v0

    .line 60
    int-to-float v1, v1

    .line 61
    mul-float v1, v1, v3

    .line 62
    .line 63
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    add-int/2addr v0, v1

    .line 68
    iput v0, p0, Lnet/simonvt/menudrawer/t;->j:I

    .line 69
    .line 70
    iget v1, p0, Lnet/simonvt/menudrawer/t;->g:I

    .line 71
    .line 72
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iput v0, p0, Lnet/simonvt/menudrawer/t;->j:I

    .line 77
    .line 78
    iget v1, p0, Lnet/simonvt/menudrawer/t;->f:I

    .line 79
    .line 80
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iput v0, p0, Lnet/simonvt/menudrawer/t;->j:I

    .line 85
    .line 86
    iget v0, p0, Lnet/simonvt/menudrawer/t;->c:I

    .line 87
    .line 88
    iget v1, p0, Lnet/simonvt/menudrawer/t;->e:I

    .line 89
    .line 90
    sub-int/2addr v1, v0

    .line 91
    int-to-float v1, v1

    .line 92
    mul-float v3, v3, v1

    .line 93
    .line 94
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    add-int/2addr v0, v1

    .line 99
    iput v0, p0, Lnet/simonvt/menudrawer/t;->k:I

    .line 100
    .line 101
    iget v1, p0, Lnet/simonvt/menudrawer/t;->i:I

    .line 102
    .line 103
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    iput v0, p0, Lnet/simonvt/menudrawer/t;->k:I

    .line 108
    .line 109
    iget v1, p0, Lnet/simonvt/menudrawer/t;->h:I

    .line 110
    .line 111
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    iput v0, p0, Lnet/simonvt/menudrawer/t;->k:I

    .line 116
    .line 117
    iget v1, p0, Lnet/simonvt/menudrawer/t;->j:I

    .line 118
    .line 119
    iget v3, p0, Lnet/simonvt/menudrawer/t;->d:I

    .line 120
    .line 121
    if-ne v1, v3, :cond_5

    .line 122
    .line 123
    iget v1, p0, Lnet/simonvt/menudrawer/t;->e:I

    .line 124
    .line 125
    if-ne v0, v1, :cond_5

    .line 126
    .line 127
    iput-boolean v2, p0, Lnet/simonvt/menudrawer/t;->q:Z

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_2
    int-to-float v0, v1

    .line 131
    iget v1, p0, Lnet/simonvt/menudrawer/t;->n:F

    .line 132
    .line 133
    mul-float v0, v0, v1

    .line 134
    .line 135
    iget-object v1, p0, Lnet/simonvt/menudrawer/t;->r:Landroid/view/animation/Interpolator;

    .line 136
    .line 137
    if-nez v1, :cond_3

    .line 138
    .line 139
    invoke-static {v0}, Lnet/simonvt/menudrawer/t;->h(F)F

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    goto :goto_0

    .line 144
    :cond_3
    invoke-interface {v1, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    :goto_0
    iget v1, p0, Lnet/simonvt/menudrawer/t;->b:I

    .line 149
    .line 150
    iget v3, p0, Lnet/simonvt/menudrawer/t;->o:F

    .line 151
    .line 152
    mul-float v3, v3, v0

    .line 153
    .line 154
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    add-int/2addr v1, v3

    .line 159
    iput v1, p0, Lnet/simonvt/menudrawer/t;->j:I

    .line 160
    .line 161
    iget v1, p0, Lnet/simonvt/menudrawer/t;->c:I

    .line 162
    .line 163
    iget v3, p0, Lnet/simonvt/menudrawer/t;->p:F

    .line 164
    .line 165
    mul-float v0, v0, v3

    .line 166
    .line 167
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    add-int/2addr v1, v0

    .line 172
    iput v1, p0, Lnet/simonvt/menudrawer/t;->k:I

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_4
    iget v0, p0, Lnet/simonvt/menudrawer/t;->d:I

    .line 176
    .line 177
    iput v0, p0, Lnet/simonvt/menudrawer/t;->j:I

    .line 178
    .line 179
    iget v0, p0, Lnet/simonvt/menudrawer/t;->e:I

    .line 180
    .line 181
    iput v0, p0, Lnet/simonvt/menudrawer/t;->k:I

    .line 182
    .line 183
    iput-boolean v2, p0, Lnet/simonvt/menudrawer/t;->q:Z

    .line 184
    .line 185
    :cond_5
    :goto_1
    return v2
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/simonvt/menudrawer/t;->j:I

    .line 2
    .line 3
    return v0
.end method

.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/simonvt/menudrawer/t;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/simonvt/menudrawer/t;->q:Z

    .line 2
    .line 3
    return v0
.end method

.method public g(IIIII)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lnet/simonvt/menudrawer/t;->a:I

    .line 3
    .line 4
    iput-boolean v0, p0, Lnet/simonvt/menudrawer/t;->q:Z

    .line 5
    .line 6
    iput p5, p0, Lnet/simonvt/menudrawer/t;->m:I

    .line 7
    .line 8
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iput-wide v0, p0, Lnet/simonvt/menudrawer/t;->l:J

    .line 13
    .line 14
    iput p1, p0, Lnet/simonvt/menudrawer/t;->b:I

    .line 15
    .line 16
    iput p2, p0, Lnet/simonvt/menudrawer/t;->c:I

    .line 17
    .line 18
    add-int/2addr p1, p3

    .line 19
    iput p1, p0, Lnet/simonvt/menudrawer/t;->d:I

    .line 20
    .line 21
    add-int/2addr p2, p4

    .line 22
    iput p2, p0, Lnet/simonvt/menudrawer/t;->e:I

    .line 23
    .line 24
    int-to-float p1, p3

    .line 25
    iput p1, p0, Lnet/simonvt/menudrawer/t;->o:F

    .line 26
    .line 27
    int-to-float p1, p4

    .line 28
    iput p1, p0, Lnet/simonvt/menudrawer/t;->p:F

    .line 29
    .line 30
    iget p1, p0, Lnet/simonvt/menudrawer/t;->m:I

    .line 31
    .line 32
    int-to-float p1, p1

    .line 33
    const/high16 p2, 0x3f800000    # 1.0f

    .line 34
    .line 35
    div-float/2addr p2, p1

    .line 36
    iput p2, p0, Lnet/simonvt/menudrawer/t;->n:F

    .line 37
    .line 38
    return-void
.end method
