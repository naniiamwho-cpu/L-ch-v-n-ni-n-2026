.class public Lvn/app/boitonghop/BoiCungActivity;
.super Landroidx/fragment/app/e;
.source "SourceFile"

# interfaces
.implements Landroid/widget/ViewSwitcher$ViewFactory;
.implements Lc2/a;
.implements Lj0/o;


# instance fields
.field private I:Landroid/content/Context;

.field private J:Landroid/widget/TextSwitcher;

.field private K:Landroid/widget/TextSwitcher;

.field L:I

.field private M:Z

.field private N:Ljava/util/Calendar;

.field private O:Landroid/widget/Button;

.field private P:Landroid/widget/RelativeLayout;

.field private Q:Landroid/widget/TextView;

.field private R:Ljava/lang/String;

.field private S:I

.field private T:I

.field private U:I

.field private V:Lc2/b;

.field private W:Z

.field X:I

.field Y:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/e;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lvn/app/boitonghop/BoiCungActivity;->M:Z

    .line 6
    .line 7
    const/16 v1, 0x63

    .line 8
    .line 9
    iput v1, p0, Lvn/app/boitonghop/BoiCungActivity;->S:I

    .line 10
    .line 11
    iput-boolean v0, p0, Lvn/app/boitonghop/BoiCungActivity;->W:Z

    .line 12
    .line 13
    return-void
.end method

