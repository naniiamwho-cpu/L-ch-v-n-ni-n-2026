.class public Lvn/weplay/lichvannien/PrayerActivity;
.super Landroidx/appcompat/app/c;
.source "SourceFile"

# interfaces
.implements Lz2/c$b;


# static fields
.field private static final L:Ljava/lang/String;


# instance fields
.field private final K:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lvn/weplay/lichvannien/adsprocessor/b;->h()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lvn/weplay/lichvannien/PrayerActivity;->L:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/c;-><init>()V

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
    iput-object v0, p0, Lvn/weplay/lichvannien/PrayerActivity;->K:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method

.method static synthetic Y(Lvn/weplay/lichvannien/PrayerActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lvn/weplay/lichvannien/PrayerActivity;->b0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Z()V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, -0x1e

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    :try_start_0
    sget-object v3, Ls2/c;->d:[[Ljava/lang/String;

    .line 6
    .line 7
    array-length v4, v3

    .line 8
    if-ge v2, v4, :cond_2

    .line 9
    .line 10
    aget-object v3, v3, v2

    .line 11
    .line 12
    aget-object v3, v3, v0

    .line 13
    .line 14
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    sget-object v4, Ls2/c;->d:[[Ljava/lang/String;

    .line 19
    .line 20
    aget-object v4, v4, v2

    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    aget-object v4, v4, v5

    .line 24
    .line 25
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    sget-object v6, Ls2/c;->d:[[Ljava/lang/String;

    .line 30
    .line 31
    aget-object v7, v6, v2

    .line 32
    .line 33
    const/4 v8, 0x2

    .line 34
    aget-object v8, v7, v8

    .line 35
    .line 36
    array-length v9, v7

    .line 37
    const/4 v10, 0x3

    .line 38
    if-le v9, v10, :cond_0

    .line 39
    .line 40
    aget-object v7, v7, v10

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    const/4 v7, 0x0

    .line 44
    :goto_1
    if-nez v3, :cond_1

    .line 45
    .line 46
    sub-int v9, v2, v1

    .line 47
    .line 48
    const/16 v10, 0x1e

    .line 49
    .line 50
    if-lt v9, v10, :cond_1

    .line 51
    .line 52
    array-length v6, v6

    .line 53
    sub-int/2addr v6, v5

    .line 54
    if-ge v2, v6, :cond_1

    .line 55
    .line 56
    new-instance v1, Lj0/h;

    .line 57
    .line 58
    invoke-direct {v1, p0}, Lj0/h;-><init>(Landroid/content/Context;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lvn/weplay/lichvannien/PrayerActivity;->a0()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    add-int/lit8 v3, v3, -0x8

    .line 66
    .line 67
    const/16 v4, 0x6e

    .line 68
    .line 69
    invoke-static {v3, v4}, Lj0/g;->d(II)Lj0/g;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v1, v3}, Lj0/j;->setAdSize(Lj0/g;)V

    .line 74
    .line 75
    .line 76
    sget-object v3, Lvn/weplay/lichvannien/PrayerActivity;->L:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v1, v3}, Lj0/j;->setAdUnitId(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v3, p0, Lvn/weplay/lichvannien/PrayerActivity;->K:Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move v1, v2

    .line 87
    goto :goto_2

    .line 88
    :cond_1
    new-instance v5, Lz2/b;

    .line 89
    .line 90
    invoke-direct {v5, v3, v4, v8, v7}, Lz2/b;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v3, p0, Lvn/weplay/lichvannien/PrayerActivity;->K:Ljava/util/List;

    .line 94
    .line 95
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    .line 97
    .line 98
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :catch_0
    :cond_2
    return-void
.end method

.method private b0(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lvn/weplay/lichvannien/PrayerActivity;->K:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lt p1, v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lvn/weplay/lichvannien/PrayerActivity;->K:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    instance-of v1, v0, Lj0/h;

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    add-int/lit8 p1, p1, 0x1

    .line 21
    .line 22
    invoke-direct {p0, p1}, Lvn/weplay/lichvannien/PrayerActivity;->b0(I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    check-cast v0, Lj0/h;

    .line 27
    .line 28
    new-instance v1, Lvn/weplay/lichvannien/PrayerActivity$a;

    .line 29
    .line 30
    invoke-direct {v1, p0, v0, p1}, Lvn/weplay/lichvannien/PrayerActivity$a;-><init>(Lvn/weplay/lichvannien/PrayerActivity;Lj0/h;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lj0/j;->setAdListener(Lj0/c;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Lj0/f$a;

    .line 37
    .line 38
    invoke-direct {p1}, Lj0/f$a;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lj0/f$a;->c()Lj0/f;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v0, p1}, Lj0/j;->b(Lj0/f;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private c0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lvn/weplay/lichvannien/PrayerActivity;->b0(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public a0()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 10
    .line 11
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v3, 0x1e

    .line 14
    .line 15
    if-lt v2, v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Lq2/b;->a(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, Lq2/c;->a(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    :cond_0
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 34
    .line 35
    int-to-float v1, v1

    .line 36
    div-float/2addr v1, v0

    .line 37
    float-to-int v0, v1

    .line 38
    return v0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/e;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0c0082

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    const p1, 0x7f0901c8

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lz2/a;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const v2, 0x7f08011b

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, v1, v2}, Lz2/a;-><init>(Landroid/content/Context;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->i(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lvn/weplay/lichvannien/PrayerActivity;->Z()V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Lvn/weplay/lichvannien/PrayerActivity;->c0()V

    .line 50
    .line 51
    .line 52
    new-instance v0, Lz2/c;

    .line 53
    .line 54
    iget-object v1, p0, Lvn/weplay/lichvannien/PrayerActivity;->K:Ljava/util/List;

    .line 55
    .line 56
    invoke-direct {v0, p0, v1}, Lz2/c;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p0}, Lz2/c;->s(Lz2/c$b;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method protected onDestroy()V
    .locals 3

    .line 1
    iget-object v0, p0, Lvn/weplay/lichvannien/PrayerActivity;->K:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    instance-of v2, v1, Lj0/h;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    check-cast v1, Lj0/h;

    .line 22
    .line 23
    invoke-virtual {v1}, Lj0/j;->a()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-super {p0}, Landroidx/appcompat/app/c;->onDestroy()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method protected onPause()V
    .locals 3

    .line 1
    iget-object v0, p0, Lvn/weplay/lichvannien/PrayerActivity;->K:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    instance-of v2, v1, Lj0/h;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    check-cast v1, Lj0/h;

    .line 22
    .line 23
    invoke-virtual {v1}, Lj0/j;->c()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/e;->onPause()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method protected onResume()V
    .locals 3

    .line 1
    iget-object v0, p0, Lvn/weplay/lichvannien/PrayerActivity;->K:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    instance-of v2, v1, Lj0/h;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    check-cast v1, Lj0/h;

    .line 22
    .line 23
    invoke-virtual {v1}, Lj0/j;->d()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/e;->onResume()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public p(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lvn/weplay/lichvannien/PrayerActivity;->K:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lt p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lvn/weplay/lichvannien/PrayerActivity;->K:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    instance-of v1, v0, Lz2/b;

    .line 20
    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    check-cast v0, Lz2/b;

    .line 25
    .line 26
    invoke-virtual {v0}, Lz2/b;->c()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_4

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    new-instance v0, Landroid/content/Intent;

    .line 44
    .line 45
    const-class v1, Lvn/weplay/lichvannien/ContentDetailActivity;

    .line 46
    .line 47
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 48
    .line 49
    .line 50
    const-string v1, "ActivityID"

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    const-string v1, "ContentID"

    .line 57
    .line 58
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 62
    .line 63
    .line 64
    :cond_4
    :goto_0
    return-void
.end method
