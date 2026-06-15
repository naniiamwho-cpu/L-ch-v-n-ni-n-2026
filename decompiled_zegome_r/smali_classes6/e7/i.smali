.class public Le7/i;
.super Lcom/zegome/app/lichvannien/view/g;
.source "SourceFile"

# interfaces
.implements Lp5/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/zegome/app/lichvannien/view/g;",
        "Lp5/a<",
        "Ljava/util/ArrayList<",
        "Lcom/zegome/app/lichvannien/support/data/HoroscopeItem;",
        ">;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Lcom/zegome/app/lichvannien/extend/dailyhoro/DailyHoroscopeActivity;

.field private b:Lt5/l;

.field private c:Landroid/view/View;

.field private d:Landroidx/recyclerview/widget/RecyclerView;

.field private e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lcom/zegome/support/widget/ZSwipeRefreshLayout;

.field private g:Lt8/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/view/g;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic H1(Le7/i;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Le7/i;->W1(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic I1(Le7/i;Lcom/zegome/app/lichvannien/support/viewholder/ItemViewHolder;Lcom/zegome/app/lichvannien/support/data/HoroscopeItem;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Le7/i;->X1(Lcom/zegome/app/lichvannien/support/viewholder/ItemViewHolder;Lcom/zegome/app/lichvannien/support/data/HoroscopeItem;)V

    return-void
.end method

.method public static synthetic J1(Le7/i;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Le7/i;->Y1(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic K1(Le7/i;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Le7/i;->a2(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic L1(Le7/i;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Le7/i;->V1(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic M1(Le7/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Le7/i;->d2()V

    return-void
.end method

.method public static synthetic N1(Le7/i;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Le7/i;->Z1(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method static bridge synthetic O1(Le7/i;)Lcom/zegome/app/lichvannien/extend/dailyhoro/DailyHoroscopeActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Le7/i;->a:Lcom/zegome/app/lichvannien/extend/dailyhoro/DailyHoroscopeActivity;

    return-object p0
.end method

.method static bridge synthetic P1(Le7/i;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Le7/i;->e:Ljava/util/ArrayList;

    return-object p0
.end method

.method static bridge synthetic Q1(Le7/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Le7/i;->U1()V

    return-void
.end method

.method static bridge synthetic R1(Le7/i;Li9/u;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Le7/i;->g2(Li9/u;)V

    return-void
.end method

.method private S1(Ljava/lang/Throwable;)V
    .locals 6

    .line 1
    instance-of p1, p1, Ljava/net/SocketTimeoutException;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Le7/i;->a:Lcom/zegome/app/lichvannien/extend/dailyhoro/DailyHoroscopeActivity;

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
    iget-object p1, p0, Le7/i;->a:Lcom/zegome/app/lichvannien/extend/dailyhoro/DailyHoroscopeActivity;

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
    iget-object v0, p0, Le7/i;->a:Lcom/zegome/app/lichvannien/extend/dailyhoro/DailyHoroscopeActivity;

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
    iget-object p1, p0, Le7/i;->a:Lcom/zegome/app/lichvannien/extend/dailyhoro/DailyHoroscopeActivity;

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
    new-instance v4, Le7/b;

    .line 45
    .line 46
    invoke-direct {v4, p0}, Le7/b;-><init>(Le7/i;)V

    .line 47
    .line 48
    .line 49
    new-instance v5, Le7/c;

    .line 50
    .line 51
    invoke-direct {v5, p0}, Le7/c;-><init>(Le7/i;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual/range {v0 .. v5}, Lcom/zegome/app/lichvannien/BaseActivity;->e4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private T1(Ljava/lang/Throwable;)V
    .locals 1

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
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Le7/i;->a:Lcom/zegome/app/lichvannien/extend/dailyhoro/DailyHoroscopeActivity;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p1, v0}, Lcom/zegome/app/lichvannien/BaseActivity;->A0(Lcom/zegome/app/lichvannien/BaseActivity$c0;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object p1, p0, Le7/i;->a:Lcom/zegome/app/lichvannien/extend/dailyhoro/DailyHoroscopeActivity;

    .line 24
    .line 25
    new-instance v0, Le7/i$b;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Le7/i$b;-><init>(Le7/i;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lcom/zegome/app/lichvannien/BaseActivity;->z0(Lcom/zegome/app/lichvannien/BaseActivity$c0;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-direct {p0, p1}, Le7/i;->S1(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private U1()V
    .locals 2

    .line 1
    iget-object v0, p0, Le7/i;->f:Lcom/zegome/support/widget/ZSwipeRefreshLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Le7/i;->a:Lcom/zegome/app/lichvannien/extend/dailyhoro/DailyHoroscopeActivity;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/extend/dailyhoro/DailyHoroscopeActivity;->r5()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private synthetic V1(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Le7/i;->a:Lcom/zegome/app/lichvannien/extend/dailyhoro/DailyHoroscopeActivity;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/BaseActivity;->Y0()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Le7/i;->d2()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private synthetic W1(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Le7/i;->e:Ljava/util/ArrayList;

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
    iget-object p1, p0, Le7/i;->a:Lcom/zegome/app/lichvannien/extend/dailyhoro/DailyHoroscopeActivity;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/BaseActivity;->Y0()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Le7/i;->U1()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object p1, p0, Le7/i;->a:Lcom/zegome/app/lichvannien/extend/dailyhoro/DailyHoroscopeActivity;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private synthetic X1(Lcom/zegome/app/lichvannien/support/viewholder/ItemViewHolder;Lcom/zegome/app/lichvannien/support/data/HoroscopeItem;)V
    .locals 1

    .line 1
    iget-object p1, p0, Le7/i;->a:Lcom/zegome/app/lichvannien/extend/dailyhoro/DailyHoroscopeActivity;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/BaseActivity;->r3()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/zegome/app/lichvannien/appreview/AppReviewManager;->g()Lcom/zegome/app/lichvannien/appreview/AppReviewManager;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object v0, Lcom/zegome/app/lichvannien/appreview/AppReviewManager$Event;->j:Lcom/zegome/app/lichvannien/appreview/AppReviewManager$Event;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/zegome/app/lichvannien/appreview/AppReviewManager;->s(Lcom/zegome/app/lichvannien/appreview/AppReviewManager$Event;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Le7/i;->a:Lcom/zegome/app/lichvannien/extend/dailyhoro/DailyHoroscopeActivity;

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Lcom/zegome/app/lichvannien/extend/dailyhoro/DailyHoroscopeActivity;->q5(Lcom/zegome/app/lichvannien/support/data/HoroscopeItem;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private synthetic Y1(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Le7/i;->a:Lcom/zegome/app/lichvannien/extend/dailyhoro/DailyHoroscopeActivity;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/BaseActivity;->Y0()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Le7/i;->d2()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private synthetic Z1(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Le7/i;->a:Lcom/zegome/app/lichvannien/extend/dailyhoro/DailyHoroscopeActivity;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic a2(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Le7/i;->a:Lcom/zegome/app/lichvannien/extend/dailyhoro/DailyHoroscopeActivity;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return p1
.end method

.method private d2()V
    .locals 9

    .line 1
    iget-object v0, p0, Le7/i;->a:Lcom/zegome/app/lichvannien/extend/dailyhoro/DailyHoroscopeActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lba/i;->h(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Le7/i;->e:Ljava/util/ArrayList;

    .line 10
    .line 11
    const v1, 0x7f110049

    .line 12
    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-object v2, p0, Le7/i;->a:Lcom/zegome/app/lichvannien/extend/dailyhoro/DailyHoroscopeActivity;

    .line 23
    .line 24
    const v0, 0x7f110043

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iget-object v0, p0, Le7/i;->a:Lcom/zegome/app/lichvannien/extend/dailyhoro/DailyHoroscopeActivity;

    .line 32
    .line 33
    const v4, 0x7f110040

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    iget-object v0, p0, Le7/i;->a:Lcom/zegome/app/lichvannien/extend/dailyhoro/DailyHoroscopeActivity;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    new-instance v6, Le7/f;

    .line 47
    .line 48
    invoke-direct {v6, p0}, Le7/f;-><init>(Le7/i;)V

    .line 49
    .line 50
    .line 51
    new-instance v7, Le7/g;

    .line 52
    .line 53
    invoke-direct {v7, p0}, Le7/g;-><init>(Le7/i;)V

    .line 54
    .line 55
    .line 56
    new-instance v8, Le7/h;

    .line 57
    .line 58
    invoke-direct {v8, p0}, Le7/h;-><init>(Le7/i;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual/range {v2 .. v8}, Lcom/zegome/app/lichvannien/BaseActivity;->f4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnKeyListener;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    invoke-direct {p0}, Le7/i;->U1()V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Le7/i;->a:Lcom/zegome/app/lichvannien/extend/dailyhoro/DailyHoroscopeActivity;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Lcom/zegome/app/lichvannien/MyApplication;->v0(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    iget-object v0, p0, Le7/i;->a:Lcom/zegome/app/lichvannien/extend/dailyhoro/DailyHoroscopeActivity;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/extend/dailyhoro/DailyHoroscopeActivity;->s5()V

    .line 81
    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    invoke-virtual {p0, v0}, Le7/i;->b2(Ljava/lang/Void;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method private e2(Lcom/zegome/app/lichvannien/extend/dailyhoro/DailyHoroscopeActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le7/i;->a:Lcom/zegome/app/lichvannien/extend/dailyhoro/DailyHoroscopeActivity;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lcom/zegome/app/lichvannien/extend/dailyhoro/DailyHoroscopeActivity;->u5(Le7/i;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private f2(Lt5/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le7/i;->b:Lt5/l;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lt5/a;->l(Lp5/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private g2(Li9/u;)V
    .locals 6

    .line 1
    :try_start_0
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Le9/c;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    if-eqz p1, :cond_3

    .line 12
    .line 13
    invoke-interface {p1}, Li9/q;->i()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto/16 :goto_1

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Le7/i;->a:Lcom/zegome/app/lichvannien/extend/dailyhoro/DailyHoroscopeActivity;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_3

    .line 28
    .line 29
    iget-object v0, p0, Le7/i;->a:Lcom/zegome/app/lichvannien/extend/dailyhoro/DailyHoroscopeActivity;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/BaseActivity;->a()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    iget-object v0, p0, Le7/i;->e:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v1, 0x0

    .line 45
    const/4 v2, 0x1

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    new-instance v0, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    new-instance v3, Lv8/m;

    .line 54
    .line 55
    sget-object v4, Lcom/zegome/support/ads/core/u$b;->q:Lcom/zegome/support/ads/core/u$b;

    .line 56
    .line 57
    invoke-direct {v3, p1, v4, v2}, Lv8/m;-><init>(Li9/u;Lcom/zegome/support/ads/core/u$b;Z)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    iget-object v2, p0, Le7/i;->g:Lt8/a;

    .line 64
    .line 65
    new-instance v3, Lu8/r;

    .line 66
    .line 67
    invoke-direct {v3}, Lu8/r;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v3}, Lt8/a;->p(Lu8/j;)V

    .line 71
    .line 72
    .line 73
    iget-object v2, p0, Le7/i;->g:Lt8/a;

    .line 74
    .line 75
    new-instance v3, Lv8/b;

    .line 76
    .line 77
    invoke-direct {v3, v0}, Lv8/b;-><init>(Ljava/util/List;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v3}, Lt8/a;->c(Lv8/b;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Le7/i;->a:Lcom/zegome/app/lichvannien/extend/dailyhoro/DailyHoroscopeActivity;

    .line 84
    .line 85
    iget-object v0, v0, Lcom/zegome/app/lichvannien/BaseActivity;->o:Lh9/e;

    .line 86
    .line 87
    invoke-virtual {v0, p1, v1, v1}, Lh9/e;->n(Li9/u;Ljava/lang/String;Li9/q$a;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :catchall_0
    move-exception p1

    .line 92
    goto :goto_0

    .line 93
    :cond_2
    iget-object v0, p0, Le7/i;->g:Lt8/a;

    .line 94
    .line 95
    invoke-virtual {v0}, Lt8/a;->d()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    sub-int/2addr v0, v2

    .line 100
    new-instance v3, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    new-instance v4, Lv8/m;

    .line 106
    .line 107
    sget-object v5, Lcom/zegome/support/ads/core/u$b;->q:Lcom/zegome/support/ads/core/u$b;

    .line 108
    .line 109
    invoke-direct {v4, p1, v5, v2}, Lv8/m;-><init>(Li9/u;Lcom/zegome/support/ads/core/u$b;Z)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    iget-object v4, p0, Le7/i;->g:Lt8/a;

    .line 116
    .line 117
    new-instance v5, Lu8/r;

    .line 118
    .line 119
    invoke-direct {v5}, Lu8/r;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4, v5}, Lt8/a;->p(Lu8/j;)V

    .line 123
    .line 124
    .line 125
    iget-object v4, p0, Le7/i;->g:Lt8/a;

    .line 126
    .line 127
    new-instance v5, Lv8/b;

    .line 128
    .line 129
    invoke-direct {v5, v3}, Lv8/b;-><init>(Ljava/util/List;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, v0, v5}, Lt8/a;->h(ILv8/b;)I

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Le7/i;->g:Lt8/a;

    .line 136
    .line 137
    invoke-virtual {v0}, Lt8/a;->getItemCount()I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    add-int/lit8 v3, v3, -0x2

    .line 142
    .line 143
    invoke-virtual {v0, v3, v2}, Lt8/a;->j(II)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Le7/i;->a:Lcom/zegome/app/lichvannien/extend/dailyhoro/DailyHoroscopeActivity;

    .line 147
    .line 148
    iget-object v0, v0, Lcom/zegome/app/lichvannien/BaseActivity;->o:Lh9/e;

    .line 149
    .line 150
    invoke-virtual {v0, p1, v1, v1}, Lh9/e;->n(Li9/u;Ljava/lang/String;Li9/q$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :goto_0
    invoke-static {p1}, Lba/d;->j(Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public bridge synthetic A1(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Le7/i;->b2(Ljava/lang/Void;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected G1(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b2(Ljava/lang/Void;)V
    .locals 1

    .line 1
    iget-object v0, p0, Le7/i;->b:Lt5/l;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lt5/l;->x(Ljava/lang/Void;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c2(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/zegome/app/lichvannien/support/data/HoroscopeItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/zegome/app/lichvannien/analytics/Action;->G:Lcom/zegome/app/lichvannien/analytics/Action;

    .line 2
    .line 3
    invoke-static {v0}, Lo5/a;->a(Lcom/zegome/app/lichvannien/analytics/Action;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Le7/i;->f:Lcom/zegome/support/widget/ZSwipeRefreshLayout;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Le7/i;->a:Lcom/zegome/app/lichvannien/extend/dailyhoro/DailyHoroscopeActivity;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/extend/dailyhoro/DailyHoroscopeActivity;->r5()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Le7/i;->e:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Le7/i;->e:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Le7/i;->g:Lt8/a;

    .line 28
    .line 29
    invoke-virtual {v0}, Lt8/a;->getItemCount()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x1

    .line 34
    if-ne v0, v1, :cond_0

    .line 35
    .line 36
    iget-object v0, p0, Le7/i;->g:Lt8/a;

    .line 37
    .line 38
    new-instance v1, Lv8/b;

    .line 39
    .line 40
    invoke-direct {v1, p1}, Lv8/b;-><init>(Ljava/util/List;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lt8/a;->c(Lv8/b;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    new-instance v1, Lv8/b;

    .line 53
    .line 54
    invoke-direct {v1, p1}, Lv8/b;-><init>(Ljava/util/List;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Le7/i;->g:Lt8/a;

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lt8/a;->q(Ljava/util/List;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    iget-object p1, p0, Le7/i;->g:Lt8/a;

    .line 66
    .line 67
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public bridge synthetic g(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Le7/i;->c2(Ljava/util/ArrayList;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public j(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/zegome/app/lichvannien/analytics/Action;->H:Lcom/zegome/app/lichvannien/analytics/Action;

    .line 2
    .line 3
    invoke-static {}, Lcom/zegome/app/lichvannien/analytics/Action;->h()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v0, v1, v2}, Lo5/a;->c(Lcom/zegome/app/lichvannien/analytics/Action;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1}, Le7/i;->T1(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public k()V
    .locals 0

    .line 1
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Lcom/zegome/app/lichvannien/extend/dailyhoro/DailyHoroscopeActivity;

    .line 6
    .line 7
    invoke-direct {p0, p2}, Le7/i;->e2(Lcom/zegome/app/lichvannien/extend/dailyhoro/DailyHoroscopeActivity;)V

    .line 8
    .line 9
    .line 10
    iget-object p2, p0, Le7/i;->a:Lcom/zegome/app/lichvannien/extend/dailyhoro/DailyHoroscopeActivity;

    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/zegome/app/lichvannien/extend/dailyhoro/DailyHoroscopeActivity;->i5()Lt5/l;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-direct {p0, p2}, Le7/i;->f2(Lt5/l;)V

    .line 17
    .line 18
    .line 19
    const p2, 0x7f0c0114

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Le7/i;->c:Landroid/view/View;

    .line 28
    .line 29
    new-instance p1, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Le7/i;->e:Ljava/util/ArrayList;

    .line 35
    .line 36
    iget-object p1, p0, Le7/i;->c:Landroid/view/View;

    .line 37
    .line 38
    const p2, 0x7f090718

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/zegome/support/widget/ZSwipeRefreshLayout;

    .line 46
    .line 47
    iput-object p1, p0, Le7/i;->f:Lcom/zegome/support/widget/ZSwipeRefreshLayout;

    .line 48
    .line 49
    const p2, 0x7f0600d1

    .line 50
    .line 51
    .line 52
    const v0, 0x7f0600d2

    .line 53
    .line 54
    .line 55
    const v1, 0x7f0600cf

    .line 56
    .line 57
    .line 58
    const v2, 0x7f0600d0

    .line 59
    .line 60
    .line 61
    filled-new-array {v1, v2, p2, v0}, [I

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p1, p2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setColorSchemeResources([I)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Le7/i;->f:Lcom/zegome/support/widget/ZSwipeRefreshLayout;

    .line 69
    .line 70
    new-instance p2, Le7/d;

    .line 71
    .line 72
    invoke-direct {p2, p0}, Le7/d;-><init>(Le7/i;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Le7/i;->c:Landroid/view/View;

    .line 79
    .line 80
    const p2, 0x7f090717

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 88
    .line 89
    iput-object p1, p0, Le7/i;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 90
    .line 91
    new-instance p1, Lt8/a;

    .line 92
    .line 93
    invoke-direct {p1}, Lt8/a;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object p1, p0, Le7/i;->g:Lt8/a;

    .line 97
    .line 98
    new-instance p2, Lu8/d;

    .line 99
    .line 100
    new-instance v0, Le7/e;

    .line 101
    .line 102
    invoke-direct {v0, p0}, Le7/e;-><init>(Le7/i;)V

    .line 103
    .line 104
    .line 105
    invoke-direct {p2, v0}, Lu8/d;-><init>(Lcom/zegome/app/lichvannien/support/viewholder/ItemViewHolder$OnClickListener;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, p2}, Lt8/a;->p(Lu8/j;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Le7/i;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 112
    .line 113
    iget-object p2, p0, Le7/i;->g:Lt8/a;

    .line 114
    .line 115
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 116
    .line 117
    .line 118
    new-instance p1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 119
    .line 120
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    const/4 v0, 0x1

    .line 125
    const/4 v1, 0x0

    .line 126
    invoke-direct {p1, p2, v0, v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    .line 127
    .line 128
    .line 129
    iget-object p2, p0, Le7/i;->g:Lt8/a;

    .line 130
    .line 131
    invoke-virtual {p2}, Lt8/a;->g()Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    .line 136
    .line 137
    .line 138
    iget-object p2, p0, Le7/i;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 139
    .line 140
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 141
    .line 142
    .line 143
    if-eqz p3, :cond_1

    .line 144
    .line 145
    const-string p1, "key_horo_list"

    .line 146
    .line 147
    invoke-virtual {p3, p1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    if-eqz p1, :cond_0

    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    if-nez p2, :cond_0

    .line 158
    .line 159
    invoke-virtual {p0, p1}, Le7/i;->c2(Ljava/util/ArrayList;)V

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_0
    invoke-direct {p0}, Le7/i;->d2()V

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_1
    invoke-direct {p0}, Le7/i;->d2()V

    .line 168
    .line 169
    .line 170
    :goto_0
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-static {}, Lcom/zegome/app/lichvannien/MyApplication;->O()Lcom/zegome/app/lichvannien/MyApplication;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    new-instance p3, Le7/i$a;

    .line 179
    .line 180
    invoke-direct {p3, p0}, Le7/i$a;-><init>(Le7/i;)V

    .line 181
    .line 182
    .line 183
    const-string v0, "common"

    .line 184
    .line 185
    invoke-virtual {p1, p2, v1, v0, p3}, Le9/c;->z(Landroid/content/Context;ZLjava/lang/String;Li9/q$d;)V

    .line 186
    .line 187
    .line 188
    iget-object p1, p0, Le7/i;->c:Landroid/view/View;

    .line 189
    .line 190
    return-object p1
.end method

.method public r()V
    .locals 0

    .line 1
    return-void
.end method
