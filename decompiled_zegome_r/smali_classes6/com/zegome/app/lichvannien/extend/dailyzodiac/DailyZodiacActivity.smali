.class public Lcom/zegome/app/lichvannien/extend/dailyzodiac/DailyZodiacActivity;
.super Lcom/zegome/app/lichvannien/multifragment/MultiFragmentActivity;
.source "SourceFile"


# instance fields
.field private f0:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/multifragment/MultiFragmentActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l5(Lcom/zegome/app/lichvannien/extend/dailyzodiac/DailyZodiacActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/extend/dailyzodiac/DailyZodiacActivity;->t5(Z)V

    return-void
.end method

.method public static synthetic m5(Lcom/zegome/app/lichvannien/extend/dailyzodiac/DailyZodiacActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/extend/dailyzodiac/DailyZodiacActivity;->v5(Z)V

    return-void
.end method

.method public static synthetic n5()V
    .locals 1

    .line 1
    const-string v0, "L\u1ecbch V\u1ea1n Ni\u00ean ch\u01b0a \u0111\u01b0\u1ee3c Cho ph\u00e9p g\u1eedi th\u00f4ng b\u00e1o T\u1eed Vi 12 con gi\u00e1p h\u00e0ng ng\u00e0y t\u1edbi b\u1ea1n"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/zegome/app/lichvannien/MyApplication;->v0(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic o5(Lcom/zegome/app/lichvannien/extend/dailyzodiac/DailyZodiacActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/extend/dailyzodiac/DailyZodiacActivity;->x5(Z)V

    return-void
.end method

.method public static synthetic p5(Lcom/zegome/app/lichvannien/extend/dailyzodiac/DailyZodiacActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/extend/dailyzodiac/DailyZodiacActivity;->u5(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic q5(Lcom/zegome/app/lichvannien/extend/dailyzodiac/DailyZodiacActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/extend/dailyzodiac/DailyZodiacActivity;->w5(Landroid/view/View;)V

    return-void
.end method

.method private r5()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/k;->g()Lcom/zegome/app/lichvannien/data/manager/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/k;->E()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-direct {p0, v0}, Lcom/zegome/app/lichvannien/extend/dailyzodiac/DailyZodiacActivity;->s5(Z)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method private s5(Z)I
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    const p1, 0x7f08017f

    return p1

    :cond_0
    const p1, 0x7f08017e

    return p1
.end method

.method private synthetic t5(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/k;->g()Lcom/zegome/app/lichvannien/data/manager/k;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Lcom/zegome/app/lichvannien/data/manager/k;->G0(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/dailyzodiac/DailyZodiacActivity;->f0:Landroid/widget/ImageView;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/extend/dailyzodiac/DailyZodiacActivity;->r5()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lcom/zegome/app/lichvannien/analytics/Action;->q0:Lcom/zegome/app/lichvannien/analytics/Action;

    .line 21
    .line 22
    invoke-static {p1}, Lo5/a;->a(Lcom/zegome/app/lichvannien/analytics/Action;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private synthetic u5(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->r3()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->b1()V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/dailyzodiac/DailyZodiacActivity;->f0:Landroid/widget/ImageView;

    .line 8
    .line 9
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/k;->g()Lcom/zegome/app/lichvannien/data/manager/k;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/k;->E()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    xor-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    invoke-direct {p0, v0}, Lcom/zegome/app/lichvannien/extend/dailyzodiac/DailyZodiacActivity;->s5(Z)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/k;->g()Lcom/zegome/app/lichvannien/data/manager/k;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/data/manager/k;->E()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/extend/dailyzodiac/DailyZodiacActivity;->z5()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    new-instance p1, Lg7/c;

    .line 41
    .line 42
    invoke-direct {p1, p0}, Lg7/c;-><init>(Lcom/zegome/app/lichvannien/extend/dailyzodiac/DailyZodiacActivity;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "daily_zodiac"

    .line 46
    .line 47
    invoke-static {v0, p1}, Le8/c;->f(Ljava/lang/String;Le8/c$a;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private synthetic v5(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/k;->g()Lcom/zegome/app/lichvannien/data/manager/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/zegome/app/lichvannien/data/manager/k;->G0(Z)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/dailyzodiac/DailyZodiacActivity;->f0:Landroid/widget/ImageView;

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/extend/dailyzodiac/DailyZodiacActivity;->r5()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 15
    .line 16
    .line 17
    const-string p1, "B\u1ea5m v\u00e0o bi\u1ec3u t\u01b0\u1ee3ng chu\u00f4ng th\u00f4ng b\u00e1o ph\u00eda tr\u00ean g\u00f3c ph\u1ea3i n\u1ebfu b\u1ea1n mu\u1ed1n thay \u0111\u1ed5i"

    .line 18
    .line 19
    invoke-static {p1}, Lcom/zegome/app/lichvannien/MyApplication;->w0(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private synthetic w5(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->r3()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->b1()V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lcom/zegome/app/lichvannien/analytics/Action;->t0:Lcom/zegome/app/lichvannien/analytics/Action;

    .line 8
    .line 9
    invoke-static {p1}, Lo5/a;->a(Lcom/zegome/app/lichvannien/analytics/Action;)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Lg7/d;

    .line 13
    .line 14
    invoke-direct {p1, p0}, Lg7/d;-><init>(Lcom/zegome/app/lichvannien/extend/dailyzodiac/DailyZodiacActivity;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "daily_zodiac"

    .line 18
    .line 19
    invoke-static {v0, p1}, Le8/c;->d(Ljava/lang/String;Le8/c$a;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/extend/dailyzodiac/DailyZodiacActivity;->y5()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private synthetic x5(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/k;->g()Lcom/zegome/app/lichvannien/data/manager/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/zegome/app/lichvannien/data/manager/k;->G0(Z)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/k;->g()Lcom/zegome/app/lichvannien/data/manager/k;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p1, v0}, Lcom/zegome/app/lichvannien/data/manager/k;->H0(Z)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/dailyzodiac/DailyZodiacActivity;->f0:Landroid/widget/ImageView;

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/extend/dailyzodiac/DailyZodiacActivity;->r5()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->b1()V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lcom/zegome/app/lichvannien/analytics/Action;->p0:Lcom/zegome/app/lichvannien/analytics/Action;

    .line 29
    .line 30
    invoke-static {p1}, Lo5/a;->a(Lcom/zegome/app/lichvannien/analytics/Action;)V

    .line 31
    .line 32
    .line 33
    new-instance p1, Lg7/f;

    .line 34
    .line 35
    invoke-direct {p1}, Lg7/f;-><init>()V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-virtual {p0, v0, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->M0(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private y5()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->y4()Li9/s;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private z5()V
    .locals 2

    .line 1
    new-instance v0, Lg7/e;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lg7/e;-><init>(Lcom/zegome/app/lichvannien/extend/dailyzodiac/DailyZodiacActivity;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "daily_zodiac"

    .line 7
    .line 8
    invoke-static {v1, v0}, Le8/c;->d(Ljava/lang/String;Le8/c$a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method protected P3()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method protected R1(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/zegome/app/lichvannien/multifragment/MultiFragmentActivity;->R1(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0905cd

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Landroid/widget/ImageView;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/dailyzodiac/DailyZodiacActivity;->f0:Landroid/widget/ImageView;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/dailyzodiac/DailyZodiacActivity;->f0:Landroid/widget/ImageView;

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/extend/dailyzodiac/DailyZodiacActivity;->r5()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/dailyzodiac/DailyZodiacActivity;->f0:Landroid/widget/ImageView;

    .line 29
    .line 30
    new-instance v0, Lg7/a;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lg7/a;-><init>(Lcom/zegome/app/lichvannien/extend/dailyzodiac/DailyZodiacActivity;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/k;->g()Lcom/zegome/app/lichvannien/data/manager/k;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/data/manager/k;->E()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_0

    .line 47
    .line 48
    const-string p1, "#ffa700"

    .line 49
    .line 50
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    const v0, 0x7f0905ce

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string v1, "Nh\u1eadn th\u00f4ng b\u00e1o khi c\u00f3 T\u1eed Vi 12 con gi\u00e1p ng\u00e0y m\u1edbi"

    .line 62
    .line 63
    const/16 v2, 0xbb8

    .line 64
    .line 65
    invoke-static {v0, v1, v2}, Lcom/google/android/material/snackbar/Snackbar;->j0(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string v1, "\u0110\u0103ng k\u00fd"

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    new-instance v2, Lg7/b;

    .line 76
    .line 77
    invoke-direct {v2, p0}, Lg7/b;-><init>(Lcom/zegome/app/lichvannien/extend/dailyzodiac/DailyZodiacActivity;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Lcom/google/android/material/snackbar/Snackbar;->l0(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)Lcom/google/android/material/snackbar/Snackbar;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0, p1}, Lcom/google/android/material/snackbar/Snackbar;->m0(I)Lcom/google/android/material/snackbar/Snackbar;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, p0, Lcom/zegome/app/lichvannien/BaseActivity;->n:Lcom/google/android/material/snackbar/Snackbar;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/google/android/material/snackbar/Snackbar;->V()V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_0
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/extend/dailyzodiac/DailyZodiacActivity;->y5()V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method protected U3()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public a5()Lh8/a$a;
    .locals 1

    .line 1
    new-instance v0, Lcom/zegome/app/lichvannien/extend/dailyzodiac/DailyZodiacActivity$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/zegome/app/lichvannien/extend/dailyzodiac/DailyZodiacActivity$a;-><init>(Lcom/zegome/app/lichvannien/extend/dailyzodiac/DailyZodiacActivity;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected b5()Lcom/zegome/app/lichvannien/analytics/Screen;
    .locals 1

    .line 1
    sget-object v0, Lcom/zegome/app/lichvannien/analytics/Screen;->s:Lcom/zegome/app/lichvannien/analytics/Screen;

    .line 2
    .line 3
    return-object v0
.end method

.method public c5()Lh8/d$a;
    .locals 2

    .line 1
    new-instance v0, Lg7/l;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/zegome/app/lichvannien/multifragment/MultiFragmentActivity;->b0:Lh8/d;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lg7/l;-><init>(Lcom/zegome/app/lichvannien/extend/dailyzodiac/DailyZodiacActivity;Lh8/d;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method protected d5()Lcom/zegome/app/lichvannien/analytics/Screen;
    .locals 1

    .line 1
    sget-object v0, Lcom/zegome/app/lichvannien/analytics/Screen;->r:Lcom/zegome/app/lichvannien/analytics/Screen;

    .line 2
    .line 3
    return-object v0
.end method

.method protected k(I)Ljava/lang/String;
    .locals 0

    .line 1
    const-string p1, "T\u1eed Vi 12 Con Gi\u00e1p"

    .line 2
    .line 3
    return-object p1
.end method

.method protected n1()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "com.zegome.app.lichvannien.mission.DailyZodiac"

    .line 2
    .line 3
    return-object v0
.end method

.method public v(Lcom/zegome/support/ads/contract/AdFormat;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/zegome/app/lichvannien/multifragment/MultiFragmentActivity;->Y:Lcom/zegome/support/widget/pagers/ZViewPager;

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
    sget-object p1, Lcom/zegome/app/lichvannien/analytics/Screen;->s:Lcom/zegome/app/lichvannien/analytics/Screen;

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
    sget-object p1, Lcom/zegome/app/lichvannien/analytics/Screen;->s:Lcom/zegome/app/lichvannien/analytics/Screen;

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
