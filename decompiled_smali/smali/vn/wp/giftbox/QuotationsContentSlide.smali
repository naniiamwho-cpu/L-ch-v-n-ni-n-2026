.class public Lvn/wp/giftbox/QuotationsContentSlide;
.super Landroidx/fragment/app/e;
.source "SourceFile"

# interfaces
.implements Lc2/a;
.implements Lj0/o;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvn/wp/giftbox/QuotationsContentSlide$e;
    }
.end annotation


# instance fields
.field private I:Landroidx/viewpager/widget/ViewPager;

.field private J:Landroidx/viewpager/widget/a;

.field private K:Landroid/widget/ImageView;

.field private L:Landroid/widget/RelativeLayout;

.field private M:Landroid/widget/TextView;

.field private N:Ljava/lang/String;

.field private O:Z

.field private P:I

.field private Q:Z

.field private R:Lc2/b;

.field private S:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/e;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lvn/wp/giftbox/QuotationsContentSlide;->S:Z

    .line 6
    .line 7
    return-void
.end method

.method static synthetic N(Lvn/wp/giftbox/QuotationsContentSlide;)Lc2/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lvn/wp/giftbox/QuotationsContentSlide;->R:Lc2/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic O(Lvn/wp/giftbox/QuotationsContentSlide;Lc2/b;)Lc2/b;
    .locals 0

    .line 1
    iput-object p1, p0, Lvn/wp/giftbox/QuotationsContentSlide;->R:Lc2/b;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic P(Lvn/wp/giftbox/QuotationsContentSlide;)I
    .locals 0

    .line 1
    iget p0, p0, Lvn/wp/giftbox/QuotationsContentSlide;->P:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic Q(Lvn/wp/giftbox/QuotationsContentSlide;)I
    .locals 2

    .line 1
    iget v0, p0, Lvn/wp/giftbox/QuotationsContentSlide;->P:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lvn/wp/giftbox/QuotationsContentSlide;->P:I

    .line 6
    .line 7
    return v0
.end method

