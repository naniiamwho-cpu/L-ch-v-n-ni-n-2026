.class public abstract Lcom/zegome/app/lichvannien/support/page/SupportPageActivity;
.super Lcom/zegome/app/lichvannien/BaseActivity;
.source "SourceFile"

# interfaces
.implements Lx8/b;


# instance fields
.field protected Y:Lcom/zegome/support/widget/pagers/ZViewPager;

.field protected Z:Lw8/e;

.field protected a0:Landroid/view/View;

.field protected b0:Lw8/c;

.field protected c0:Lw8/a;

.field private d0:Landroid/widget/TextView;

.field protected e0:Landroid/view/View;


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

.method public static synthetic Z4(Lcom/zegome/app/lichvannien/support/page/SupportPageActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/support/page/SupportPageActivity;->a5()V

    return-void
.end method

.method private synthetic a5()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/zegome/app/lichvannien/support/page/SupportPageActivity;->b5(I)Z

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private b5(I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/support/page/SupportPageActivity;->Y:Lcom/zegome/support/widget/pagers/ZViewPager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/zegome/app/lichvannien/support/page/SupportPageActivity;->Y:Lcom/zegome/support/widget/pagers/ZViewPager;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/zegome/support/widget/pagers/ZViewPager;->setCurrentItem(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/zegome/app/lichvannien/support/page/SupportPageActivity;->d0:Landroid/widget/TextView;

    .line 17
    .line 18
    invoke-interface {p0, p1}, Lx8/b;->k(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    invoke-interface {p0}, Lx8/b;->e()Lx8/d;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-interface {p0}, Lx8/b;->e()Lx8/d;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {p1}, Lx8/a;->b()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1}, Lo5/a;->f(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    if-ne p1, v0, :cond_2

    .line 47
    .line 48
    invoke-interface {p0}, Lx8/b;->i()Lx8/c;

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_0
    return v0
.end method


# virtual methods
.method protected R1(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const p1, 0x7f0c003f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->setContentView(I)V

    .line 5
    .line 6
    .line 7
    const p1, 0x7f090712

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/zegome/app/lichvannien/support/page/SupportPageActivity;->a0:Landroid/view/View;

    .line 15
    .line 16
    const p1, 0x7f090105

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/zegome/app/lichvannien/support/page/SupportPageActivity;->e0:Landroid/view/View;

    .line 24
    .line 25
    const p1, 0x7f090715

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Landroid/widget/TextView;

    .line 33
    .line 34
    iput-object p1, p0, Lcom/zegome/app/lichvannien/support/page/SupportPageActivity;->d0:Landroid/widget/TextView;

    .line 35
    .line 36
    const p1, 0x7f090713

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/zegome/support/widget/pagers/ZViewPager;

    .line 44
    .line 45
    iput-object p1, p0, Lcom/zegome/app/lichvannien/support/page/SupportPageActivity;->Y:Lcom/zegome/support/widget/pagers/ZViewPager;

    .line 46
    .line 47
    new-instance p1, Lw8/e;

    .line 48
    .line 49
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-direct {p1, v0}, Lw8/e;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lcom/zegome/app/lichvannien/support/page/SupportPageActivity;->Z:Lw8/e;

    .line 57
    .line 58
    iget-object v0, p0, Lcom/zegome/app/lichvannien/support/page/SupportPageActivity;->Y:Lcom/zegome/support/widget/pagers/ZViewPager;

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/zegome/app/lichvannien/support/page/SupportPageActivity;->Y:Lcom/zegome/support/widget/pagers/ZViewPager;

    .line 64
    .line 65
    const/4 v0, 0x1

    .line 66
    invoke-virtual {p1, v0}, Lcom/zegome/support/widget/pagers/ZViewPager;->setAni(Z)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/zegome/app/lichvannien/support/page/SupportPageActivity;->d0:Landroid/widget/TextView;

    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    invoke-interface {p0, v0}, Lx8/b;->k(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public b3(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/zegome/app/lichvannien/support/page/SupportPageActivity;->Y:Lcom/zegome/support/widget/pagers/ZViewPager;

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
    new-instance p1, Lw8/d;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lw8/d;-><init>(Lcom/zegome/app/lichvannien/support/page/SupportPageActivity;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->D4(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return v0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->d1()V

    .line 21
    .line 22
    .line 23
    return v0
.end method

.method public c5(Lw8/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/app/lichvannien/support/page/SupportPageActivity;->c0:Lw8/a;

    .line 2
    .line 3
    return-void
.end method

.method public d5(Lw8/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/app/lichvannien/support/page/SupportPageActivity;->b0:Lw8/c;

    .line 2
    .line 3
    return-void
.end method
