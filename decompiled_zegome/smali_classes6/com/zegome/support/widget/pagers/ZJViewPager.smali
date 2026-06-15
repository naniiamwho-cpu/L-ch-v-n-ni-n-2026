.class public Lcom/zegome/support/widget/pagers/ZJViewPager;
.super Landroidx/viewpager/widget/ViewPager;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zegome/support/widget/pagers/ZJViewPager$TransitionEffect;,
        Lcom/zegome/support/widget/pagers/ZJViewPager$State;
    }
.end annotation


# static fields
.field public static q:I = -0x1


# instance fields
.field protected a:Lcom/zegome/support/widget/pagers/d;

.field private b:Z

.field private c:Z

.field private d:Z

.field private e:Lcom/zegome/support/widget/pagers/ZJViewPager$TransitionEffect;

.field private f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private g:Lcom/zegome/support/widget/pagers/ZJViewPager$State;

.field private h:I

.field private i:Landroid/view/View;

.field private j:Landroid/view/View;

.field private k:F

.field private l:F

.field private m:F

.field private n:Landroid/graphics/Matrix;

.field private o:Landroid/graphics/Camera;

.field private p:[F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 1
    const-class v0, Landroidx/viewpager/widget/ViewPager;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Landroidx/viewpager/widget/ViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lcom/zegome/support/widget/pagers/ZJViewPager;->a:Lcom/zegome/support/widget/pagers/d;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    iput-boolean v2, p0, Lcom/zegome/support/widget/pagers/ZJViewPager;->b:Z

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    iput-boolean v3, p0, Lcom/zegome/support/widget/pagers/ZJViewPager;->c:Z

    .line 14
    .line 15
    iput-boolean v3, p0, Lcom/zegome/support/widget/pagers/ZJViewPager;->d:Z

    .line 16
    .line 17
    sget-object v4, Lcom/zegome/support/widget/pagers/ZJViewPager$TransitionEffect;->a:Lcom/zegome/support/widget/pagers/ZJViewPager$TransitionEffect;

    .line 18
    .line 19
    iput-object v4, p0, Lcom/zegome/support/widget/pagers/ZJViewPager;->e:Lcom/zegome/support/widget/pagers/ZJViewPager$TransitionEffect;

    .line 20
    .line 21
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v4, p0, Lcom/zegome/support/widget/pagers/ZJViewPager;->f:Ljava/util/HashMap;

    .line 27
    .line 28
    new-instance v4, Landroid/graphics/Matrix;

    .line 29
    .line 30
    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v4, p0, Lcom/zegome/support/widget/pagers/ZJViewPager;->n:Landroid/graphics/Matrix;

    .line 34
    .line 35
    new-instance v4, Landroid/graphics/Camera;

    .line 36
    .line 37
    invoke-direct {v4}, Landroid/graphics/Camera;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v4, p0, Lcom/zegome/support/widget/pagers/ZJViewPager;->o:Landroid/graphics/Camera;

    .line 41
    .line 42
    const/4 v4, 0x2

    .line 43
    new-array v5, v4, [F

    .line 44
    .line 45
    iput-object v5, p0, Lcom/zegome/support/widget/pagers/ZJViewPager;->p:[F

    .line 46
    .line 47
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 48
    .line 49
    .line 50
    sget-object v5, Lcom/zegome/app/lichvannien/u1;->k2:[I

    .line 51
    .line 52
    invoke-virtual {p1, p2, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    const v6, 0x7f030006

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    aget-object p2, v5, p2

    .line 72
    .line 73
    invoke-static {p2}, Lcom/zegome/support/widget/pagers/ZJViewPager$TransitionEffect;->valueOf(Ljava/lang/String;)Lcom/zegome/support/widget/pagers/ZJViewPager$TransitionEffect;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p0, p2}, Lcom/zegome/support/widget/pagers/ZJViewPager;->setTransitionEffect(Lcom/zegome/support/widget/pagers/ZJViewPager$TransitionEffect;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v3, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    invoke-virtual {p0, p2}, Lcom/zegome/support/widget/pagers/ZJViewPager;->setFadeEnabled(Z)V

    .line 85
    .line 86
    .line 87
    const/4 p2, 0x3

    .line 88
    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    invoke-virtual {p0, p2}, Lcom/zegome/support/widget/pagers/ZJViewPager;->setOutlineEnabled(Z)V

    .line 93
    .line 94
    .line 95
    const/4 p2, -0x1

    .line 96
    invoke-virtual {p1, v4, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    invoke-virtual {p0, p2}, Lcom/zegome/support/widget/pagers/ZJViewPager;->setOutlineColor(I)V

    .line 101
    .line 102
    .line 103
    iget-object p2, p0, Lcom/zegome/support/widget/pagers/ZJViewPager;->e:Lcom/zegome/support/widget/pagers/ZJViewPager$TransitionEffect;

    .line 104
    .line 105
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    const/4 v3, 0x6

    .line 110
    if-eq p2, v3, :cond_0

    .line 111
    .line 112
    const/16 v3, 0x8

    .line 113
    .line 114
    if-eq p2, v3, :cond_0

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_0
    invoke-virtual {p0, v2}, Lcom/zegome/support/widget/pagers/ZJViewPager;->setFadeEnabled(Z)V

    .line 118
    .line 119
    .line 120
    :goto_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 121
    .line 122
    .line 123
    :try_start_0
    const-string p1, "mScroller"

    .line 124
    .line 125
    invoke-virtual {v0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 130
    .line 131
    .line 132
    const-string p2, "sInterpolator"

    .line 133
    .line 134
    invoke-virtual {v0, p2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-virtual {p2, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 139
    .line 140
    .line 141
    new-instance v0, Lcom/zegome/support/widget/pagers/d;

    .line 142
    .line 143
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {p2, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    check-cast p2, Landroid/view/animation/Interpolator;

    .line 152
    .line 153
    invoke-direct {v0, v2, p2}, Lcom/zegome/support/widget/pagers/d;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 154
    .line 155
    .line 156
    iput-object v0, p0, Lcom/zegome/support/widget/pagers/ZJViewPager;->a:Lcom/zegome/support/widget/pagers/d;

    .line 157
    .line 158
    invoke-virtual {p1, p0, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    const-wide/high16 p1, 0x4000000000000000L    # 2.0

    .line 162
    .line 163
    invoke-virtual {p0, p1, p2}, Lcom/zegome/support/widget/pagers/ZJViewPager;->setScrollDurationFactor(D)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :catch_0
    move-exception p1

    .line 168
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method private a(Landroid/view/View;Landroid/view/View;F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/support/widget/pagers/ZJViewPager;->g:Lcom/zegome/support/widget/pagers/ZJViewPager$State;

    .line 2
    .line 3
    sget-object v1, Lcom/zegome/support/widget/pagers/ZJViewPager$State;->a:Lcom/zegome/support/widget/pagers/ZJViewPager$State;

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/zegome/support/widget/pagers/ZJViewPager;->p(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    int-to-float v1, v1

    .line 18
    invoke-virtual {p1, v1}, Landroid/view/View;->setPivotX(F)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotY(F)V

    .line 22
    .line 23
    .line 24
    const/high16 v1, 0x3f800000    # 1.0f

    .line 25
    .line 26
    sub-float/2addr v1, p3

    .line 27
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleX(F)V

    .line 28
    .line 29
    .line 30
    :cond_0
    if-eqz p2, :cond_1

    .line 31
    .line 32
    invoke-direct {p0, p2}, Lcom/zegome/support/widget/pagers/ZJViewPager;->p(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, v0}, Landroid/view/View;->setPivotX(F)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v0}, Landroid/view/View;->setPivotY(F)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p3}, Landroid/view/View;->setScaleX(F)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method private b(Landroid/view/View;Landroid/view/View;FZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/zegome/support/widget/pagers/ZJViewPager;->g:Lcom/zegome/support/widget/pagers/ZJViewPager$State;

    .line 2
    .line 3
    sget-object v1, Lcom/zegome/support/widget/pagers/ZJViewPager$State;->a:Lcom/zegome/support/widget/pagers/ZJViewPager$State;

    .line 4
    .line 5
    if-eq v0, v1, :cond_3

    .line 6
    .line 7
    const/high16 v0, 0x3f000000    # 0.5f

    .line 8
    .line 9
    const/high16 v1, -0x3d4c0000    # -90.0f

    .line 10
    .line 11
    const/high16 v2, 0x42b40000    # 90.0f

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/zegome/support/widget/pagers/ZJViewPager;->p(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    if-eqz p4, :cond_0

    .line 19
    .line 20
    move v3, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v3, v1

    .line 23
    :goto_0
    mul-float/2addr v3, p3

    .line 24
    iput v3, p0, Lcom/zegome/support/widget/pagers/ZJViewPager;->k:F

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    int-to-float v3, v3

    .line 31
    invoke-virtual {p1, v3}, Landroid/view/View;->setPivotX(F)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    int-to-float v3, v3

    .line 39
    mul-float/2addr v3, v0

    .line 40
    invoke-virtual {p1, v3}, Landroid/view/View;->setPivotY(F)V

    .line 41
    .line 42
    .line 43
    iget v3, p0, Lcom/zegome/support/widget/pagers/ZJViewPager;->k:F

    .line 44
    .line 45
    invoke-virtual {p1, v3}, Landroid/view/View;->setRotationY(F)V

    .line 46
    .line 47
    .line 48
    :cond_1
    if-eqz p2, :cond_3

    .line 49
    .line 50
    invoke-direct {p0, p2}, Lcom/zegome/support/widget/pagers/ZJViewPager;->p(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    if-eqz p4, :cond_2

    .line 54
    .line 55
    move v1, v2

    .line 56
    :cond_2
    neg-float p1, v1

    .line 57
    const/high16 p4, 0x3f800000    # 1.0f

    .line 58
    .line 59
    sub-float/2addr p4, p3

    .line 60
    mul-float/2addr p1, p4

    .line 61
    iput p1, p0, Lcom/zegome/support/widget/pagers/ZJViewPager;->k:F

    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    invoke-virtual {p2, p1}, Landroid/view/View;->setPivotX(F)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    int-to-float p1, p1

    .line 72
    mul-float/2addr p1, v0

    .line 73
    invoke-virtual {p2, p1}, Landroid/view/View;->setPivotY(F)V

    .line 74
    .line 75
    .line 76
    iget p1, p0, Lcom/zegome/support/widget/pagers/ZJViewPager;->k:F

    .line 77
    .line 78
    invoke-virtual {p2, p1}, Landroid/view/View;->setRotationY(F)V

    .line 79
    .line 80
    .line 81
    :cond_3
    return-void
.end method

.method private d(Landroid/view/View;Landroid/view/View;FI)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/zegome/support/widget/pagers/ZJViewPager;->g:Lcom/zegome/support/widget/pagers/ZJViewPager$State;

    .line 2
    .line 3
    sget-object v1, Lcom/zegome/support/widget/pagers/ZJViewPager$State;->a:Lcom/zegome/support/widget/pagers/ZJViewPager$State;

    .line 4
    .line 5
    if-eq v0, v1, :cond_5

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/high16 v1, 0x3f000000    # 0.5f

    .line 9
    .line 10
    const/4 v2, 0x4

    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/zegome/support/widget/pagers/ZJViewPager;->p(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    const/high16 v3, 0x43340000    # 180.0f

    .line 17
    .line 18
    mul-float/2addr v3, p3

    .line 19
    iput v3, p0, Lcom/zegome/support/widget/pagers/ZJViewPager;->k:F

    .line 20
    .line 21
    const/high16 v4, 0x42b40000    # 90.0f

    .line 22
    .line 23
    cmpl-float v3, v3, v4

    .line 24
    .line 25
    if-lez v3, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-ne v3, v2, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    :cond_1
    int-to-float v3, p4

    .line 41
    iput v3, p0, Lcom/zegome/support/widget/pagers/ZJViewPager;->l:F

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    int-to-float v3, v3

    .line 48
    mul-float/2addr v3, v1

    .line 49
    invoke-virtual {p1, v3}, Landroid/view/View;->setPivotX(F)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    int-to-float v3, v3

    .line 57
    mul-float/2addr v3, v1

    .line 58
    invoke-virtual {p1, v3}, Landroid/view/View;->setPivotY(F)V

    .line 59
    .line 60
    .line 61
    iget v3, p0, Lcom/zegome/support/widget/pagers/ZJViewPager;->l:F

    .line 62
    .line 63
    invoke-virtual {p1, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 64
    .line 65
    .line 66
    iget v3, p0, Lcom/zegome/support/widget/pagers/ZJViewPager;->k:F

    .line 67
    .line 68
    invoke-virtual {p1, v3}, Landroid/view/View;->setRotationY(F)V

    .line 69
    .line 70
    .line 71
    :cond_2
    :goto_0
    if-eqz p2, :cond_5

    .line 72
    .line 73
    invoke-direct {p0, p2}, Lcom/zegome/support/widget/pagers/ZJViewPager;->p(Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    const/high16 p1, 0x3f800000    # 1.0f

    .line 77
    .line 78
    sub-float/2addr p1, p3

    .line 79
    const/high16 p3, -0x3ccc0000    # -180.0f

    .line 80
    .line 81
    mul-float/2addr p1, p3

    .line 82
    iput p1, p0, Lcom/zegome/support/widget/pagers/ZJViewPager;->k:F

    .line 83
    .line 84
    const/high16 p3, -0x3d4c0000    # -90.0f

    .line 85
    .line 86
    cmpg-float p1, p1, p3

    .line 87
    .line 88
    if-gez p1, :cond_3

    .line 89
    .line 90
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_3
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-ne p1, v2, :cond_4

    .line 99
    .line 100
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    neg-int p1, p1

    .line 108
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getPageMargin()I

    .line 109
    .line 110
    .line 111
    move-result p3

    .line 112
    sub-int/2addr p1, p3

    .line 113
    add-int/2addr p1, p4

    .line 114
    int-to-float p1, p1

    .line 115
    iput p1, p0, Lcom/zegome/support/widget/pagers/ZJViewPager;->l:F

    .line 116
    .line 117
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    int-to-float p1, p1

    .line 122
    mul-float/2addr p1, v1

    .line 123
    invoke-virtual {p2, p1}, Landroid/view/View;->setPivotX(F)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    int-to-float p1, p1

    .line 131
    mul-float/2addr p1, v1

    .line 132
    invoke-virtual {p2, p1}, Landroid/view/View;->setPivotY(F)V

    .line 133
    .line 134
    .line 135
    iget p1, p0, Lcom/zegome/support/widget/pagers/ZJViewPager;->l:F

    .line 136
    .line 137
    invoke-virtual {p2, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 138
    .line 139
    .line 140
    iget p1, p0, Lcom/zegome/support/widget/pagers/ZJViewPager;->k:F

    .line 141
    .line 142
    invoke-virtual {p2, p1}, Landroid/view/View;->setRotationY(F)V

    .line 143
    .line 144
    .line 145
    :cond_5
    return-void
.end method

.method private e(Landroid/view/View;Landroid/view/View;FI)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/zegome/support/widget/pagers/ZJViewPager;->g:Lcom/zegome/support/widget/pagers/ZJViewPager$State;

    .line 2
    .line 3
    sget-object v1, Lcom/zegome/support/widget/pagers/ZJViewPager$State;->a:Lcom/zegome/support/widget/pagers/ZJViewPager$State;

    .line 4
    .line 5
    if-eq v0, v1, :cond_5

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/high16 v1, 0x3f000000    # 0.5f

    .line 9
    .line 10
    const/4 v2, 0x4

    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/zegome/support/widget/pagers/ZJViewPager;->p(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    const/high16 v3, 0x43340000    # 180.0f

    .line 17
    .line 18
    mul-float/2addr v3, p3

    .line 19
    iput v3, p0, Lcom/zegome/support/widget/pagers/ZJViewPager;->k:F

    .line 20
    .line 21
    const/high16 v4, 0x42b40000    # 90.0f

    .line 22
    .line 23
    cmpl-float v3, v3, v4

    .line 24
    .line 25
    if-lez v3, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-ne v3, v2, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    :cond_1
    int-to-float v3, p4

    .line 41
    iput v3, p0, Lcom/zegome/support/widget/pagers/ZJViewPager;->l:F

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    int-to-float v3, v3

    .line 48
    mul-float/2addr v3, v1

    .line 49
    invoke-virtual {p1, v3}, Landroid/view/View;->setPivotX(F)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    int-to-float v3, v3

    .line 57
    mul-float/2addr v3, v1

    .line 58
    invoke-virtual {p1, v3}, Landroid/view/View;->setPivotY(F)V

    .line 59
    .line 60
    .line 61
    iget v3, p0, Lcom/zegome/support/widget/pagers/ZJViewPager;->l:F

    .line 62
    .line 63
    invoke-virtual {p1, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 64
    .line 65
    .line 66
    iget v3, p0, Lcom/zegome/support/widget/pagers/ZJViewPager;->k:F

    .line 67
    .line 68
    invoke-virtual {p1, v3}, Landroid/view/View;->setRotationX(F)V

    .line 69
    .line 70
    .line 71
    :cond_2
    :goto_0
    if-eqz p2, :cond_5

    .line 72
    .line 73
    invoke-direct {p0, p2}, Lcom/zegome/support/widget/pagers/ZJViewPager;->p(Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    const/high16 p1, 0x3f800000    # 1.0f

    .line 77
    .line 78
    sub-float/2addr p1, p3

    .line 79
    const/high16 p3, -0x3ccc0000    # -180.0f

    .line 80
    .line 81
    mul-float/2addr p1, p3

    .line 82
    iput p1, p0, Lcom/zegome/support/widget/pagers/ZJViewPager;->k:F

    .line 83
    .line 84
    const/high16 p3, -0x3d4c0000    # -90.0f

    .line 85
    .line 86
    cmpg-float p1, p1, p3

    .line 87
    .line 88
    if-gez p1, :cond_3

    .line 89
    .line 90
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_3
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-ne p1, v2, :cond_4

    .line 99
    .line 100
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    neg-int p1, p1

    .line 108
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getPageMargin()I

    .line 109
    .line 110
    .line 111
    move-result p3

    .line 112
    sub-int/2addr p1, p3

    .line 113
    add-int/2addr p1, p4

    .line 114
    int-to-float p1, p1

    .line 115
    iput p1, p0, Lcom/zegome/support/widget/pagers/ZJViewPager;->l:F

    .line 116
    .line 117
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    int-to-float p1, p1

    .line 122
    mul-float/2addr p1, v1

    .line 123
    invoke-virtual {p2, p1}, Landroid/view/View;->setPivotX(F)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    int-to-float p1, p1

    .line 131
    mul-float/2addr p1, v1

    .line 132
    invoke-virtual {p2, p1}, Landroid/view/View;->setPivotY(F)V

    .line 133
    .line 134
    .line 135
    iget p1, p0, Lcom/zegome/support/widget/pagers/ZJViewPager;->l:F

    .line 136
    .line 137
    invoke-virtual {p2, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 138
    .line 139
    .line 140
    iget p1, p0, Lcom/zegome/support/widget/pagers/ZJViewPager;->k:F

    .line 141
    .line 142
    invoke-virtual {p2, p1}, Landroid/view/View;->setRotationX(F)V

    .line 143
    .line 144
    .line 145
    :cond_5
    return-void
.end method

.method private g(Landroid/view/View;Landroid/view/View;FZ)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lcom/zegome/support/widget/pagers/ZJViewPager;->g:Lcom/zegome/support/widget/pagers/ZJViewPager$State;

    .line 8
    .line 9
    sget-object v4, Lcom/zegome/support/widget/pagers/ZJViewPager$State;->a:Lcom/zegome/support/widget/pagers/ZJViewPager$State;

    .line 10
    .line 11
    if-eq v3, v4, :cond_7

    .line 12
    .line 13
    const-wide v7, 0x400921fb54442d18L    # Math.PI

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    const/high16 v9, 0x41700000    # 15.0f

    .line 19
    .line 20
    const/4 v10, -0x1

    .line 21
    const/4 v11, 0x1

    .line 22
    if-eqz v1, :cond_3

    .line 23
    .line 24
    invoke-direct/range {p0 .. p1}, Lcom/zegome/support/widget/pagers/ZJViewPager;->p(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    if-eqz p4, :cond_0

    .line 28
    .line 29
    move v12, v11

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v12, v10

    .line 32
    :goto_0
    int-to-float v12, v12

    .line 33
    mul-float v13, p3, v9

    .line 34
    .line 35
    mul-float/2addr v12, v13

    .line 36
    iput v12, v0, Lcom/zegome/support/widget/pagers/ZJViewPager;->k:F

    .line 37
    .line 38
    if-eqz p4, :cond_1

    .line 39
    .line 40
    move v12, v10

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v12, v11

    .line 43
    :goto_1
    int-to-float v12, v12

    .line 44
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 45
    .line 46
    .line 47
    move-result v13

    .line 48
    int-to-double v13, v13

    .line 49
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 50
    .line 51
    .line 52
    move-result v15

    .line 53
    const/high16 v16, 0x3f000000    # 0.5f

    .line 54
    .line 55
    int-to-double v3, v15

    .line 56
    iget v15, v0, Lcom/zegome/support/widget/pagers/ZJViewPager;->k:F

    .line 57
    .line 58
    const-wide v17, 0x4066800000000000L    # 180.0

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    float-to-double v5, v15

    .line 64
    mul-double/2addr v5, v7

    .line 65
    div-double v5, v5, v17

    .line 66
    .line 67
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 68
    .line 69
    .line 70
    move-result-wide v5

    .line 71
    mul-double/2addr v3, v5

    .line 72
    sub-double/2addr v13, v3

    .line 73
    double-to-float v3, v13

    .line 74
    mul-float/2addr v12, v3

    .line 75
    iput v12, v0, Lcom/zegome/support/widget/pagers/ZJViewPager;->l:F

    .line 76
    .line 77
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    int-to-float v3, v3

    .line 82
    mul-float v3, v3, v16

    .line 83
    .line 84
    invoke-virtual {v1, v3}, Landroid/view/View;->setPivotX(F)V

    .line 85
    .line 86
    .line 87
    if-eqz p4, :cond_2

    .line 88
    .line 89
    const/4 v3, 0x0

    .line 90
    goto :goto_2

    .line 91
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    int-to-float v3, v3

    .line 96
    :goto_2
    invoke-virtual {v1, v3}, Landroid/view/View;->setPivotY(F)V

    .line 97
    .line 98
    .line 99
    iget v3, v0, Lcom/zegome/support/widget/pagers/ZJViewPager;->l:F

    .line 100
    .line 101
    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 102
    .line 103
    .line 104
    iget v3, v0, Lcom/zegome/support/widget/pagers/ZJViewPager;->k:F

    .line 105
    .line 106
    invoke-virtual {v1, v3}, Landroid/view/View;->setRotation(F)V

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_3
    const/high16 v16, 0x3f000000    # 0.5f

    .line 111
    .line 112
    const-wide v17, 0x4066800000000000L    # 180.0

    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    :goto_3
    if-eqz v2, :cond_7

    .line 118
    .line 119
    invoke-direct {v0, v2}, Lcom/zegome/support/widget/pagers/ZJViewPager;->p(Landroid/view/View;)V

    .line 120
    .line 121
    .line 122
    if-eqz p4, :cond_4

    .line 123
    .line 124
    move v1, v11

    .line 125
    goto :goto_4

    .line 126
    :cond_4
    move v1, v10

    .line 127
    :goto_4
    int-to-float v1, v1

    .line 128
    const/high16 v3, -0x3e900000    # -15.0f

    .line 129
    .line 130
    mul-float v4, p3, v9

    .line 131
    .line 132
    add-float/2addr v4, v3

    .line 133
    mul-float/2addr v1, v4

    .line 134
    iput v1, v0, Lcom/zegome/support/widget/pagers/ZJViewPager;->k:F

    .line 135
    .line 136
    if-eqz p4, :cond_5

    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_5
    move v10, v11

    .line 140
    :goto_5
    int-to-float v1, v10

    .line 141
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    int-to-double v3, v3

    .line 146
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    int-to-double v5, v5

    .line 151
    iget v9, v0, Lcom/zegome/support/widget/pagers/ZJViewPager;->k:F

    .line 152
    .line 153
    float-to-double v9, v9

    .line 154
    mul-double/2addr v9, v7

    .line 155
    div-double v9, v9, v17

    .line 156
    .line 157
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    .line 158
    .line 159
    .line 160
    move-result-wide v7

    .line 161
    mul-double/2addr v5, v7

    .line 162
    sub-double/2addr v3, v5

    .line 163
    double-to-float v3, v3

    .line 164
    mul-float/2addr v1, v3

    .line 165
    iput v1, v0, Lcom/zegome/support/widget/pagers/ZJViewPager;->l:F

    .line 166
    .line 167
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    int-to-float v1, v1

    .line 172
    mul-float v1, v1, v16

    .line 173
    .line 174
    invoke-virtual {v2, v1}, Landroid/view/View;->setPivotX(F)V

    .line 175
    .line 176
    .line 177
    if-eqz p4, :cond_6

    .line 178
    .line 179
    const/4 v3, 0x0

    .line 180
    goto :goto_6

    .line 181
    :cond_6
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    int-to-float v3, v1

    .line 186
    :goto_6
    invoke-virtual {v2, v3}, Landroid/view/View;->setPivotY(F)V

    .line 187
    .line 188
    .line 189
    iget v1, v0, Lcom/zegome/support/widget/pagers/ZJViewPager;->l:F

    .line 190
    .line 191
    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 192
    .line 193
    .line 194
    iget v1, v0, Lcom/zegome/support/widget/pagers/ZJViewPager;->k:F

    .line 195
    .line 196
    invoke-virtual {v2, v1}, Landroid/view/View;->setRotation(F)V

    .line 197
    .line 198
    .line 199
    :cond_7
    return-void
.end method

.method private j(Landroid/view/View;Landroid/view/View;FZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zegome/support/widget/pagers/ZJViewPager;->g:Lcom/zegome/support/widget/pagers/ZJViewPager$State;

    .line 2
    .line 3
    sget-object v1, Lcom/zegome/support/widget/pagers/ZJViewPager$State;->a:Lcom/zegome/support/widget/pagers/ZJViewPager$State;

    .line 4
    .line 5
    if-eq v0, v1, :cond_3

    .line 6
    .line 7
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 8
    .line 9
    const/high16 v1, 0x3f000000    # 0.5f

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/zegome/support/widget/pagers/ZJViewPager;->p(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    const/high16 v2, 0x3f800000    # 1.0f

    .line 17
    .line 18
    if-eqz p4, :cond_0

    .line 19
    .line 20
    sub-float/2addr v2, p3

    .line 21
    mul-float/2addr v2, v1

    .line 22
    add-float/2addr v2, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sub-float/2addr v2, p3

    .line 25
    mul-float/2addr v2, v1

    .line 26
    sub-float v2, v0, v2

    .line 27
    .line 28
    :goto_0
    iput v2, p0, Lcom/zegome/support/widget/pagers/ZJViewPager;->m:F

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    int-to-float v2, v2

    .line 35
    mul-float/2addr v2, v1

    .line 36
    invoke-virtual {p1, v2}, Landroid/view/View;->setPivotX(F)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    int-to-float v2, v2

    .line 44
    mul-float/2addr v2, v1

    .line 45
    invoke-virtual {p1, v2}, Landroid/view/View;->setPivotY(F)V

    .line 46
    .line 47
    .line 48
    iget v2, p0, Lcom/zegome/support/widget/pagers/ZJViewPager;->m:F

    .line 49
    .line 50
    invoke-virtual {p1, v2}, Landroid/view/View;->setScaleX(F)V

    .line 51
    .line 52
    .line 53
    iget v2, p0, Lcom/zegome/support/widget/pagers/ZJViewPager;->m:F

    .line 54
    .line 55
    invoke-virtual {p1, v2}, Landroid/view/View;->setScaleY(F)V

    .line 56
    .line 57
    .line 58
    :cond_1
    if-eqz p2, :cond_3

    .line 59
    .line 60
    invoke-direct {p0, p2}, Lcom/zegome/support/widget/pagers/ZJViewPager;->p(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    if-eqz p4, :cond_2

    .line 64
    .line 65
    mul-float/2addr p3, v1

    .line 66
    add-float/2addr p3, v1

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    mul-float/2addr p3, v1

    .line 69
    sub-float p3, v0, p3

    .line 70
    .line 71
    :goto_1
    iput p3, p0, Lcom/zegome/support/widget/pagers/ZJViewPager;->m:F

    .line 72
    .line 73
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    int-to-float p1, p1

    .line 78
    mul-float/2addr p1, v1

    .line 79
    invoke-virtual {p2, p1}, Landroid/view/View;->setPivotX(F)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    int-to-float p1, p1

    .line 87
    mul-float/2addr p1, v1

    .line 88
    invoke-virtual {p2, p1}, Landroid/view/View;->setPivotY(F)V

    .line 89
    .line 90
    .line 91
    iget p1, p0, Lcom/zegome/support/widget/pagers/ZJViewPager;->m:F

    .line 92
    .line 93
    invoke-virtual {p2, p1}, Landroid/view/View;->setScaleX(F)V

    .line 94
    .line 95
    .line 96
    iget p1, p0, Lcom/zegome/support/widget/pagers/ZJViewPager;->m:F

    .line 97
    .line 98
    invoke-virtual {p2, p1}, Landroid/view/View;->setScaleY(F)V

    .line 99
    .line 100
    .line 101
    :cond_3
    return-void
.end method

.method private k()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Landroid/view/View;->getLayerType()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v2, v0, v3}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    return-void
.end method

.method private n(F)Z
    .locals 4

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    float-to-double v0, p1

    .line 6
    const-wide v2, 0x3f1a36e2eb1c432dL    # 1.0E-4

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    cmpg-double p1, v0, v2

    .line 12
    .line 13
    if-gez p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method private o(Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getRotation()F

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getRotationX()F

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getRotationY()F

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private p(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayerType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eq v1, v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private r(Landroid/view/View;)Landroid/view/View;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/zegome/support/widget/pagers/ZJViewPager;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    instance-of v0, p1, Lcom/zegome/support/widget/pagers/OutlineContainer;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    new-instance v0, Lcom/zegome/support/widget/pagers/OutlineContainer;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, v1}, Lcom/zegome/support/widget/pagers/OutlineContainer;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 27
    .line 28
    const/4 v2, -0x1

    .line 29
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_1
    return-object p1
.end method

.method private s()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    instance-of v2, v1, Lcom/zegome/support/widget/pagers/OutlineContainer;

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Landroidx/viewpager/widget/ViewPager;->removeView(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v1}, Lcom/zegome/support/widget/pagers/ZJViewPager;->r(Landroid/view/View;)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-super {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-void
.end method


# virtual methods
.method public addView(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/support/widget/pagers/ZJViewPager;->r(Landroid/view/View;)Landroid/view/View;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public addView(Landroid/view/View;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/zegome/support/widget/pagers/ZJViewPager;->r(Landroid/view/View;)Landroid/view/View;

    move-result-object p1

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public addView(Landroid/view/View;II)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/zegome/support/widget/pagers/ZJViewPager;->r(Landroid/view/View;)Landroid/view/View;

    move-result-object p1

    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    return-void
.end method

.method protected c(Landroid/view/View;Landroid/view/View;F)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    .line 5
    sub-float/2addr v0, p3

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 7
    .line 8
    .line 9
    :cond_0
    if-eqz p2, :cond_1

    .line 10
    .line 11
    invoke-virtual {p2, p3}, Landroid/view/View;->setAlpha(F)V

    .line 12
    .line 13
    .line 14
    :cond_1
    return-void
.end method

.method protected f(Landroid/view/View;Landroid/view/View;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/zegome/support/widget/pagers/OutlineContainer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/zegome/support/widget/pagers/ZJViewPager;->g:Lcom/zegome/support/widget/pagers/ZJViewPager$State;

    .line 7
    .line 8
    sget-object v1, Lcom/zegome/support/widget/pagers/ZJViewPager$State;->a:Lcom/zegome/support/widget/pagers/ZJViewPager$State;

    .line 9
    .line 10
    if-eq v0, v1, :cond_2

    .line 11
    .line 12
    const/high16 v0, 0x3f800000    # 1.0f

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/zegome/support/widget/pagers/ZJViewPager;->p(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    check-cast p1, Lcom/zegome/support/widget/pagers/OutlineContainer;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/zegome/support/widget/pagers/OutlineContainer;->setOutlineAlpha(F)V

    .line 22
    .line 23
    .line 24
    :cond_1
    if-eqz p2, :cond_4

    .line 25
    .line 26
    invoke-direct {p0, p2}, Lcom/zegome/support/widget/pagers/ZJViewPager;->p(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    check-cast p2, Lcom/zegome/support/widget/pagers/OutlineContainer;

    .line 30
    .line 31
    invoke-virtual {p2, v0}, Lcom/zegome/support/widget/pagers/OutlineContainer;->setOutlineAlpha(F)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    if-eqz p1, :cond_3

    .line 36
    .line 37
    check-cast p1, Lcom/zegome/support/widget/pagers/OutlineContainer;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/zegome/support/widget/pagers/OutlineContainer;->start()V

    .line 40
    .line 41
    .line 42
    :cond_3
    if-eqz p2, :cond_4

    .line 43
    .line 44
    check-cast p2, Lcom/zegome/support/widget/pagers/OutlineContainer;

    .line 45
    .line 46
    invoke-virtual {p2}, Lcom/zegome/support/widget/pagers/OutlineContainer;->start()V

    .line 47
    .line 48
    .line 49
    :cond_4
    :goto_0
    return-void
.end method

.method public getFadeEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/zegome/support/widget/pagers/ZJViewPager;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method protected h(Landroid/view/View;Landroid/view/View;FI)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/support/widget/pagers/ZJViewPager;->g:Lcom/zegome/support/widget/pagers/ZJViewPager$State;

    .line 2
    .line 3
    sget-object v1, Lcom/zegome/support/widget/pagers/ZJViewPager$State;->a:Lcom/zegome/support/widget/pagers/ZJViewPager$State;

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p2}, Lcom/zegome/support/widget/pagers/ZJViewPager;->p(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    const/high16 v0, 0x3f000000    # 0.5f

    .line 13
    .line 14
    mul-float/2addr p3, v0

    .line 15
    add-float/2addr p3, v0

    .line 16
    iput p3, p0, Lcom/zegome/support/widget/pagers/ZJViewPager;->m:F

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    neg-int p3, p3

    .line 23
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getPageMargin()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    sub-int/2addr p3, v0

    .line 28
    add-int/2addr p3, p4

    .line 29
    int-to-float p3, p3

    .line 30
    iput p3, p0, Lcom/zegome/support/widget/pagers/ZJViewPager;->l:F

    .line 31
    .line 32
    iget p3, p0, Lcom/zegome/support/widget/pagers/ZJViewPager;->m:F

    .line 33
    .line 34
    invoke-virtual {p2, p3}, Landroid/view/View;->setScaleX(F)V

    .line 35
    .line 36
    .line 37
    iget p3, p0, Lcom/zegome/support/widget/pagers/ZJViewPager;->m:F

    .line 38
    .line 39
    invoke-virtual {p2, p3}, Landroid/view/View;->setScaleY(F)V

    .line 40
    .line 41
    .line 42
    iget p3, p0, Lcom/zegome/support/widget/pagers/ZJViewPager;->l:F

    .line 43
    .line 44
    invoke-virtual {p2, p3}, Landroid/view/View;->setTranslationX(F)V

    .line 45
    .line 46
    .line 47
    :cond_0
    if-eqz p1, :cond_1

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method protected i(Landroid/view/View;Landroid/view/View;F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zegome/support/widget/pagers/ZJViewPager;->g:Lcom/zegome/support/widget/pagers/ZJViewPager$State;

    .line 2
    .line 3
    sget-object v1, Lcom/zegome/support/widget/pagers/ZJViewPager$State;->a:Lcom/zegome/support/widget/pagers/ZJViewPager$State;

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/zegome/support/widget/pagers/ZJViewPager;->p(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    const/high16 v0, 0x41f00000    # 30.0f

    .line 13
    .line 14
    mul-float/2addr v0, p3

    .line 15
    iput v0, p0, Lcom/zegome/support/widget/pagers/ZJViewPager;->k:F

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {p0, v0, v1, v2}, Lcom/zegome/support/widget/pagers/ZJViewPager;->m(FII)F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p0, Lcom/zegome/support/widget/pagers/ZJViewPager;->l:F

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    int-to-float v0, v0

    .line 36
    const/high16 v1, 0x40000000    # 2.0f

    .line 37
    .line 38
    div-float/2addr v0, v1

    .line 39
    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotX(F)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    int-to-float v0, v0

    .line 47
    div-float/2addr v0, v1

    .line 48
    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotY(F)V

    .line 49
    .line 50
    .line 51
    iget v0, p0, Lcom/zegome/support/widget/pagers/ZJViewPager;->l:F

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 54
    .line 55
    .line 56
    iget v0, p0, Lcom/zegome/support/widget/pagers/ZJViewPager;->k:F

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/view/View;->setRotationY(F)V

    .line 59
    .line 60
    .line 61
    const-string v0, "Left"

    .line 62
    .line 63
    invoke-direct {p0, p1, v0}, Lcom/zegome/support/widget/pagers/ZJViewPager;->o(Landroid/view/View;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    if-eqz p2, :cond_1

    .line 67
    .line 68
    invoke-direct {p0, p2}, Lcom/zegome/support/widget/pagers/ZJViewPager;->p(Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
    const/high16 p1, 0x3f800000    # 1.0f

    .line 72
    .line 73
    sub-float/2addr p1, p3

    .line 74
    const/high16 p3, -0x3e100000    # -30.0f

    .line 75
    .line 76
    mul-float/2addr p1, p3

    .line 77
    iput p1, p0, Lcom/zegome/support/widget/pagers/ZJViewPager;->k:F

    .line 78
    .line 79
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 80
    .line 81
    .line 82
    move-result p3

    .line 83
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-virtual {p0, p1, p3, v0}, Lcom/zegome/support/widget/pagers/ZJViewPager;->m(FII)F

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    iput p1, p0, Lcom/zegome/support/widget/pagers/ZJViewPager;->l:F

    .line 92
    .line 93
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    int-to-float p1, p1

    .line 98
    const/high16 p3, 0x3f000000    # 0.5f

    .line 99
    .line 100
    mul-float/2addr p1, p3

    .line 101
    invoke-virtual {p2, p1}, Landroid/view/View;->setPivotX(F)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    int-to-float p1, p1

    .line 109
    mul-float/2addr p1, p3

    .line 110
    invoke-virtual {p2, p1}, Landroid/view/View;->setPivotY(F)V

    .line 111
    .line 112
    .line 113
    iget p1, p0, Lcom/zegome/support/widget/pagers/ZJViewPager;->l:F

    .line 114
    .line 115
    invoke-virtual {p2, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 116
    .line 117
    .line 118
    iget p1, p0, Lcom/zegome/support/widget/pagers/ZJViewPager;->k:F

    .line 119
    .line 120
    invoke-virtual {p2, p1}, Landroid/view/View;->setRotationY(F)V

    .line 121
    .line 122
    .line 123
    const-string p1, "Right"

    .line 124
    .line 125
    invoke-direct {p0, p2, p1}, Lcom/zegome/support/widget/pagers/ZJViewPager;->o(Landroid/view/View;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_1
    return-void
.end method

.method public l(I)Landroid/view/View;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/zegome/support/widget/pagers/ZJViewPager;->f:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x0

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-ge v2, v3, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v1, v3, p1}, Landroidx/viewpager/widget/PagerAdapter;->isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    return-object v3

    .line 37
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    return-object v0
.end method

.method protected m(FII)F
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/zegome/support/widget/pagers/ZJViewPager;->n:Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/zegome/support/widget/pagers/ZJViewPager;->o:Landroid/graphics/Camera;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/graphics/Camera;->save()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/zegome/support/widget/pagers/ZJViewPager;->o:Landroid/graphics/Camera;

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1}, Landroid/graphics/Camera;->rotateY(F)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/zegome/support/widget/pagers/ZJViewPager;->o:Landroid/graphics/Camera;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/zegome/support/widget/pagers/ZJViewPager;->n:Landroid/graphics/Matrix;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/graphics/Camera;->getMatrix(Landroid/graphics/Matrix;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/zegome/support/widget/pagers/ZJViewPager;->o:Landroid/graphics/Camera;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/graphics/Camera;->restore()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/zegome/support/widget/pagers/ZJViewPager;->n:Landroid/graphics/Matrix;

    .line 33
    .line 34
    neg-int v1, p2

    .line 35
    int-to-float v1, v1

    .line 36
    const/high16 v2, 0x3f000000    # 0.5f

    .line 37
    .line 38
    mul-float/2addr v1, v2

    .line 39
    neg-int v3, p3

    .line 40
    int-to-float v3, v3

    .line 41
    mul-float/2addr v3, v2

    .line 42
    invoke-virtual {v0, v1, v3}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/zegome/support/widget/pagers/ZJViewPager;->n:Landroid/graphics/Matrix;

    .line 46
    .line 47
    int-to-float p2, p2

    .line 48
    mul-float v1, p2, v2

    .line 49
    .line 50
    int-to-float p3, p3

    .line 51
    mul-float/2addr v2, p3

    .line 52
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/zegome/support/widget/pagers/ZJViewPager;->p:[F

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    aput p2, v0, v1

    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    aput p3, v0, v2

    .line 62
    .line 63
    iget-object p3, p0, Lcom/zegome/support/widget/pagers/ZJViewPager;->n:Landroid/graphics/Matrix;

    .line 64
    .line 65
    invoke-virtual {p3, v0}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 66
    .line 67
    .line 68
    iget-object p3, p0, Lcom/zegome/support/widget/pagers/ZJViewPager;->p:[F

    .line 69
    .line 70
    aget p3, p3, v1

    .line 71
    .line 72
    sub-float/2addr p2, p3

    .line 73
    const/4 p3, 0x0

    .line 74
    cmpl-float p1, p1, p3

    .line 75
    .line 76
    if-lez p1, :cond_0

    .line 77
    .line 78
    const/high16 p1, 0x3f800000    # 1.0f

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    const/high16 p1, -0x40800000    # -1.0f

    .line 82
    .line 83
    :goto_0
    mul-float/2addr p2, p1

    .line 84
    return p2
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-boolean v1, p0, Lcom/zegome/support/widget/pagers/ZJViewPager;->b:Z

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 7
    .line 8
    .line 9
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    return p1

    .line 14
    :catch_0
    :cond_0
    return v0
.end method

.method public onPageScrolled(IFI)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/zegome/support/widget/pagers/ZJViewPager;->g:Lcom/zegome/support/widget/pagers/ZJViewPager$State;

    .line 2
    .line 3
    sget-object v1, Lcom/zegome/support/widget/pagers/ZJViewPager$State;->a:Lcom/zegome/support/widget/pagers/ZJViewPager$State;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    cmpl-float v0, p2, v2

    .line 9
    .line 10
    if-lez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p0, Lcom/zegome/support/widget/pagers/ZJViewPager;->h:I

    .line 17
    .line 18
    if-ne p1, v0, :cond_0

    .line 19
    .line 20
    sget-object v0, Lcom/zegome/support/widget/pagers/ZJViewPager$State;->c:Lcom/zegome/support/widget/pagers/ZJViewPager$State;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object v0, Lcom/zegome/support/widget/pagers/ZJViewPager$State;->b:Lcom/zegome/support/widget/pagers/ZJViewPager$State;

    .line 24
    .line 25
    :goto_0
    iput-object v0, p0, Lcom/zegome/support/widget/pagers/ZJViewPager;->g:Lcom/zegome/support/widget/pagers/ZJViewPager$State;

    .line 26
    .line 27
    :cond_1
    iget v0, p0, Lcom/zegome/support/widget/pagers/ZJViewPager;->h:I

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x1

    .line 31
    if-ne p1, v0, :cond_2

    .line 32
    .line 33
    move v0, v4

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    move v0, v3

    .line 36
    :goto_1
    iget-object v5, p0, Lcom/zegome/support/widget/pagers/ZJViewPager;->g:Lcom/zegome/support/widget/pagers/ZJViewPager$State;

    .line 37
    .line 38
    sget-object v6, Lcom/zegome/support/widget/pagers/ZJViewPager$State;->c:Lcom/zegome/support/widget/pagers/ZJViewPager$State;

    .line 39
    .line 40
    if-ne v5, v6, :cond_3

    .line 41
    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    sget-object v0, Lcom/zegome/support/widget/pagers/ZJViewPager$State;->b:Lcom/zegome/support/widget/pagers/ZJViewPager$State;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/zegome/support/widget/pagers/ZJViewPager;->g:Lcom/zegome/support/widget/pagers/ZJViewPager$State;

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_3
    sget-object v7, Lcom/zegome/support/widget/pagers/ZJViewPager$State;->b:Lcom/zegome/support/widget/pagers/ZJViewPager$State;

    .line 50
    .line 51
    if-ne v5, v7, :cond_4

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    iput-object v6, p0, Lcom/zegome/support/widget/pagers/ZJViewPager;->g:Lcom/zegome/support/widget/pagers/ZJViewPager$State;

    .line 56
    .line 57
    :cond_4
    :goto_2
    invoke-direct {p0, p2}, Lcom/zegome/support/widget/pagers/ZJViewPager;->n(F)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    move v0, v2

    .line 64
    goto :goto_3

    .line 65
    :cond_5
    move v0, p2

    .line 66
    :goto_3
    invoke-virtual {p0, p1}, Lcom/zegome/support/widget/pagers/ZJViewPager;->l(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    iput-object v5, p0, Lcom/zegome/support/widget/pagers/ZJViewPager;->i:Landroid/view/View;

    .line 71
    .line 72
    add-int/lit8 v5, p1, 0x1

    .line 73
    .line 74
    invoke-virtual {p0, v5}, Lcom/zegome/support/widget/pagers/ZJViewPager;->l(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    iput-object v5, p0, Lcom/zegome/support/widget/pagers/ZJViewPager;->j:Landroid/view/View;

    .line 79
    .line 80
    iget-boolean v6, p0, Lcom/zegome/support/widget/pagers/ZJViewPager;->c:Z

    .line 81
    .line 82
    if-eqz v6, :cond_6

    .line 83
    .line 84
    iget-object v6, p0, Lcom/zegome/support/widget/pagers/ZJViewPager;->i:Landroid/view/View;

    .line 85
    .line 86
    invoke-virtual {p0, v6, v5, v0}, Lcom/zegome/support/widget/pagers/ZJViewPager;->c(Landroid/view/View;Landroid/view/View;F)V

    .line 87
    .line 88
    .line 89
    :cond_6
    iget-boolean v5, p0, Lcom/zegome/support/widget/pagers/ZJViewPager;->d:Z

    .line 90
    .line 91
    if-eqz v5, :cond_7

    .line 92
    .line 93
    iget-object v5, p0, Lcom/zegome/support/widget/pagers/ZJViewPager;->i:Landroid/view/View;

    .line 94
    .line 95
    iget-object v6, p0, Lcom/zegome/support/widget/pagers/ZJViewPager;->j:Landroid/view/View;

    .line 96
    .line 97
    invoke-virtual {p0, v5, v6}, Lcom/zegome/support/widget/pagers/ZJViewPager;->f(Landroid/view/View;Landroid/view/View;)V

    .line 98
    .line 99
    .line 100
    :cond_7
    iget-object v5, p0, Lcom/zegome/support/widget/pagers/ZJViewPager;->e:Lcom/zegome/support/widget/pagers/ZJViewPager$TransitionEffect;

    .line 101
    .line 102
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    packed-switch v5, :pswitch_data_0

    .line 107
    .line 108
    .line 109
    goto :goto_4

    .line 110
    :pswitch_0
    iget-object v3, p0, Lcom/zegome/support/widget/pagers/ZJViewPager;->i:Landroid/view/View;

    .line 111
    .line 112
    iget-object v4, p0, Lcom/zegome/support/widget/pagers/ZJViewPager;->j:Landroid/view/View;

    .line 113
    .line 114
    invoke-direct {p0, v3, v4, v0}, Lcom/zegome/support/widget/pagers/ZJViewPager;->a(Landroid/view/View;Landroid/view/View;F)V

    .line 115
    .line 116
    .line 117
    goto :goto_4

    .line 118
    :pswitch_1
    iget-object v4, p0, Lcom/zegome/support/widget/pagers/ZJViewPager;->i:Landroid/view/View;

    .line 119
    .line 120
    iget-object v5, p0, Lcom/zegome/support/widget/pagers/ZJViewPager;->j:Landroid/view/View;

    .line 121
    .line 122
    invoke-direct {p0, v4, v5, v0, v3}, Lcom/zegome/support/widget/pagers/ZJViewPager;->g(Landroid/view/View;Landroid/view/View;FZ)V

    .line 123
    .line 124
    .line 125
    goto :goto_4

    .line 126
    :pswitch_2
    iget-object v3, p0, Lcom/zegome/support/widget/pagers/ZJViewPager;->i:Landroid/view/View;

    .line 127
    .line 128
    iget-object v5, p0, Lcom/zegome/support/widget/pagers/ZJViewPager;->j:Landroid/view/View;

    .line 129
    .line 130
    invoke-direct {p0, v3, v5, v0, v4}, Lcom/zegome/support/widget/pagers/ZJViewPager;->g(Landroid/view/View;Landroid/view/View;FZ)V

    .line 131
    .line 132
    .line 133
    goto :goto_4

    .line 134
    :pswitch_3
    iget-object v4, p0, Lcom/zegome/support/widget/pagers/ZJViewPager;->i:Landroid/view/View;

    .line 135
    .line 136
    iget-object v5, p0, Lcom/zegome/support/widget/pagers/ZJViewPager;->j:Landroid/view/View;

    .line 137
    .line 138
    invoke-direct {p0, v4, v5, v0, v3}, Lcom/zegome/support/widget/pagers/ZJViewPager;->j(Landroid/view/View;Landroid/view/View;FZ)V

    .line 139
    .line 140
    .line 141
    goto :goto_4

    .line 142
    :pswitch_4
    iget-object v3, p0, Lcom/zegome/support/widget/pagers/ZJViewPager;->i:Landroid/view/View;

    .line 143
    .line 144
    iget-object v5, p0, Lcom/zegome/support/widget/pagers/ZJViewPager;->j:Landroid/view/View;

    .line 145
    .line 146
    invoke-direct {p0, v3, v5, v0, v4}, Lcom/zegome/support/widget/pagers/ZJViewPager;->j(Landroid/view/View;Landroid/view/View;FZ)V

    .line 147
    .line 148
    .line 149
    goto :goto_4

    .line 150
    :pswitch_5
    iget-object v3, p0, Lcom/zegome/support/widget/pagers/ZJViewPager;->i:Landroid/view/View;

    .line 151
    .line 152
    iget-object v4, p0, Lcom/zegome/support/widget/pagers/ZJViewPager;->j:Landroid/view/View;

    .line 153
    .line 154
    invoke-direct {p0, v3, v4, v0, p3}, Lcom/zegome/support/widget/pagers/ZJViewPager;->d(Landroid/view/View;Landroid/view/View;FI)V

    .line 155
    .line 156
    .line 157
    :pswitch_6
    iget-object v3, p0, Lcom/zegome/support/widget/pagers/ZJViewPager;->i:Landroid/view/View;

    .line 158
    .line 159
    iget-object v4, p0, Lcom/zegome/support/widget/pagers/ZJViewPager;->j:Landroid/view/View;

    .line 160
    .line 161
    invoke-virtual {p0, v3, v4, v0, p3}, Lcom/zegome/support/widget/pagers/ZJViewPager;->h(Landroid/view/View;Landroid/view/View;FI)V

    .line 162
    .line 163
    .line 164
    goto :goto_4

    .line 165
    :pswitch_7
    iget-object v3, p0, Lcom/zegome/support/widget/pagers/ZJViewPager;->i:Landroid/view/View;

    .line 166
    .line 167
    iget-object v4, p0, Lcom/zegome/support/widget/pagers/ZJViewPager;->j:Landroid/view/View;

    .line 168
    .line 169
    invoke-direct {p0, v3, v4, p2, p3}, Lcom/zegome/support/widget/pagers/ZJViewPager;->e(Landroid/view/View;Landroid/view/View;FI)V

    .line 170
    .line 171
    .line 172
    goto :goto_4

    .line 173
    :pswitch_8
    iget-object v4, p0, Lcom/zegome/support/widget/pagers/ZJViewPager;->i:Landroid/view/View;

    .line 174
    .line 175
    iget-object v5, p0, Lcom/zegome/support/widget/pagers/ZJViewPager;->j:Landroid/view/View;

    .line 176
    .line 177
    invoke-direct {p0, v4, v5, v0, v3}, Lcom/zegome/support/widget/pagers/ZJViewPager;->b(Landroid/view/View;Landroid/view/View;FZ)V

    .line 178
    .line 179
    .line 180
    goto :goto_4

    .line 181
    :pswitch_9
    iget-object v3, p0, Lcom/zegome/support/widget/pagers/ZJViewPager;->i:Landroid/view/View;

    .line 182
    .line 183
    iget-object v5, p0, Lcom/zegome/support/widget/pagers/ZJViewPager;->j:Landroid/view/View;

    .line 184
    .line 185
    invoke-direct {p0, v3, v5, v0, v4}, Lcom/zegome/support/widget/pagers/ZJViewPager;->b(Landroid/view/View;Landroid/view/View;FZ)V

    .line 186
    .line 187
    .line 188
    goto :goto_4

    .line 189
    :pswitch_a
    iget-object v3, p0, Lcom/zegome/support/widget/pagers/ZJViewPager;->i:Landroid/view/View;

    .line 190
    .line 191
    iget-object v4, p0, Lcom/zegome/support/widget/pagers/ZJViewPager;->j:Landroid/view/View;

    .line 192
    .line 193
    invoke-virtual {p0, v3, v4, v0}, Lcom/zegome/support/widget/pagers/ZJViewPager;->i(Landroid/view/View;Landroid/view/View;F)V

    .line 194
    .line 195
    .line 196
    :goto_4
    invoke-super {p0, p1, p2, p3}, Landroidx/viewpager/widget/ViewPager;->onPageScrolled(IFI)V

    .line 197
    .line 198
    .line 199
    cmpl-float p1, v0, v2

    .line 200
    .line 201
    if-nez p1, :cond_8

    .line 202
    .line 203
    invoke-direct {p0}, Lcom/zegome/support/widget/pagers/ZJViewPager;->k()V

    .line 204
    .line 205
    .line 206
    iput-object v1, p0, Lcom/zegome/support/widget/pagers/ZJViewPager;->g:Lcom/zegome/support/widget/pagers/ZJViewPager$State;

    .line 207
    .line 208
    :cond_8
    return-void

    .line 209
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public q(Ljava/lang/Object;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/widget/pagers/ZJViewPager;->f:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setFadeEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/zegome/support/widget/pagers/ZJViewPager;->c:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOutlineColor(I)V
    .locals 0

    .line 1
    sput p1, Lcom/zegome/support/widget/pagers/ZJViewPager;->q:I

    .line 2
    .line 3
    return-void
.end method

.method public setOutlineEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/zegome/support/widget/pagers/ZJViewPager;->d:Z

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/zegome/support/widget/pagers/ZJViewPager;->s()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPagingEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/zegome/support/widget/pagers/ZJViewPager;->b:Z

    .line 2
    .line 3
    return-void
.end method

.method public setScrollDurationFactor(D)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/widget/pagers/ZJViewPager;->a:Lcom/zegome/support/widget/pagers/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/zegome/support/widget/pagers/d;->a(D)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setTransitionEffect(Lcom/zegome/support/widget/pagers/ZJViewPager$TransitionEffect;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/support/widget/pagers/ZJViewPager;->e:Lcom/zegome/support/widget/pagers/ZJViewPager$TransitionEffect;

    .line 2
    .line 3
    return-void
.end method
