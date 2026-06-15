.class public Lcom/zegome/app/lichvannien/extend/tet/TetActivity;
.super Lcom/zegome/app/lichvannien/BaseActivity;
.source "SourceFile"


# instance fields
.field public Y:Lm7/b;

.field public Z:Lm7/f;

.field private a0:Lcom/zegome/support/widget/pagers/ZViewPager;

.field private b0:Landroid/view/View;

.field public c0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lm7/c;",
            ">;"
        }
    .end annotation
.end field

.field public d0:Landroid/widget/TextView;

.field public e0:Ljava/lang/String;

.field public f0:Ljava/lang/String;

.field public g0:Ljava/lang/String;

.field public h0:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/zegome/app/lichvannien/extend/tet/TetActivity;->e0:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/zegome/app/lichvannien/extend/tet/TetActivity;->f0:Ljava/lang/String;

    .line 9
    .line 10
    const-string v0, "HandbookOverView"

    .line 11
    .line 12
    iput-object v0, p0, Lcom/zegome/app/lichvannien/extend/tet/TetActivity;->g0:Ljava/lang/String;

    .line 13
    .line 14
    const-string v0, "HandbookDetail"

    .line 15
    .line 16
    iput-object v0, p0, Lcom/zegome/app/lichvannien/extend/tet/TetActivity;->h0:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic Z4(Lcom/zegome/app/lichvannien/extend/tet/TetActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/extend/tet/TetActivity;->a5(Landroid/view/View;)V

    return-void
.end method

.method private synthetic a5(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/tet/TetActivity;->a0:Lcom/zegome/support/widget/pagers/ZViewPager;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/tet/TetActivity;->e0:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/extend/tet/TetActivity;->c5(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/tet/TetActivity;->e0:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, "\n"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/tet/TetActivity;->f0:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/extend/tet/TetActivity;->b5(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private f5(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/tet/TetActivity;->b0:Landroid/view/View;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/zegome/app/lichvannien/MyApplication;->V(Landroid/view/View;)Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, p1, v0, v1}, Lcom/zegome/app/lichvannien/BaseActivity;->E3(Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/facebook/FacebookCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method protected R1(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const p1, 0x7f0c0029

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->setContentView(I)V

    .line 5
    .line 6
    .line 7
    const-string p1, "C\u1ea9m Nang Ng\u00e0y T\u1ebft"

    .line 8
    .line 9
    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/tet/TetActivity;->e0:Ljava/lang/String;

    .line 10
    .line 11
    sget-object p1, Lcom/zegome/app/lichvannien/analytics/Screen;->L:Lcom/zegome/app/lichvannien/analytics/Screen;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/analytics/Screen;->g()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/tet/TetActivity;->h0:Ljava/lang/String;

    .line 18
    .line 19
    sget-object p1, Lcom/zegome/app/lichvannien/analytics/Screen;->K:Lcom/zegome/app/lichvannien/analytics/Screen;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/analytics/Screen;->g()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/tet/TetActivity;->g0:Ljava/lang/String;

    .line 26
    .line 27
    const p1, 0x7f090306

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/tet/TetActivity;->b0:Landroid/view/View;

    .line 35
    .line 36
    const p1, 0x7f090307

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Landroid/widget/TextView;

    .line 44
    .line 45
    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/tet/TetActivity;->d0:Landroid/widget/TextView;

    .line 46
    .line 47
    invoke-static {}, Lm6/m;->k()Lm6/m;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Lm6/m;->r()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/tet/TetActivity;->c0:Ljava/util/List;

    .line 56
    .line 57
    const p1, 0x7f090054

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lcom/zegome/support/widget/pagers/ZViewPager;

    .line 65
    .line 66
    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/tet/TetActivity;->a0:Lcom/zegome/support/widget/pagers/ZViewPager;

    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    invoke-virtual {p1, v0}, Lcom/zegome/support/widget/pagers/ZViewPager;->setAni(Z)V

    .line 70
    .line 71
    .line 72
    new-instance p1, Lm7/g;

    .line 73
    .line 74
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-direct {p1, p0, v0}, Lm7/g;-><init>(Lcom/zegome/app/lichvannien/extend/tet/TetActivity;Landroidx/fragment/app/FragmentManager;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/tet/TetActivity;->a0:Lcom/zegome/support/widget/pagers/ZViewPager;

    .line 82
    .line 83
    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 84
    .line 85
    .line 86
    const p1, 0x7f090302

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    new-instance v0, Lm7/a;

    .line 94
    .line 95
    invoke-direct {v0, p0}, Lm7/a;-><init>(Lcom/zegome/app/lichvannien/extend/tet/TetActivity;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 99
    .line 100
    .line 101
    const/4 p1, 0x0

    .line 102
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/extend/tet/TetActivity;->e5(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->I0()V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method protected Y1()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public b3(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/tet/TetActivity;->a0:Lcom/zegome/support/widget/pagers/ZViewPager;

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
    invoke-virtual {p0, v0}, Lcom/zegome/app/lichvannien/extend/tet/TetActivity;->e5(I)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->d1()V

    .line 16
    .line 17
    .line 18
    :goto_0
    return v0
.end method

.method public b5(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->F3(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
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

.method public c5(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/extend/tet/TetActivity;->f5(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public d5(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/tet/TetActivity;->a0:Lcom/zegome/support/widget/pagers/ZViewPager;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/zegome/support/widget/pagers/ZViewPager;->setCurrentItem(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/tet/TetActivity;->c0:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lm7/c;

    .line 14
    .line 15
    :try_start_0
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/tet/TetActivity;->Y:Lm7/b;

    .line 16
    .line 17
    iget-object v1, p1, Lm7/c;->b:Ljava/lang/String;

    .line 18
    .line 19
    iget-object p1, p1, Lm7/c;->c:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p1}, Lba/i;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/tet/TetActivity;->f0:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1, p1}, Lm7/b;->H1(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catch_0
    move-exception p1

    .line 36
    invoke-static {p1}, Lba/d;->j(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public e5(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/extend/tet/TetActivity;->d5(I)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/tet/TetActivity;->h0:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p1}, Lo5/a;->f(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/tet/TetActivity;->a0:Lcom/zegome/support/widget/pagers/ZViewPager;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/zegome/support/widget/pagers/ZViewPager;->setCurrentItem(I)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/tet/TetActivity;->g0:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p1}, Lo5/a;->f(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/tet/TetActivity;->d0:Landroid/widget/TextView;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/tet/TetActivity;->e0:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method protected n1()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "com.zegome.app.lichvannien.mission.Handbook"

    .line 2
    .line 3
    return-object v0
.end method

.method public v(Lcom/zegome/support/ads/contract/AdFormat;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/tet/TetActivity;->a0:Lcom/zegome/support/widget/pagers/ZViewPager;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/tet/TetActivity;->h0:Ljava/lang/String;

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/tet/TetActivity;->g0:Ljava/lang/String;

    .line 16
    .line 17
    return-object p1
.end method
