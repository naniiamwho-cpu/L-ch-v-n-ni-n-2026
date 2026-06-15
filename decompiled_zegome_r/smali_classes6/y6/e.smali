.class public Ly6/e;
.super Landroidx/viewpager/widget/PagerAdapter;
.source "SourceFile"


# instance fields
.field private a:Lcom/zegome/app/lichvannien/extend/boique/BoiQueActivity;

.field private b:Landroid/os/Handler;

.field public c:Landroid/graphics/drawable/AnimationDrawable;

.field private d:Landroid/widget/ImageView;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/TextView;

.field private g:Landroid/widget/ScrollView;

.field private h:Landroid/widget/TextView;

.field private i:Landroid/widget/TextView;

.field private j:Landroid/widget/TextView;

.field private k:Landroid/widget/TextView;

.field private l:Landroid/widget/TextView;

.field private m:Landroid/widget/TextView;

.field private n:Landroid/view/View;

.field private o:Landroid/view/ViewGroup;

.field private p:Z

.field private q:I


# direct methods
.method public constructor <init>(Lcom/zegome/app/lichvannien/extend/boique/BoiQueActivity;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ly6/e;->p:Z

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Ly6/e;->q:I

    .line 9
    .line 10
    iput-object p1, p0, Ly6/e;->a:Lcom/zegome/app/lichvannien/extend/boique/BoiQueActivity;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic c(Ly6/e;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ly6/e;->n(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Ly6/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ly6/e;->k()V

    return-void
.end method

.method public static synthetic e(Ly6/e;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ly6/e;->l(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f(Ly6/e;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ly6/e;->m(Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic g(Ly6/e;Landroid/graphics/drawable/AnimationDrawable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ly6/e;->i(Landroid/graphics/drawable/AnimationDrawable;)V

    return-void
.end method

.method static bridge synthetic h(Ly6/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ly6/e;->o()V

    return-void
.end method

.method private i(Landroid/graphics/drawable/AnimationDrawable;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ly6/e;->b:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Ly6/e$a;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Ly6/e$a;-><init>(Ly6/e;Landroid/graphics/drawable/AnimationDrawable;)V

    .line 6
    .line 7
    .line 8
    const/16 p1, 0xc8

    .line 9
    .line 10
    int-to-long v2, p1

    .line 11
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private synthetic k()V
    .locals 2

    .line 1
    iget-object v0, p0, Ly6/e;->a:Lcom/zegome/app/lichvannien/extend/boique/BoiQueActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/BaseActivity;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Ly6/e;->a:Lcom/zegome/app/lichvannien/extend/boique/BoiQueActivity;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/extend/NativeAdView2PageActivity;->i5()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Ly6/e;->a:Lcom/zegome/app/lichvannien/extend/boique/BoiQueActivity;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, v1, v1}, Lcom/zegome/app/lichvannien/extend/boique/BoiQueActivity;->p5(IZ)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private synthetic l(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Ly6/e;->a:Lcom/zegome/app/lichvannien/extend/boique/BoiQueActivity;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/BaseActivity;->r3()V

    .line 4
    .line 5
    .line 6
    iget p1, p0, Ly6/e;->q:I

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Ly6/e;->a:Lcom/zegome/app/lichvannien/extend/boique/BoiQueActivity;

    .line 12
    .line 13
    const-string v0, "B\u1ea1n ch\u01b0a r\u00fat th\u1ebb"

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance p1, Ly6/d;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Ly6/d;-><init>(Ly6/e;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Le9/c;->c()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    sget-object v1, Lcom/zegome/support/ads/contract/AdFormat;->a:Lcom/zegome/support/ads/contract/AdFormat;

    .line 44
    .line 45
    const-string v2, "common"

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Le9/c;->j1(Lcom/zegome/support/ads/contract/AdFormat;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    sget-object v3, Lcom/zegome/support/ads/contract/AdFormat;->e:Lcom/zegome/support/ads/contract/AdFormat;

    .line 52
    .line 53
    invoke-virtual {v0, v3, v2}, Le9/c;->j1(Lcom/zegome/support/ads/contract/AdFormat;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-virtual {v0}, Le9/c;->y1()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    if-le v1, v2, :cond_2

    .line 64
    .line 65
    iget-object v0, p0, Ly6/e;->a:Lcom/zegome/app/lichvannien/extend/boique/BoiQueActivity;

    .line 66
    .line 67
    const/4 v1, 0x1

    .line 68
    invoke-virtual {v0, v1, v1, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->F4(ZZLjava/lang/Runnable;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    iget-object v0, p0, Ly6/e;->a:Lcom/zegome/app/lichvannien/extend/boique/BoiQueActivity;

    .line 73
    .line 74
    invoke-virtual {v0, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->S4(Ljava/lang/Runnable;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private synthetic m(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ly6/e;->a:Lcom/zegome/app/lichvannien/extend/boique/BoiQueActivity;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/BaseActivity;->r3()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ly6/e;->a:Lcom/zegome/app/lichvannien/extend/boique/BoiQueActivity;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/extend/boique/BoiQueActivity;->l5()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-direct {p0}, Ly6/e;->p()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private synthetic n(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly6/e;->a:Lcom/zegome/app/lichvannien/extend/boique/BoiQueActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/BaseActivity;->r3()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ly6/e;->a:Lcom/zegome/app/lichvannien/extend/boique/BoiQueActivity;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/zegome/app/lichvannien/extend/boique/BoiQueActivity;->onFbIconClicked(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private o()V
    .locals 4

    .line 1
    iget-object v0, p0, Ly6/e;->c:Landroid/graphics/drawable/AnimationDrawable;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->stop()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Ly6/e;->p:Z

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const-wide/16 v2, 0x180

    .line 14
    .line 15
    rem-long/2addr v0, v2

    .line 16
    long-to-int v0, v0

    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    iput v0, p0, Ly6/e;->q:I

    .line 20
    .line 21
    iget-object v1, p0, Ly6/e;->a:Lcom/zegome/app/lichvannien/extend/boique/BoiQueActivity;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lcom/zegome/app/lichvannien/extend/boique/BoiQueActivity;->n5(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ly6/e;->q()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private p()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ly6/e;->p:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Ly6/e;->p:Z

    .line 8
    .line 9
    iget-object v0, p0, Ly6/e;->d:Landroid/widget/ImageView;

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Ly6/e;->c:Landroid/graphics/drawable/AnimationDrawable;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Ly6/e;->c:Landroid/graphics/drawable/AnimationDrawable;

    .line 22
    .line 23
    invoke-direct {p0, v0}, Ly6/e;->i(Landroid/graphics/drawable/AnimationDrawable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p3, Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getCount()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Ly6/e;->a:Lcom/zegome/app/lichvannien/extend/boique/BoiQueActivity;

    .line 2
    .line 3
    const-string v1, "layout_inflater"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/view/LayoutInflater;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    const p2, 0x7f0c00ec

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Landroid/view/ViewGroup;

    .line 22
    .line 23
    const v0, 0x7f090119

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Ly6/e;->n:Landroid/view/View;

    .line 31
    .line 32
    const v0, 0x7f090118

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Landroid/widget/ImageView;

    .line 40
    .line 41
    iput-object v0, p0, Ly6/e;->d:Landroid/widget/ImageView;

    .line 42
    .line 43
    const/16 v1, 0x8

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    const v0, 0x7f09011a

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Landroid/widget/TextView;

    .line 56
    .line 57
    iput-object v0, p0, Ly6/e;->m:Landroid/widget/TextView;

    .line 58
    .line 59
    const-string v2, "Ch\u1ea1m \u1ed0ng R\u00fat Qu\u1ebb"

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    const v0, 0x7f09011b

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Landroid/widget/TextView;

    .line 72
    .line 73
    iput-object v0, p0, Ly6/e;->f:Landroid/widget/TextView;

    .line 74
    .line 75
    const v0, 0x7f090116

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Landroid/widget/TextView;

    .line 83
    .line 84
    iput-object v0, p0, Ly6/e;->e:Landroid/widget/TextView;

    .line 85
    .line 86
    iget-object v0, p0, Ly6/e;->n:Landroid/view/View;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Ly6/e;->e:Landroid/widget/TextView;

    .line 92
    .line 93
    new-instance v1, Ly6/a;

    .line 94
    .line 95
    invoke-direct {v1, p0}, Ly6/a;-><init>(Ly6/e;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 99
    .line 100
    .line 101
    const v0, 0x7f090117

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Landroid/widget/ImageView;

    .line 109
    .line 110
    const v1, 0x7f08031c

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 114
    .line 115
    .line 116
    new-instance v1, Ly6/b;

    .line 117
    .line 118
    invoke-direct {v1, p0}, Ly6/b;-><init>(Ly6/e;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Landroid/graphics/drawable/AnimationDrawable;

    .line 129
    .line 130
    iput-object v1, p0, Ly6/e;->c:Landroid/graphics/drawable/AnimationDrawable;

    .line 131
    .line 132
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 133
    .line 134
    .line 135
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/p;->d()Lcom/zegome/app/lichvannien/data/manager/p;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/p;->j()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {v0}, Lcom/zegome/support/color/MaterialColor;->f(Ljava/lang/String;)Lcom/zegome/support/color/MaterialColor;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iget-object v1, p0, Ly6/e;->e:Landroid/widget/TextView;

    .line 148
    .line 149
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    .line 154
    .line 155
    const/4 v2, 0x5

    .line 156
    invoke-virtual {v0, v2}, Lcom/zegome/support/color/MaterialColor;->j(I)I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    const/16 v3, 0x9

    .line 161
    .line 162
    invoke-virtual {v0, v3}, Lcom/zegome/support/color/MaterialColor;->j(I)I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    invoke-static {v1, v2, v0}, Lcom/zegome/app/lichvannien/MyApplication;->q0(Landroid/graphics/drawable/GradientDrawable;II)V

    .line 167
    .line 168
    .line 169
    const v0, 0x7f0900fb

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Landroid/view/ViewGroup;

    .line 177
    .line 178
    iput-object v0, p0, Ly6/e;->o:Landroid/view/ViewGroup;

    .line 179
    .line 180
    invoke-virtual {p0}, Ly6/e;->s()V

    .line 181
    .line 182
    .line 183
    iget v0, p0, Ly6/e;->q:I

    .line 184
    .line 185
    if-lez v0, :cond_1

    .line 186
    .line 187
    invoke-virtual {p0}, Ly6/e;->q()V

    .line 188
    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_0
    const p2, 0x7f0c00eb

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    check-cast p2, Landroid/view/ViewGroup;

    .line 199
    .line 200
    const v0, 0x7f090112

    .line 201
    .line 202
    .line 203
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    check-cast v0, Landroid/widget/TextView;

    .line 208
    .line 209
    iput-object v0, p0, Ly6/e;->j:Landroid/widget/TextView;

    .line 210
    .line 211
    const v0, 0x7f090114

    .line 212
    .line 213
    .line 214
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    check-cast v0, Landroid/widget/TextView;

    .line 219
    .line 220
    iput-object v0, p0, Ly6/e;->l:Landroid/widget/TextView;

    .line 221
    .line 222
    const v0, 0x7f090113

    .line 223
    .line 224
    .line 225
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Landroid/widget/TextView;

    .line 230
    .line 231
    iput-object v0, p0, Ly6/e;->k:Landroid/widget/TextView;

    .line 232
    .line 233
    const v0, 0x7f090115

    .line 234
    .line 235
    .line 236
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    check-cast v0, Landroid/widget/TextView;

    .line 241
    .line 242
    iput-object v0, p0, Ly6/e;->h:Landroid/widget/TextView;

    .line 243
    .line 244
    const v0, 0x7f090111

    .line 245
    .line 246
    .line 247
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    check-cast v0, Landroid/widget/TextView;

    .line 252
    .line 253
    iput-object v0, p0, Ly6/e;->i:Landroid/widget/TextView;

    .line 254
    .line 255
    const v0, 0x7f090110

    .line 256
    .line 257
    .line 258
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    check-cast v0, Landroid/widget/ScrollView;

    .line 263
    .line 264
    iput-object v0, p0, Ly6/e;->g:Landroid/widget/ScrollView;

    .line 265
    .line 266
    const v0, 0x7f09010f

    .line 267
    .line 268
    .line 269
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    new-instance v1, Ly6/c;

    .line 274
    .line 275
    invoke-direct {v1, p0}, Ly6/c;-><init>(Ly6/e;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 279
    .line 280
    .line 281
    iget-object v0, p0, Ly6/e;->a:Lcom/zegome/app/lichvannien/extend/boique/BoiQueActivity;

    .line 282
    .line 283
    const v1, 0x7f09010d

    .line 284
    .line 285
    .line 286
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    check-cast v1, Landroid/view/ViewGroup;

    .line 291
    .line 292
    sget-object v2, Ll9/q;->a:Ljava/lang/String;

    .line 293
    .line 294
    const/16 v3, 0x64

    .line 295
    .line 296
    invoke-virtual {v0, v1, v2, v3}, Lcom/zegome/app/lichvannien/BaseActivity;->z4(Landroid/view/ViewGroup;Ljava/lang/String;I)Li9/s;

    .line 297
    .line 298
    .line 299
    :cond_1
    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 300
    .line 301
    .line 302
    return-object p2
.end method

.method public isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-ne p1, p2, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    const/4 p1, 0x0

    .line 6
    return p1
.end method

.method public j()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p0, Ly6/e;->o:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object v0
.end method

.method public q()V
    .locals 6

    .line 1
    iget-object v0, p0, Ly6/e;->e:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ly6/e;->n:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Ly6/e;->d:Landroid/widget/ImageView;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Ly6/e;->a:Lcom/zegome/app/lichvannien/extend/boique/BoiQueActivity;

    .line 18
    .line 19
    iget v2, p0, Ly6/e;->q:I

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Lcom/zegome/app/lichvannien/extend/boique/BoiQueActivity;->m5(I)[Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v2, p0, Ly6/e;->m:Landroid/widget/TextView;

    .line 26
    .line 27
    new-instance v3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v4, "Qu\u1ebb s\u1ed1 "

    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget v5, p0, Ly6/e;->q:I

    .line 38
    .line 39
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Ly6/e;->f:Landroid/widget/TextView;

    .line 50
    .line 51
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Ly6/e;->f:Landroid/widget/TextView;

    .line 55
    .line 56
    if-nez v0, :cond_0

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    aget-object v3, v0, v1

    .line 61
    .line 62
    :goto_0
    invoke-static {v3}, Ld9/a;->j(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_1

    .line 67
    .line 68
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget v1, p0, Ly6/e;->q:I

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    goto :goto_1

    .line 86
    :cond_1
    aget-object v0, v0, v1

    .line 87
    .line 88
    :goto_1
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Ly6/e;->a:Lcom/zegome/app/lichvannien/extend/boique/BoiQueActivity;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/extend/NativeAdView2PageActivity;->i5()V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public r([Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ly6/e;->g:Landroid/widget/ScrollView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->fullScroll(I)Z

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ly6/e;->j:Landroid/widget/TextView;

    .line 8
    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v3, ""

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget v4, p0, Ly6/e;->q:I

    .line 20
    .line 21
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Ly6/e;->l:Landroid/widget/TextView;

    .line 32
    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string v4, "Qu\u1ebb s\u1ed1 "

    .line 39
    .line 40
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget v4, p0, Ly6/e;->q:I

    .line 44
    .line 45
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Ly6/e;->k:Landroid/widget/TextView;

    .line 56
    .line 57
    new-instance v2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    aget-object v1, p1, v1

    .line 66
    .line 67
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Ly6/e;->h:Landroid/widget/TextView;

    .line 78
    .line 79
    new-instance v1, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const/4 v2, 0x1

    .line 88
    aget-object v2, p1, v2

    .line 89
    .line 90
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    invoke-static {}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->e()Lcom/zegome/app/lichvannien/data/CalendarCenter;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iget-object v0, v0, Lcom/zegome/app/lichvannien/data/CalendarCenter;->c:Lcom/zegome/app/lichvannien/data/calendar/a;

    .line 105
    .line 106
    new-instance v1, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const/4 v2, 0x2

    .line 115
    aget-object p1, p1, v2

    .line 116
    .line 117
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/f;->l()Lcom/zegome/app/lichvannien/data/manager/f;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v1}, Lcom/zegome/app/lichvannien/data/manager/f;->L()Lcom/zegome/app/lichvannien/data/manager/f$h;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    if-eqz v1, :cond_0

    .line 133
    .line 134
    invoke-virtual {v1}, Lcom/zegome/app/lichvannien/data/manager/f$h;->d()[Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    if-eqz v1, :cond_0

    .line 139
    .line 140
    array-length v2, v1

    .line 141
    if-lez v2, :cond_0

    .line 142
    .line 143
    new-instance v2, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string p1, "\n"

    .line 152
    .line 153
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    iget p1, v0, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->a:I

    .line 157
    .line 158
    array-length v0, v1

    .line 159
    rem-int/2addr p1, v0

    .line 160
    aget-object p1, v1, p1

    .line 161
    .line 162
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    :cond_0
    iget-object v0, p0, Ly6/e;->i:Landroid/widget/TextView;

    .line 170
    .line 171
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method public s()V
    .locals 2

    .line 1
    iget v0, p0, Ly6/e;->q:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Ly6/e;->m:Landroid/widget/TextView;

    .line 7
    .line 8
    const-string v1, "Ch\u1ea1m \u1ed1ng \u0111\u1ec3 r\u00fat qu\u1ebb"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Ly6/e;->e:Landroid/widget/TextView;

    .line 14
    .line 15
    const-string v1, "Xem"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Ly6/e;->e:Landroid/widget/TextView;

    .line 21
    .line 22
    const/16 v1, 0x8

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Ly6/e;->d:Landroid/widget/ImageView;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public t(Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly6/e;->b:Landroid/os/Handler;

    .line 2
    .line 3
    return-void
.end method

.method public u(I)V
    .locals 0

    .line 1
    iput p1, p0, Ly6/e;->q:I

    .line 2
    .line 3
    if-lez p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Ly6/e;->e:Landroid/widget/TextView;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ly6/e;->q()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