.method static synthetic N(Lvn/app/boitonghop/BoiCungActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lvn/app/boitonghop/BoiCungActivity;->M:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic O(Lvn/app/boitonghop/BoiCungActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lvn/app/boitonghop/BoiCungActivity;->M:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic P(Lvn/app/boitonghop/BoiCungActivity;)Ljava/util/Calendar;
    .locals 0

    .line 1
    iget-object p0, p0, Lvn/app/boitonghop/BoiCungActivity;->N:Ljava/util/Calendar;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Q(Lvn/app/boitonghop/BoiCungActivity;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lvn/app/boitonghop/BoiCungActivity;->Y(ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private R(II)V
    .locals 9

    .line 1
    iget-object v0, p0, Lvn/app/boitonghop/BoiCungActivity;->I:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lc2/e;->d(Landroid/content/Context;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x4

    .line 8
    const/4 v2, 0x0

    .line 9
    const/16 v3, 0xa

    .line 10
    .line 11
    if-ge v0, v3, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lvn/app/boitonghop/BoiCungActivity;->I:Landroid/content/Context;

    .line 14
    .line 15
    const-string v3, "BoiCung_Ad"

    .line 16
    .line 17
    invoke-static {v0, v3}, Lc2/c;->f(Landroid/content/Context;Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget v3, p0, Lvn/app/boitonghop/BoiCungActivity;->S:I

    .line 22
    .line 23
    const/4 v4, 0x3

    .line 24
    if-lt v3, v4, :cond_0

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    :cond_0
    move-object v0, p0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v0, p0, Lvn/app/boitonghop/BoiCungActivity;->O:Landroid/widget/Button;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lvn/app/boitonghop/BoiCungActivity;->P:Landroid/widget/RelativeLayout;

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iput p1, p0, Lvn/app/boitonghop/BoiCungActivity;->T:I

    .line 41
    .line 42
    iput p2, p0, Lvn/app/boitonghop/BoiCungActivity;->U:I

    .line 43
    .line 44
    iput-boolean v2, p0, Lvn/app/boitonghop/BoiCungActivity;->W:Z

    .line 45
    .line 46
    new-instance v3, Lc2/b;

    .line 47
    .line 48
    invoke-direct {v3}, Lc2/b;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v3, p0, Lvn/app/boitonghop/BoiCungActivity;->V:Lc2/b;

    .line 52
    .line 53
    iget-object v5, p0, Lvn/app/boitonghop/BoiCungActivity;->R:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v8, p0, Lvn/app/boitonghop/BoiCungActivity;->Q:Landroid/widget/TextView;

    .line 56
    .line 57
    move-object v6, p0

    .line 58
    move-object v7, p0

    .line 59
    move-object v4, p0

    .line 60
    invoke-virtual/range {v3 .. v8}, Lc2/b;->o(Landroid/app/Activity;Ljava/lang/String;Lc2/a;Lj0/o;Landroid/widget/TextView;)V

    .line 61
    .line 62
    .line 63
    move-object v0, v4

    .line 64
    iget-object p1, v0, Lvn/app/boitonghop/BoiCungActivity;->V:Lc2/b;

    .line 65
    .line 66
    invoke-virtual {p1}, Lc2/b;->p()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :goto_0
    add-int/lit8 v3, v3, 0x1

    .line 71
    .line 72
    iput v3, v0, Lvn/app/boitonghop/BoiCungActivity;->S:I

    .line 73
    .line 74
    invoke-direct {p0, p1, p2, v4}, Lvn/app/boitonghop/BoiCungActivity;->S(III)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    move-object v0, p0

    .line 79
    iput v2, v0, Lvn/app/boitonghop/BoiCungActivity;->S:I

    .line 80
    .line 81
    iget-object v4, v0, Lvn/app/boitonghop/BoiCungActivity;->I:Landroid/content/Context;

    .line 82
    .line 83
    invoke-static {v4, v3}, Lc2/e;->i(Landroid/content/Context;I)V

    .line 84
    .line 85
    .line 86
    iget-object v3, v0, Lvn/app/boitonghop/BoiCungActivity;->I:Landroid/content/Context;

    .line 87
    .line 88
    const-string v4, "\u0110\u00e3 thanh to\u00e1n th\u00e0nh c\u00f4ng 10 Ruby."

    .line 89
    .line 90
    invoke-static {v3, v4, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    .line 95
    .line 96
    .line 97
    invoke-direct {p0, p1, p2, v1}, Lvn/app/boitonghop/BoiCungActivity;->S(III)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method private S(III)V
    .locals 2

    .line 1
    iget-object p3, p0, Lvn/app/boitonghop/BoiCungActivity;->P:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object p3, p0, Lvn/app/boitonghop/BoiCungActivity;->O:Landroid/widget/Button;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    new-instance p3, Landroid/content/Intent;

    .line 15
    .line 16
    const-class v0, Lvn/app/boitonghop/KetQuaBoiCungActivity;

    .line 17
    .line 18
    invoke-direct {p3, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "whatScreen"

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    invoke-virtual {p3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    const-string v0, "ngay"

    .line 28
    .line 29
    invoke-virtual {p3, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    const-string p1, "thang"

    .line 33
    .line 34
    invoke-virtual {p3, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private V(I)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    return-object p1

    .line 6
    :pswitch_0
    iput p1, p0, Lvn/app/boitonghop/BoiCungActivity;->L:I

    .line 7
    .line 8
    const-string p1, "Th\u00e1ng 12"

    .line 9
    .line 10
    return-object p1

    .line 11
    :pswitch_1
    const-string p1, "Th\u00e1ng 11"

    .line 12
    .line 13
    return-object p1

    .line 14
    :pswitch_2
    const-string p1, "Th\u00e1ng 10"

    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_3
    const-string p1, "Th\u00e1ng 9"

    .line 18
    .line 19
    return-object p1

    .line 20
    :pswitch_4
    const-string p1, "Th\u00e1ng 8"

    .line 21
    .line 22
    return-object p1

    .line 23
    :pswitch_5
    const-string p1, "Th\u00e1ng 7"

    .line 24
    .line 25
    return-object p1

    .line 26
    :pswitch_6
    const-string p1, "Th\u00e1ng 6"

    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_7
    const-string p1, "Th\u00e1ng 5"

    .line 30
    .line 31
    return-object p1

    .line 32
    :pswitch_8
    const-string p1, "Th\u00e1ng 4"

    .line 33
    .line 34
    return-object p1

    .line 35
    :pswitch_9
    const-string p1, "Th\u00e1ng 3"

    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_a
    const-string p1, "Th\u00e1ng 2"

    .line 39
    .line 40
    return-object p1

    .line 41
    :pswitch_b
    iput p1, p0, Lvn/app/boitonghop/BoiCungActivity;->L:I

    .line 42
    .line 43
    const-string p1, "Th\u00e1ng 1"

    .line 44
    .line 45
    return-object p1

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private Y(ZZ)V
    .locals 4

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz p1, :cond_3

    .line 5
    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    iget v2, p0, Lvn/app/boitonghop/BoiCungActivity;->Y:I

    .line 9
    .line 10
    if-lt v2, v0, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    add-int/2addr v2, v1

    .line 15
    :goto_0
    iput v2, p0, Lvn/app/boitonghop/BoiCungActivity;->Y:I

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_1
    iget v2, p0, Lvn/app/boitonghop/BoiCungActivity;->Y:I

    .line 19
    .line 20
    if-gtz v2, :cond_2

    .line 21
    .line 22
    const/16 v2, 0xb

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    sub-int/2addr v2, v1

    .line 26
    :goto_1
    iput v2, p0, Lvn/app/boitonghop/BoiCungActivity;->Y:I

    .line 27
    .line 28
    :cond_3
    :goto_2
    iget v2, p0, Lvn/app/boitonghop/BoiCungActivity;->Y:I

    .line 29
    .line 30
    if-eqz v2, :cond_6

    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    if-eq v2, v3, :cond_6

    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    if-eq v2, v3, :cond_6

    .line 37
    .line 38
    const/4 v3, 0x6

    .line 39
    if-eq v2, v3, :cond_6

    .line 40
    .line 41
    const/4 v3, 0x7

    .line 42
    if-eq v2, v3, :cond_6

    .line 43
    .line 44
    const/16 v3, 0x9

    .line 45
    .line 46
    if-eq v2, v3, :cond_6

    .line 47
    .line 48
    if-ne v2, v0, :cond_4

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_4
    if-ne v2, v1, :cond_5

    .line 52
    .line 53
    const/16 v0, 0x1d

    .line 54
    .line 55
    goto :goto_4

    .line 56
    :cond_5
    const/16 v0, 0x1e

    .line 57
    .line 58
    goto :goto_4

    .line 59
    :cond_6
    :goto_3
    const/16 v0, 0x1f

    .line 60
    .line 61
    :goto_4
    if-eqz p1, :cond_8

    .line 62
    .line 63
    iget p1, p0, Lvn/app/boitonghop/BoiCungActivity;->X:I

    .line 64
    .line 65
    if-le p1, v0, :cond_7

    .line 66
    .line 67
    iput v0, p0, Lvn/app/boitonghop/BoiCungActivity;->X:I

    .line 68
    .line 69
    :cond_7
    return-void

    .line 70
    :cond_8
    if-eqz p2, :cond_a

    .line 71
    .line 72
    iget p1, p0, Lvn/app/boitonghop/BoiCungActivity;->X:I

    .line 73
    .line 74
    if-lt p1, v0, :cond_9

    .line 75
    .line 76
    goto :goto_5

    .line 77
    :cond_9
    add-int/2addr v1, p1

    .line 78
    :goto_5
    iput v1, p0, Lvn/app/boitonghop/BoiCungActivity;->X:I

    .line 79
    .line 80
    return-void

    .line 81
    :cond_a
    iget p1, p0, Lvn/app/boitonghop/BoiCungActivity;->X:I

    .line 82
    .line 83
    if-gt p1, v1, :cond_b

    .line 84
    .line 85
    goto :goto_6

    .line 86
    :cond_b
    add-int/lit8 v0, p1, -0x1

    .line 87
    .line 88
    :goto_6
    iput v0, p0, Lvn/app/boitonghop/BoiCungActivity;->X:I

    .line 89
    .line 90
    return-void
.end method


# virtual methods
.method T()V
    .locals 5

    .line 1
    sget v0, LY1/b;->b:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/TextSwitcher;

    .line 8
    .line 9
    iput-object v0, p0, Lvn/app/boitonghop/BoiCungActivity;->J:Landroid/widget/TextSwitcher;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Landroid/widget/ViewSwitcher;->setFactory(Landroid/widget/ViewSwitcher$ViewFactory;)V

    .line 12
    .line 13
    .line 14
    sget v0, LY1/b;->g:I

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/widget/TextSwitcher;

    .line 21
    .line 22
    iput-object v0, p0, Lvn/app/boitonghop/BoiCungActivity;->K:Landroid/widget/TextSwitcher;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Landroid/widget/ViewSwitcher;->setFactory(Landroid/widget/ViewSwitcher$ViewFactory;)V

    .line 25
    .line 26
    .line 27
    const/high16 v0, 0x10a0000

    .line 28
    .line 29
    invoke-static {p0, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const v1, 0x10a0001

    .line 34
    .line 35
    .line 36
    invoke-static {p0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v2, p0, Lvn/app/boitonghop/BoiCungActivity;->J:Landroid/widget/TextSwitcher;

    .line 41
    .line 42
    invoke-virtual {v2, v0}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/view/animation/Animation;)V

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lvn/app/boitonghop/BoiCungActivity;->J:Landroid/widget/TextSwitcher;

    .line 46
    .line 47
    invoke-virtual {v2, v1}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/view/animation/Animation;)V

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lvn/app/boitonghop/BoiCungActivity;->K:Landroid/widget/TextSwitcher;

    .line 51
    .line 52
    invoke-virtual {v2, v0}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/view/animation/Animation;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lvn/app/boitonghop/BoiCungActivity;->K:Landroid/widget/TextSwitcher;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/view/animation/Animation;)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lvn/app/boitonghop/BoiCungActivity;->N:Ljava/util/Calendar;

    .line 65
    .line 66
    sget v0, LY1/b;->d:I

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Landroid/widget/Button;

    .line 73
    .line 74
    sget v1, LY1/b;->c:I

    .line 75
    .line 76
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Landroid/widget/Button;

    .line 81
    .line 82
    sget v2, LY1/b;->i:I

    .line 83
    .line 84
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Landroid/widget/Button;

    .line 89
    .line 90
    sget v3, LY1/b;->h:I

    .line 91
    .line 92
    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Landroid/widget/Button;

    .line 97
    .line 98
    new-instance v4, Lvn/app/boitonghop/BoiCungActivity$b;

    .line 99
    .line 100
    invoke-direct {v4, p0}, Lvn/app/boitonghop/BoiCungActivity$b;-><init>(Lvn/app/boitonghop/BoiCungActivity;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 104
    .line 105
    .line 106
    new-instance v0, Lvn/app/boitonghop/BoiCungActivity$c;

    .line 107
    .line 108
    invoke-direct {v0, p0}, Lvn/app/boitonghop/BoiCungActivity$c;-><init>(Lvn/app/boitonghop/BoiCungActivity;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 112
    .line 113
    .line 114
    new-instance v0, Lvn/app/boitonghop/BoiCungActivity$d;

    .line 115
    .line 116
    invoke-direct {v0, p0}, Lvn/app/boitonghop/BoiCungActivity$d;-><init>(Lvn/app/boitonghop/BoiCungActivity;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 120
    .line 121
    .line 122
    new-instance v0, Lvn/app/boitonghop/BoiCungActivity$e;

    .line 123
    .line 124
    invoke-direct {v0, p0}, Lvn/app/boitonghop/BoiCungActivity$e;-><init>(Lvn/app/boitonghop/BoiCungActivity;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lvn/app/boitonghop/BoiCungActivity;->N:Ljava/util/Calendar;

    .line 131
    .line 132
    const/4 v1, 0x2

    .line 133
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    iput v0, p0, Lvn/app/boitonghop/BoiCungActivity;->Y:I

    .line 138
    .line 139
    iget-object v0, p0, Lvn/app/boitonghop/BoiCungActivity;->N:Ljava/util/Calendar;

    .line 140
    .line 141
    const/4 v1, 0x5

    .line 142
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    iput v0, p0, Lvn/app/boitonghop/BoiCungActivity;->X:I

    .line 147
    .line 148
    invoke-virtual {p0}, Lvn/app/boitonghop/BoiCungActivity;->W()V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method public U(II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lvn/app/boitonghop/BoiCungActivity;->R(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public W()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lvn/app/boitonghop/BoiCungActivity;->X()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public X()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvn/app/boitonghop/BoiCungActivity;->J:Landroid/widget/TextSwitcher;

    .line 2
    .line 3
    iget v1, p0, Lvn/app/boitonghop/BoiCungActivity;->X:I

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/TextSwitcher;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lvn/app/boitonghop/BoiCungActivity;->K:Landroid/widget/TextSwitcher;

    .line 13
    .line 14
    iget v1, p0, Lvn/app/boitonghop/BoiCungActivity;->Y:I

    .line 15
    .line 16
    invoke-direct {p0, v1}, Lvn/app/boitonghop/BoiCungActivity;->V(I)Ljava/lang/CharSequence;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/TextSwitcher;->setText(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public i(LB0/b;)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lvn/app/boitonghop/BoiCungActivity;->W:Z

    .line 3
    .line 4
    iget-object p1, p0, Lvn/app/boitonghop/BoiCungActivity;->P:Landroid/widget/RelativeLayout;

    .line 5
    .line 6
    const/16 v0, 0x8

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lvn/app/boitonghop/BoiCungActivity;->O:Landroid/widget/Button;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iput v0, p0, Lvn/app/boitonghop/BoiCungActivity;->S:I

    .line 18
    .line 19
    iget p1, p0, Lvn/app/boitonghop/BoiCungActivity;->T:I

    .line 20
    .line 21
    iget v0, p0, Lvn/app/boitonghop/BoiCungActivity;->U:I

    .line 22
    .line 23
    const/4 v1, 0x5

    .line 24
    invoke-direct {p0, p1, v0, v1}, Lvn/app/boitonghop/BoiCungActivity;->S(III)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public makeView()Landroid/view/View;
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x31

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 9
    .line 10
    .line 11
    const/high16 v1, 0x41c80000    # 25.0f

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public onBackPressed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lvn/app/boitonghop/BoiCungActivity;->V:Lc2/b;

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

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/e;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget p1, LY1/c;->e:I

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroidx/activity/ComponentActivity;->setContentView(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lvn/app/boitonghop/BoiCungActivity;->I:Landroid/content/Context;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    const-string v0, "rewarded_interstitial_ad_id"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lvn/app/boitonghop/BoiCungActivity;->R:Ljava/lang/String;

    .line 32
    .line 33
    :cond_0
    const/16 p1, 0x63

    .line 34
    .line 35
    iput p1, p0, Lvn/app/boitonghop/BoiCungActivity;->S:I

    .line 36
    .line 37
    sget p1, LY1/b;->a:I

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Landroid/widget/Button;

    .line 44
    .line 45
    iput-object p1, p0, Lvn/app/boitonghop/BoiCungActivity;->O:Landroid/widget/Button;

    .line 46
    .line 47
    sget p1, LY1/b;->j:I

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 54
    .line 55
    iput-object p1, p0, Lvn/app/boitonghop/BoiCungActivity;->P:Landroid/widget/RelativeLayout;

    .line 56
    .line 57
    sget p1, LY1/b;->p:I

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Landroid/widget/TextView;

    .line 64
    .line 65
    iput-object p1, p0, Lvn/app/boitonghop/BoiCungActivity;->Q:Landroid/widget/TextView;

    .line 66
    .line 67
    iget-object p1, p0, Lvn/app/boitonghop/BoiCungActivity;->P:Landroid/widget/RelativeLayout;

    .line 68
    .line 69
    const/16 v0, 0x8

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lvn/app/boitonghop/BoiCungActivity;->T()V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lvn/app/boitonghop/BoiCungActivity;->O:Landroid/widget/Button;

    .line 78
    .line 79
    new-instance v0, Lvn/app/boitonghop/BoiCungActivity$a;

    .line 80
    .line 81
    invoke-direct {v0, p0}, Lvn/app/boitonghop/BoiCungActivity$a;-><init>(Lvn/app/boitonghop/BoiCungActivity;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/e;->onDestroy()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lvn/app/boitonghop/KetQuaBoiCungActivity;->o:Ljava/util/List;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    sput-object v0, Lvn/app/boitonghop/KetQuaBoiCungActivity;->o:Ljava/util/List;

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method protected onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/e;->onResume()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onStart()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/e;->onStart()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public openBoiCung(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public t(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lvn/app/boitonghop/BoiCungActivity;->P:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object p2, p0, Lvn/app/boitonghop/BoiCungActivity;->O:Landroid/widget/Button;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    const/4 p2, 0x3

    .line 15
    if-eq p1, p2, :cond_1

    .line 16
    .line 17
    const/4 p2, 0x5

    .line 18
    if-eq p1, p2, :cond_0

    .line 19
    .line 20
    const/4 p2, 0x1

    .line 21
    if-eq p1, p2, :cond_2

    .line 22
    .line 23
    iget-object p1, p0, Lvn/app/boitonghop/BoiCungActivity;->I:Landroid/content/Context;

    .line 24
    .line 25
    sget p2, Lc2/h;->e:I

    .line 26
    .line 27
    invoke-static {p1, p2}, Lc2/c;->u(Landroid/content/Context;I)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object p1, p0, Lvn/app/boitonghop/BoiCungActivity;->I:Landroid/content/Context;

    .line 32
    .line 33
    sget p2, Lc2/h;->b:I

    .line 34
    .line 35
    invoke-static {p1, p2}, Lc2/c;->u(Landroid/content/Context;I)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-boolean p1, p0, Lvn/app/boitonghop/BoiCungActivity;->W:Z

    .line 40
    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    iget-object p1, p0, Lvn/app/boitonghop/BoiCungActivity;->I:Landroid/content/Context;

    .line 44
    .line 45
    sget p2, Lc2/h;->c:I

    .line 46
    .line 47
    invoke-static {p1, p2}, Lc2/c;->u(Landroid/content/Context;I)V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void
.end method
