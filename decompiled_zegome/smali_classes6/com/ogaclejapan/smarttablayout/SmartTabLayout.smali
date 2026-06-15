.class public Lcom/ogaclejapan/smarttablayout/SmartTabLayout;
.super Landroid/widget/HorizontalScrollView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ogaclejapan/smarttablayout/SmartTabLayout$InternalTabClickListener;,
        Lcom/ogaclejapan/smarttablayout/SmartTabLayout$b;,
        Lcom/ogaclejapan/smarttablayout/SmartTabLayout$e;,
        Lcom/ogaclejapan/smarttablayout/SmartTabLayout$g;,
        Lcom/ogaclejapan/smarttablayout/SmartTabLayout$d;,
        Lcom/ogaclejapan/smarttablayout/SmartTabLayout$c;,
        Lcom/ogaclejapan/smarttablayout/SmartTabLayout$f;
    }
.end annotation


# instance fields
.field protected final a:Lcom/ogaclejapan/smarttablayout/c;

.field private b:I

.field private c:I

.field private d:Z

.field private e:Landroid/content/res/ColorStateList;

.field private f:F

.field private g:I

.field private h:I

.field private i:Landroidx/viewpager/widget/ViewPager;

.field private j:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

.field private k:Lcom/ogaclejapan/smarttablayout/SmartTabLayout$g;

.field private l:Lcom/ogaclejapan/smarttablayout/SmartTabLayout$InternalTabClickListener;

