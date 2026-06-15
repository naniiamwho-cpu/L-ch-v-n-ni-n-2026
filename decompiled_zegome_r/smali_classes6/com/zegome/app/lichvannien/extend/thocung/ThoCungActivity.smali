.class public Lcom/zegome/app/lichvannien/extend/thocung/ThoCungActivity;
.super Lcom/zegome/app/lichvannien/BaseActivity;
.source "SourceFile"


# instance fields
.field public Y:Landroid/widget/TextView;

.field public Z:Landroid/widget/TextView;

.field public a0:Landroid/widget/TextView;

.field public b0:Landroid/widget/TextView;

.field public c0:Landroid/widget/TextView;

.field public d0:Landroid/widget/TextView;

.field public e0:Landroid/widget/TextView;

.field public f0:Landroid/widget/TextView;

.field public g0:Landroid/widget/TextView;

.field public h0:Landroid/widget/RadioButton;

.field public i0:Landroid/widget/RadioButton;

.field public j0:Landroid/view/View;

.field public k0:Lcom/zegome/support/widget/roll/ZVnDateRollView;

.field private l0:Landroidx/viewpager/widget/ViewPager;

.field private m0:I

.field private n0:Lcom/zegome/app/lichvannien/data/calendar/a;

.field private o0:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/zegome/app/lichvannien/extend/thocung/ThoCungActivity;->Y:Landroid/widget/TextView;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/zegome/app/lichvannien/extend/thocung/ThoCungActivity;->Z:Landroid/widget/TextView;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/zegome/app/lichvannien/extend/thocung/ThoCungActivity;->a0:Landroid/widget/TextView;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/zegome/app/lichvannien/extend/thocung/ThoCungActivity;->b0:Landroid/widget/TextView;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/zegome/app/lichvannien/extend/thocung/ThoCungActivity;->c0:Landroid/widget/TextView;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/zegome/app/lichvannien/extend/thocung/ThoCungActivity;->d0:Landroid/widget/TextView;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/zegome/app/lichvannien/extend/thocung/ThoCungActivity;->e0:Landroid/widget/TextView;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/zegome/app/lichvannien/extend/thocung/ThoCungActivity;->f0:Landroid/widget/TextView;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/zegome/app/lichvannien/extend/thocung/ThoCungActivity;->g0:Landroid/widget/TextView;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/zegome/app/lichvannien/extend/thocung/ThoCungActivity;->h0:Landroid/widget/RadioButton;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/zegome/app/lichvannien/extend/thocung/ThoCungActivity;->i0:Landroid/widget/RadioButton;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/zegome/app/lichvannien/extend/thocung/ThoCungActivity;->j0:Landroid/view/View;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/zegome/app/lichvannien/extend/thocung/ThoCungActivity;->k0:Lcom/zegome/support/widget/roll/ZVnDateRollView;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/zegome/app/lichvannien/extend/thocung/ThoCungActivity;->l0:Landroidx/viewpager/widget/ViewPager;

    .line 32
    .line 33
    const/4 v1, -0x1

    .line 34
    iput v1, p0, Lcom/zegome/app/lichvannien/extend/thocung/ThoCungActivity;->m0:I

    .line 35
    .line 36
    iput-object v0, p0, Lcom/zegome/app/lichvannien/extend/thocung/ThoCungActivity;->n0:Lcom/zegome/app/lichvannien/data/calendar/a;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    iput-boolean v0, p0, Lcom/zegome/app/lichvannien/extend/thocung/ThoCungActivity;->o0:Z

    .line 40
    .line 41
    return-void
.end method

