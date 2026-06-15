.class public Lcom/zegome/app/lichvannien/extend/xemtuoi/laman/XemTuoiLamAnActivity;
.super Lcom/zegome/app/lichvannien/BaseActivity;
.source "SourceFile"


# instance fields
.field private Y:Lu7/a;

.field private Z:Lu7/c;

.field private a0:Lcom/zegome/support/widget/pagers/ZViewPager;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected R1(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const p1, 0x7f0c004e

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->setContentView(I)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lcom/zegome/app/lichvannien/analytics/Screen;->f0:Lcom/zegome/app/lichvannien/analytics/Screen;

    .line 8
    .line 9
    invoke-static {p1}, Lo5/a;->e(Lcom/zegome/app/lichvannien/analytics/Screen;)V

    .line 10
    .line 11
    .line 12
    const p1, 0x7f09094f

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/zegome/support/widget/pagers/ZViewPager;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/xemtuoi/laman/XemTuoiLamAnActivity;->a0:Lcom/zegome/support/widget/pagers/ZViewPager;

    .line 22
    .line 23
    new-instance p1, Lv7/a;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-direct {p1, v0}, Lv7/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/xemtuoi/laman/XemTuoiLamAnActivity;->a0:Lcom/zegome/support/widget/pagers/ZViewPager;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public Z4(Lu7/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/xemtuoi/laman/XemTuoiLamAnActivity;->Y:Lu7/a;

    .line 2
    .line 3
    return-void
.end method

.method public a5(Lu7/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/xemtuoi/laman/XemTuoiLamAnActivity;->Z:Lu7/c;

    .line 2
    .line 3
    return-void
.end method

.method public b3(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/xemtuoi/laman/XemTuoiLamAnActivity;->a0:Lcom/zegome/support/widget/pagers/ZViewPager;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 p2, 0x0

    .line 8
    const/4 v0, 0x1

    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/xemtuoi/laman/XemTuoiLamAnActivity;->a0:Lcom/zegome/support/widget/pagers/ZViewPager;

    .line 12
    .line 13
    invoke-virtual {p1, p2, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->d1()V

    .line 18
    .line 19
    .line 20
    :goto_0
    return p2
.end method

.method public b5(IIII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/xemtuoi/laman/XemTuoiLamAnActivity;->Y:Lu7/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lu7/a;->H1(IIII)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/xemtuoi/laman/XemTuoiLamAnActivity;->a0:Lcom/zegome/support/widget/pagers/ZViewPager;

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    invoke-virtual {p1, p2, p2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method protected c3()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->y4()Li9/s;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected n1()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "com.zegome.app.lichvannien.mission.XemHopTuoi"

    .line 2
    .line 3
    return-object v0
.end method

.method public v(Lcom/zegome/support/ads/contract/AdFormat;)Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p1, Lcom/zegome/app/lichvannien/analytics/Screen;->f0:Lcom/zegome/app/lichvannien/analytics/Screen;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/analytics/Screen;->g()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
