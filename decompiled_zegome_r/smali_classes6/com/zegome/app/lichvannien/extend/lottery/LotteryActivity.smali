.class public Lcom/zegome/app/lichvannien/extend/lottery/LotteryActivity;
.super Lcom/zegome/app/lichvannien/BaseActivity;
.source "SourceFile"


# instance fields
.field private Y:Lcom/zegome/support/widget/pagers/ZViewPager;

.field private Z:Lj7/b;

.field private a0:Lt5/p;

.field private b0:Landroid/view/View;

.field private c0:[Li7/a;

.field private d0:Landroid/widget/TextView;

.field private e0:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/zegome/app/lichvannien/extend/lottery/LotteryActivity;->Y:Lcom/zegome/support/widget/pagers/ZViewPager;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/zegome/app/lichvannien/extend/lottery/LotteryActivity;->e0:I

    .line 9
    .line 10
    return-void
.end method

.method static bridge synthetic Z4(Lcom/zegome/app/lichvannien/extend/lottery/LotteryActivity;)Lcom/zegome/support/widget/pagers/ZViewPager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zegome/app/lichvannien/extend/lottery/LotteryActivity;->Y:Lcom/zegome/support/widget/pagers/ZViewPager;

    return-object p0
.end method


# virtual methods
.method protected R1(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const p1, 0x7f0c002f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->setContentView(I)V

    .line 5
    .line 6
    .line 7
    const p1, 0x7f09048f

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Landroid/widget/TextView;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/lottery/LotteryActivity;->d0:Landroid/widget/TextView;

    .line 17
    .line 18
    const p1, 0x7f090105

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/lottery/LotteryActivity;->b0:Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/extend/lottery/LotteryActivity;->e5()V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lt5/m;->c()Lt5/m;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lt5/m;->p()Lt5/p;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/lottery/LotteryActivity;->a0:Lt5/p;

    .line 39
    .line 40
    const p1, 0x7f090496

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lcom/zegome/support/widget/pagers/ZViewPager;

    .line 48
    .line 49
    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/lottery/LotteryActivity;->Y:Lcom/zegome/support/widget/pagers/ZViewPager;

    .line 50
    .line 51
    new-instance p1, Lj7/b;

    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-direct {p1, v0}, Lj7/b;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/lottery/LotteryActivity;->Z:Lj7/b;

    .line 61
    .line 62
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/lottery/LotteryActivity;->Y:Lcom/zegome/support/widget/pagers/ZViewPager;

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/lottery/LotteryActivity;->Y:Lcom/zegome/support/widget/pagers/ZViewPager;

    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    invoke-virtual {p1, v0}, Lcom/zegome/support/widget/pagers/ZViewPager;->setAni(Z)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/lottery/LotteryActivity;->Y:Lcom/zegome/support/widget/pagers/ZViewPager;

    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    new-instance v0, Lcom/zegome/app/lichvannien/extend/lottery/LotteryActivity$a;

    .line 80
    .line 81
    invoke-direct {v0, p0}, Lcom/zegome/app/lichvannien/extend/lottery/LotteryActivity$a;-><init>(Lcom/zegome/app/lichvannien/extend/lottery/LotteryActivity;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public a5(ILi7/a;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-gt p1, v0, :cond_2

    .line 3
    .line 4
    if-gez p1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/lottery/LotteryActivity;->c0:[Li7/a;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    new-array v0, v0, [Li7/a;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/zegome/app/lichvannien/extend/lottery/LotteryActivity;->c0:[Li7/a;

    .line 15
    .line 16
    :cond_1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/lottery/LotteryActivity;->c0:[Li7/a;

    .line 17
    .line 18
    aput-object p2, v0, p1

    .line 19
    .line 20
    :cond_2
    :goto_0
    return-void
.end method

.method public b3(ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/extend/lottery/LotteryActivity;->d5()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public b5()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/lottery/LotteryActivity;->Y:Lcom/zegome/support/widget/pagers/ZViewPager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method protected c3()V
    .locals 11

    .line 1
    invoke-static {}, Lcom/zegome/app/lichvannien/BaseActivity;->J1()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    iget-object v0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->o:Lh9/e;

    .line 6
    .line 7
    sget-object v1, Lcom/zegome/support/ads/core/u$b;->v:Lcom/zegome/support/ads/core/u$b;

    .line 8
    .line 9
    const v3, 0x7f0900fb

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    move-object v4, v3

    .line 17
    check-cast v4, Landroid/view/ViewGroup;

    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x0

    .line 26
    invoke-virtual/range {v0 .. v10}, Lh9/e;->r(Lcom/zegome/support/ads/core/u$b;Ljava/lang/String;Ljava/lang/String;Landroid/view/ViewGroup;Ll9/g0;FLi9/q$c;Li9/q$b;Ljava/lang/String;Li9/q$a;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v2}, Lcom/zegome/app/lichvannien/BaseActivity;->j3(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public c5()Lt5/p;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/lottery/LotteryActivity;->a0:Lt5/p;

    .line 2
    .line 3
    return-object v0
.end method

.method public d5()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/lottery/LotteryActivity;->Y:Lcom/zegome/support/widget/pagers/ZViewPager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0, v1}, Lcom/zegome/app/lichvannien/extend/lottery/LotteryActivity;->h5(IZ)V

    .line 12
    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->d1()V

    .line 16
    .line 17
    .line 18
    return v1
.end method

.method public e5()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/lottery/LotteryActivity;->b0:Landroid/view/View;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public f5()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/lottery/LotteryActivity;->b0:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public g5(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/zegome/app/lichvannien/extend/lottery/LotteryActivity;->h5(IZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public h5(IZ)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "setCurrentPage: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, ", mChildren = "

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/zegome/app/lichvannien/extend/lottery/LotteryActivity;->c0:[Li7/a;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "LotteryActivity"

    .line 34
    .line 35
    invoke-static {v1, v0}, Lba/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/lottery/LotteryActivity;->c0:[Li7/a;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget v1, p0, Lcom/zegome/app/lichvannien/extend/lottery/LotteryActivity;->e0:I

    .line 43
    .line 44
    if-eq p1, v1, :cond_1

    .line 45
    .line 46
    aget-object v0, v0, v1

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-interface {v0}, Li7/a;->l()V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/lottery/LotteryActivity;->Y:Lcom/zegome/support/widget/pagers/ZViewPager;

    .line 54
    .line 55
    invoke-virtual {v0, p1, p2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 56
    .line 57
    .line 58
    iput p1, p0, Lcom/zegome/app/lichvannien/extend/lottery/LotteryActivity;->e0:I

    .line 59
    .line 60
    iget-object p2, p0, Lcom/zegome/app/lichvannien/extend/lottery/LotteryActivity;->c0:[Li7/a;

    .line 61
    .line 62
    aget-object p1, p2, p1

    .line 63
    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    const/4 p2, 0x0

    .line 67
    invoke-interface {p1, p2}, Li7/a;->Y(Landroid/os/Bundle;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void
.end method

.method public i5(III)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/lottery/LotteryActivity;->d0:Landroid/widget/TextView;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, ""

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string p3, "-"

    .line 17
    .line 18
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method protected n1()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "com.zegome.app.lichvannien.mission.Lottery"

    .line 2
    .line 3
    return-object v0
.end method

.method public onErrorNotify(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-static {}, Lc6/b;->a()Lc6/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lc6/b;->l()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const-string v0, "Th\u00f4ng tin l\u1ed7i: \n"

    .line 10
    .line 11
    const-string v1, "B\u00e1o l\u1ed7i Th\u00f4ng tin x\u1ed5 s\u1ed1"

    .line 12
    .line 13
    const v2, 0x7f110286

    .line 14
    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    sget-object p1, Ld9/a;->b:[Ljava/lang/String;

    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    aget-object p1, p1, v3

    .line 22
    .line 23
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {p0, p1, v2, v1, v0}, Ld9/a;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v3, "L\u1ecbch \u00c2m - "

    .line 37
    .line 38
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const v3, 0x7f110287

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {p0, p1, v2, v1, v0}, Ld9/a;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