.method static bridge synthetic Z4(Lcom/zegome/app/lichvannien/extend/thocung/ThoCungActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/extend/thocung/ThoCungActivity;->g5(I)V

    return-void
.end method

.method private e5()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/thocung/ThoCungActivity;->c0:Landroid/widget/TextView;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/thocung/ThoCungActivity;->d0:Landroid/widget/TextView;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/thocung/ThoCungActivity;->j0:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private g5(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/thocung/ThoCungActivity;->l0:Landroidx/viewpager/widget/ViewPager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    sget-object p1, Lcom/zegome/app/lichvannien/analytics/Screen;->W:Lcom/zegome/app/lichvannien/analytics/Screen;

    .line 9
    .line 10
    invoke-static {p1}, Lo5/a;->e(Lcom/zegome/app/lichvannien/analytics/Screen;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-object p1, Lcom/zegome/app/lichvannien/analytics/Screen;->X:Lcom/zegome/app/lichvannien/analytics/Screen;

    .line 15
    .line 16
    invoke-static {p1}, Lo5/a;->e(Lcom/zegome/app/lichvannien/analytics/Screen;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private i5()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/thocung/ThoCungActivity;->k0:Lcom/zegome/support/widget/roll/ZVnDateRollView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zegome/support/widget/roll/ZVnDateRollView;->getDayOfMonth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/zegome/app/lichvannien/extend/thocung/ThoCungActivity;->k0:Lcom/zegome/support/widget/roll/ZVnDateRollView;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/zegome/support/widget/roll/ZVnDateRollView;->getMonth()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lcom/zegome/app/lichvannien/extend/thocung/ThoCungActivity;->k0:Lcom/zegome/support/widget/roll/ZVnDateRollView;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/zegome/support/widget/roll/ZVnDateRollView;->getYear()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    filled-new-array {v0, v1, v2}, [I

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/zegome/app/lichvannien/extend/thocung/ThoCungActivity;->n0:Lcom/zegome/app/lichvannien/data/calendar/a;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    aget v3, v0, v2

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    aget v5, v0, v4

    .line 30
    .line 31
    const/4 v6, 0x2

    .line 32
    aget v7, v0, v6

    .line 33
    .line 34
    invoke-virtual {v1, v3, v5, v7}, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->t(III)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/extend/thocung/ThoCungActivity;->f5()V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/zegome/app/lichvannien/extend/thocung/ThoCungActivity;->k0:Lcom/zegome/support/widget/roll/ZVnDateRollView;

    .line 41
    .line 42
    aget v3, v0, v6

    .line 43
    .line 44
    aget v4, v0, v4

    .line 45
    .line 46
    aget v0, v0, v2

    .line 47
    .line 48
    invoke-virtual {v1, v3, v4, v0, v2}, Lcom/zegome/support/widget/roll/ZVnDateRollView;->B(IIII)V

    .line 49
    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method protected R1(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const p1, 0x7f0c0040

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->setContentView(I)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lcom/zegome/app/lichvannien/data/calendar/a;

    .line 8
    .line 9
    invoke-direct {p1}, Lcom/zegome/app/lichvannien/data/calendar/a;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/thocung/ThoCungActivity;->n0:Lcom/zegome/app/lichvannien/data/calendar/a;

    .line 13
    .line 14
    const p1, 0x7f09074d

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Landroidx/viewpager/widget/ViewPager;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/thocung/ThoCungActivity;->l0:Landroidx/viewpager/widget/ViewPager;

    .line 24
    .line 25
    new-instance p1, Ln7/d;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Ln7/d;-><init>(Lcom/zegome/app/lichvannien/extend/thocung/ThoCungActivity;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/thocung/ThoCungActivity;->l0:Landroidx/viewpager/widget/ViewPager;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/thocung/ThoCungActivity;->l0:Landroidx/viewpager/widget/ViewPager;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/thocung/ThoCungActivity;->l0:Landroidx/viewpager/widget/ViewPager;

    .line 42
    .line 43
    new-instance v0, Lcom/zegome/app/lichvannien/extend/thocung/ThoCungActivity$a;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Lcom/zegome/app/lichvannien/extend/thocung/ThoCungActivity$a;-><init>(Lcom/zegome/app/lichvannien/extend/thocung/ThoCungActivity;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 49
    .line 50
    .line 51
    const p1, 0x7f09074e

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lcom/zegome/support/widget/pagers/TabStrip;

    .line 59
    .line 60
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/thocung/ThoCungActivity;->l0:Landroidx/viewpager/widget/ViewPager;

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lcom/zegome/support/widget/pagers/TabStrip;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v1}, Lcom/zegome/support/widget/pagers/TabStrip;->setAllCaps(Z)V

    .line 66
    .line 67
    .line 68
    const v0, 0x7f1100e2

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0, p0}, Lu9/a;->a(Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {p1, v0, v1}, Lcom/zegome/support/widget/pagers/TabStrip;->p(Landroid/graphics/Typeface;I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const v1, 0x7f060422

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-virtual {p1, v0}, Lcom/zegome/support/widget/pagers/TabStrip;->setCurrentColor(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const v1, 0x7f0600d5

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-virtual {p1, v0}, Lcom/zegome/support/widget/pagers/TabStrip;->setIndicatorColor(I)V

    .line 108
    .line 109
    .line 110
    const/4 p1, 0x0

    .line 111
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/extend/thocung/ThoCungActivity;->g5(I)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public a5()V
    .locals 4

    .line 1
    invoke-static {}, Lm6/m;->k()Lm6/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lm6/m;->o()[Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/zegome/app/lichvannien/extend/thocung/ThoCungActivity;->Y:Landroid/widget/TextView;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    aget-object v2, v0, v2

    .line 16
    .line 17
    const-string v3, "null"

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    move-object v2, v3

    .line 22
    :cond_1
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/zegome/app/lichvannien/extend/thocung/ThoCungActivity;->Z:Landroid/widget/TextView;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    aget-object v0, v0, v2

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    move-object v3, v0

    .line 34
    :goto_0
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public b5()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/thocung/ThoCungActivity;->h0:Landroid/widget/RadioButton;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/thocung/ThoCungActivity;->i0:Landroid/widget/RadioButton;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 11
    .line 12
    .line 13
    iput v1, p0, Lcom/zegome/app/lichvannien/extend/thocung/ThoCungActivity;->m0:I

    .line 14
    .line 15
    return-void
.end method

.method public c5()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/thocung/ThoCungActivity;->i0:Landroid/widget/RadioButton;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/thocung/ThoCungActivity;->h0:Landroid/widget/RadioButton;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 11
    .line 12
    .line 13
    iput v1, p0, Lcom/zegome/app/lichvannien/extend/thocung/ThoCungActivity;->m0:I

    .line 14
    .line 15
    return-void
.end method

.method public d5()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/extend/thocung/ThoCungActivity;->i5()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public f5()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/zegome/app/lichvannien/extend/thocung/ThoCungActivity;->o0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/extend/thocung/ThoCungActivity;->e5()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/thocung/ThoCungActivity;->h0:Landroid/widget/RadioButton;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lcom/zegome/app/lichvannien/extend/thocung/ThoCungActivity;->m0:I

    .line 15
    .line 16
    invoke-static {}, Lm6/m;->k()Lm6/m;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/zegome/app/lichvannien/extend/thocung/ThoCungActivity;->n0:Lcom/zegome/app/lichvannien/data/calendar/a;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->f:Ljava/lang/String;

    .line 23
    .line 24
    iget v2, p0, Lcom/zegome/app/lichvannien/extend/thocung/ThoCungActivity;->m0:I

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lm6/m;->t(Ljava/lang/String;I)[Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v2, "Gia ch\u1ee7 sinh ng\u00e0y: "

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lcom/zegome/app/lichvannien/extend/thocung/ThoCungActivity;->n0:Lcom/zegome/app/lichvannien/data/calendar/a;

    .line 47
    .line 48
    iget v2, v2, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->c:I

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v2, "/"

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v3, p0, Lcom/zegome/app/lichvannien/extend/thocung/ThoCungActivity;->n0:Lcom/zegome/app/lichvannien/data/calendar/a;

    .line 59
    .line 60
    iget v3, v3, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->d:I

    .line 61
    .line 62
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Lcom/zegome/app/lichvannien/extend/thocung/ThoCungActivity;->n0:Lcom/zegome/app/lichvannien/data/calendar/a;

    .line 69
    .line 70
    iget v2, v2, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->e:I

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget-object v2, p0, Lcom/zegome/app/lichvannien/extend/thocung/ThoCungActivity;->b0:Landroid/widget/TextView;

    .line 80
    .line 81
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 82
    .line 83
    .line 84
    new-instance v1, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string v2, "\u00c2m l\u1ecbch: "

    .line 90
    .line 91
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-object v2, p0, Lcom/zegome/app/lichvannien/extend/thocung/ThoCungActivity;->n0:Lcom/zegome/app/lichvannien/data/calendar/a;

    .line 95
    .line 96
    iget v2, v2, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->i:I

    .line 97
    .line 98
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v2, "-"

    .line 102
    .line 103
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-object v3, p0, Lcom/zegome/app/lichvannien/extend/thocung/ThoCungActivity;->n0:Lcom/zegome/app/lichvannien/data/calendar/a;

    .line 107
    .line 108
    iget v3, v3, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->j:I

    .line 109
    .line 110
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget-object v3, p0, Lcom/zegome/app/lichvannien/extend/thocung/ThoCungActivity;->n0:Lcom/zegome/app/lichvannien/data/calendar/a;

    .line 117
    .line 118
    iget v3, v3, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->k:I

    .line 119
    .line 120
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iget-object v3, p0, Lcom/zegome/app/lichvannien/extend/thocung/ThoCungActivity;->c0:Landroid/widget/TextView;

    .line 128
    .line 129
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 130
    .line 131
    .line 132
    new-instance v1, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    iget-object v3, p0, Lcom/zegome/app/lichvannien/extend/thocung/ThoCungActivity;->n0:Lcom/zegome/app/lichvannien/data/calendar/a;

    .line 138
    .line 139
    iget-object v3, v3, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->h:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    iget-object v3, p0, Lcom/zegome/app/lichvannien/extend/thocung/ThoCungActivity;->n0:Lcom/zegome/app/lichvannien/data/calendar/a;

    .line 148
    .line 149
    iget-object v3, v3, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->g:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    iget-object v2, p0, Lcom/zegome/app/lichvannien/extend/thocung/ThoCungActivity;->n0:Lcom/zegome/app/lichvannien/data/calendar/a;

    .line 158
    .line 159
    iget-object v2, v2, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->f:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    iget-object v2, p0, Lcom/zegome/app/lichvannien/extend/thocung/ThoCungActivity;->d0:Landroid/widget/TextView;

    .line 169
    .line 170
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 171
    .line 172
    .line 173
    iget-object v1, p0, Lcom/zegome/app/lichvannien/extend/thocung/ThoCungActivity;->a0:Landroid/widget/TextView;

    .line 174
    .line 175
    const/4 v2, 0x0

    .line 176
    aget-object v2, v0, v2

    .line 177
    .line 178
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 179
    .line 180
    .line 181
    iget-object v1, p0, Lcom/zegome/app/lichvannien/extend/thocung/ThoCungActivity;->e0:Landroid/widget/TextView;

    .line 182
    .line 183
    const/4 v2, 0x1

    .line 184
    aget-object v2, v0, v2

    .line 185
    .line 186
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 187
    .line 188
    .line 189
    iget-object v1, p0, Lcom/zegome/app/lichvannien/extend/thocung/ThoCungActivity;->f0:Landroid/widget/TextView;

    .line 190
    .line 191
    const/4 v2, 0x2

    .line 192
    aget-object v2, v0, v2

    .line 193
    .line 194
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 195
    .line 196
    .line 197
    iget-object v1, p0, Lcom/zegome/app/lichvannien/extend/thocung/ThoCungActivity;->g0:Landroid/widget/TextView;

    .line 198
    .line 199
    const/4 v2, 0x3

    .line 200
    aget-object v0, v0, v2

    .line 201
    .line 202
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 203
    .line 204
    .line 205
    return-void
.end method

.method public h5()V
    .locals 5

    .line 1
    invoke-static {}, Lm6/m;->k()Lm6/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lm6/m;->s()[Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/zegome/app/lichvannien/extend/thocung/ThoCungActivity;->b0:Landroid/widget/TextView;

    .line 13
    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v3, ""

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    aget-object v4, v0, v4

    .line 26
    .line 27
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/zegome/app/lichvannien/extend/thocung/ThoCungActivity;->c0:Landroid/widget/TextView;

    .line 38
    .line 39
    const v2, 0x800003

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/zegome/app/lichvannien/extend/thocung/ThoCungActivity;->c0:Landroid/widget/TextView;

    .line 46
    .line 47
    new-instance v2, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const/4 v3, 0x1

    .line 56
    aget-object v0, v0, v3

    .line 57
    .line 58
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    iput-boolean v3, p0, Lcom/zegome/app/lichvannien/extend/thocung/ThoCungActivity;->o0:Z

    .line 69
    .line 70
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/thocung/ThoCungActivity;->j0:Landroid/view/View;

    .line 71
    .line 72
    const/16 v1, 0x8

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/thocung/ThoCungActivity;->d0:Landroid/widget/TextView;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method protected n1()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "com.zegome.app.lichvannien.mission.ThoCung"

    .line 2
    .line 3
    return-object v0
.end method

.method public onHelpClicked(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/extend/thocung/ThoCungActivity;->h5()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onPhongthoSelected(Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/extend/thocung/ThoCungActivity;->g5(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public onThantaiSelected(Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/extend/thocung/ThoCungActivity;->g5(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public v(Lcom/zegome/support/ads/contract/AdFormat;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/thocung/ThoCungActivity;->l0:Landroidx/viewpager/widget/ViewPager;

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
    sget-object p1, Lcom/zegome/app/lichvannien/analytics/Screen;->X:Lcom/zegome/app/lichvannien/analytics/Screen;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/analytics/Screen;->g()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :cond_1
    :goto_0
    sget-object p1, Lcom/zegome/app/lichvannien/analytics/Screen;->W:Lcom/zegome/app/lichvannien/analytics/Screen;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/analytics/Screen;->g()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method
