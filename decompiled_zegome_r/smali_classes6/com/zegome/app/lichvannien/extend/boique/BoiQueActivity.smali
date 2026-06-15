.class public Lcom/zegome/app/lichvannien/extend/boique/BoiQueActivity;
.super Lcom/zegome/app/lichvannien/extend/NativeAdView2PageActivity;
.source "SourceFile"


# instance fields
.field public Z:Lcom/zegome/support/widget/pagers/ZViewPager;

.field private a0:Ly6/e;

.field private b0:[Ljava/lang/String;

.field private c0:Z

.field private d0:Landroid/view/View;

.field private e0:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/extend/NativeAdView2PageActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/zegome/app/lichvannien/extend/boique/BoiQueActivity;->Z:Lcom/zegome/support/widget/pagers/ZViewPager;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/zegome/app/lichvannien/extend/boique/BoiQueActivity;->a0:Ly6/e;

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lcom/zegome/app/lichvannien/extend/boique/BoiQueActivity;->e0:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method protected N3()Z
    .locals 1

    .line 1
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Le9/c;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    xor-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    return v0
.end method

.method protected R1(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->J()[I

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x2

    .line 6
    aget v0, p1, v0

    .line 7
    .line 8
    mul-int/lit16 v0, v0, 0x2710

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    aget v2, p1, v1

    .line 12
    .line 13
    mul-int/lit8 v2, v2, 0x64

    .line 14
    .line 15
    add-int/2addr v0, v2

    .line 16
    const/4 v2, 0x0

    .line 17
    aget p1, p1, v2

    .line 18
    .line 19
    add-int/2addr v0, p1

    .line 20
    iput v0, p0, Lcom/zegome/app/lichvannien/extend/boique/BoiQueActivity;->e0:I

    .line 21
    .line 22
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/k;->g()Lcom/zegome/app/lichvannien/data/manager/k;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/data/manager/k;->s()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iget v0, p0, Lcom/zegome/app/lichvannien/extend/boique/BoiQueActivity;->e0:I

    .line 31
    .line 32
    if-ge v0, p1, :cond_0

    .line 33
    .line 34
    move v0, v1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v0, v2

    .line 37
    :goto_0
    iput-boolean v0, p0, Lcom/zegome/app/lichvannien/extend/boique/BoiQueActivity;->c0:Z

    .line 38
    .line 39
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/k;->g()Lcom/zegome/app/lichvannien/data/manager/k;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/k;->t()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget v3, p0, Lcom/zegome/app/lichvannien/extend/boique/BoiQueActivity;->e0:I

    .line 48
    .line 49
    const/4 v4, -0x1

    .line 50
    if-ne v3, p1, :cond_1

    .line 51
    .line 52
    if-le v0, v4, :cond_1

    .line 53
    .line 54
    iput-boolean v1, p0, Lcom/zegome/app/lichvannien/extend/boique/BoiQueActivity;->c0:Z

    .line 55
    .line 56
    :cond_1
    const p1, 0x7f0c0020

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->setContentView(I)V

    .line 60
    .line 61
    .line 62
    const p1, 0x7f09010c

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/boique/BoiQueActivity;->d0:Landroid/view/View;

    .line 70
    .line 71
    const p1, 0x7f09010b

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lcom/zegome/support/widget/pagers/ZViewPager;

    .line 79
    .line 80
    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/boique/BoiQueActivity;->Z:Lcom/zegome/support/widget/pagers/ZViewPager;

    .line 81
    .line 82
    new-instance v1, Ly6/e;

    .line 83
    .line 84
    invoke-direct {v1, p0}, Ly6/e;-><init>(Lcom/zegome/app/lichvannien/extend/boique/BoiQueActivity;)V

    .line 85
    .line 86
    .line 87
    iput-object v1, p0, Lcom/zegome/app/lichvannien/extend/boique/BoiQueActivity;->a0:Ly6/e;

    .line 88
    .line 89
    invoke-virtual {p1, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/boique/BoiQueActivity;->Z:Lcom/zegome/support/widget/pagers/ZViewPager;

    .line 93
    .line 94
    new-instance v1, Lcom/zegome/app/lichvannien/extend/boique/BoiQueActivity$a;

    .line 95
    .line 96
    invoke-direct {v1, p0}, Lcom/zegome/app/lichvannien/extend/boique/BoiQueActivity$a;-><init>(Lcom/zegome/app/lichvannien/extend/boique/BoiQueActivity;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v1}, Landroidx/viewpager/widget/ViewPager;->setOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/boique/BoiQueActivity;->a0:Ly6/e;

    .line 103
    .line 104
    new-instance v1, Landroid/os/Handler;

    .line 105
    .line 106
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v1}, Ly6/e;->t(Landroid/os/Handler;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v2}, Lcom/zegome/app/lichvannien/extend/boique/BoiQueActivity;->o5(I)V

    .line 113
    .line 114
    .line 115
    iget-boolean p1, p0, Lcom/zegome/app/lichvannien/extend/boique/BoiQueActivity;->c0:Z

    .line 116
    .line 117
    if-eqz p1, :cond_2

    .line 118
    .line 119
    if-le v0, v4, :cond_2

    .line 120
    .line 121
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/boique/BoiQueActivity;->a0:Ly6/e;

    .line 122
    .line 123
    invoke-virtual {p1, v0}, Ly6/e;->u(I)V

    .line 124
    .line 125
    .line 126
    :cond_2
    return-void
.end method

.method protected U3()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method protected a5()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/boique/BoiQueActivity;->a0:Ly6/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/boique/BoiQueActivity;->Z:Lcom/zegome/support/widget/pagers/ZViewPager;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/boique/BoiQueActivity;->a0:Ly6/e;

    .line 16
    .line 17
    invoke-virtual {v0}, Ly6/e;->j()Landroid/view/ViewGroup;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0

    .line 22
    :cond_1
    invoke-super {p0}, Lcom/zegome/app/lichvannien/extend/NativeAdView2PageActivity;->a5()Landroid/view/ViewGroup;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public b3(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/boique/BoiQueActivity;->Z:Lcom/zegome/support/widget/pagers/ZViewPager;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 p2, 0x1

    .line 8
    const/4 v0, 0x0

    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/extend/NativeAdView2PageActivity;->i5()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/zegome/app/lichvannien/extend/boique/BoiQueActivity;->o5(I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->d1()V

    .line 19
    .line 20
    .line 21
    :goto_0
    return v0
.end method

.method protected b5()Lcom/zegome/support/ads/core/u$b;
    .locals 1

    .line 1
    invoke-static {}, Lc6/b;->a()Lc6/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lc6/b;->i()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Le9/c;->E0()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object v0, Lcom/zegome/support/ads/core/u$b;->v:Lcom/zegome/support/ads/core/u$b;

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_1
    :goto_0
    sget-object v0, Lcom/zegome/support/ads/core/u$b;->y:Lcom/zegome/support/ads/core/u$b;

    .line 26
    .line 27
    return-object v0
.end method

.method protected c5()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "boi_que"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/zegome/app/lichvannien/BaseActivity;->I1(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public d5()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/zegome/app/lichvannien/extend/boique/BoiQueActivity;->c0:Z

    .line 2
    .line 3
    return v0
.end method

.method protected h5()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/boique/BoiQueActivity;->Z:Lcom/zegome/support/widget/pagers/ZViewPager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/boique/BoiQueActivity;->b0:[Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p0, v0, v0}, Lcom/zegome/app/lichvannien/extend/boique/BoiQueActivity;->p5(IZ)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public l5()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/zegome/app/lichvannien/extend/boique/BoiQueActivity;->c0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "H\u00f4m nay qu\u00fd kh\u00e1ch \u0111\u00e3 r\u00fat qu\u1ebb, xin h\u00e3y quay l\u1ea1i v\u00e0o ng\u00e0y mai \u0111\u1ec3 nh\u1eadn qu\u1ebb m\u1edbi!"

    .line 6
    .line 7
    invoke-static {v0}, Lcom/zegome/app/lichvannien/MyApplication;->v0(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-boolean v0, p0, Lcom/zegome/app/lichvannien/extend/boique/BoiQueActivity;->c0:Z

    .line 11
    .line 12
    return v0
.end method

.method public m5(I)[Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lm6/m;->k()Lm6/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lm6/m;->l(I)[Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/boique/BoiQueActivity;->b0:[Ljava/lang/String;

    .line 10
    .line 11
    return-object p1
.end method

.method protected n1()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "com.zegome.app.lichvannien.mission.BoiQueKhongMinh"

    .line 2
    .line 3
    return-object v0
.end method

.method public n5(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/zegome/app/lichvannien/extend/boique/BoiQueActivity;->c0:Z

    .line 3
    .line 4
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/k;->g()Lcom/zegome/app/lichvannien/data/manager/k;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget v1, p0, Lcom/zegome/app/lichvannien/extend/boique/BoiQueActivity;->e0:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/zegome/app/lichvannien/data/manager/k;->w0(I)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/k;->g()Lcom/zegome/app/lichvannien/data/manager/k;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1}, Lcom/zegome/app/lichvannien/data/manager/k;->x0(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public o5(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/zegome/app/lichvannien/extend/boique/BoiQueActivity;->p5(IZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public onFbIconClicked(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/boique/BoiQueActivity;->b0:[Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "B\u00f3i qu\u1ebb Kh\u1ed5ng Minh"

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    aget-object p1, p1, v1

    .line 9
    .line 10
    invoke-static {p1}, Lba/f;->e(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v0, " - Qu\u1ebb "

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/boique/BoiQueActivity;->b0:[Ljava/lang/String;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    aget-object v0, v0, v2

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, "\n"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/boique/BoiQueActivity;->b0:[Ljava/lang/String;

    .line 43
    .line 44
    aget-object v0, v0, v1

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :cond_0
    invoke-virtual {p0, v0}, Lcom/zegome/app/lichvannien/BaseActivity;->F3(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public p5(IZ)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ne p1, v1, :cond_1

    .line 4
    .line 5
    iget-object v2, p0, Lcom/zegome/app/lichvannien/extend/boique/BoiQueActivity;->b0:[Ljava/lang/String;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    const-string p1, "L\u1ed7i d\u1eef li\u1ec7u!"

    .line 10
    .line 11
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/boique/BoiQueActivity;->a0:Ly6/e;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ly6/e;->r([Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/boique/BoiQueActivity;->Z:Lcom/zegome/support/widget/pagers/ZViewPager;

    .line 25
    .line 26
    invoke-virtual {v0, p1, p2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/boique/BoiQueActivity;->Z:Lcom/zegome/support/widget/pagers/ZViewPager;

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Lcom/zegome/support/widget/pagers/ZViewPager;->setSwipe(Z)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lcom/zegome/app/lichvannien/analytics/Screen;->u:Lcom/zegome/app/lichvannien/analytics/Screen;

    .line 35
    .line 36
    invoke-static {p1}, Lo5/a;->e(Lcom/zegome/app/lichvannien/analytics/Screen;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/zegome/app/lichvannien/appreview/AppReviewManager;->g()Lcom/zegome/app/lichvannien/appreview/AppReviewManager;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    sget-object p2, Lcom/zegome/app/lichvannien/appreview/AppReviewManager$Event;->g:Lcom/zegome/app/lichvannien/appreview/AppReviewManager$Event;

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Lcom/zegome/app/lichvannien/appreview/AppReviewManager;->s(Lcom/zegome/app/lichvannien/appreview/AppReviewManager$Event;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    iget-object v1, p0, Lcom/zegome/app/lichvannien/extend/boique/BoiQueActivity;->Z:Lcom/zegome/support/widget/pagers/ZViewPager;

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Lcom/zegome/support/widget/pagers/ZViewPager;->setSwipe(Z)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/boique/BoiQueActivity;->Z:Lcom/zegome/support/widget/pagers/ZViewPager;

    .line 55
    .line 56
    invoke-virtual {v0, p1, p2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 57
    .line 58
    .line 59
    sget-object p1, Lcom/zegome/app/lichvannien/analytics/Screen;->t:Lcom/zegome/app/lichvannien/analytics/Screen;

    .line 60
    .line 61
    invoke-static {p1}, Lo5/a;->e(Lcom/zegome/app/lichvannien/analytics/Screen;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public v(Lcom/zegome/support/ads/contract/AdFormat;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/boique/BoiQueActivity;->Z:Lcom/zegome/support/widget/pagers/ZViewPager;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    sget-object p1, Lcom/zegome/app/lichvannien/analytics/Screen;->t:Lcom/zegome/app/lichvannien/analytics/Screen;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/analytics/Screen;->g()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    sget-object p1, Lcom/zegome/app/lichvannien/analytics/Screen;->t:Lcom/zegome/app/lichvannien/analytics/Screen;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/analytics/Screen;->g()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :cond_1
    sget-object p1, Lcom/zegome/app/lichvannien/analytics/Screen;->u:Lcom/zegome/app/lichvannien/analytics/Screen;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/analytics/Screen;->g()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method
