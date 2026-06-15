.class public Lvn/app/tourist_book/TouristMainActivity;
.super Landroidx/fragment/app/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvn/app/tourist_book/TouristMainActivity$d;,
        Lvn/app/tourist_book/TouristMainActivity$e;,
        Lvn/app/tourist_book/TouristMainActivity$c;
    }
.end annotation


# static fields
.field private static W:[Ljava/lang/String;


# instance fields
.field private I:Landroid/content/Context;

.field private J:Ljava/util/ArrayList;

.field private K:Lg2/a;

.field L:Lh2/a;

.field private M:Landroid/widget/RelativeLayout;

.field private N:Landroidx/viewpager/widget/ViewPager;

.field private O:Lvn/app/tourist_book/TouristMainActivity$e;

.field private P:Lvn/app/tourist_book/TouristMainActivity$d;

.field private Q:Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;

.field private R:I

.field private S:Landroid/widget/TextView;

.field private T:Ljava/lang/String;

.field private U:Z

.field private V:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/String;

    .line 3
    .line 4
    sput-object v0, Lvn/app/tourist_book/TouristMainActivity;->W:[Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/e;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lvn/app/tourist_book/TouristMainActivity;->J:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Lh2/a;

    .line 12
    .line 13
    invoke-direct {v0}, Lh2/a;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lvn/app/tourist_book/TouristMainActivity;->L:Lh2/a;

    .line 17
    .line 18
    const v0, -0xfa98ca

    .line 19
    .line 20
    .line 21
    iput v0, p0, Lvn/app/tourist_book/TouristMainActivity;->R:I

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lvn/app/tourist_book/TouristMainActivity;->U:Z

    .line 25
    .line 26
    iput v0, p0, Lvn/app/tourist_book/TouristMainActivity;->V:I

    .line 27
    .line 28
    return-void
.end method

.method static synthetic N(Lvn/app/tourist_book/TouristMainActivity;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lvn/app/tourist_book/TouristMainActivity;->I:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic O(Lvn/app/tourist_book/TouristMainActivity;)Lg2/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lvn/app/tourist_book/TouristMainActivity;->K:Lg2/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic P(Lvn/app/tourist_book/TouristMainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lvn/app/tourist_book/TouristMainActivity;->a0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Q(Lvn/app/tourist_book/TouristMainActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lvn/app/tourist_book/TouristMainActivity;->J:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic R(Lvn/app/tourist_book/TouristMainActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lvn/app/tourist_book/TouristMainActivity;->S:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic S(Lvn/app/tourist_book/TouristMainActivity;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lvn/app/tourist_book/TouristMainActivity;->M:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic T(Lvn/app/tourist_book/TouristMainActivity;)Landroidx/viewpager/widget/ViewPager;
    .locals 0

    .line 1
    iget-object p0, p0, Lvn/app/tourist_book/TouristMainActivity;->N:Landroidx/viewpager/widget/ViewPager;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic U(Lvn/app/tourist_book/TouristMainActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lvn/app/tourist_book/TouristMainActivity;->T:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private V()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lvn/app/tourist_book/TouristMainActivity;->W()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget v0, p0, Lvn/app/tourist_book/TouristMainActivity;->V:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    add-int/2addr v0, v1

    .line 11
    iput v0, p0, Lvn/app/tourist_book/TouristMainActivity;->V:I

    .line 12
    .line 13
    :try_start_0
    sget-object v0, Lvn/app/tourist_book/TouristMainActivity;->W:[Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {p0, p0, v0}, Lvn/app/tourist_book/TouristMainActivity;->Z(Landroid/content/Context;[Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget v0, p0, Lvn/app/tourist_book/TouristMainActivity;->V:I

    .line 22
    .line 23
    const/4 v2, 0x6

    .line 24
    if-lt v0, v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catch_0
    move-exception v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget-object v0, Lvn/app/tourist_book/TouristMainActivity;->W:[Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {p0, v0, v1}, Landroidx/core/app/b;->n(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-direct {p0}, Lvn/app/tourist_book/TouristMainActivity;->b0()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    invoke-direct {p0}, Lvn/app/tourist_book/TouristMainActivity;->b0()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private W()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    if-le v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method private X()V
    .locals 4

    .line 1
    iget-object v0, p0, Lvn/app/tourist_book/TouristMainActivity;->I:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "download_ver"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v0, v1, v2}, Lc2/c;->h(Landroid/content/Context;Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lvn/app/tourist_book/TouristMainActivity;->K:Lg2/a;

    .line 11
    .line 12
    invoke-virtual {v1}, Lg2/a;->g()Landroid/database/Cursor;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    if-eq v0, v3, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-direct {p0}, Lvn/app/tourist_book/TouristMainActivity;->a0()V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 31
    .line 32
    const/4 v3, 0x3

    .line 33
    invoke-direct {v0, p0, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 34
    .line 35
    .line 36
    const-string v3, "Gi\u1edbi thi\u1ec7u"

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 42
    .line 43
    .line 44
    const-string v2, "\u0110\u00e2y l\u00e0 kho d\u1eef li\u1ec7u du l\u1ecbch th\u00fa v\u1ecb, cung c\u1ea5p cho b\u1ea1n nh\u1eefng th\u00f4ng tin thi\u1ebft y\u1ebfu v\u1ec1 m\u1ed9t s\u1ed1 \u0111\u1ecba danh du l\u1ecbch n\u1ed5i ti\u1ebfng trong v\u00e0 ngo\u00e0i n\u01b0\u1edbc."

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 47
    .line 48
    .line 49
    new-instance v2, Lvn/app/tourist_book/TouristMainActivity$a;

    .line 50
    .line 51
    invoke-direct {v2, p0}, Lvn/app/tourist_book/TouristMainActivity$a;-><init>(Lvn/app/tourist_book/TouristMainActivity;)V

    .line 52
    .line 53
    .line 54
    const-string v3, " Xem ngay "

    .line 55
    .line 56
    invoke-virtual {v0, v3, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 57
    .line 58
    .line 59
    new-instance v2, Lvn/app/tourist_book/TouristMainActivity$b;

    .line 60
    .line 61
    invoke-direct {v2, p0}, Lvn/app/tourist_book/TouristMainActivity$b;-><init>(Lvn/app/tourist_book/TouristMainActivity;)V

    .line 62
    .line 63
    .line 64
    const-string v3, "Tho\u00e1t"

    .line 65
    .line 66
    invoke-virtual {v0, v3, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 70
    .line 71
    .line 72
    :goto_1
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method private Y()V
    .locals 3

    .line 1
    sget v0, Ld2/d;->d:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 8
    .line 9
    iput-object v0, p0, Lvn/app/tourist_book/TouristMainActivity;->M:Landroid/widget/RelativeLayout;

    .line 10
    .line 11
    sget v0, Ld2/d;->j:I

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    .line 18
    .line 19
    iput-object v0, p0, Lvn/app/tourist_book/TouristMainActivity;->N:Landroidx/viewpager/widget/ViewPager;

    .line 20
    .line 21
    sget v0, Ld2/d;->f:I

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;

    .line 28
    .line 29
    iput-object v0, p0, Lvn/app/tourist_book/TouristMainActivity;->Q:Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;

    .line 30
    .line 31
    sget v0, Ld2/d;->g:I

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroid/widget/TextView;

    .line 38
    .line 39
    iput-object v0, p0, Lvn/app/tourist_book/TouristMainActivity;->S:Landroid/widget/TextView;

    .line 40
    .line 41
    new-instance v0, Lvn/app/tourist_book/TouristMainActivity$d;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/fragment/app/e;->F()Landroidx/fragment/app/o;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-direct {v0, p0, v1}, Lvn/app/tourist_book/TouristMainActivity$d;-><init>(Lvn/app/tourist_book/TouristMainActivity;Landroidx/fragment/app/o;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lvn/app/tourist_book/TouristMainActivity;->P:Lvn/app/tourist_book/TouristMainActivity$d;

    .line 51
    .line 52
    iget-object v1, p0, Lvn/app/tourist_book/TouristMainActivity;->N:Landroidx/viewpager/widget/ViewPager;

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/a;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lvn/app/tourist_book/TouristMainActivity;->Q:Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;

    .line 58
    .line 59
    invoke-virtual {v0}, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->j()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const/4 v1, 0x1

    .line 71
    const/high16 v2, 0x40800000    # 4.0f

    .line 72
    .line 73
    invoke-static {v1, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    float-to-int v0, v0

    .line 78
    :try_start_0
    iget-object v1, p0, Lvn/app/tourist_book/TouristMainActivity;->N:Landroidx/viewpager/widget/ViewPager;

    .line 79
    .line 80
    iget-object v2, p0, Lvn/app/tourist_book/TouristMainActivity;->P:Lvn/app/tourist_book/TouristMainActivity$d;

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/a;)V

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lvn/app/tourist_book/TouristMainActivity;->N:Landroidx/viewpager/widget/ViewPager;

    .line 86
    .line 87
    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setPageMargin(I)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lvn/app/tourist_book/TouristMainActivity;->Q:Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;

    .line 91
    .line 92
    iget-object v1, p0, Lvn/app/tourist_book/TouristMainActivity;->N:Landroidx/viewpager/widget/ViewPager;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lvn/app/tourist_book/TouristMainActivity;->Q:Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;

    .line 98
    .line 99
    iget v1, p0, Lvn/app/tourist_book/TouristMainActivity;->R:I

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->setIndicatorColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    .line 103
    .line 104
    :catch_0
    return-void
.end method

.method private varargs Z(Landroid/content/Context;[Ljava/lang/String;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    array-length v1, p2

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    :goto_0
    if-ge v3, v1, :cond_2

    .line 11
    .line 12
    aget-object v4, p2, v3

    .line 13
    .line 14
    invoke-static {p0, v4}, Landroidx/core/app/b;->o(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v4}, Landroidx/core/content/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_1

    .line 22
    .line 23
    return v2

    .line 24
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    :goto_1
    return v0
.end method

.method private a0()V
    .locals 15

    .line 1
    sget-object v0, Lf2/c;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lf2/c;->c:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lvn/app/tourist_book/TouristMainActivity;->J:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lvn/app/tourist_book/TouristMainActivity;->K:Lg2/a;

    .line 17
    .line 18
    invoke-virtual {v0}, Lg2/a;->g()Landroid/database/Cursor;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x2

    .line 27
    const/16 v3, 0x8

    .line 28
    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    :cond_0
    const/4 v1, 0x7

    .line 32
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v4, "1"

    .line 37
    .line 38
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v4, 0x5

    .line 43
    const/4 v5, 0x4

    .line 44
    const/4 v6, 0x3

    .line 45
    const/4 v7, 0x1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    sget-object v1, Lf2/c;->b:Ljava/util/ArrayList;

    .line 49
    .line 50
    new-instance v8, Li2/a;

    .line 51
    .line 52
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v12

    .line 68
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v13

    .line 72
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v14

    .line 76
    invoke-direct/range {v8 .. v14}, Li2/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    sget-object v1, Lf2/c;->c:Ljava/util/ArrayList;

    .line 84
    .line 85
    new-instance v8, Li2/a;

    .line 86
    .line 87
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v13

    .line 107
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v14

    .line 111
    invoke-direct/range {v8 .. v14}, Li2/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    :goto_0
    const/4 v1, 0x6

    .line 118
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const-string v8, "0"

    .line 123
    .line 124
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_2

    .line 129
    .line 130
    iget-object v1, p0, Lvn/app/tourist_book/TouristMainActivity;->J:Ljava/util/ArrayList;

    .line 131
    .line 132
    new-instance v8, Li2/a;

    .line 133
    .line 134
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v13

    .line 154
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v14

    .line 158
    invoke-direct/range {v8 .. v14}, Li2/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    :cond_2
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-nez v1, :cond_0

    .line 169
    .line 170
    :cond_3
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 171
    .line 172
    .line 173
    new-instance v0, Lvn/app/tourist_book/TouristMainActivity$d;

    .line 174
    .line 175
    invoke-virtual {p0}, Landroidx/fragment/app/e;->F()Landroidx/fragment/app/o;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-direct {v0, p0, v1}, Lvn/app/tourist_book/TouristMainActivity$d;-><init>(Lvn/app/tourist_book/TouristMainActivity;Landroidx/fragment/app/o;)V

    .line 180
    .line 181
    .line 182
    iput-object v0, p0, Lvn/app/tourist_book/TouristMainActivity;->P:Lvn/app/tourist_book/TouristMainActivity$d;

    .line 183
    .line 184
    iget-object v1, p0, Lvn/app/tourist_book/TouristMainActivity;->N:Landroidx/viewpager/widget/ViewPager;

    .line 185
    .line 186
    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/a;)V

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, Lvn/app/tourist_book/TouristMainActivity;->P:Lvn/app/tourist_book/TouristMainActivity$d;

    .line 190
    .line 191
    invoke-virtual {v0}, Landroidx/viewpager/widget/a;->i()V

    .line 192
    .line 193
    .line 194
    iget-object v0, p0, Lvn/app/tourist_book/TouristMainActivity;->J:Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    const/4 v1, 0x0

    .line 201
    if-lez v0, :cond_4

    .line 202
    .line 203
    iget-object v0, p0, Lvn/app/tourist_book/TouristMainActivity;->N:Landroidx/viewpager/widget/ViewPager;

    .line 204
    .line 205
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 206
    .line 207
    .line 208
    iget-object v0, p0, Lvn/app/tourist_book/TouristMainActivity;->M:Landroid/widget/RelativeLayout;

    .line 209
    .line 210
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 211
    .line 212
    .line 213
    new-instance v0, Lvn/app/tourist_book/TouristMainActivity$e;

    .line 214
    .line 215
    invoke-direct {v0, p0}, Lvn/app/tourist_book/TouristMainActivity$e;-><init>(Lvn/app/tourist_book/TouristMainActivity;)V

    .line 216
    .line 217
    .line 218
    iput-object v0, p0, Lvn/app/tourist_book/TouristMainActivity;->O:Lvn/app/tourist_book/TouristMainActivity$e;

    .line 219
    .line 220
    new-array v1, v1, [Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :cond_4
    iget-object v0, p0, Lvn/app/tourist_book/TouristMainActivity;->N:Landroidx/viewpager/widget/ViewPager;

    .line 227
    .line 228
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 229
    .line 230
    .line 231
    iget-object v0, p0, Lvn/app/tourist_book/TouristMainActivity;->M:Landroid/widget/RelativeLayout;

    .line 232
    .line 233
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 234
    .line 235
    .line 236
    iget-object v0, p0, Lvn/app/tourist_book/TouristMainActivity;->I:Landroid/content/Context;

    .line 237
    .line 238
    invoke-static {v0}, Lc2/c;->a(Landroid/content/Context;)Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-eqz v0, :cond_9

    .line 243
    .line 244
    iget-object v0, p0, Lvn/app/tourist_book/TouristMainActivity;->J:Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 247
    .line 248
    .line 249
    const/4 v0, 0x0

    .line 250
    :goto_1
    sget-object v4, Lf2/c;->b:Ljava/util/ArrayList;

    .line 251
    .line 252
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    if-ge v0, v4, :cond_6

    .line 257
    .line 258
    sget-object v4, Lf2/c;->b:Ljava/util/ArrayList;

    .line 259
    .line 260
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    check-cast v4, Li2/a;

    .line 265
    .line 266
    iget-object v5, p0, Lvn/app/tourist_book/TouristMainActivity;->I:Landroid/content/Context;

    .line 267
    .line 268
    invoke-virtual {v4}, Li2/a;->c()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    invoke-static {v5, v6}, Lc2/c;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    new-instance v6, Ljava/io/File;

    .line 277
    .line 278
    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v6}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    array-length v5, v5

    .line 286
    invoke-virtual {v4}, Li2/a;->e()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 291
    .line 292
    .line 293
    move-result v6

    .line 294
    add-int/2addr v6, v2

    .line 295
    if-ge v5, v6, :cond_5

    .line 296
    .line 297
    iget-object v5, p0, Lvn/app/tourist_book/TouristMainActivity;->J:Ljava/util/ArrayList;

    .line 298
    .line 299
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 303
    .line 304
    goto :goto_1

    .line 305
    :cond_6
    const/4 v0, 0x0

    .line 306
    :goto_2
    sget-object v4, Lf2/c;->c:Ljava/util/ArrayList;

    .line 307
    .line 308
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    if-ge v0, v4, :cond_8

    .line 313
    .line 314
    sget-object v4, Lf2/c;->c:Ljava/util/ArrayList;

    .line 315
    .line 316
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    check-cast v4, Li2/a;

    .line 321
    .line 322
    iget-object v5, p0, Lvn/app/tourist_book/TouristMainActivity;->I:Landroid/content/Context;

    .line 323
    .line 324
    invoke-virtual {v4}, Li2/a;->c()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    invoke-static {v5, v6}, Lc2/c;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    new-instance v6, Ljava/io/File;

    .line 333
    .line 334
    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v6}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    array-length v5, v5

    .line 342
    invoke-virtual {v4}, Li2/a;->e()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 347
    .line 348
    .line 349
    move-result v6

    .line 350
    add-int/2addr v6, v2

    .line 351
    if-ge v5, v6, :cond_7

    .line 352
    .line 353
    iget-object v5, p0, Lvn/app/tourist_book/TouristMainActivity;->J:Ljava/util/ArrayList;

    .line 354
    .line 355
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    :cond_7
    add-int/lit8 v0, v0, 0x1

    .line 359
    .line 360
    goto :goto_2

    .line 361
    :cond_8
    iget-object v0, p0, Lvn/app/tourist_book/TouristMainActivity;->J:Ljava/util/ArrayList;

    .line 362
    .line 363
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    if-lez v0, :cond_9

    .line 368
    .line 369
    iget-object v0, p0, Lvn/app/tourist_book/TouristMainActivity;->N:Landroidx/viewpager/widget/ViewPager;

    .line 370
    .line 371
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 372
    .line 373
    .line 374
    iget-object v0, p0, Lvn/app/tourist_book/TouristMainActivity;->M:Landroid/widget/RelativeLayout;

    .line 375
    .line 376
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 377
    .line 378
    .line 379
    new-instance v0, Lvn/app/tourist_book/TouristMainActivity$e;

    .line 380
    .line 381
    invoke-direct {v0, p0}, Lvn/app/tourist_book/TouristMainActivity$e;-><init>(Lvn/app/tourist_book/TouristMainActivity;)V

    .line 382
    .line 383
    .line 384
    iput-object v0, p0, Lvn/app/tourist_book/TouristMainActivity;->O:Lvn/app/tourist_book/TouristMainActivity$e;

    .line 385
    .line 386
    new-array v1, v1, [Ljava/lang/String;

    .line 387
    .line 388
    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 389
    .line 390
    .line 391
    :cond_9
    return-void
.end method

.method private b0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lvn/app/tourist_book/TouristMainActivity;->U:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lvn/app/tourist_book/TouristMainActivity;->U:Z

    .line 8
    .line 9
    invoke-direct {p0}, Lvn/app/tourist_book/TouristMainActivity;->X()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onBackPressed()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 5
    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Lvn/app/tourist_book/TouristMainActivity;->K:Lg2/a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->close()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lvn/app/tourist_book/TouristMainActivity;->O:Lvn/app/tourist_book/TouristMainActivity$e;

    .line 15
    .line 16
    invoke-virtual {v0}, Lvn/app/tourist_book/TouristMainActivity$e;->onCancelled()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lvn/app/tourist_book/TouristMainActivity;->O:Lvn/app/tourist_book/TouristMainActivity$e;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    :catch_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/e;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget p1, Ld2/e;->b:I

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroidx/activity/ComponentActivity;->setContentView(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lvn/app/tourist_book/TouristMainActivity;->I:Landroid/content/Context;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v0, "rewarded_interstitial_ad_id"

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lvn/app/tourist_book/TouristMainActivity;->T:Ljava/lang/String;

    .line 26
    .line 27
    new-instance p1, Lg2/a;

    .line 28
    .line 29
    iget-object v0, p0, Lvn/app/tourist_book/TouristMainActivity;->I:Landroid/content/Context;

    .line 30
    .line 31
    invoke-direct {p1, v0}, Lg2/a;-><init>(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lvn/app/tourist_book/TouristMainActivity;->K:Lg2/a;

    .line 35
    .line 36
    iget-object p1, p0, Lvn/app/tourist_book/TouristMainActivity;->I:Landroid/content/Context;

    .line 37
    .line 38
    sget v0, Ld2/b;->a:I

    .line 39
    .line 40
    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    sput-object p1, Lf2/c;->a:Landroid/view/animation/Animation;

    .line 45
    .line 46
    invoke-direct {p0}, Lvn/app/tourist_book/TouristMainActivity;->Y()V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Lvn/app/tourist_book/TouristMainActivity;->V()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/e;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x1

    .line 5
    if-eq p1, p2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    array-length p1, p3

    .line 9
    if-lez p1, :cond_1

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    aget p1, p3, p1

    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    invoke-direct {p0}, Lvn/app/tourist_book/TouristMainActivity;->b0()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-direct {p0}, Lvn/app/tourist_book/TouristMainActivity;->V()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method protected onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
