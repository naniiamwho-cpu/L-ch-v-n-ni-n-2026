.class public Lcom/zegome/app/lichvannien/extend/xemtuoi/vochong/XemTuoiVoChongActivity;
.super Lcom/zegome/app/lichvannien/BaseActivity;
.source "SourceFile"


# instance fields
.field private Y:Lw7/a;

.field private Z:Lw7/c;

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
    const p1, 0x7f0c004f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->setContentView(I)V

    .line 5
    .line 6
    .line 7
    const p1, 0x7f090968

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/zegome/support/widget/pagers/ZViewPager;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/xemtuoi/vochong/XemTuoiVoChongActivity;->a0:Lcom/zegome/support/widget/pagers/ZViewPager;

    .line 17
    .line 18
    new-instance p1, Lx7/a;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-direct {p1, v0}, Lx7/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/xemtuoi/vochong/XemTuoiVoChongActivity;->a0:Lcom/zegome/support/widget/pagers/ZViewPager;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public Z4(Lw7/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/xemtuoi/vochong/XemTuoiVoChongActivity;->Y:Lw7/a;

    .line 2
    .line 3
    return-void
.end method

.method public a5(Lw7/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/xemtuoi/vochong/XemTuoiVoChongActivity;->Z:Lw7/c;

    .line 2
    .line 3
    return-void
.end method

.method public b3(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/xemtuoi/vochong/XemTuoiVoChongActivity;->a0:Lcom/zegome/support/widget/pagers/ZViewPager;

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
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/xemtuoi/vochong/XemTuoiVoChongActivity;->a0:Lcom/zegome/support/widget/pagers/ZViewPager;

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

.method public b5(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/xemtuoi/vochong/XemTuoiVoChongActivity;->Y:Lw7/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lw7/a;->H1(II)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/xemtuoi/vochong/XemTuoiVoChongActivity;->a0:Lcom/zegome/support/widget/pagers/ZViewPager;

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
    const-string v0, "com.zegome.app.lichvannien.mission.XemTuoiVoChong"

    .line 2
    .line 3
    return-object v0
.end method

.method public v(Lcom/zegome/support/ads/contract/AdFormat;)Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p1, Lcom/zegome/app/lichvannien/analytics/Screen;->e0:Lcom/zegome/app/lichvannien/analytics/Screen;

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
