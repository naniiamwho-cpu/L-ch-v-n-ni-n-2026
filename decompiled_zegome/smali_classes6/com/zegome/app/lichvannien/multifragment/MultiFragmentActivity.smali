.class public abstract Lcom/zegome/app/lichvannien/multifragment/MultiFragmentActivity;
.super Lcom/zegome/app/lichvannien/BaseActivity;
.source "SourceFile"


# instance fields
.field protected Y:Lcom/zegome/support/widget/pagers/ZViewPager;

.field protected Z:Li8/d;

.field protected a0:Landroid/view/View;

.field protected b0:Lh8/d;

.field protected c0:Lh8/a;

.field private d0:Landroid/widget/TextView;

.field private e0:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Z4(Lcom/zegome/app/lichvannien/multifragment/MultiFragmentActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/multifragment/MultiFragmentActivity;->e5()V

    return-void
.end method

.method private synthetic e5()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/zegome/app/lichvannien/multifragment/MultiFragmentActivity;->h5(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method protected R1(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const p1, 0x7f0c0032

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->setContentView(I)V

    .line 5
    .line 6
    .line 7
    const p1, 0x7f0905ce

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/zegome/app/lichvannien/multifragment/MultiFragmentActivity;->a0:Landroid/view/View;

    .line 15
    .line 16
    const p1, 0x7f0905d2

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Landroid/widget/TextView;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/zegome/app/lichvannien/multifragment/MultiFragmentActivity;->d0:Landroid/widget/TextView;

    .line 26
    .line 27
    const p1, 0x7f090105

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/zegome/app/lichvannien/multifragment/MultiFragmentActivity;->e0:Landroid/view/View;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/multifragment/MultiFragmentActivity;->g5()V

    .line 37
    .line 38
    .line 39
    const p1, 0x7f0905d3

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lcom/zegome/support/widget/pagers/ZViewPager;

    .line 47
    .line 48
    iput-object p1, p0, Lcom/zegome/app/lichvannien/multifragment/MultiFragmentActivity;->Y:Lcom/zegome/support/widget/pagers/ZViewPager;

    .line 49
    .line 50
    new-instance p1, Li8/d;

    .line 51
    .line 52
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-direct {p1, v0}, Li8/d;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lcom/zegome/app/lichvannien/multifragment/MultiFragmentActivity;->Z:Li8/d;

    .line 60
    .line 61
    iget-object v0, p0, Lcom/zegome/app/lichvannien/multifragment/MultiFragmentActivity;->Y:Lcom/zegome/support/widget/pagers/ZViewPager;

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/zegome/app/lichvannien/multifragment/MultiFragmentActivity;->Y:Lcom/zegome/support/widget/pagers/ZViewPager;

    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    invoke-virtual {p1, v0}, Lcom/zegome/support/widget/pagers/ZViewPager;->setAni(Z)V

    .line 70
    .line 71
    .line 72
    const/4 p1, 0x0

    .line 73
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/multifragment/MultiFragmentActivity;->h5(I)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method protected abstract a5()Lh8/a$a;
.end method

.method public b3(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/zegome/app/lichvannien/multifragment/MultiFragmentActivity;->Y:Lcom/zegome/support/widget/pagers/ZViewPager;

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
    new-instance p1, Lg8/a;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lg8/a;-><init>(Lcom/zegome/app/lichvannien/multifragment/MultiFragmentActivity;)V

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

.method protected abstract b5()Lcom/zegome/app/lichvannien/analytics/Screen;
.end method

.method protected c3()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->r4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected abstract c5()Lh8/d$a;
.end method

.method protected abstract d5()Lcom/zegome/app/lichvannien/analytics/Screen;
.end method

.method public f5()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/multifragment/MultiFragmentActivity;->e0:Landroid/view/View;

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

.method public g5()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/multifragment/MultiFragmentActivity;->e0:Landroid/view/View;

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

.method protected h5(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/multifragment/MultiFragmentActivity;->Y:Lcom/zegome/support/widget/pagers/ZViewPager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/zegome/support/widget/pagers/ZViewPager;->setCurrentItem(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/zegome/app/lichvannien/multifragment/MultiFragmentActivity;->d0:Landroid/widget/TextView;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/multifragment/MultiFragmentActivity;->k(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/multifragment/MultiFragmentActivity;->d5()Lcom/zegome/app/lichvannien/analytics/Screen;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Lo5/a;->e(Lcom/zegome/app/lichvannien/analytics/Screen;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/multifragment/MultiFragmentActivity;->b5()Lcom/zegome/app/lichvannien/analytics/Screen;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1}, Lo5/a;->e(Lcom/zegome/app/lichvannien/analytics/Screen;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public i5(Lh8/a;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/zegome/app/lichvannien/multifragment/MultiFragmentActivity;->c0:Lh8/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/multifragment/MultiFragmentActivity;->a5()Lh8/a$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Lh8/a;->K1(Lh8/a$a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public j5(Lh8/d;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/zegome/app/lichvannien/multifragment/MultiFragmentActivity;->b0:Lh8/d;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/multifragment/MultiFragmentActivity;->c5()Lh8/d$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Lh8/d;->O1(Lh8/d$a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected abstract k(I)Ljava/lang/String;
.end method

.method public k5(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/zegome/app/lichvannien/multifragment/MultiFragmentActivity;->h5(I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/zegome/app/lichvannien/multifragment/MultiFragmentActivity;->c0:Lh8/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lh8/a;->I1()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/zegome/app/lichvannien/multifragment/MultiFragmentActivity;->c0:Lh8/a;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lh8/a;->H1(Ljava/util/ArrayList;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
