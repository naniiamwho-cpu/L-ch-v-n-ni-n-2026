.class public Lcom/zegome/support/view/indicator/CircleIndicator;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zegome/support/view/indicator/CircleIndicator$SavedState;
    }
.end annotation


# instance fields
.field private a:F

.field private final b:Landroid/graphics/Paint;

.field private final c:Landroid/graphics/Paint;

.field private final d:Landroid/graphics/Paint;

.field private e:Landroidx/viewpager2/widget/ViewPager2;

.field private f:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

.field private g:I

.field private h:I

.field private i:F

.field private j:I

.field private k:Z

.field private l:Z

.field private m:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/zegome/support/view/indicator/CircleIndicator;->b:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v2, Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v2, p0, Lcom/zegome/support/view/indicator/CircleIndicator;->c:Landroid/graphics/Paint;

    .line 18
    .line 19
    new-instance v3, Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-direct {v3, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v3, p0, Lcom/zegome/support/view/indicator/CircleIndicator;->d:Landroid/graphics/Paint;

    .line 25
    .line 26
    new-instance v4, Lcom/zegome/support/view/indicator/CircleIndicator$a;

    .line 27
    .line 28
    invoke-direct {v4, p0}, Lcom/zegome/support/view/indicator/CircleIndicator$a;-><init>(Lcom/zegome/support/view/indicator/CircleIndicator;)V

    .line 29
    .line 30
    .line 31
    iput-object v4, p0, Lcom/zegome/support/view/indicator/CircleIndicator;->m:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    if-nez p2, :cond_1

    .line 41
    .line 42
    :goto_0
    return-void

    .line 43
    :cond_1
    sget-object v4, Lcom/zegome/app/lichvannien/u1;->I:[I

    .line 44
    .line 45
    invoke-virtual {p1, p2, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-virtual {p2, v4, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    iput-boolean v5, p0, Lcom/zegome/support/view/indicator/CircleIndicator;->k:Z

    .line 55
    .line 56
    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 57
    .line 58
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 59
    .line 60
    .line 61
    const/4 v6, 0x3

    .line 62
    invoke-virtual {p2, v6, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 67
    .line 68
    .line 69
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 70
    .line 71
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 72
    .line 73
    .line 74
    const/4 v0, 0x7

    .line 75
    const v6, -0x777778

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, v0, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 83
    .line 84
    .line 85
    invoke-static {p1, v1}, Lcom/zegome/support/view/indicator/CircleIndicator;->e(Landroid/content/Context;I)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    int-to-float v0, v0

    .line 90
    const/16 v6, 0x8

    .line 91
    .line 92
    invoke-virtual {p2, v6, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 100
    .line 101
    .line 102
    const/4 v0, -0x1

    .line 103
    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 108
    .line 109
    .line 110
    const/4 v0, 0x4

    .line 111
    invoke-static {p1, v0}, Lcom/zegome/support/view/indicator/CircleIndicator;->e(Landroid/content/Context;I)I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    int-to-float p1, p1

    .line 116
    const/4 v0, 0x5

    .line 117
    invoke-virtual {p2, v0, p1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    iput p1, p0, Lcom/zegome/support/view/indicator/CircleIndicator;->a:F

    .line 122
    .line 123
    const/4 p1, 0x6

    .line 124
    invoke-virtual {p2, p1, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    iput-boolean p1, p0, Lcom/zegome/support/view/indicator/CircleIndicator;->l:Z

    .line 129
    .line 130
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method static bridge synthetic a(Lcom/zegome/support/view/indicator/CircleIndicator;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/support/view/indicator/CircleIndicator;->i(I)V

    return-void
.end method

.method static bridge synthetic b(Lcom/zegome/support/view/indicator/CircleIndicator;IFI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/zegome/support/view/indicator/CircleIndicator;->j(IFI)V

    return-void
.end method

.method static bridge synthetic c(Lcom/zegome/support/view/indicator/CircleIndicator;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/support/view/indicator/CircleIndicator;->k(I)V

    return-void
.end method

.method private static d(FF)I
    .locals 0

    .line 1
    mul-float/2addr p0, p1

    const/high16 p1, 0x3f000000    # 0.5f

    add-float/2addr p0, p1

    float-to-int p0, p0

    return p0
.end method

.method private static e(Landroid/content/Context;I)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 10
    .line 11
    int-to-float p1, p1

    .line 12
    invoke-static {p1, p0}, Lcom/zegome/support/view/indicator/CircleIndicator;->d(FF)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method private g(I)I
    .locals 5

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
    if-eq v0, v1, :cond_2

    .line 12
    .line 13
    iget-object v1, p0, Lcom/zegome/support/view/indicator/CircleIndicator;->e:Landroidx/viewpager2/widget/ViewPager2;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/zegome/support/view/indicator/CircleIndicator;->getCount()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    add-int/2addr v2, v3

    .line 31
    int-to-float v2, v2

    .line 32
    mul-int/lit8 v3, v1, 0x2

    .line 33
    .line 34
    int-to-float v3, v3

    .line 35
    iget v4, p0, Lcom/zegome/support/view/indicator/CircleIndicator;->a:F

    .line 36
    .line 37
    mul-float/2addr v3, v4

    .line 38
    add-float/2addr v2, v3

    .line 39
    add-int/lit8 v1, v1, -0x1

    .line 40
    .line 41
    int-to-float v1, v1

    .line 42
    mul-float/2addr v1, v4

    .line 43
    add-float/2addr v2, v1

    .line 44
    const/high16 v1, 0x3f800000    # 1.0f

    .line 45
    .line 46
    add-float/2addr v2, v1

    .line 47
    float-to-int v1, v2

    .line 48
    const/high16 v2, -0x80000000

    .line 49
    .line 50
    if-ne v0, v2, :cond_1

    .line 51
    .line 52
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    return p1

    .line 57
    :cond_1
    return v1

    .line 58
    :cond_2
    :goto_0
    return p1
.end method

.method private h(I)I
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
    const/high16 v1, 0x40000000    # 2.0f

    .line 15
    .line 16
    iget v2, p0, Lcom/zegome/support/view/indicator/CircleIndicator;->a:F

    .line 17
    .line 18
    mul-float/2addr v2, v1

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    int-to-float v1, v1

    .line 24
    add-float/2addr v2, v1

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    int-to-float v1, v1

    .line 30
    add-float/2addr v2, v1

    .line 31
    const/high16 v1, 0x3f800000    # 1.0f

    .line 32
    .line 33
    add-float/2addr v2, v1

    .line 34
    float-to-int v1, v2

    .line 35
    const/high16 v2, -0x80000000

    .line 36
    .line 37
    if-ne v0, v2, :cond_1

    .line 38
    .line 39
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    return p1

    .line 44
    :cond_1
    return v1
.end method

.method private i(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/zegome/support/view/indicator/CircleIndicator;->j:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/zegome/support/view/indicator/CircleIndicator;->f:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageScrollStateChanged(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private j(IFI)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/zegome/support/view/indicator/CircleIndicator;->f(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/zegome/support/view/indicator/CircleIndicator;->g:I

    .line 6
    .line 7
    iput p2, p0, Lcom/zegome/support/view/indicator/CircleIndicator;->i:F

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/zegome/support/view/indicator/CircleIndicator;->f:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, p1, p2, p3}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageScrolled(IFI)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private k(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/zegome/support/view/indicator/CircleIndicator;->l:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/zegome/support/view/indicator/CircleIndicator;->j:I

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Lcom/zegome/support/view/indicator/CircleIndicator;->f(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lcom/zegome/support/view/indicator/CircleIndicator;->g:I

    .line 14
    .line 15
    iput v0, p0, Lcom/zegome/support/view/indicator/CircleIndicator;->h:I

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lcom/zegome/support/view/indicator/CircleIndicator;->f:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageSelected(I)V

    .line 25
    .line 26
    .line 27
    :cond_2
    return-void
.end method


# virtual methods
.method public f(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/view/indicator/CircleIndicator;->e:Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 6
    .line 7
    .line 8
    :cond_0
    return p1
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/view/indicator/CircleIndicator;->e:Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/zegome/support/view/indicator/CircleIndicator;->e:Landroidx/viewpager2/widget/ViewPager2;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/zegome/support/view/indicator/CircleIndicator;->e:Landroidx/viewpager2/widget/ViewPager2;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/zegome/support/view/indicator/CircleIndicator;->getCount()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    :goto_0
    return-void

    .line 16
    :cond_1
    iget v1, p0, Lcom/zegome/support/view/indicator/CircleIndicator;->g:I

    .line 17
    .line 18
    if-lt v1, v0, :cond_2

    .line 19
    .line 20
    add-int/lit8 v0, v0, -0x1

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/zegome/support/view/indicator/CircleIndicator;->setCurrentPosition(I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    iget v5, p0, Lcom/zegome/support/view/indicator/CircleIndicator;->a:F

    .line 43
    .line 44
    const/high16 v6, 0x40400000    # 3.0f

    .line 45
    .line 46
    mul-float/2addr v6, v5

    .line 47
    int-to-float v4, v4

    .line 48
    add-float/2addr v4, v5

    .line 49
    int-to-float v7, v2

    .line 50
    add-float/2addr v7, v5

    .line 51
    iget-boolean v8, p0, Lcom/zegome/support/view/indicator/CircleIndicator;->k:Z

    .line 52
    .line 53
    const/high16 v9, 0x40000000    # 2.0f

    .line 54
    .line 55
    if-eqz v8, :cond_3

    .line 56
    .line 57
    sub-int/2addr v1, v2

    .line 58
    sub-int/2addr v1, v3

    .line 59
    int-to-float v1, v1

    .line 60
    div-float/2addr v1, v9

    .line 61
    int-to-float v2, v0

    .line 62
    mul-float/2addr v2, v6

    .line 63
    div-float/2addr v2, v9

    .line 64
    sub-float/2addr v1, v2

    .line 65
    add-float/2addr v7, v1

    .line 66
    :cond_3
    iget-object v1, p0, Lcom/zegome/support/view/indicator/CircleIndicator;->c:Landroid/graphics/Paint;

    .line 67
    .line 68
    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    const/4 v2, 0x0

    .line 73
    cmpl-float v1, v1, v2

    .line 74
    .line 75
    if-lez v1, :cond_4

    .line 76
    .line 77
    iget-object v1, p0, Lcom/zegome/support/view/indicator/CircleIndicator;->c:Landroid/graphics/Paint;

    .line 78
    .line 79
    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    div-float/2addr v1, v9

    .line 84
    sub-float/2addr v5, v1

    .line 85
    :cond_4
    const/4 v1, 0x0

    .line 86
    :goto_1
    if-ge v1, v0, :cond_7

    .line 87
    .line 88
    int-to-float v2, v1

    .line 89
    mul-float/2addr v2, v6

    .line 90
    add-float/2addr v2, v7

    .line 91
    iget-object v3, p0, Lcom/zegome/support/view/indicator/CircleIndicator;->b:Landroid/graphics/Paint;

    .line 92
    .line 93
    invoke-virtual {v3}, Landroid/graphics/Paint;->getAlpha()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-lez v3, :cond_5

    .line 98
    .line 99
    iget-object v3, p0, Lcom/zegome/support/view/indicator/CircleIndicator;->b:Landroid/graphics/Paint;

    .line 100
    .line 101
    invoke-virtual {p1, v2, v4, v5, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 102
    .line 103
    .line 104
    :cond_5
    iget v3, p0, Lcom/zegome/support/view/indicator/CircleIndicator;->a:F

    .line 105
    .line 106
    cmpl-float v8, v5, v3

    .line 107
    .line 108
    if-eqz v8, :cond_6

    .line 109
    .line 110
    iget-object v8, p0, Lcom/zegome/support/view/indicator/CircleIndicator;->c:Landroid/graphics/Paint;

    .line 111
    .line 112
    invoke-virtual {p1, v2, v4, v3, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 113
    .line 114
    .line 115
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_7
    iget-boolean v0, p0, Lcom/zegome/support/view/indicator/CircleIndicator;->l:Z

    .line 119
    .line 120
    if-eqz v0, :cond_8

    .line 121
    .line 122
    iget v1, p0, Lcom/zegome/support/view/indicator/CircleIndicator;->h:I

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_8
    iget v1, p0, Lcom/zegome/support/view/indicator/CircleIndicator;->g:I

    .line 126
    .line 127
    :goto_2
    int-to-float v1, v1

    .line 128
    mul-float/2addr v1, v6

    .line 129
    if-nez v0, :cond_9

    .line 130
    .line 131
    iget v0, p0, Lcom/zegome/support/view/indicator/CircleIndicator;->i:F

    .line 132
    .line 133
    mul-float/2addr v0, v6

    .line 134
    add-float/2addr v1, v0

    .line 135
    :cond_9
    add-float/2addr v7, v1

    .line 136
    iget v0, p0, Lcom/zegome/support/view/indicator/CircleIndicator;->a:F

    .line 137
    .line 138
    iget-object v1, p0, Lcom/zegome/support/view/indicator/CircleIndicator;->d:Landroid/graphics/Paint;

    .line 139
    .line 140
    invoke-virtual {p1, v7, v4, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/support/view/indicator/CircleIndicator;->g(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-direct {p0, p2}, Lcom/zegome/support/view/indicator/CircleIndicator;->h(I)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/zegome/support/view/indicator/CircleIndicator$SavedState;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 8
    .line 9
    .line 10
    iget p1, p1, Lcom/zegome/support/view/indicator/CircleIndicator$SavedState;->a:I

    .line 11
    .line 12
    iput p1, p0, Lcom/zegome/support/view/indicator/CircleIndicator;->g:I

    .line 13
    .line 14
    iput p1, p0, Lcom/zegome/support/view/indicator/CircleIndicator;->h:I

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 17
    .line 18
    .line 19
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
    new-instance v1, Lcom/zegome/support/view/indicator/CircleIndicator$SavedState;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lcom/zegome/support/view/indicator/CircleIndicator$SavedState;-><init>(Landroid/os/Parcelable;)V

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lcom/zegome/support/view/indicator/CircleIndicator;->g:I

    .line 11
    .line 12
    iput v0, v1, Lcom/zegome/support/view/indicator/CircleIndicator$SavedState;->a:I

    .line 13
    .line 14
    return-object v1
.end method

.method public setCurrentPosition(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/view/indicator/CircleIndicator;->e:Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/zegome/support/view/indicator/CircleIndicator;->f(I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput p1, p0, Lcom/zegome/support/view/indicator/CircleIndicator;->g:I

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "ViewPager has not been bound."

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1
.end method

.method public setOnPageChangedListener(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/support/view/indicator/CircleIndicator;->f:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    .line 2
    .line 3
    return-void
.end method

.method public setViewPager(Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/view/indicator/CircleIndicator;->e:Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iput-object p1, p0, Lcom/zegome/support/view/indicator/CircleIndicator;->e:Landroidx/viewpager2/widget/ViewPager2;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/zegome/support/view/indicator/CircleIndicator;->m:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "ViewPager does not have adapter instance."

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1
.end method