.field private m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/ogaclejapan/smarttablayout/SmartTabLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 2
    invoke-direct/range {p0 .. p3}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v3, 0x0

    .line 3
    invoke-virtual {v0, v3}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 4
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    .line 5
    iget v5, v4, Landroid/util/DisplayMetrics;->density:F

    const/4 v6, 0x2

    const/high16 v7, 0x41400000    # 12.0f

    .line 6
    invoke-static {v6, v7, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v4

    const/high16 v6, 0x41800000    # 16.0f

    mul-float/2addr v6, v5

    float-to-int v6, v6

    const/4 v7, 0x0

    mul-float/2addr v7, v5

    float-to-int v7, v7

    const/high16 v8, 0x41c00000    # 24.0f

    mul-float/2addr v5, v8

    float-to-int v5, v5

    .line 7
    sget-object v8, Lcom/ogaclejapan/smarttablayout/a;->h:[I

    move/from16 v9, p3

    invoke-virtual {v1, v2, v8, v9, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v8

    .line 8
    sget v9, Lcom/ogaclejapan/smarttablayout/a;->l:I

    const/4 v10, -0x1

    invoke-virtual {v8, v9, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v9

    .line 9
    sget v11, Lcom/ogaclejapan/smarttablayout/a;->m:I

    const/4 v12, 0x1

    invoke-virtual {v8, v11, v12}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v11

    .line 10
    sget v13, Lcom/ogaclejapan/smarttablayout/a;->n:I

    invoke-virtual {v8, v13}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v13

    .line 11
    sget v14, Lcom/ogaclejapan/smarttablayout/a;->q:I

    invoke-virtual {v8, v14, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v4

    .line 12
    sget v14, Lcom/ogaclejapan/smarttablayout/a;->o:I

    invoke-virtual {v8, v14, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    .line 13
    sget v14, Lcom/ogaclejapan/smarttablayout/a;->p:I

    invoke-virtual {v8, v14, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    .line 14
    sget v14, Lcom/ogaclejapan/smarttablayout/a;->j:I

    invoke-virtual {v8, v14, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v14

    .line 15
    sget v15, Lcom/ogaclejapan/smarttablayout/a;->k:I

    invoke-virtual {v8, v15, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v15

    .line 16
    sget v10, Lcom/ogaclejapan/smarttablayout/a;->r:I

    invoke-virtual {v8, v10, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    .line 17
    sget v10, Lcom/ogaclejapan/smarttablayout/a;->i:I

    invoke-virtual {v8, v10, v12}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v10

    move/from16 v16, v12

    .line 18
    sget v12, Lcom/ogaclejapan/smarttablayout/a;->I:I

    invoke-virtual {v8, v12, v5}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v5

    .line 19
    invoke-virtual {v8}, Landroid/content/res/TypedArray;->recycle()V

    .line 20
    iput v5, v0, Lcom/ogaclejapan/smarttablayout/SmartTabLayout;->b:I

    .line 21
    iput v9, v0, Lcom/ogaclejapan/smarttablayout/SmartTabLayout;->c:I

    .line 22
    iput-boolean v11, v0, Lcom/ogaclejapan/smarttablayout/SmartTabLayout;->d:Z

    if-eqz v13, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v5, -0x4000000

    .line 23
    invoke-static {v5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v13

    :goto_0
    iput-object v13, v0, Lcom/ogaclejapan/smarttablayout/SmartTabLayout;->e:Landroid/content/res/ColorStateList;

    .line 24
    iput v4, v0, Lcom/ogaclejapan/smarttablayout/SmartTabLayout;->f:F

    .line 25
    iput v6, v0, Lcom/ogaclejapan/smarttablayout/SmartTabLayout;->g:I

    .line 26
    iput v7, v0, Lcom/ogaclejapan/smarttablayout/SmartTabLayout;->h:I

    const/4 v4, 0x0

    if-eqz v10, :cond_1

    .line 27
    new-instance v5, Lcom/ogaclejapan/smarttablayout/SmartTabLayout$InternalTabClickListener;

    invoke-direct {v5, v0, v4}, Lcom/ogaclejapan/smarttablayout/SmartTabLayout$InternalTabClickListener;-><init>(Lcom/ogaclejapan/smarttablayout/SmartTabLayout;Lcom/ogaclejapan/smarttablayout/SmartTabLayout$a;)V

    move-object v4, v5

    :cond_1
    iput-object v4, v0, Lcom/ogaclejapan/smarttablayout/SmartTabLayout;->l:Lcom/ogaclejapan/smarttablayout/SmartTabLayout$InternalTabClickListener;

    .line 28
    iput-boolean v3, v0, Lcom/ogaclejapan/smarttablayout/SmartTabLayout;->m:Z

    const/4 v4, -0x1

    if-eq v14, v4, :cond_2

    .line 29
    invoke-virtual {v0, v14, v15}, Lcom/ogaclejapan/smarttablayout/SmartTabLayout;->h(II)V

    .line 30
    :cond_2
    new-instance v4, Lcom/ogaclejapan/smarttablayout/c;

    invoke-direct {v4, v1, v2}, Lcom/ogaclejapan/smarttablayout/c;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v4, v0, Lcom/ogaclejapan/smarttablayout/SmartTabLayout;->a:Lcom/ogaclejapan/smarttablayout/c;

    if-eqz v3, :cond_4

    .line 31
    invoke-virtual {v4}, Lcom/ogaclejapan/smarttablayout/c;->h()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    .line 32
    :cond_3
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v2, "\'distributeEvenly\' and \'indicatorAlwaysInCenter\' both use does not support"

    invoke-direct {v1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 33
    :cond_4
    :goto_1
    invoke-virtual {v4}, Lcom/ogaclejapan/smarttablayout/c;->h()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/HorizontalScrollView;->setFillViewport(Z)V

    const/4 v1, -0x1

    .line 34
    invoke-virtual {v0, v4, v1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    return-void
.end method

.method static synthetic a(Lcom/ogaclejapan/smarttablayout/SmartTabLayout;IF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/ogaclejapan/smarttablayout/SmartTabLayout;->g(IF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic b(Lcom/ogaclejapan/smarttablayout/SmartTabLayout;)Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ogaclejapan/smarttablayout/SmartTabLayout;->j:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lcom/ogaclejapan/smarttablayout/SmartTabLayout;)Lcom/ogaclejapan/smarttablayout/SmartTabLayout$d;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method static synthetic d(Lcom/ogaclejapan/smarttablayout/SmartTabLayout;)Landroidx/viewpager/widget/ViewPager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ogaclejapan/smarttablayout/SmartTabLayout;->i:Landroidx/viewpager/widget/ViewPager;

    .line 2
    .line 3
    return-object p0
.end method

.method private f()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/ogaclejapan/smarttablayout/SmartTabLayout;->i:Landroidx/viewpager/widget/ViewPager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-ge v2, v3, :cond_5

    .line 14
    .line 15
    iget-object v3, p0, Lcom/ogaclejapan/smarttablayout/SmartTabLayout;->k:Lcom/ogaclejapan/smarttablayout/SmartTabLayout$g;

    .line 16
    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroidx/viewpager/widget/PagerAdapter;->getPageTitle(I)Ljava/lang/CharSequence;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {p0, v3}, Lcom/ogaclejapan/smarttablayout/SmartTabLayout;->e(Ljava/lang/CharSequence;)Landroid/widget/TextView;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    iget-object v4, p0, Lcom/ogaclejapan/smarttablayout/SmartTabLayout;->a:Lcom/ogaclejapan/smarttablayout/c;

    .line 29
    .line 30
    invoke-interface {v3, v4, v2, v0}, Lcom/ogaclejapan/smarttablayout/SmartTabLayout$g;->a(Landroid/view/ViewGroup;ILandroidx/viewpager/widget/PagerAdapter;)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    :goto_1
    if-eqz v3, :cond_4

    .line 35
    .line 36
    iget-boolean v4, p0, Lcom/ogaclejapan/smarttablayout/SmartTabLayout;->m:Z

    .line 37
    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 45
    .line 46
    iput v1, v4, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 47
    .line 48
    const/high16 v5, 0x3f800000    # 1.0f

    .line 49
    .line 50
    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 51
    .line 52
    :cond_1
    iget-object v4, p0, Lcom/ogaclejapan/smarttablayout/SmartTabLayout;->l:Lcom/ogaclejapan/smarttablayout/SmartTabLayout$InternalTabClickListener;

    .line 53
    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    iget-object v4, p0, Lcom/ogaclejapan/smarttablayout/SmartTabLayout;->a:Lcom/ogaclejapan/smarttablayout/c;

    .line 60
    .line 61
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    iget-object v4, p0, Lcom/ogaclejapan/smarttablayout/SmartTabLayout;->i:Landroidx/viewpager/widget/ViewPager;

    .line 65
    .line 66
    invoke-virtual {v4}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-ne v2, v4, :cond_3

    .line 71
    .line 72
    const/4 v4, 0x1

    .line 73
    invoke-virtual {v3, v4}, Landroid/view/View;->setSelected(Z)V

    .line 74
    .line 75
    .line 76
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 80
    .line 81
    const-string v1, "tabView is null."

    .line 82
    .line 83
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v0

    .line 87
    :cond_5
    return-void
.end method

.method private g(IF)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/ogaclejapan/smarttablayout/SmartTabLayout;->a:Lcom/ogaclejapan/smarttablayout/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_d

    .line 8
    .line 9
    if-ltz p1, :cond_d

    .line 10
    .line 11
    if-lt p1, v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_7

    .line 14
    .line 15
    :cond_0
    invoke-static {p0}, Lcom/ogaclejapan/smarttablayout/d;->n(Landroid/view/View;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, Lcom/ogaclejapan/smarttablayout/SmartTabLayout;->a:Lcom/ogaclejapan/smarttablayout/c;

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, Lcom/ogaclejapan/smarttablayout/d;->l(Landroid/view/View;)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-static {v1}, Lcom/ogaclejapan/smarttablayout/d;->d(Landroid/view/View;)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    add-int/2addr v2, v3

    .line 34
    int-to-float v2, v2

    .line 35
    mul-float/2addr v2, p2

    .line 36
    float-to-int v2, v2

    .line 37
    iget-object v3, p0, Lcom/ogaclejapan/smarttablayout/SmartTabLayout;->a:Lcom/ogaclejapan/smarttablayout/c;

    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/ogaclejapan/smarttablayout/c;->h()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const/high16 v4, 0x3f800000    # 1.0f

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v6, 0x0

    .line 47
    if-eqz v3, :cond_3

    .line 48
    .line 49
    cmpg-float v3, v5, p2

    .line 50
    .line 51
    if-gez v3, :cond_1

    .line 52
    .line 53
    cmpg-float v3, p2, v4

    .line 54
    .line 55
    if-gez v3, :cond_1

    .line 56
    .line 57
    iget-object v2, p0, Lcom/ogaclejapan/smarttablayout/SmartTabLayout;->a:Lcom/ogaclejapan/smarttablayout/c;

    .line 58
    .line 59
    add-int/lit8 p1, p1, 0x1

    .line 60
    .line 61
    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {v1}, Lcom/ogaclejapan/smarttablayout/d;->l(Landroid/view/View;)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    div-int/lit8 v2, v2, 0x2

    .line 70
    .line 71
    invoke-static {v1}, Lcom/ogaclejapan/smarttablayout/d;->c(Landroid/view/View;)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    add-int/2addr v2, v3

    .line 76
    invoke-static {p1}, Lcom/ogaclejapan/smarttablayout/d;->l(Landroid/view/View;)I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    div-int/lit8 v3, v3, 0x2

    .line 81
    .line 82
    invoke-static {p1}, Lcom/ogaclejapan/smarttablayout/d;->e(Landroid/view/View;)I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    add-int/2addr v3, p1

    .line 87
    add-int/2addr v2, v3

    .line 88
    int-to-float p1, v2

    .line 89
    mul-float/2addr p2, p1

    .line 90
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    :cond_1
    iget-object p1, p0, Lcom/ogaclejapan/smarttablayout/SmartTabLayout;->a:Lcom/ogaclejapan/smarttablayout/c;

    .line 95
    .line 96
    invoke-virtual {p1, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-eqz v0, :cond_2

    .line 101
    .line 102
    invoke-static {p1}, Lcom/ogaclejapan/smarttablayout/d;->l(Landroid/view/View;)I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    invoke-static {p1}, Lcom/ogaclejapan/smarttablayout/d;->c(Landroid/view/View;)I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    add-int/2addr p2, p1

    .line 111
    invoke-static {v1}, Lcom/ogaclejapan/smarttablayout/d;->l(Landroid/view/View;)I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    invoke-static {v1}, Lcom/ogaclejapan/smarttablayout/d;->c(Landroid/view/View;)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    add-int/2addr p1, v0

    .line 120
    invoke-static {v1}, Lcom/ogaclejapan/smarttablayout/d;->a(Landroid/view/View;)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    invoke-static {v1}, Lcom/ogaclejapan/smarttablayout/d;->c(Landroid/view/View;)I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    sub-int/2addr v0, v1

    .line 129
    sub-int/2addr v0, v2

    .line 130
    sub-int/2addr p2, p1

    .line 131
    div-int/lit8 p2, p2, 0x2

    .line 132
    .line 133
    :goto_0
    sub-int/2addr v0, p2

    .line 134
    goto :goto_1

    .line 135
    :cond_2
    invoke-static {p1}, Lcom/ogaclejapan/smarttablayout/d;->l(Landroid/view/View;)I

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    invoke-static {p1}, Lcom/ogaclejapan/smarttablayout/d;->e(Landroid/view/View;)I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    add-int/2addr p2, p1

    .line 144
    invoke-static {v1}, Lcom/ogaclejapan/smarttablayout/d;->l(Landroid/view/View;)I

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    invoke-static {v1}, Lcom/ogaclejapan/smarttablayout/d;->e(Landroid/view/View;)I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    add-int/2addr p1, v0

    .line 153
    invoke-static {v1}, Lcom/ogaclejapan/smarttablayout/d;->j(Landroid/view/View;)I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    invoke-static {v1}, Lcom/ogaclejapan/smarttablayout/d;->e(Landroid/view/View;)I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    sub-int/2addr v0, v1

    .line 162
    add-int/2addr v0, v2

    .line 163
    sub-int/2addr p2, p1

    .line 164
    div-int/lit8 p2, p2, 0x2

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :goto_1
    invoke-virtual {p0, v0, v6}, Landroid/view/View;->scrollTo(II)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_3
    iget v3, p0, Lcom/ogaclejapan/smarttablayout/SmartTabLayout;->b:I

    .line 172
    .line 173
    const/4 v7, -0x1

    .line 174
    if-ne v3, v7, :cond_6

    .line 175
    .line 176
    cmpg-float v3, v5, p2

    .line 177
    .line 178
    if-gez v3, :cond_4

    .line 179
    .line 180
    cmpg-float v3, p2, v4

    .line 181
    .line 182
    if-gez v3, :cond_4

    .line 183
    .line 184
    iget-object v2, p0, Lcom/ogaclejapan/smarttablayout/SmartTabLayout;->a:Lcom/ogaclejapan/smarttablayout/c;

    .line 185
    .line 186
    add-int/lit8 p1, p1, 0x1

    .line 187
    .line 188
    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-static {v1}, Lcom/ogaclejapan/smarttablayout/d;->l(Landroid/view/View;)I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    div-int/lit8 v2, v2, 0x2

    .line 197
    .line 198
    invoke-static {v1}, Lcom/ogaclejapan/smarttablayout/d;->c(Landroid/view/View;)I

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    add-int/2addr v2, v3

    .line 203
    invoke-static {p1}, Lcom/ogaclejapan/smarttablayout/d;->l(Landroid/view/View;)I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    div-int/lit8 v3, v3, 0x2

    .line 208
    .line 209
    invoke-static {p1}, Lcom/ogaclejapan/smarttablayout/d;->e(Landroid/view/View;)I

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    add-int/2addr v3, p1

    .line 214
    add-int/2addr v2, v3

    .line 215
    int-to-float p1, v2

    .line 216
    mul-float/2addr p2, p1

    .line 217
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    :cond_4
    if-eqz v0, :cond_5

    .line 222
    .line 223
    invoke-static {v1}, Lcom/ogaclejapan/smarttablayout/d;->m(Landroid/view/View;)I

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    neg-int p1, p1

    .line 228
    div-int/lit8 p1, p1, 0x2

    .line 229
    .line 230
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 231
    .line 232
    .line 233
    move-result p2

    .line 234
    div-int/lit8 p2, p2, 0x2

    .line 235
    .line 236
    add-int/2addr p1, p2

    .line 237
    invoke-static {p0}, Lcom/ogaclejapan/smarttablayout/d;->i(Landroid/view/View;)I

    .line 238
    .line 239
    .line 240
    move-result p2

    .line 241
    sub-int/2addr p1, p2

    .line 242
    goto :goto_4

    .line 243
    :cond_5
    invoke-static {v1}, Lcom/ogaclejapan/smarttablayout/d;->m(Landroid/view/View;)I

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    div-int/lit8 p1, p1, 0x2

    .line 248
    .line 249
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 250
    .line 251
    .line 252
    move-result p2

    .line 253
    div-int/lit8 p2, p2, 0x2

    .line 254
    .line 255
    sub-int/2addr p1, p2

    .line 256
    invoke-static {p0}, Lcom/ogaclejapan/smarttablayout/d;->i(Landroid/view/View;)I

    .line 257
    .line 258
    .line 259
    move-result p2

    .line 260
    add-int/2addr p1, p2

    .line 261
    goto :goto_4

    .line 262
    :cond_6
    if-eqz v0, :cond_9

    .line 263
    .line 264
    if-gtz p1, :cond_8

    .line 265
    .line 266
    cmpl-float p1, p2, v5

    .line 267
    .line 268
    if-lez p1, :cond_7

    .line 269
    .line 270
    goto :goto_2

    .line 271
    :cond_7
    move v3, v6

    .line 272
    :cond_8
    :goto_2
    move p1, v3

    .line 273
    goto :goto_4

    .line 274
    :cond_9
    if-gtz p1, :cond_b

    .line 275
    .line 276
    cmpl-float p1, p2, v5

    .line 277
    .line 278
    if-lez p1, :cond_a

    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_a
    move p1, v6

    .line 282
    goto :goto_4

    .line 283
    :cond_b
    :goto_3
    neg-int p1, v3

    .line 284
    :goto_4
    invoke-static {v1}, Lcom/ogaclejapan/smarttablayout/d;->j(Landroid/view/View;)I

    .line 285
    .line 286
    .line 287
    move-result p2

    .line 288
    invoke-static {v1}, Lcom/ogaclejapan/smarttablayout/d;->e(Landroid/view/View;)I

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    if-eqz v0, :cond_c

    .line 293
    .line 294
    add-int/2addr p2, v1

    .line 295
    sub-int/2addr p2, v2

    .line 296
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    sub-int/2addr p2, v0

    .line 301
    invoke-static {p0}, Lcom/ogaclejapan/smarttablayout/d;->h(Landroid/view/View;)I

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    add-int/2addr p2, v0

    .line 306
    :goto_5
    add-int/2addr p1, p2

    .line 307
    goto :goto_6

    .line 308
    :cond_c
    sub-int/2addr p2, v1

    .line 309
    add-int/2addr p2, v2

    .line 310
    goto :goto_5

    .line 311
    :goto_6
    invoke-virtual {p0, p1, v6}, Landroid/view/View;->scrollTo(II)V

    .line 312
    .line 313
    .line 314
    :cond_d
    :goto_7
    return-void
.end method


# virtual methods
.method protected e(Ljava/lang/CharSequence;)Landroid/widget/TextView;
    .locals 5

    .line 1
    new-instance v0, Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x11

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/ogaclejapan/smarttablayout/SmartTabLayout;->e:Landroid/content/res/ColorStateList;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 21
    .line 22
    .line 23
    iget p1, p0, Lcom/ogaclejapan/smarttablayout/SmartTabLayout;->f:F

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 35
    .line 36
    const/4 v2, -0x2

    .line 37
    const/4 v3, -0x1

    .line 38
    invoke-direct {p1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    .line 43
    .line 44
    iget p1, p0, Lcom/ogaclejapan/smarttablayout/SmartTabLayout;->c:I

    .line 45
    .line 46
    if-eq p1, v3, :cond_0

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    new-instance p1, Landroid/util/TypedValue;

    .line 53
    .line 54
    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const v3, 0x101030e

    .line 66
    .line 67
    .line 68
    const/4 v4, 0x1

    .line 69
    invoke-virtual {v2, v3, p1, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 70
    .line 71
    .line 72
    iget p1, p1, Landroid/util/TypedValue;->resourceId:I

    .line 73
    .line 74
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 75
    .line 76
    .line 77
    :goto_0
    iget-boolean p1, p0, Lcom/ogaclejapan/smarttablayout/SmartTabLayout;->d:Z

    .line 78
    .line 79
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 80
    .line 81
    .line 82
    iget p1, p0, Lcom/ogaclejapan/smarttablayout/SmartTabLayout;->g:I

    .line 83
    .line 84
    invoke-virtual {v0, p1, v1, p1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 85
    .line 86
    .line 87
    iget p1, p0, Lcom/ogaclejapan/smarttablayout/SmartTabLayout;->h:I

    .line 88
    .line 89
    if-lez p1, :cond_1

    .line 90
    .line 91
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 92
    .line 93
    .line 94
    :cond_1
    return-object v0
.end method

.method public h(II)V
    .locals 3

    .line 1
    new-instance v0, Lcom/ogaclejapan/smarttablayout/SmartTabLayout$e;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v1, p1, p2, v2}, Lcom/ogaclejapan/smarttablayout/SmartTabLayout$e;-><init>(Landroid/content/Context;IILcom/ogaclejapan/smarttablayout/SmartTabLayout$a;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/ogaclejapan/smarttablayout/SmartTabLayout;->k:Lcom/ogaclejapan/smarttablayout/SmartTabLayout$g;

    .line 12
    .line 13
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/HorizontalScrollView;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    move p2, p1

    .line 5
    move-object p1, p0

    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    iget-object p2, p1, Lcom/ogaclejapan/smarttablayout/SmartTabLayout;->i:Landroidx/viewpager/widget/ViewPager;

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p2}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    const/4 p3, 0x0

    .line 17
    invoke-direct {p0, p2, p3}, Lcom/ogaclejapan/smarttablayout/SmartTabLayout;->g(IF)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method protected onScrollChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onScrollChanged(IIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/HorizontalScrollView;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/ogaclejapan/smarttablayout/SmartTabLayout;->a:Lcom/ogaclejapan/smarttablayout/c;

    .line 5
    .line 6
    invoke-virtual {p2}, Lcom/ogaclejapan/smarttablayout/c;->h()Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    iget-object p2, p0, Lcom/ogaclejapan/smarttablayout/SmartTabLayout;->a:Lcom/ogaclejapan/smarttablayout/c;

    .line 13
    .line 14
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-lez p2, :cond_0

    .line 19
    .line 20
    iget-object p2, p0, Lcom/ogaclejapan/smarttablayout/SmartTabLayout;->a:Lcom/ogaclejapan/smarttablayout/c;

    .line 21
    .line 22
    const/4 p3, 0x0

    .line 23
    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    iget-object p4, p0, Lcom/ogaclejapan/smarttablayout/SmartTabLayout;->a:Lcom/ogaclejapan/smarttablayout/c;

    .line 28
    .line 29
    invoke-virtual {p4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    add-int/lit8 v0, v0, -0x1

    .line 34
    .line 35
    invoke-virtual {p4, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p4

    .line 39
    invoke-static {p2}, Lcom/ogaclejapan/smarttablayout/d;->f(Landroid/view/View;)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    sub-int v0, p1, v0

    .line 44
    .line 45
    div-int/lit8 v0, v0, 0x2

    .line 46
    .line 47
    invoke-static {p2}, Lcom/ogaclejapan/smarttablayout/d;->e(Landroid/view/View;)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    sub-int/2addr v0, p2

    .line 52
    invoke-static {p4}, Lcom/ogaclejapan/smarttablayout/d;->f(Landroid/view/View;)I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    sub-int/2addr p1, p2

    .line 57
    div-int/lit8 p1, p1, 0x2

    .line 58
    .line 59
    invoke-static {p4}, Lcom/ogaclejapan/smarttablayout/d;->c(Landroid/view/View;)I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    sub-int/2addr p1, p2

    .line 64
    iget-object p2, p0, Lcom/ogaclejapan/smarttablayout/SmartTabLayout;->a:Lcom/ogaclejapan/smarttablayout/c;

    .line 65
    .line 66
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 67
    .line 68
    .line 69
    move-result p4

    .line 70
    invoke-virtual {p2, p4}, Landroid/view/View;->setMinimumWidth(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 78
    .line 79
    .line 80
    move-result p4

    .line 81
    invoke-static {p0, v0, p2, p1, p4}, Landroidx/core/view/ViewCompat;->setPaddingRelative(Landroid/view/View;IIII)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 85
    .line 86
    .line 87
    :cond_0
    return-void
.end method

.method public setCustomTabColorizer(Lcom/ogaclejapan/smarttablayout/SmartTabLayout$f;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ogaclejapan/smarttablayout/SmartTabLayout;->a:Lcom/ogaclejapan/smarttablayout/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/ogaclejapan/smarttablayout/c;->k(Lcom/ogaclejapan/smarttablayout/SmartTabLayout$f;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setCustomTabView(Lcom/ogaclejapan/smarttablayout/SmartTabLayout$g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ogaclejapan/smarttablayout/SmartTabLayout;->k:Lcom/ogaclejapan/smarttablayout/SmartTabLayout$g;

    .line 2
    .line 3
    return-void
.end method

.method public setDefaultTabTextColor(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    iput-object p1, p0, Lcom/ogaclejapan/smarttablayout/SmartTabLayout;->e:Landroid/content/res/ColorStateList;

    return-void
.end method

.method public setDefaultTabTextColor(Landroid/content/res/ColorStateList;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/ogaclejapan/smarttablayout/SmartTabLayout;->e:Landroid/content/res/ColorStateList;

    return-void
.end method

.method public setDistributeEvenly(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ogaclejapan/smarttablayout/SmartTabLayout;->m:Z

    .line 2
    .line 3
    return-void
.end method

.method public varargs setDividerColors([I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ogaclejapan/smarttablayout/SmartTabLayout;->a:Lcom/ogaclejapan/smarttablayout/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/ogaclejapan/smarttablayout/c;->l([I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setIndicationInterpolator(Lcom/ogaclejapan/smarttablayout/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ogaclejapan/smarttablayout/SmartTabLayout;->a:Lcom/ogaclejapan/smarttablayout/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/ogaclejapan/smarttablayout/c;->m(Lcom/ogaclejapan/smarttablayout/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ogaclejapan/smarttablayout/SmartTabLayout;->j:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOnScrollChangeListener(Lcom/ogaclejapan/smarttablayout/SmartTabLayout$c;)V
    .locals 0

    return-void
.end method

.method public setOnTabClickListener(Lcom/ogaclejapan/smarttablayout/SmartTabLayout$d;)V
    .locals 0

    return-void
.end method

.method public varargs setSelectedIndicatorColors([I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ogaclejapan/smarttablayout/SmartTabLayout;->a:Lcom/ogaclejapan/smarttablayout/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/ogaclejapan/smarttablayout/c;->n([I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setViewPager(Landroidx/viewpager/widget/ViewPager;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ogaclejapan/smarttablayout/SmartTabLayout;->a:Lcom/ogaclejapan/smarttablayout/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/ogaclejapan/smarttablayout/SmartTabLayout;->i:Landroidx/viewpager/widget/ViewPager;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Lcom/ogaclejapan/smarttablayout/SmartTabLayout$b;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {v0, p0, v1}, Lcom/ogaclejapan/smarttablayout/SmartTabLayout$b;-><init>(Lcom/ogaclejapan/smarttablayout/SmartTabLayout;Lcom/ogaclejapan/smarttablayout/SmartTabLayout$a;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/ogaclejapan/smarttablayout/SmartTabLayout;->f()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