.method static synthetic R(Lvn/wp/giftbox/QuotationsContentSlide;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lvn/wp/giftbox/QuotationsContentSlide;->Q:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic S(Lvn/wp/giftbox/QuotationsContentSlide;)Landroidx/viewpager/widget/ViewPager;
    .locals 0

    .line 1
    iget-object p0, p0, Lvn/wp/giftbox/QuotationsContentSlide;->I:Landroidx/viewpager/widget/ViewPager;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic T(Lvn/wp/giftbox/QuotationsContentSlide;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lvn/wp/giftbox/QuotationsContentSlide;->L:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic U(Lvn/wp/giftbox/QuotationsContentSlide;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lvn/wp/giftbox/QuotationsContentSlide;->S:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic V(Lvn/wp/giftbox/QuotationsContentSlide;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lvn/wp/giftbox/QuotationsContentSlide;->N:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic W(Lvn/wp/giftbox/QuotationsContentSlide;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lvn/wp/giftbox/QuotationsContentSlide;->M:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method private X()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lc2/c;->a(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Lc2/c;->t(Landroid/app/Activity;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string v1, "QuotationsContentSlide"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lc2/c;->f(Landroid/content/Context;Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    iput-boolean v3, p0, Lvn/wp/giftbox/QuotationsContentSlide;->Q:Z

    .line 25
    .line 26
    invoke-direct {p0}, Lvn/wp/giftbox/QuotationsContentSlide;->Z()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-static {v0}, Lc2/e;->d(Landroid/content/Context;)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/16 v4, 0x3c

    .line 35
    .line 36
    if-ge v2, v4, :cond_2

    .line 37
    .line 38
    iput-boolean v3, p0, Lvn/wp/giftbox/QuotationsContentSlide;->S:Z

    .line 39
    .line 40
    new-instance v5, Lc2/b;

    .line 41
    .line 42
    invoke-direct {v5}, Lc2/b;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v5, p0, Lvn/wp/giftbox/QuotationsContentSlide;->R:Lc2/b;

    .line 46
    .line 47
    iget-object v7, p0, Lvn/wp/giftbox/QuotationsContentSlide;->N:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v10, p0, Lvn/wp/giftbox/QuotationsContentSlide;->M:Landroid/widget/TextView;

    .line 50
    .line 51
    move-object v8, p0

    .line 52
    move-object v9, p0

    .line 53
    move-object v6, p0

    .line 54
    invoke-virtual/range {v5 .. v10}, Lc2/b;->o(Landroid/app/Activity;Ljava/lang/String;Lc2/a;Lj0/o;Landroid/widget/TextView;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, v6, Lvn/wp/giftbox/QuotationsContentSlide;->R:Lc2/b;

    .line 58
    .line 59
    invoke-virtual {v0}, Lc2/b;->p()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    move-object v6, p0

    .line 64
    invoke-static {v0, v4}, Lc2/e;->i(Landroid/content/Context;I)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v1}, Lc2/c;->q(Landroid/content/Context;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v1, "\u0110\u00e3 thanh to\u00e1n th\u00e0nh c\u00f4ng 60 Ruby."

    .line 71
    .line 72
    invoke-static {v0, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 77
    .line 78
    .line 79
    iput-boolean v3, v6, Lvn/wp/giftbox/QuotationsContentSlide;->Q:Z

    .line 80
    .line 81
    invoke-direct {p0}, Lvn/wp/giftbox/QuotationsContentSlide;->Z()V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method private Y()V
    .locals 2

    .line 1
    sget v0, LE2/c;->q:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/ImageView;

    .line 8
    .line 9
    iput-object v0, p0, Lvn/wp/giftbox/QuotationsContentSlide;->K:Landroid/widget/ImageView;

    .line 10
    .line 11
    sget v0, LE2/c;->s:I

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 18
    .line 19
    iput-object v0, p0, Lvn/wp/giftbox/QuotationsContentSlide;->L:Landroid/widget/RelativeLayout;

    .line 20
    .line 21
    sget v0, LE2/c;->v:I

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/widget/TextView;

    .line 28
    .line 29
    iput-object v0, p0, Lvn/wp/giftbox/QuotationsContentSlide;->M:Landroid/widget/TextView;

    .line 30
    .line 31
    iget-object v0, p0, Lvn/wp/giftbox/QuotationsContentSlide;->K:Landroid/widget/ImageView;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    new-instance v1, Lvn/wp/giftbox/QuotationsContentSlide$a;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Lvn/wp/giftbox/QuotationsContentSlide$a;-><init>(Lvn/wp/giftbox/QuotationsContentSlide;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method private Z()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvn/wp/giftbox/QuotationsContentSlide;->L:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    sget v0, LE2/c;->r:I

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    .line 17
    .line 18
    iput-object v0, p0, Lvn/wp/giftbox/QuotationsContentSlide;->I:Landroidx/viewpager/widget/ViewPager;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/e;->F()Landroidx/fragment/app/o;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lvn/wp/giftbox/QuotationsContentSlide$e;

    .line 25
    .line 26
    invoke-direct {v1, p0, v0}, Lvn/wp/giftbox/QuotationsContentSlide$e;-><init>(Lvn/wp/giftbox/QuotationsContentSlide;Landroidx/fragment/app/o;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lvn/wp/giftbox/QuotationsContentSlide;->J:Landroidx/viewpager/widget/a;

    .line 30
    .line 31
    iget-object v0, p0, Lvn/wp/giftbox/QuotationsContentSlide;->I:Landroidx/viewpager/widget/ViewPager;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/a;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lvn/wp/giftbox/QuotationsContentSlide;->I:Landroidx/viewpager/widget/ViewPager;

    .line 37
    .line 38
    const/16 v1, 0x64

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lvn/wp/giftbox/QuotationsContentSlide;->I:Landroidx/viewpager/widget/ViewPager;

    .line 44
    .line 45
    new-instance v1, Lvn/wp/giftbox/QuotationsContentSlide$b;

    .line 46
    .line 47
    invoke-direct {v1, p0}, Lvn/wp/giftbox/QuotationsContentSlide$b;-><init>(Lvn/wp/giftbox/QuotationsContentSlide;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public i(LB0/b;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lvn/wp/giftbox/QuotationsContentSlide;->L:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lvn/wp/giftbox/QuotationsContentSlide;->S:Z

    .line 12
    .line 13
    iget-boolean v0, p0, Lvn/wp/giftbox/QuotationsContentSlide;->Q:Z

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-direct {p0}, Lvn/wp/giftbox/QuotationsContentSlide;->Z()V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lvn/wp/giftbox/QuotationsContentSlide;->I:Landroidx/viewpager/widget/ViewPager;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v1, p0, Lvn/wp/giftbox/QuotationsContentSlide;->J:Landroidx/viewpager/widget/a;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/a;)V

    .line 27
    .line 28
    .line 29
    :cond_2
    iput-boolean p1, p0, Lvn/wp/giftbox/QuotationsContentSlide;->Q:Z

    .line 30
    .line 31
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lvn/wp/giftbox/QuotationsContentSlide;->R:Lc2/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lc2/b;->s()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onClickEmail(Landroid/view/View;)V
    .locals 2

    .line 1
    new-instance p1, Landroid/app/AlertDialog$Builder;

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    invoke-direct {p1, p0, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 5
    .line 6
    .line 7
    const-string v0, "L\u1eddi nh\u1eafn"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 14
    .line 15
    .line 16
    const-string v0, "B\u1ea1n c\u00f3 mu\u1ed1n t\u00ean m\u00ecnh xu\u1ea5t hi\u1ec7n trong danh s\u00e1ch \"Ranh\" Ng\u00f4n? \u0110\u01b0\u1ee3c h\u00e0ng tri\u1ec7u ng\u01b0\u1eddi bi\u1ebft \u0111\u1ebfn?\n\nB\u1ea1n \u0111ang c\u00f3 nh\u1eefng c\u00e2u \"ranh ng\u00f4n\" h\u00e0i, hi\u1ec3m, qu\u00e1i, hay, \u0111\u1ed9c, l\u1ea1? Mu\u1ed1n chia s\u1ebb v\u1edbi h\u00e0ng tri\u1ec7u ng\u01b0\u1eddi c\u00f9ng th\u01b0\u1edfng th\u1ee9c?\n\nV\u1eady \u0111\u1eebng ch\u1ea7n ch\u1edd, h\u00e3y g\u1eedi ch\u00fang qua email cho ch\u00fang t\u00f4i."

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 19
    .line 20
    .line 21
    new-instance v0, Lvn/wp/giftbox/QuotationsContentSlide$c;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lvn/wp/giftbox/QuotationsContentSlide$c;-><init>(Lvn/wp/giftbox/QuotationsContentSlide;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "\u0110\u00f3ng g\u00f3p"

    .line 27
    .line 28
    invoke-virtual {p1, v1, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 29
    .line 30
    .line 31
    new-instance v0, Lvn/wp/giftbox/QuotationsContentSlide$d;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lvn/wp/giftbox/QuotationsContentSlide$d;-><init>(Lvn/wp/giftbox/QuotationsContentSlide;)V

    .line 34
    .line 35
    .line 36
    const-string v1, "B\u1ecf qua"

    .line 37
    .line 38
    invoke-virtual {p1, v1, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public onClickSharing(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/e;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget p1, LE2/d;->f:I

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroidx/activity/ComponentActivity;->setContentView(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const-string v0, "rewarded_interstitial_ad_id"

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lvn/wp/giftbox/QuotationsContentSlide;->N:Ljava/lang/String;

    .line 26
    .line 27
    const-string v0, "is_showad_debug"

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput-boolean p1, p0, Lvn/wp/giftbox/QuotationsContentSlide;->O:Z

    .line 34
    .line 35
    :cond_0
    const/4 p1, 0x0

    .line 36
    iput p1, p0, Lvn/wp/giftbox/QuotationsContentSlide;->P:I

    .line 37
    .line 38
    iput-boolean p1, p0, Lvn/wp/giftbox/QuotationsContentSlide;->Q:Z

    .line 39
    .line 40
    invoke-direct {p0}, Lvn/wp/giftbox/QuotationsContentSlide;->Y()V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lvn/wp/giftbox/QuotationsContentSlide;->X()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public t(ILjava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object v0, p0, Lvn/wp/giftbox/QuotationsContentSlide;->L:Landroid/widget/RelativeLayout;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x3

    .line 15
    if-eq p1, v0, :cond_3

    .line 16
    .line 17
    const/4 v0, 0x5

    .line 18
    if-eq p1, v0, :cond_2

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    if-eq p1, v0, :cond_1

    .line 22
    .line 23
    sget p1, Lc2/h;->d:I

    .line 24
    .line 25
    invoke-static {p2, p1}, Lc2/c;->u(Landroid/content/Context;I)V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    sget p1, Lc2/h;->b:I

    .line 33
    .line 34
    invoke-static {p2, p1}, Lc2/c;->u(Landroid/content/Context;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_3
    iget-boolean p1, p0, Lvn/wp/giftbox/QuotationsContentSlide;->S:Z

    .line 42
    .line 43
    if-nez p1, :cond_4

    .line 44
    .line 45
    sget p1, Lc2/h;->b:I

    .line 46
    .line 47
    invoke-static {p2, p1}, Lc2/c;->u(Landroid/content/Context;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 51
    .line 52
    .line 53
    :cond_4
    return-void
.end method
