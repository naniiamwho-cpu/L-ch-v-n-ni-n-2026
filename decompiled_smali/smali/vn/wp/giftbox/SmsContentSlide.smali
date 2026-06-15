.class public Lvn/wp/giftbox/SmsContentSlide;
.super Landroidx/fragment/app/e;
.source "SourceFile"

# interfaces
.implements LJ2/b;
.implements Landroid/widget/AdapterView$OnItemClickListener;
.implements Lc2/a;
.implements Lj0/o;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvn/wp/giftbox/SmsContentSlide$e;
    }
.end annotation


# static fields
.field public static f0:Ljava/lang/String;


# instance fields
.field private I:Ljava/lang/String;

.field private J:Ljava/lang/String;

.field private K:Ljava/lang/String;

.field private L:Landroid/widget/LinearLayout;

.field private M:Landroidx/viewpager/widget/ViewPager;

.field private N:Landroidx/viewpager/widget/a;

.field private O:Landroid/widget/ImageView;

.field private P:Landroid/widget/ImageView;

.field private Q:Landroid/widget/ListView;

.field private R:Lnet/simonvt/menudrawer/j;

.field private S:Landroid/widget/TextView;

.field private T:LF2/b;

.field private U:Ljava/util/ArrayList;

.field private V:Landroid/widget/RelativeLayout;

.field private W:Landroid/widget/TextView;

.field private X:Ljava/lang/String;

.field private Y:Z

.field private Z:I

.field private a0:Z

.field private b0:I

.field private c0:Z

.field private d0:Lc2/b;

.field private e0:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/e;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "ten"

    .line 5
    .line 6
    iput-object v0, p0, Lvn/wp/giftbox/SmsContentSlide;->I:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "table"

    .line 9
    .line 10
    iput-object v0, p0, Lvn/wp/giftbox/SmsContentSlide;->J:Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, "link_icon"

    .line 13
    .line 14
    iput-object v0, p0, Lvn/wp/giftbox/SmsContentSlide;->K:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lvn/wp/giftbox/SmsContentSlide;->U:Ljava/util/ArrayList;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput v0, p0, Lvn/wp/giftbox/SmsContentSlide;->b0:I

    .line 25
    .line 26
    iput-boolean v0, p0, Lvn/wp/giftbox/SmsContentSlide;->e0:Z

    .line 27
    .line 28
    return-void
.end method

