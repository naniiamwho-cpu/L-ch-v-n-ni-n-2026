.class public Lcom/zegome/app/lichvannien/extend/dailyhoro/DailyHoroscopeActivity;
.super Lcom/zegome/app/lichvannien/BaseActivity;
.source "SourceFile"


# instance fields
.field private Y:Lt5/l;

.field private Z:Lcom/zegome/support/widget/pagers/ZViewPager;

.field private a0:Lf7/a;

.field private b0:Landroid/view/View;

.field private c0:Le7/i;

.field private d0:Le7/a;

.field private e0:Landroid/view/View;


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

.method public static synthetic Z4(Lcom/zegome/app/lichvannien/extend/dailyhoro/DailyHoroscopeActivity;Landroid/widget/ImageView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zegome/app/lichvannien/extend/dailyhoro/DailyHoroscopeActivity;->k5(Landroid/widget/ImageView;Z)V

    return-void
.end method

.method public static synthetic a5(Lcom/zegome/app/lichvannien/extend/dailyhoro/DailyHoroscopeActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/extend/dailyhoro/DailyHoroscopeActivity;->o5()V

    return-void
.end method

.method public static synthetic b5(Lcom/zegome/app/lichvannien/extend/dailyhoro/DailyHoroscopeActivity;Landroid/widget/ImageView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zegome/app/lichvannien/extend/dailyhoro/DailyHoroscopeActivity;->n5(Landroid/widget/ImageView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c5(Lcom/zegome/app/lichvannien/extend/dailyhoro/DailyHoroscopeActivity;Landroid/widget/ImageView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zegome/app/lichvannien/extend/dailyhoro/DailyHoroscopeActivity;->m5(Landroid/widget/ImageView;Z)V

    return-void
.end method

.method public static synthetic d5()V
    .locals 1

    .line 1
    const-string v0, "L\u1ecbch V\u1ea1n Ni\u00ean ch\u01b0a \u0111\u01b0\u1ee3c Cho ph\u00e9p g\u1eedi th\u00f4ng b\u00e1o T\u1eed Vi 12 cung ho\u00e0ng \u0111\u1ea1o t\u1edbi b\u1ea1n"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/zegome/app/lichvannien/MyApplication;->v0(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic e5(Lcom/zegome/app/lichvannien/extend/dailyhoro/DailyHoroscopeActivity;Landroid/widget/ImageView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zegome/app/lichvannien/extend/dailyhoro/DailyHoroscopeActivity;->j5(Landroid/widget/ImageView;Z)V

    return-void
.end method

.method public static synthetic f5(Lcom/zegome/app/lichvannien/extend/dailyhoro/DailyHoroscopeActivity;Landroid/widget/ImageView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zegome/app/lichvannien/extend/dailyhoro/DailyHoroscopeActivity;->l5(Landroid/widget/ImageView;Landroid/view/View;)V

    return-void
.end method

.method private g5()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/k;->g()Lcom/zegome/app/lichvannien/data/manager/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/k;->C()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-direct {p0, v0}, Lcom/zegome/app/lichvannien/extend/dailyhoro/DailyHoroscopeActivity;->h5(Z)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method private h5(Z)I
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    const p1, 0x7f08017f

    return p1

    :cond_0
    const p1, 0x7f08017e

    return p1
.end method

.method private synthetic j5(Landroid/widget/ImageView;Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/k;->g()Lcom/zegome/app/lichvannien/data/manager/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/zegome/app/lichvannien/data/manager/k;->E0(Z)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/extend/dailyhoro/DailyHoroscopeActivity;->g5()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->b1()V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lcom/zegome/app/lichvannien/analytics/Action;->r0:Lcom/zegome/app/lichvannien/analytics/Action;

    .line 19
    .line 20
    invoke-static {p1}, Lo5/a;->a(Lcom/zegome/app/lichvannien/analytics/Action;)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Ld7/g;

    .line 24
    .line 25
    invoke-direct {p1}, Ld7/g;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 p2, 0x0

    .line 29
    invoke-virtual {p0, p2, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->M0(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private synthetic k5(Landroid/widget/ImageView;Z)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/k;->g()Lcom/zegome/app/lichvannien/data/manager/k;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p2, v0}, Lcom/zegome/app/lichvannien/data/manager/k;->E0(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/extend/dailyhoro/DailyHoroscopeActivity;->g5()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lcom/zegome/app/lichvannien/analytics/Action;->s0:Lcom/zegome/app/lichvannien/analytics/Action;

    .line 19
    .line 20
    invoke-static {p1}, Lo5/a;->a(Lcom/zegome/app/lichvannien/analytics/Action;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private synthetic l5(Landroid/widget/ImageView;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->r3()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/k;->g()Lcom/zegome/app/lichvannien/data/manager/k;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-virtual {p2}, Lcom/zegome/app/lichvannien/data/manager/k;->C()Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    xor-int/lit8 p2, p2, 0x1

    .line 13
    .line 14
    invoke-direct {p0, p2}, Lcom/zegome/app/lichvannien/extend/dailyhoro/DailyHoroscopeActivity;->h5(Z)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/k;->g()Lcom/zegome/app/lichvannien/data/manager/k;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p2}, Lcom/zegome/app/lichvannien/data/manager/k;->C()Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    const-string v0, "daily_horoscope"

    .line 30
    .line 31
    if-nez p2, :cond_0

    .line 32
    .line 33
    new-instance p2, Ld7/e;

    .line 34
    .line 35
    invoke-direct {p2, p0, p1}, Ld7/e;-><init>(Lcom/zegome/app/lichvannien/extend/dailyhoro/DailyHoroscopeActivity;Landroid/widget/ImageView;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, p2}, Le8/c;->d(Ljava/lang/String;Le8/c$a;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    new-instance p2, Ld7/f;

    .line 43
    .line 44
    invoke-direct {p2, p0, p1}, Ld7/f;-><init>(Lcom/zegome/app/lichvannien/extend/dailyhoro/DailyHoroscopeActivity;Landroid/widget/ImageView;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0, p2}, Le8/c;->f(Ljava/lang/String;Le8/c$a;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private synthetic m5(Landroid/widget/ImageView;Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/k;->g()Lcom/zegome/app/lichvannien/data/manager/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/zegome/app/lichvannien/data/manager/k;->E0(Z)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/extend/dailyhoro/DailyHoroscopeActivity;->g5()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 13
    .line 14
    .line 15
    const-string p1, "B\u1ea5m v\u00e0o bi\u1ec3u t\u01b0\u1ee3ng chu\u00f4ng th\u00f4ng b\u00e1o ph\u00eda tr\u00ean g\u00f3c ph\u1ea3i n\u1ebfu b\u1ea1n mu\u1ed1n thay \u0111\u1ed5i"

    .line 16
    .line 17
    invoke-static {p1}, Lcom/zegome/app/lichvannien/MyApplication;->w0(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private synthetic n5(Landroid/widget/ImageView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->r3()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->b1()V

    .line 5
    .line 6
    .line 7
    sget-object p2, Lcom/zegome/app/lichvannien/analytics/Action;->u0:Lcom/zegome/app/lichvannien/analytics/Action;

    .line 8
    .line 9
    invoke-static {p2}, Lo5/a;->a(Lcom/zegome/app/lichvannien/analytics/Action;)V

    .line 10
    .line 11
    .line 12
    new-instance p2, Ld7/d;

    .line 13
    .line 14
    invoke-direct {p2, p0, p1}, Ld7/d;-><init>(Lcom/zegome/app/lichvannien/extend/dailyhoro/DailyHoroscopeActivity;Landroid/widget/ImageView;)V

    .line 15
    .line 16
    .line 17
    const-string p1, "daily_horoscope"

    .line 18
    .line 19
    invoke-static {p1, p2}, Le8/c;->d(Ljava/lang/String;Le8/c$a;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private synthetic o5()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/dailyhoro/DailyHoroscopeActivity;->Z:Lcom/zegome/support/widget/pagers/ZViewPager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/zegome/support/widget/pagers/ZViewPager;->setCurrentItem(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method protected R1(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    const p1, 0x7f0c0028

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->setContentView(I)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lcom/zegome/app/lichvannien/analytics/Screen;->p:Lcom/zegome/app/lichvannien/analytics/Screen;

    .line 8
    .line 9
    invoke-static {p1}, Lo5/a;->e(Lcom/zegome/app/lichvannien/analytics/Screen;)V

    .line 10
    .line 11
    .line 12
    const p1, 0x7f09024b

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/dailyhoro/DailyHoroscopeActivity;->b0:Landroid/view/View;

    .line 20
    .line 21
    invoke-static {}, Lt5/m;->c()Lt5/m;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lt5/m;->m()Lt5/l;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/dailyhoro/DailyHoroscopeActivity;->Y:Lt5/l;

    .line 30
    .line 31
    const p1, 0x7f090105

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/dailyhoro/DailyHoroscopeActivity;->e0:Landroid/view/View;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/extend/dailyhoro/DailyHoroscopeActivity;->s5()V

    .line 41
    .line 42
    .line 43
    const p1, 0x7f090252

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/zegome/support/widget/pagers/ZViewPager;

    .line 51
    .line 52
    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/dailyhoro/DailyHoroscopeActivity;->Z:Lcom/zegome/support/widget/pagers/ZViewPager;

    .line 53
    .line 54
    new-instance p1, Lf7/a;

    .line 55
    .line 56
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-direct {p1, v0}, Lf7/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/dailyhoro/DailyHoroscopeActivity;->a0:Lf7/a;

    .line 64
    .line 65
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/dailyhoro/DailyHoroscopeActivity;->Z:Lcom/zegome/support/widget/pagers/ZViewPager;

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/dailyhoro/DailyHoroscopeActivity;->Z:Lcom/zegome/support/widget/pagers/ZViewPager;

    .line 71
    .line 72
    const/4 v0, 0x1

    .line 73
    invoke-virtual {p1, v0}, Lcom/zegome/support/widget/pagers/ZViewPager;->setAni(Z)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/f;->l()Lcom/zegome/app/lichvannien/data/manager/f;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/data/manager/f;->Z()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_0

    .line 85
    .line 86
    const p1, 0x7f09024f

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Landroid/widget/ImageView;

    .line 94
    .line 95
    const/4 v0, 0x0

    .line 96
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/extend/dailyhoro/DailyHoroscopeActivity;->g5()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 104
    .line 105
    .line 106
    new-instance v0, Ld7/b;

    .line 107
    .line 108
    invoke-direct {v0, p0, p1}, Ld7/b;-><init>(Lcom/zegome/app/lichvannien/extend/dailyhoro/DailyHoroscopeActivity;Landroid/widget/ImageView;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 112
    .line 113
    .line 114
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/k;->g()Lcom/zegome/app/lichvannien/data/manager/k;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/k;->C()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-nez v0, :cond_0

    .line 123
    .line 124
    const-string v0, "#ffa700"

    .line 125
    .line 126
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    iget-object v1, p0, Lcom/zegome/app/lichvannien/extend/dailyhoro/DailyHoroscopeActivity;->b0:Landroid/view/View;

    .line 131
    .line 132
    const-string v2, "Nh\u1eadn th\u00f4ng b\u00e1o khi c\u00f3 tin m\u1edbi"

    .line 133
    .line 134
    const/16 v3, 0xbb8

    .line 135
    .line 136
    invoke-static {v1, v2, v3}, Lcom/google/android/material/snackbar/Snackbar;->j0(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    const-string v2, "\u0110\u0103ng k\u00fd"

    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    new-instance v3, Ld7/c;

    .line 147
    .line 148
    invoke-direct {v3, p0, p1}, Ld7/c;-><init>(Lcom/zegome/app/lichvannien/extend/dailyhoro/DailyHoroscopeActivity;Landroid/widget/ImageView;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v2, v3}, Lcom/google/android/material/snackbar/Snackbar;->l0(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)Lcom/google/android/material/snackbar/Snackbar;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {p1, v0}, Lcom/google/android/material/snackbar/Snackbar;->m0(I)Lcom/google/android/material/snackbar/Snackbar;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    iput-object p1, p0, Lcom/zegome/app/lichvannien/BaseActivity;->n:Lcom/google/android/material/snackbar/Snackbar;

    .line 160
    .line 161
    invoke-virtual {p1}, Lcom/google/android/material/snackbar/Snackbar;->V()V

    .line 162
    .line 163
    .line 164
    :cond_0
    return-void
.end method

.method protected U3()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method protected V2()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->V2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/dailyhoro/DailyHoroscopeActivity;->Y:Lt5/l;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lt5/a;->o()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public b3(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/dailyhoro/DailyHoroscopeActivity;->Z:Lcom/zegome/support/widget/pagers/ZViewPager;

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
    new-instance p1, Ld7/a;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Ld7/a;-><init>(Lcom/zegome/app/lichvannien/extend/dailyhoro/DailyHoroscopeActivity;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->D4(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Lcom/zegome/app/lichvannien/analytics/Screen;->p:Lcom/zegome/app/lichvannien/analytics/Screen;

    .line 20
    .line 21
    invoke-static {p1}, Lo5/a;->e(Lcom/zegome/app/lichvannien/analytics/Screen;)V

    .line 22
    .line 23
    .line 24
    return v0

    .line 25
    :cond_0
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->d1()V

    .line 26
    .line 27
    .line 28
    return v0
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

.method public i5()Lt5/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/dailyhoro/DailyHoroscopeActivity;->Y:Lt5/l;

    .line 2
    .line 3
    return-object v0
.end method

.method protected n1()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "com.zegome.app.lichvannien.mission.DailyHoroscope"

    .line 2
    .line 3
    return-object v0
.end method

.method public p5(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/zegome/app/lichvannien/BaseActivity;->G3(Ljava/lang/String;Lcom/facebook/FacebookCallback;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public q5(Lcom/zegome/app/lichvannien/support/data/HoroscopeItem;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/dailyhoro/DailyHoroscopeActivity;->d0:Le7/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Le7/a;->K1(Lcom/zegome/app/lichvannien/support/data/HoroscopeItem;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/dailyhoro/DailyHoroscopeActivity;->Z:Lcom/zegome/support/widget/pagers/ZViewPager;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p1, v0}, Lcom/zegome/support/widget/pagers/ZViewPager;->setCurrentItem(I)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lcom/zegome/app/lichvannien/analytics/Screen;->q:Lcom/zegome/app/lichvannien/analytics/Screen;

    .line 17
    .line 18
    invoke-static {p1}, Lo5/a;->e(Lcom/zegome/app/lichvannien/analytics/Screen;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public r5()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/dailyhoro/DailyHoroscopeActivity;->e0:Landroid/view/View;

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

.method public s5()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/dailyhoro/DailyHoroscopeActivity;->e0:Landroid/view/View;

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

.method public t5(Le7/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/dailyhoro/DailyHoroscopeActivity;->d0:Le7/a;

    .line 2
    .line 3
    return-void
.end method

.method public u5(Le7/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/dailyhoro/DailyHoroscopeActivity;->c0:Le7/i;

    .line 2
    .line 3
    return-void
.end method

.method public v(Lcom/zegome/support/ads/contract/AdFormat;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/dailyhoro/DailyHoroscopeActivity;->Z:Lcom/zegome/support/widget/pagers/ZViewPager;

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
    sget-object p1, Lcom/zegome/app/lichvannien/analytics/Screen;->q:Lcom/zegome/app/lichvannien/analytics/Screen;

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
    sget-object p1, Lcom/zegome/app/lichvannien/analytics/Screen;->p:Lcom/zegome/app/lichvannien/analytics/Screen;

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
