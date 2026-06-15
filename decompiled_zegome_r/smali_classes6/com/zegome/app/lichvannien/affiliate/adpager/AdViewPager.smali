.class public Lcom/zegome/app/lichvannien/affiliate/adpager/AdViewPager;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"


# instance fields
.field private a:Lcom/zegome/support/widget/pagers/ZAutoViewPager;

.field private b:Lf5/a;

.field private c:I

.field private d:I

.field private e:I

.field private final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lf5/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcom/zegome/app/lichvannien/affiliate/adpager/AdViewPager;->f:Ljava/util/List;

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/affiliate/adpager/AdViewPager;->a(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 5

    .line 1
    new-instance v0, Landroid/util/DisplayMetrics;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "window"

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Landroid/view/WindowManager;

    .line 13
    .line 14
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 19
    .line 20
    .line 21
    const/high16 v1, 0x41000000    # 8.0f

    .line 22
    .line 23
    iget v2, v0, Landroid/util/DisplayMetrics;->density:F

    .line 24
    .line 25
    invoke-static {v1, v2}, Lj5/a;->a(FF)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 30
    .line 31
    mul-int/lit8 v3, v1, 0x2

    .line 32
    .line 33
    sub-int/2addr v2, v3

    .line 34
    const/high16 v3, 0x43a00000    # 320.0f

    .line 35
    .line 36
    iget v4, v0, Landroid/util/DisplayMetrics;->density:F

    .line 37
    .line 38
    invoke-static {v3, v4}, Lj5/a;->a(FF)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 43
    .line 44
    iput v0, p0, Lcom/zegome/app/lichvannien/affiliate/adpager/AdViewPager;->c:I

    .line 45
    .line 46
    iput v1, p0, Lcom/zegome/app/lichvannien/affiliate/adpager/AdViewPager;->d:I

    .line 47
    .line 48
    iput v3, p0, Lcom/zegome/app/lichvannien/affiliate/adpager/AdViewPager;->e:I

    .line 49
    .line 50
    int-to-float v0, v3

    .line 51
    int-to-float v2, v2

    .line 52
    div-float/2addr v0, v2

    .line 53
    new-instance v2, Lcom/zegome/support/widget/pagers/ZAutoViewPager;

    .line 54
    .line 55
    invoke-direct {v2, p1}, Lcom/zegome/support/widget/pagers/ZAutoViewPager;-><init>(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    const-wide/16 v3, 0xbb8

    .line 59
    .line 60
    invoke-virtual {v2, v3, v4}, Lcom/zegome/support/widget/pagers/ZAutoViewPager;->setInterval(J)V

    .line 61
    .line 62
    .line 63
    iput-object v2, p0, Lcom/zegome/app/lichvannien/affiliate/adpager/AdViewPager;->a:Lcom/zegome/support/widget/pagers/ZAutoViewPager;

    .line 64
    .line 65
    const/4 v3, 0x1

    .line 66
    invoke-virtual {v2, v3}, Lcom/zegome/support/widget/pagers/ZViewPager;->setSwipe(Z)V

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lcom/zegome/app/lichvannien/affiliate/adpager/AdViewPager;->a:Lcom/zegome/support/widget/pagers/ZAutoViewPager;

    .line 70
    .line 71
    invoke-virtual {v2, v3}, Lcom/zegome/support/widget/pagers/ZViewPager;->setAni(Z)V

    .line 72
    .line 73
    .line 74
    iget-object v2, p0, Lcom/zegome/app/lichvannien/affiliate/adpager/AdViewPager;->a:Lcom/zegome/support/widget/pagers/ZAutoViewPager;

    .line 75
    .line 76
    const-wide/high16 v3, 0x4004000000000000L    # 2.5

    .line 77
    .line 78
    invoke-virtual {v2, v3, v4}, Lcom/zegome/support/widget/pagers/ZViewPager;->setScrollDurationFactor(D)V

    .line 79
    .line 80
    .line 81
    new-instance v2, Lf5/a;

    .line 82
    .line 83
    iget-object v3, p0, Lcom/zegome/app/lichvannien/affiliate/adpager/AdViewPager;->f:Ljava/util/List;

    .line 84
    .line 85
    invoke-direct {v2, v3, v0}, Lf5/a;-><init>(Ljava/util/List;F)V

    .line 86
    .line 87
    .line 88
    iput-object v2, p0, Lcom/zegome/app/lichvannien/affiliate/adpager/AdViewPager;->b:Lf5/a;

    .line 89
    .line 90
    iget-object v0, p0, Lcom/zegome/app/lichvannien/affiliate/adpager/AdViewPager;->a:Lcom/zegome/support/widget/pagers/ZAutoViewPager;

    .line 91
    .line 92
    invoke-virtual {v0, v2}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 93
    .line 94
    .line 95
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 96
    .line 97
    const/high16 v2, 0x42480000    # 50.0f

    .line 98
    .line 99
    invoke-static {p1, v2}, Lj5/a;->b(Landroid/content/Context;F)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    const/4 v2, -0x1

    .line 104
    invoke-direct {v0, v2, p1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/zegome/app/lichvannien/affiliate/adpager/AdViewPager;->a:Lcom/zegome/support/widget/pagers/ZAutoViewPager;

    .line 108
    .line 109
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/zegome/app/lichvannien/affiliate/adpager/AdViewPager;->a:Lcom/zegome/support/widget/pagers/ZAutoViewPager;

    .line 113
    .line 114
    const/4 v0, 0x0

    .line 115
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 116
    .line 117
    .line 118
    invoke-direct {p0, v1}, Lcom/zegome/app/lichvannien/affiliate/adpager/AdViewPager;->setViewPagerMargin(I)V

    .line 119
    .line 120
    .line 121
    const-string p1, "#40000000"

    .line 122
    .line 123
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method private setViewPagerMargin(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/affiliate/adpager/AdViewPager;->a:Lcom/zegome/support/widget/pagers/ZAutoViewPager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->setPageMargin(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/zegome/app/lichvannien/affiliate/adpager/AdViewPager;->a:Lcom/zegome/support/widget/pagers/ZAutoViewPager;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, p1, v1, p1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/affiliate/adpager/AdViewPager;->f:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/zegome/app/lichvannien/affiliate/adpager/AdViewPager;->f:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    sub-int/2addr v1, v2

    .line 12
    :goto_0
    if-ltz v1, :cond_1

    .line 13
    .line 14
    iget-object v3, p0, Lcom/zegome/app/lichvannien/affiliate/adpager/AdViewPager;->f:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lf5/b;

    .line 21
    .line 22
    invoke-interface {v3}, Lf5/b;->a()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    iget-object v3, p0, Lcom/zegome/app/lichvannien/affiliate/adpager/AdViewPager;->f:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v3, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :catchall_0
    move-exception v1

    .line 35
    goto :goto_3

    .line 36
    :cond_0
    :goto_1
    add-int/lit8 v1, v1, -0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    iget-object v0, p0, Lcom/zegome/app/lichvannien/affiliate/adpager/AdViewPager;->f:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-ne v0, v2, :cond_2

    .line 47
    .line 48
    iget v0, p0, Lcom/zegome/app/lichvannien/affiliate/adpager/AdViewPager;->c:I

    .line 49
    .line 50
    iget v1, p0, Lcom/zegome/app/lichvannien/affiliate/adpager/AdViewPager;->e:I

    .line 51
    .line 52
    sub-int/2addr v0, v1

    .line 53
    div-int/lit8 v0, v0, 0x2

    .line 54
    .line 55
    invoke-direct {p0, v0}, Lcom/zegome/app/lichvannien/affiliate/adpager/AdViewPager;->setViewPagerMargin(I)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    iget v0, p0, Lcom/zegome/app/lichvannien/affiliate/adpager/AdViewPager;->d:I

    .line 60
    .line 61
    invoke-direct {p0, v0}, Lcom/zegome/app/lichvannien/affiliate/adpager/AdViewPager;->setViewPagerMargin(I)V

    .line 62
    .line 63
    .line 64
    :goto_2
    iget-object v0, p0, Lcom/zegome/app/lichvannien/affiliate/adpager/AdViewPager;->b:Lf5/a;

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Lf5/a;->d(Z)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/zegome/app/lichvannien/affiliate/adpager/AdViewPager;->b:Lf5/a;

    .line 70
    .line 71
    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/zegome/app/lichvannien/affiliate/adpager/AdViewPager;->f:Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_3

    .line 81
    .line 82
    iget-object v0, p0, Lcom/zegome/app/lichvannien/affiliate/adpager/AdViewPager;->a:Lcom/zegome/support/widget/pagers/ZAutoViewPager;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/zegome/support/widget/pagers/ZAutoViewPager;->g()V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_3
    iget-object v0, p0, Lcom/zegome/app/lichvannien/affiliate/adpager/AdViewPager;->f:Ljava/util/List;

    .line 89
    .line 90
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-ne v0, v2, :cond_4

    .line 95
    .line 96
    iget v0, p0, Lcom/zegome/app/lichvannien/affiliate/adpager/AdViewPager;->c:I

    .line 97
    .line 98
    iget v1, p0, Lcom/zegome/app/lichvannien/affiliate/adpager/AdViewPager;->e:I

    .line 99
    .line 100
    sub-int/2addr v0, v1

    .line 101
    div-int/lit8 v0, v0, 0x2

    .line 102
    .line 103
    invoke-direct {p0, v0}, Lcom/zegome/app/lichvannien/affiliate/adpager/AdViewPager;->setViewPagerMargin(I)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_4
    iget v0, p0, Lcom/zegome/app/lichvannien/affiliate/adpager/AdViewPager;->d:I

    .line 108
    .line 109
    invoke-direct {p0, v0}, Lcom/zegome/app/lichvannien/affiliate/adpager/AdViewPager;->setViewPagerMargin(I)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :goto_3
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 114
    throw v1
.end method