.method static synthetic N(Lvn/wp/giftbox/SmsContentSlide;)Lnet/simonvt/menudrawer/j;
    .locals 0

    .line 1
    iget-object p0, p0, Lvn/wp/giftbox/SmsContentSlide;->R:Lnet/simonvt/menudrawer/j;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic O(Lvn/wp/giftbox/SmsContentSlide;)Lc2/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lvn/wp/giftbox/SmsContentSlide;->d0:Lc2/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic P(Lvn/wp/giftbox/SmsContentSlide;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lvn/wp/giftbox/SmsContentSlide;->e0:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic Q(Lvn/wp/giftbox/SmsContentSlide;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lvn/wp/giftbox/SmsContentSlide;->X:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic R(Lvn/wp/giftbox/SmsContentSlide;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lvn/wp/giftbox/SmsContentSlide;->W:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic S(Lvn/wp/giftbox/SmsContentSlide;)LF2/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lvn/wp/giftbox/SmsContentSlide;->T:LF2/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic T(Lvn/wp/giftbox/SmsContentSlide;)Landroid/widget/ListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lvn/wp/giftbox/SmsContentSlide;->Q:Landroid/widget/ListView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic U(Lvn/wp/giftbox/SmsContentSlide;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lvn/wp/giftbox/SmsContentSlide;->d0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic V(Lvn/wp/giftbox/SmsContentSlide;)I
    .locals 0

    .line 1
    iget p0, p0, Lvn/wp/giftbox/SmsContentSlide;->Z:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic W(Lvn/wp/giftbox/SmsContentSlide;)I
    .locals 2

    .line 1
    iget v0, p0, Lvn/wp/giftbox/SmsContentSlide;->Z:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lvn/wp/giftbox/SmsContentSlide;->Z:I

    .line 6
    .line 7
    return v0
.end method

.method static synthetic X(Lvn/wp/giftbox/SmsContentSlide;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lvn/wp/giftbox/SmsContentSlide;->c0:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic Y(Lvn/wp/giftbox/SmsContentSlide;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lvn/wp/giftbox/SmsContentSlide;->c0:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic Z(Lvn/wp/giftbox/SmsContentSlide;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lvn/wp/giftbox/SmsContentSlide;->a0:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic a0(Lvn/wp/giftbox/SmsContentSlide;)Landroidx/viewpager/widget/ViewPager;
    .locals 0

    .line 1
    iget-object p0, p0, Lvn/wp/giftbox/SmsContentSlide;->M:Landroidx/viewpager/widget/ViewPager;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b0(Lvn/wp/giftbox/SmsContentSlide;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lvn/wp/giftbox/SmsContentSlide;->V:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method private c0()V
    .locals 10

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
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Lc2/c;->t(Landroid/app/Activity;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "SmsContentSlide"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lc2/c;->f(Landroid/content/Context;Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iput-boolean v2, p0, Lvn/wp/giftbox/SmsContentSlide;->a0:Z

    .line 29
    .line 30
    invoke-direct {p0}, Lvn/wp/giftbox/SmsContentSlide;->f0()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lc2/e;->d(Landroid/content/Context;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/16 v3, 0x32

    .line 43
    .line 44
    if-ge v0, v3, :cond_2

    .line 45
    .line 46
    iput-boolean v2, p0, Lvn/wp/giftbox/SmsContentSlide;->e0:Z

    .line 47
    .line 48
    new-instance v4, Lc2/b;

    .line 49
    .line 50
    invoke-direct {v4}, Lc2/b;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v4, p0, Lvn/wp/giftbox/SmsContentSlide;->d0:Lc2/b;

    .line 54
    .line 55
    iget-object v6, p0, Lvn/wp/giftbox/SmsContentSlide;->X:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v9, p0, Lvn/wp/giftbox/SmsContentSlide;->W:Landroid/widget/TextView;

    .line 58
    .line 59
    move-object v7, p0

    .line 60
    move-object v8, p0

    .line 61
    move-object v5, p0

    .line 62
    invoke-virtual/range {v4 .. v9}, Lc2/b;->o(Landroid/app/Activity;Ljava/lang/String;Lc2/a;Lj0/o;Landroid/widget/TextView;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, v5, Lvn/wp/giftbox/SmsContentSlide;->d0:Lc2/b;

    .line 66
    .line 67
    invoke-virtual {v0}, Lc2/b;->p()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    move-object v5, p0

    .line 72
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0, v3}, Lc2/e;->i(Landroid/content/Context;I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0, v1}, Lc2/c;->q(Landroid/content/Context;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-string v1, "\u0110\u00e3 thanh to\u00e1n th\u00e0nh c\u00f4ng 50 Ruby."

    .line 91
    .line 92
    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 97
    .line 98
    .line 99
    iput-boolean v2, v5, Lvn/wp/giftbox/SmsContentSlide;->a0:Z

    .line 100
    .line 101
    invoke-direct {p0}, Lvn/wp/giftbox/SmsContentSlide;->f0()V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method private d0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvn/wp/giftbox/SmsContentSlide;->U:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget v1, p0, Lvn/wp/giftbox/SmsContentSlide;->b0:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, LH2/b;

    .line 10
    .line 11
    invoke-virtual {v0}, LH2/b;->d()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lvn/wp/giftbox/SmsContentSlide;->f0:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-direct {p0, v1, v1, v0}, Lvn/wp/giftbox/SmsContentSlide;->h0(IZLjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lvn/wp/giftbox/SmsContentSlide;->S:Landroid/widget/TextView;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lvn/wp/giftbox/SmsContentSlide;->U:Ljava/util/ArrayList;

    .line 26
    .line 27
    iget v1, p0, Lvn/wp/giftbox/SmsContentSlide;->b0:I

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, LH2/b;

    .line 34
    .line 35
    invoke-virtual {v0}, LH2/b;->c()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Lvn/wp/giftbox/SmsContentSlide;->S:Landroid/widget/TextView;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method private e0()V
    .locals 2

    .line 1
    sget v0, LE2/c;->k:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/LinearLayout;

    .line 8
    .line 9
    iput-object v0, p0, Lvn/wp/giftbox/SmsContentSlide;->L:Landroid/widget/LinearLayout;

    .line 10
    .line 11
    iget-object v0, p0, Lvn/wp/giftbox/SmsContentSlide;->R:Lnet/simonvt/menudrawer/j;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lnet/simonvt/menudrawer/m;->p:Lnet/simonvt/menudrawer/m;

    .line 16
    .line 17
    invoke-static {p0, v0}, Lnet/simonvt/menudrawer/j;->f(Landroid/app/Activity;Lnet/simonvt/menudrawer/m;)Lnet/simonvt/menudrawer/j;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lvn/wp/giftbox/SmsContentSlide;->R:Lnet/simonvt/menudrawer/j;

    .line 22
    .line 23
    sget v1, LE2/d;->h:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lnet/simonvt/menudrawer/j;->setContentView(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lvn/wp/giftbox/SmsContentSlide;->R:Lnet/simonvt/menudrawer/j;

    .line 29
    .line 30
    sget v1, LE2/d;->d:I

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lnet/simonvt/menudrawer/j;->setMenuView(I)V

    .line 33
    .line 34
    .line 35
    :cond_0
    sget v0, LE2/c;->b:I

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/widget/ImageView;

    .line 42
    .line 43
    iput-object v0, p0, Lvn/wp/giftbox/SmsContentSlide;->P:Landroid/widget/ImageView;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    new-instance v1, Lvn/wp/giftbox/SmsContentSlide$a;

    .line 48
    .line 49
    invoke-direct {v1, p0}, Lvn/wp/giftbox/SmsContentSlide$a;-><init>(Lvn/wp/giftbox/SmsContentSlide;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    sget v0, LE2/c;->m:I

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Landroid/widget/ListView;

    .line 62
    .line 63
    iput-object v0, p0, Lvn/wp/giftbox/SmsContentSlide;->Q:Landroid/widget/ListView;

    .line 64
    .line 65
    sget v0, LE2/c;->t:I

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Landroid/widget/ImageView;

    .line 72
    .line 73
    iput-object v0, p0, Lvn/wp/giftbox/SmsContentSlide;->O:Landroid/widget/ImageView;

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    new-instance v1, Lvn/wp/giftbox/SmsContentSlide$b;

    .line 78
    .line 79
    invoke-direct {v1, p0}, Lvn/wp/giftbox/SmsContentSlide$b;-><init>(Lvn/wp/giftbox/SmsContentSlide;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    sget v0, LE2/c;->x:I

    .line 86
    .line 87
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Landroid/widget/TextView;

    .line 92
    .line 93
    iput-object v0, p0, Lvn/wp/giftbox/SmsContentSlide;->S:Landroid/widget/TextView;

    .line 94
    .line 95
    sget v0, LE2/c;->s:I

    .line 96
    .line 97
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 102
    .line 103
    iput-object v0, p0, Lvn/wp/giftbox/SmsContentSlide;->V:Landroid/widget/RelativeLayout;

    .line 104
    .line 105
    sget v0, LE2/c;->v:I

    .line 106
    .line 107
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Landroid/widget/TextView;

    .line 112
    .line 113
    iput-object v0, p0, Lvn/wp/giftbox/SmsContentSlide;->W:Landroid/widget/TextView;

    .line 114
    .line 115
    return-void
.end method

.method private f0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lvn/wp/giftbox/SmsContentSlide;->V:Landroid/widget/RelativeLayout;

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
    new-instance v0, LG2/c;

    .line 11
    .line 12
    invoke-direct {v0}, LG2/c;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v0, v1, p0, v2}, LG2/c;->a(Landroid/content/Context;LJ2/b;I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private g0()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    iget-object v2, p0, Lvn/wp/giftbox/SmsContentSlide;->U:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_0

    .line 10
    .line 11
    iget-object v2, p0, Lvn/wp/giftbox/SmsContentSlide;->U:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, LH2/b;

    .line 18
    .line 19
    invoke-virtual {v2, v0}, LH2/b;->e(Z)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method private h0(IZLjava/lang/String;)V
    .locals 0

    .line 1
    sget p1, LE2/c;->u:I

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroidx/viewpager/widget/ViewPager;

    .line 8
    .line 9
    iput-object p1, p0, Lvn/wp/giftbox/SmsContentSlide;->M:Landroidx/viewpager/widget/ViewPager;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/e;->F()Landroidx/fragment/app/o;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance p2, Lvn/wp/giftbox/SmsContentSlide$e;

    .line 16
    .line 17
    invoke-direct {p2, p0, p1}, Lvn/wp/giftbox/SmsContentSlide$e;-><init>(Lvn/wp/giftbox/SmsContentSlide;Landroidx/fragment/app/o;)V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Lvn/wp/giftbox/SmsContentSlide;->N:Landroidx/viewpager/widget/a;

    .line 21
    .line 22
    iget-object p1, p0, Lvn/wp/giftbox/SmsContentSlide;->M:Landroidx/viewpager/widget/ViewPager;

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/a;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lvn/wp/giftbox/SmsContentSlide;->M:Landroidx/viewpager/widget/ViewPager;

    .line 28
    .line 29
    const/16 p2, 0x64

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lvn/wp/giftbox/SmsContentSlide;->M:Landroidx/viewpager/widget/ViewPager;

    .line 35
    .line 36
    new-instance p2, Lvn/wp/giftbox/SmsContentSlide$d;

    .line 37
    .line 38
    invoke-direct {p2, p0}, Lvn/wp/giftbox/SmsContentSlide$d;-><init>(Lvn/wp/giftbox/SmsContentSlide;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p2}, Landroidx/viewpager/widget/ViewPager;->setOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public h(ZI[B)V
    .locals 4

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    :try_start_0
    new-instance p1, Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p1, p3}, Ljava/lang/String;-><init>([B)V

    .line 6
    .line 7
    .line 8
    new-instance p2, Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string p1, "result"

    .line 14
    .line 15
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_3

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string p3, "OK"

    .line 30
    .line 31
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    const-string p1, "SMS_List"

    .line 38
    .line 39
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-lez p2, :cond_3

    .line 50
    .line 51
    new-instance p2, Lorg/json/JSONArray;

    .line 52
    .line 53
    invoke-direct {p2, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-lez p1, :cond_3

    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    const/4 p3, 0x0

    .line 64
    :goto_0
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-ge p3, v0, :cond_1

    .line 69
    .line 70
    invoke-virtual {p2, p3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v1, p0, Lvn/wp/giftbox/SmsContentSlide;->I:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iget-object v2, p0, Lvn/wp/giftbox/SmsContentSlide;->J:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iget-object v3, p0, Lvn/wp/giftbox/SmsContentSlide;->K:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    new-instance v3, LH2/b;

    .line 93
    .line 94
    invoke-direct {v3}, LH2/b;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v1}, LH2/b;->g(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v2}, LH2/b;->h(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v0}, LH2/b;->f(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget v0, p0, Lvn/wp/giftbox/SmsContentSlide;->b0:I

    .line 107
    .line 108
    if-ne p3, v0, :cond_0

    .line 109
    .line 110
    const/4 v0, 0x1

    .line 111
    invoke-virtual {v3, v0}, LH2/b;->e(Z)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :catch_0
    move-exception p1

    .line 116
    goto :goto_2

    .line 117
    :cond_0
    invoke-virtual {v3, p1}, LH2/b;->e(Z)V

    .line 118
    .line 119
    .line 120
    :goto_1
    iget-object v0, p0, Lvn/wp/giftbox/SmsContentSlide;->U:Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    add-int/lit8 p3, p3, 0x1

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    if-nez p2, :cond_2

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_2
    new-instance p3, LF2/b;

    .line 136
    .line 137
    iget-object v0, p0, Lvn/wp/giftbox/SmsContentSlide;->U:Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-direct {p3, p2, p1, v0}, LF2/b;-><init>(Landroid/content/Context;ILjava/util/ArrayList;)V

    .line 140
    .line 141
    .line 142
    iput-object p3, p0, Lvn/wp/giftbox/SmsContentSlide;->T:LF2/b;

    .line 143
    .line 144
    new-instance p1, Lvn/wp/giftbox/SmsContentSlide$c;

    .line 145
    .line 146
    invoke-direct {p1, p0}, Lvn/wp/giftbox/SmsContentSlide$c;-><init>(Lvn/wp/giftbox/SmsContentSlide;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 154
    .line 155
    .line 156
    :cond_3
    :goto_3
    return-void
.end method

.method public i(LB0/b;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lvn/wp/giftbox/SmsContentSlide;->V:Landroid/widget/RelativeLayout;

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
    iput-boolean p1, p0, Lvn/wp/giftbox/SmsContentSlide;->e0:Z

    .line 12
    .line 13
    iget-boolean v0, p0, Lvn/wp/giftbox/SmsContentSlide;->a0:Z

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-direct {p0}, Lvn/wp/giftbox/SmsContentSlide;->f0()V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lvn/wp/giftbox/SmsContentSlide;->M:Landroidx/viewpager/widget/ViewPager;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v1, p0, Lvn/wp/giftbox/SmsContentSlide;->N:Landroidx/viewpager/widget/a;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/a;)V

    .line 27
    .line 28
    .line 29
    :cond_2
    iput-boolean p1, p0, Lvn/wp/giftbox/SmsContentSlide;->a0:Z

    .line 30
    .line 31
    return-void
.end method

.method public onBackPressed()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvn/wp/giftbox/SmsContentSlide;->R:Lnet/simonvt/menudrawer/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnet/simonvt/menudrawer/j;->getDrawerState()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    if-eq v0, v1, :cond_2

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lvn/wp/giftbox/SmsContentSlide;->d0:Lc2/b;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lc2/b;->s()V

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_2
    :goto_0
    iget-object v0, p0, Lvn/wp/giftbox/SmsContentSlide;->R:Lnet/simonvt/menudrawer/j;

    .line 27
    .line 28
    invoke-virtual {v0}, Lnet/simonvt/menudrawer/j;->i()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/e;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget p1, LE2/d;->h:I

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
    iput-object v0, p0, Lvn/wp/giftbox/SmsContentSlide;->X:Ljava/lang/String;

    .line 26
    .line 27
    const-string v0, "is_showad_debug"

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput-boolean v0, p0, Lvn/wp/giftbox/SmsContentSlide;->Y:Z

    .line 34
    .line 35
    const-string v0, "content_has_sms"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    sput-boolean p1, LI2/b;->a:Z

    .line 42
    .line 43
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string v0, "menu_selected_position"

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-static {p1, v0, v1}, Lc2/c;->h(Landroid/content/Context;Ljava/lang/String;I)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iput v0, p0, Lvn/wp/giftbox/SmsContentSlide;->b0:I

    .line 55
    .line 56
    const-string v0, "is_first_open_sms"

    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    invoke-static {p1, v0, v2}, Lc2/c;->g(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iput-boolean p1, p0, Lvn/wp/giftbox/SmsContentSlide;->c0:Z

    .line 64
    .line 65
    iput v1, p0, Lvn/wp/giftbox/SmsContentSlide;->Z:I

    .line 66
    .line 67
    iput-boolean v1, p0, Lvn/wp/giftbox/SmsContentSlide;->a0:Z

    .line 68
    .line 69
    invoke-direct {p0}, Lvn/wp/giftbox/SmsContentSlide;->e0()V

    .line 70
    .line 71
    .line 72
    invoke-direct {p0}, Lvn/wp/giftbox/SmsContentSlide;->c0()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lvn/wp/giftbox/SmsContentSlide;->g0()V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lvn/wp/giftbox/SmsContentSlide;->b0:I

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string p2, "menu_selected_position"

    .line 11
    .line 12
    iget p4, p0, Lvn/wp/giftbox/SmsContentSlide;->b0:I

    .line 13
    .line 14
    invoke-static {p1, p2, p4}, Lc2/c;->n(Landroid/content/Context;Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lvn/wp/giftbox/SmsContentSlide;->U:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, LH2/b;

    .line 24
    .line 25
    invoke-virtual {p1}, LH2/b;->d()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    sput-object p1, Lvn/wp/giftbox/SmsContentSlide;->f0:Ljava/lang/String;

    .line 30
    .line 31
    iget-object p1, p0, Lvn/wp/giftbox/SmsContentSlide;->U:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, LH2/b;

    .line 38
    .line 39
    const/4 p2, 0x1

    .line 40
    invoke-virtual {p1, p2}, LH2/b;->e(Z)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lvn/wp/giftbox/SmsContentSlide;->T:LF2/b;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lvn/wp/giftbox/SmsContentSlide;->f0:Ljava/lang/String;

    .line 49
    .line 50
    invoke-direct {p0, p2, p2, p1}, Lvn/wp/giftbox/SmsContentSlide;->h0(IZLjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lvn/wp/giftbox/SmsContentSlide;->R:Lnet/simonvt/menudrawer/j;

    .line 54
    .line 55
    invoke-virtual {p1}, Lnet/simonvt/menudrawer/j;->i()V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lvn/wp/giftbox/SmsContentSlide;->S:Landroid/widget/TextView;

    .line 59
    .line 60
    if-eqz p1, :cond_0

    .line 61
    .line 62
    iget-object p1, p0, Lvn/wp/giftbox/SmsContentSlide;->U:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, LH2/b;

    .line 69
    .line 70
    invoke-virtual {p1}, LH2/b;->c()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object p2, p0, Lvn/wp/giftbox/SmsContentSlide;->S:Landroid/widget/TextView;

    .line 75
    .line 76
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x102002c

    .line 6
    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :cond_0
    iget-object p1, p0, Lvn/wp/giftbox/SmsContentSlide;->R:Lnet/simonvt/menudrawer/j;

    .line 16
    .line 17
    invoke-virtual {p1}, Lnet/simonvt/menudrawer/j;->z()V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    return p1
.end method

.method protected onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lvn/wp/giftbox/SmsContentSlide;->R:Lnet/simonvt/menudrawer/j;

    .line 5
    .line 6
    const-string v1, "vn.wp.giftbox.SmsContentSlide"

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p1}, Lnet/simonvt/menudrawer/j;->s(Landroid/os/Parcelable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lvn/wp/giftbox/SmsContentSlide;->R:Lnet/simonvt/menudrawer/j;

    .line 5
    .line 6
    invoke-virtual {v0}, Lnet/simonvt/menudrawer/j;->t()Landroid/os/Parcelable;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "vn.wp.giftbox.SmsContentSlide"

    .line 11
    .line 12
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 13
    .line 14
    .line 15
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
    iget-object v0, p0, Lvn/wp/giftbox/SmsContentSlide;->V:Landroid/widget/RelativeLayout;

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
    iget-boolean p1, p0, Lvn/wp/giftbox/SmsContentSlide;->e0:Z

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
