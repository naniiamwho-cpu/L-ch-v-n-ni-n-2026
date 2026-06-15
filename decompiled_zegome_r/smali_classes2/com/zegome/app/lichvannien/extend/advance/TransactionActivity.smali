.class public Lcom/zegome/app/lichvannien/extend/advance/TransactionActivity;
.super Lcom/zegome/app/lichvannien/BaseActivity;
.source "SourceFile"


# instance fields
.field public Y:Landroidx/recyclerview/widget/RecyclerView;

.field public Z:Lu6/f;

.field public a0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lw6/c;",
            ">;"
        }
    .end annotation
.end field

.field public b0:Lt5/t;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/zegome/app/lichvannien/extend/advance/TransactionActivity;->a0:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic Z4(Lcom/zegome/app/lichvannien/extend/advance/TransactionActivity;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/zegome/app/lichvannien/extend/advance/TransactionActivity;->o5(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic a5(Lcom/zegome/app/lichvannien/extend/advance/TransactionActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zegome/app/lichvannien/extend/advance/TransactionActivity;->q5(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic b5(Lcom/zegome/app/lichvannien/extend/advance/TransactionActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zegome/app/lichvannien/extend/advance/TransactionActivity;->n5(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic c5(Lcom/zegome/app/lichvannien/extend/advance/TransactionActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zegome/app/lichvannien/extend/advance/TransactionActivity;->p5(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic d5(Lcom/zegome/app/lichvannien/extend/advance/TransactionActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zegome/app/lichvannien/extend/advance/TransactionActivity;->m5(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static bridge synthetic e5(Lcom/zegome/app/lichvannien/extend/advance/TransactionActivity;)Lu6/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zegome/app/lichvannien/extend/advance/TransactionActivity;->Z:Lu6/f;

    return-object p0
.end method

.method public static bridge synthetic f5(Lcom/zegome/app/lichvannien/extend/advance/TransactionActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zegome/app/lichvannien/extend/advance/TransactionActivity;->a0:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static bridge synthetic g5(Lcom/zegome/app/lichvannien/extend/advance/TransactionActivity;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/extend/advance/TransactionActivity;->k5(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static bridge synthetic h5(Lcom/zegome/app/lichvannien/extend/advance/TransactionActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/extend/advance/TransactionActivity;->l5()V

    return-void
.end method

.method private i5()V
    .locals 9

    .line 1
    invoke-static {p0}, Lba/i;->h(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/advance/TransactionActivity;->a0:Ljava/util/ArrayList;

    .line 8
    .line 9
    const v1, 0x7f110049

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const v0, 0x7f110043

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const v0, 0x7f110040

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    new-instance v6, Lcom/zegome/app/lichvannien/extend/advance/d0;

    .line 39
    .line 40
    invoke-direct {v6, p0}, Lcom/zegome/app/lichvannien/extend/advance/d0;-><init>(Lcom/zegome/app/lichvannien/extend/advance/TransactionActivity;)V

    .line 41
    .line 42
    .line 43
    new-instance v7, Lcom/zegome/app/lichvannien/extend/advance/e0;

    .line 44
    .line 45
    invoke-direct {v7, p0}, Lcom/zegome/app/lichvannien/extend/advance/e0;-><init>(Lcom/zegome/app/lichvannien/extend/advance/TransactionActivity;)V

    .line 46
    .line 47
    .line 48
    new-instance v8, Lcom/zegome/app/lichvannien/extend/advance/f0;

    .line 49
    .line 50
    invoke-direct {v8, p0}, Lcom/zegome/app/lichvannien/extend/advance/f0;-><init>(Lcom/zegome/app/lichvannien/extend/advance/TransactionActivity;)V

    .line 51
    .line 52
    .line 53
    move-object v2, p0

    .line 54
    invoke-virtual/range {v2 .. v8}, Lcom/zegome/app/lichvannien/BaseActivity;->f4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnKeyListener;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    move-object v2, p0

    .line 59
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/extend/advance/TransactionActivity;->l5()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0}, Lcom/zegome/app/lichvannien/MyApplication;->v0(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    move-object v2, p0

    .line 71
    iget-object v0, v2, Lcom/zegome/app/lichvannien/extend/advance/TransactionActivity;->b0:Lt5/t;

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    invoke-virtual {v0, v1}, Lt5/t;->x(Ljava/lang/Void;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private j5(Ljava/lang/Throwable;)V
    .locals 6

    .line 1
    instance-of p1, p1, Ljava/net/SocketTimeoutException;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const p1, 0x7f11004a

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    move-object v3, p1

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    const p1, 0x7f110048

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    goto :goto_0

    .line 22
    :goto_1
    const p1, 0x7f110043

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const p1, 0x7f110040

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-instance v4, Lcom/zegome/app/lichvannien/extend/advance/g0;

    .line 37
    .line 38
    invoke-direct {v4, p0}, Lcom/zegome/app/lichvannien/extend/advance/g0;-><init>(Lcom/zegome/app/lichvannien/extend/advance/TransactionActivity;)V

    .line 39
    .line 40
    .line 41
    new-instance v5, Lcom/zegome/app/lichvannien/extend/advance/h0;

    .line 42
    .line 43
    invoke-direct {v5, p0}, Lcom/zegome/app/lichvannien/extend/advance/h0;-><init>(Lcom/zegome/app/lichvannien/extend/advance/TransactionActivity;)V

    .line 44
    .line 45
    .line 46
    move-object v0, p0

    .line 47
    invoke-virtual/range {v0 .. v5}, Lcom/zegome/app/lichvannien/BaseActivity;->e4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private k5(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/zegome/app/lichvannien/api/net/exception/LVNException;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance p1, Lcom/zegome/app/lichvannien/extend/advance/TransactionActivity$b;

    .line 6
    .line 7
    invoke-direct {p1, p0}, Lcom/zegome/app/lichvannien/extend/advance/TransactionActivity$b;-><init>(Lcom/zegome/app/lichvannien/extend/advance/TransactionActivity;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->z0(Lcom/zegome/app/lichvannien/BaseActivity$c0;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/extend/advance/TransactionActivity;->j5(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private l5()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/extend/advance/TransactionActivity;->r5()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic m5(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->Y0()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/extend/advance/TransactionActivity;->i5()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private synthetic n5(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic o5(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    return p1
.end method

.method private synthetic p5(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->Y0()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/extend/advance/TransactionActivity;->i5()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private synthetic q5(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/advance/TransactionActivity;->a0:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->Y0()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/extend/advance/TransactionActivity;->l5()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method protected N1()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/zegome/app/lichvannien/analytics/Screen;->S:Lcom/zegome/app/lichvannien/analytics/Screen;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/analytics/Screen;->g()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method protected R1(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const p1, 0x7f0c0041

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->setContentView(I)V

    .line 5
    .line 6
    .line 7
    const p1, 0x7f090759

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/advance/TransactionActivity;->Y:Landroidx/recyclerview/widget/RecyclerView;

    .line 17
    .line 18
    new-instance p1, Lu6/f;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/advance/TransactionActivity;->a0:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {p1, p0, v0}, Lu6/f;-><init>(Lcom/zegome/app/lichvannien/extend/advance/TransactionActivity;Ljava/util/ArrayList;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/advance/TransactionActivity;->Z:Lu6/f;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/advance/TransactionActivity;->Y:Landroidx/recyclerview/widget/RecyclerView;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 30
    .line 31
    .line 32
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-direct {p1, p0, v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/advance/TransactionActivity;->Y:Landroidx/recyclerview/widget/RecyclerView;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lt5/m;->c()Lt5/m;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Lt5/m;->s()Lt5/t;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/advance/TransactionActivity;->b0:Lt5/t;

    .line 53
    .line 54
    new-instance v0, Lcom/zegome/app/lichvannien/extend/advance/TransactionActivity$a;

    .line 55
    .line 56
    invoke-direct {v0, p0}, Lcom/zegome/app/lichvannien/extend/advance/TransactionActivity$a;-><init>(Lcom/zegome/app/lichvannien/extend/advance/TransactionActivity;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lt5/a;->l(Lp5/a;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/extend/advance/TransactionActivity;->i5()V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public r5()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->a1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public s5()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/zegome/app/lichvannien/BaseActivity;->P4(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
