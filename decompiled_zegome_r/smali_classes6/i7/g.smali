.class public Li7/g;
.super Lcom/zegome/app/lichvannien/view/g;
.source "SourceFile"

# interfaces
.implements Li7/a;


# instance fields
.field private a:Lcom/zegome/app/lichvannien/extend/lottery/LotteryActivity;

.field private b:Lt5/p;

.field private c:Lp5/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp5/a<",
            "Ljava/util/ArrayList<",
            "Lk7/a;",
            ">;",
            "Lt5/p$a;",
            ">;"
        }
    .end annotation
.end field

.field private d:Landroid/view/View;

.field private e:Lcom/zegome/support/widget/roll/ZVnDateRollView;

.field private f:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/view/g;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Li7/g;->f:Z

    .line 6
    .line 7
    return-void
.end method

.method public static synthetic H1(Li7/g;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Li7/g;->V1(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic I1(Li7/g;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Li7/g;->U1(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic J1(Li7/g;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Li7/g;->W1(Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic K1(Li7/g;)Lcom/zegome/app/lichvannien/extend/lottery/LotteryActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Li7/g;->a:Lcom/zegome/app/lichvannien/extend/lottery/LotteryActivity;

    return-object p0
.end method

.method static bridge synthetic L1(Li7/g;)Lt5/p;
    .locals 0

    .line 1
    iget-object p0, p0, Li7/g;->b:Lt5/p;

    return-object p0
.end method

.method static bridge synthetic M1(Li7/g;)Lcom/zegome/support/widget/roll/ZVnDateRollView;
    .locals 0

    .line 1
    iget-object p0, p0, Li7/g;->e:Lcom/zegome/support/widget/roll/ZVnDateRollView;

    return-object p0
.end method

.method static bridge synthetic N1(Li7/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Li7/g;->Q1()V

    return-void
.end method

.method static bridge synthetic O1(Li7/g;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Li7/g;->S1(Ljava/lang/Throwable;)V

    return-void
.end method

.method private Q1()V
    .locals 4

    .line 1
    iget-object v0, p0, Li7/g;->a:Lcom/zegome/app/lichvannien/extend/lottery/LotteryActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/extend/lottery/LotteryActivity;->e5()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Li7/g;->a:Lcom/zegome/app/lichvannien/extend/lottery/LotteryActivity;

    .line 7
    .line 8
    new-instance v1, Li7/g$b;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Li7/g$b;-><init>(Li7/g;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/zegome/app/lichvannien/BaseActivity;->L0(Lcom/zegome/app/lichvannien/BaseActivity$c0;)Z

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Li7/g;->a:Lcom/zegome/app/lichvannien/extend/lottery/LotteryActivity;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/extend/lottery/LotteryActivity;->f5()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Li7/g;->e:Lcom/zegome/support/widget/roll/ZVnDateRollView;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/zegome/support/widget/roll/ZVnDateRollView;->getDayOfMonth()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v1, p0, Li7/g;->e:Lcom/zegome/support/widget/roll/ZVnDateRollView;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/zegome/support/widget/roll/ZVnDateRollView;->getMonth()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iget-object v2, p0, Li7/g;->e:Lcom/zegome/support/widget/roll/ZVnDateRollView;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/zegome/support/widget/roll/ZVnDateRollView;->getYear()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    iget-object v3, p0, Li7/g;->c:Lp5/a;

    .line 40
    .line 41
    invoke-static {v2, v1, v0}, Lt5/p$a;->d(III)Lt5/p$a;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v3, v0}, Lp5/a;->A1(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private R1(Ljava/lang/Throwable;)V
    .locals 6

    .line 1
    instance-of p1, p1, Ljava/net/SocketTimeoutException;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Li7/g;->a:Lcom/zegome/app/lichvannien/extend/lottery/LotteryActivity;

    .line 6
    .line 7
    const v0, 0x7f11004a

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    move-object v3, p1

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-object p1, p0, Li7/g;->a:Lcom/zegome/app/lichvannien/extend/lottery/LotteryActivity;

    .line 17
    .line 18
    const v0, 0x7f110048

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    goto :goto_0

    .line 26
    :goto_1
    iget-object v0, p0, Li7/g;->a:Lcom/zegome/app/lichvannien/extend/lottery/LotteryActivity;

    .line 27
    .line 28
    const p1, 0x7f110043

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object p1, p0, Li7/g;->a:Lcom/zegome/app/lichvannien/extend/lottery/LotteryActivity;

    .line 36
    .line 37
    const v2, 0x7f110040

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    new-instance v4, Li7/d;

    .line 45
    .line 46
    invoke-direct {v4, p0}, Li7/d;-><init>(Li7/g;)V

    .line 47
    .line 48
    .line 49
    new-instance v5, Li7/e;

    .line 50
    .line 51
    invoke-direct {v5, p0}, Li7/e;-><init>(Li7/g;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual/range {v0 .. v5}, Lcom/zegome/app/lichvannien/BaseActivity;->e4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private S1(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/zegome/app/lichvannien/api/net/exception/LVNException;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Lcom/zegome/app/lichvannien/api/net/exception/LVNException;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/api/net/exception/LVNException;->g()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const v0, 0x62643

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Li7/g;->a:Lcom/zegome/app/lichvannien/extend/lottery/LotteryActivity;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/extend/lottery/LotteryActivity;->e5()V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Li7/g;->a:Lcom/zegome/app/lichvannien/extend/lottery/LotteryActivity;

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Lcom/zegome/app/lichvannien/BaseActivity;->A0(Lcom/zegome/app/lichvannien/BaseActivity$c0;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object p1, p0, Li7/g;->a:Lcom/zegome/app/lichvannien/extend/lottery/LotteryActivity;

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Lcom/zegome/app/lichvannien/BaseActivity;->z0(Lcom/zegome/app/lichvannien/BaseActivity$c0;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Li7/g;->a:Lcom/zegome/app/lichvannien/extend/lottery/LotteryActivity;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/extend/lottery/LotteryActivity;->e5()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-direct {p0, p1}, Li7/g;->R1(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private T1()V
    .locals 2

    .line 1
    new-instance v0, Li7/g$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Li7/g$a;-><init>(Li7/g;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Li7/g;->c:Lp5/a;

    .line 7
    .line 8
    iget-object v0, p0, Li7/g;->a:Lcom/zegome/app/lichvannien/extend/lottery/LotteryActivity;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/extend/lottery/LotteryActivity;->c5()Lt5/p;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Li7/g;->c:Lp5/a;

    .line 15
    .line 16
    invoke-direct {p0, v0, v1}, Li7/g;->Z1(Lt5/p;Lp5/a;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private synthetic U1(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Li7/g;->a:Lcom/zegome/app/lichvannien/extend/lottery/LotteryActivity;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/BaseActivity;->Y0()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Li7/g;->Q1()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private synthetic V1(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Li7/g;->a:Lcom/zegome/app/lichvannien/extend/lottery/LotteryActivity;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/extend/lottery/LotteryActivity;->e5()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic W1(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Li7/g;->a:Lcom/zegome/app/lichvannien/extend/lottery/LotteryActivity;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/BaseActivity;->r3()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Li7/g;->Q1()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private X1()Z
    .locals 2

    .line 1
    iget-object v0, p0, Li7/g;->a:Lcom/zegome/app/lichvannien/extend/lottery/LotteryActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/extend/lottery/LotteryActivity;->b5()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0}, Li7/g;->P1()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    iget-boolean v0, p0, Li7/g;->f:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return v0

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 21
    return v0
.end method

.method private Y1(Lcom/zegome/app/lichvannien/extend/lottery/LotteryActivity;)V
    .locals 1

    .line 1
    iput-object p1, p0, Li7/g;->a:Lcom/zegome/app/lichvannien/extend/lottery/LotteryActivity;

    .line 2
    .line 3
    invoke-virtual {p0}, Li7/g;->P1()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1, v0, p0}, Lcom/zegome/app/lichvannien/extend/lottery/LotteryActivity;->a5(ILi7/a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private Z1(Lt5/p;Lp5/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt5/p;",
            "Lp5/a<",
            "Ljava/util/ArrayList<",
            "Lk7/a;",
            ">;",
            "Lt5/p$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Li7/g;->b:Lt5/p;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lt5/a;->l(Lp5/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected G1(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public P1()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public Y(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Li7/g;->X1()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Li7/g;->f:Z

    .line 10
    .line 11
    return-void
.end method

.method public l()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Li7/g;->f:Z

    .line 3
    .line 4
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/zegome/app/lichvannien/extend/lottery/LotteryActivity;

    .line 6
    .line 7
    invoke-direct {p0, v0}, Li7/g;->Y1(Lcom/zegome/app/lichvannien/extend/lottery/LotteryActivity;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/zegome/app/lichvannien/analytics/Screen;->E:Lcom/zegome/app/lichvannien/analytics/Screen;

    .line 11
    .line 12
    invoke-static {v0}, Lo5/a;->e(Lcom/zegome/app/lichvannien/analytics/Screen;)V

    .line 13
    .line 14
    .line 15
    const v0, 0x7f0c0107

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Li7/g;->d:Landroid/view/View;

    .line 24
    .line 25
    const p2, 0x7f090494

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 33
    .line 34
    new-instance p2, Lj7/c;

    .line 35
    .line 36
    iget-object v0, p0, Li7/g;->a:Lcom/zegome/app/lichvannien/extend/lottery/LotteryActivity;

    .line 37
    .line 38
    invoke-direct {p2, v0}, Lj7/c;-><init>(Lcom/zegome/app/lichvannien/extend/lottery/LotteryActivity;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 42
    .line 43
    .line 44
    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 45
    .line 46
    iget-object v0, p0, Li7/g;->a:Lcom/zegome/app/lichvannien/extend/lottery/LotteryActivity;

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-direct {p2, v0, v2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/zegome/app/lichvannien/MyApplication;->Q()[I

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object p2, p0, Li7/g;->d:Landroid/view/View;

    .line 60
    .line 61
    const v0, 0x7f090495

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    check-cast p2, Lcom/zegome/support/widget/roll/ZVnDateRollView;

    .line 69
    .line 70
    iput-object p2, p0, Li7/g;->e:Lcom/zegome/support/widget/roll/ZVnDateRollView;

    .line 71
    .line 72
    aget v0, p1, v1

    .line 73
    .line 74
    aget v3, p1, v2

    .line 75
    .line 76
    const/4 v4, 0x2

    .line 77
    aget v5, p1, v4

    .line 78
    .line 79
    invoke-virtual {p2, v0, v3, v5}, Lcom/zegome/support/widget/roll/ZVnDateRollView;->z(III)V

    .line 80
    .line 81
    .line 82
    iget-object p2, p0, Li7/g;->e:Lcom/zegome/support/widget/roll/ZVnDateRollView;

    .line 83
    .line 84
    const/16 v0, 0x7df

    .line 85
    .line 86
    invoke-virtual {p2, v0, v2, v2}, Lcom/zegome/support/widget/roll/ZVnDateRollView;->A(III)V

    .line 87
    .line 88
    .line 89
    iget-object p2, p0, Li7/g;->e:Lcom/zegome/support/widget/roll/ZVnDateRollView;

    .line 90
    .line 91
    aget v0, p1, v1

    .line 92
    .line 93
    aget v3, p1, v2

    .line 94
    .line 95
    aget v5, p1, v4

    .line 96
    .line 97
    invoke-virtual {p2, v0, v3, v5, v1}, Lcom/zegome/support/widget/roll/ZVnDateRollView;->B(IIII)V

    .line 98
    .line 99
    .line 100
    iget-object p2, p0, Li7/g;->a:Lcom/zegome/app/lichvannien/extend/lottery/LotteryActivity;

    .line 101
    .line 102
    aget v0, p1, v1

    .line 103
    .line 104
    aget v1, p1, v2

    .line 105
    .line 106
    aget p1, p1, v4

    .line 107
    .line 108
    invoke-virtual {p2, v0, v1, p1}, Lcom/zegome/app/lichvannien/extend/lottery/LotteryActivity;->i5(III)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Li7/g;->d:Landroid/view/View;

    .line 112
    .line 113
    const p2, 0x7f090492

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    new-instance p2, Li7/c;

    .line 121
    .line 122
    invoke-direct {p2, p0}, Li7/c;-><init>(Li7/g;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 126
    .line 127
    .line 128
    invoke-direct {p0}, Li7/g;->T1()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, p3}, Li7/g;->Y(Landroid/os/Bundle;)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Li7/g;->d:Landroid/view/View;

    .line 135
    .line 136
    return-object p1
.end method
