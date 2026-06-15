.class public Lg7/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh8/d$a;
.implements Lp5/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lh8/d$a;",
        "Lp5/a<",
        "Ljava/util/ArrayList<",
        "Lcom/zegome/app/lichvannien/extend/dailyzodiac/viewitem/ZodiacItem;",
        ">;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/zegome/app/lichvannien/extend/dailyzodiac/DailyZodiacActivity;

.field private final b:Lh8/d;

.field private final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/zegome/app/lichvannien/extend/dailyzodiac/viewitem/ZodiacItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/zegome/app/lichvannien/extend/dailyzodiac/DailyZodiacActivity;Lh8/d;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    iput-object v0, p0, Lg7/l;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput-object p1, p0, Lg7/l;->a:Lcom/zegome/app/lichvannien/extend/dailyzodiac/DailyZodiacActivity;

    .line 12
    .line 13
    iput-object p2, p0, Lg7/l;->b:Lh8/d;

    .line 14
    .line 15
    invoke-static {}, Lt5/m;->c()Lt5/m;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lt5/m;->v()Lt5/w;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1, p0}, Lt5/a;->l(Lp5/a;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static synthetic e(Lg7/l;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lg7/l;->w(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic f(Lg7/l;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lg7/l;->x(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic h(Lg7/l;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lg7/l;->t(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic i(Lg7/l;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lg7/l;->v(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic l(Lg7/l;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lg7/l;->u(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method static bridge synthetic m(Lg7/l;)Lcom/zegome/app/lichvannien/extend/dailyzodiac/DailyZodiacActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lg7/l;->a:Lcom/zegome/app/lichvannien/extend/dailyzodiac/DailyZodiacActivity;

    return-object p0
.end method

.method static bridge synthetic n(Lg7/l;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lg7/l;->c:Ljava/util/ArrayList;

    return-object p0
.end method

.method static bridge synthetic o(Lg7/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lg7/l;->s()V

    return-void
.end method

.method private p(Ljava/lang/Throwable;)V
    .locals 6

    .line 1
    instance-of p1, p1, Ljava/net/SocketTimeoutException;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lg7/l;->a:Lcom/zegome/app/lichvannien/extend/dailyzodiac/DailyZodiacActivity;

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
    iget-object p1, p0, Lg7/l;->a:Lcom/zegome/app/lichvannien/extend/dailyzodiac/DailyZodiacActivity;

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
    iget-object v0, p0, Lg7/l;->a:Lcom/zegome/app/lichvannien/extend/dailyzodiac/DailyZodiacActivity;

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
    iget-object p1, p0, Lg7/l;->a:Lcom/zegome/app/lichvannien/extend/dailyzodiac/DailyZodiacActivity;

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
    new-instance v4, Lg7/j;

    .line 45
    .line 46
    invoke-direct {v4, p0}, Lg7/j;-><init>(Lg7/l;)V

    .line 47
    .line 48
    .line 49
    new-instance v5, Lg7/k;

    .line 50
    .line 51
    invoke-direct {v5, p0}, Lg7/k;-><init>(Lg7/l;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual/range {v0 .. v5}, Lcom/zegome/app/lichvannien/BaseActivity;->e4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private q(Ljava/lang/Throwable;)V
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
    iget-object p1, p0, Lg7/l;->a:Lcom/zegome/app/lichvannien/extend/dailyzodiac/DailyZodiacActivity;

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
    iget-object p1, p0, Lg7/l;->a:Lcom/zegome/app/lichvannien/extend/dailyzodiac/DailyZodiacActivity;

    .line 24
    .line 25
    new-instance v0, Lg7/l$a;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lg7/l$a;-><init>(Lg7/l;)V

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
    invoke-direct {p0, p1}, Lg7/l;->p(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private s()V
    .locals 1

    .line 1
    iget-object v0, p0, Lg7/l;->b:Lh8/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh8/d;->k()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic t(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lg7/l;->a:Lcom/zegome/app/lichvannien/extend/dailyzodiac/DailyZodiacActivity;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/BaseActivity;->Y0()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lg7/l;->a()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private synthetic u(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lg7/l;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lg7/l;->a:Lcom/zegome/app/lichvannien/extend/dailyzodiac/DailyZodiacActivity;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/BaseActivity;->Y0()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lg7/l;->s()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object p1, p0, Lg7/l;->a:Lcom/zegome/app/lichvannien/extend/dailyzodiac/DailyZodiacActivity;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private synthetic v(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lg7/l;->a:Lcom/zegome/app/lichvannien/extend/dailyzodiac/DailyZodiacActivity;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/BaseActivity;->Y0()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lg7/l;->a()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private synthetic w(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lg7/l;->a:Lcom/zegome/app/lichvannien/extend/dailyzodiac/DailyZodiacActivity;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic x(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lg7/l;->a:Lcom/zegome/app/lichvannien/extend/dailyzodiac/DailyZodiacActivity;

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


# virtual methods
.method public bridge synthetic A1(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lg7/l;->y(Ljava/lang/Void;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public a()V
    .locals 9

    .line 1
    iget-object v0, p0, Lg7/l;->a:Lcom/zegome/app/lichvannien/extend/dailyzodiac/DailyZodiacActivity;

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
    iget-object v0, p0, Lg7/l;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const v1, 0x7f110049

    .line 16
    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v2, p0, Lg7/l;->a:Lcom/zegome/app/lichvannien/extend/dailyzodiac/DailyZodiacActivity;

    .line 21
    .line 22
    const v0, 0x7f110043

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget-object v0, p0, Lg7/l;->a:Lcom/zegome/app/lichvannien/extend/dailyzodiac/DailyZodiacActivity;

    .line 30
    .line 31
    const v4, 0x7f110040

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iget-object v0, p0, Lg7/l;->a:Lcom/zegome/app/lichvannien/extend/dailyzodiac/DailyZodiacActivity;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    new-instance v6, Lg7/g;

    .line 45
    .line 46
    invoke-direct {v6, p0}, Lg7/g;-><init>(Lg7/l;)V

    .line 47
    .line 48
    .line 49
    new-instance v7, Lg7/h;

    .line 50
    .line 51
    invoke-direct {v7, p0}, Lg7/h;-><init>(Lg7/l;)V

    .line 52
    .line 53
    .line 54
    new-instance v8, Lg7/i;

    .line 55
    .line 56
    invoke-direct {v8, p0}, Lg7/i;-><init>(Lg7/l;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual/range {v2 .. v8}, Lcom/zegome/app/lichvannien/BaseActivity;->f4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnKeyListener;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    invoke-direct {p0}, Lg7/l;->s()V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lg7/l;->a:Lcom/zegome/app/lichvannien/extend/dailyzodiac/DailyZodiacActivity;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Lcom/zegome/app/lichvannien/MyApplication;->v0(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    iget-object v0, p0, Lg7/l;->a:Lcom/zegome/app/lichvannien/extend/dailyzodiac/DailyZodiacActivity;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/multifragment/MultiFragmentActivity;->g5()V

    .line 79
    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    invoke-virtual {p0, v0}, Lg7/l;->y(Ljava/lang/Void;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lg7/l;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public d(Ljava/lang/Object;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/zegome/app/lichvannien/extend/dailyzodiac/viewitem/ZodiacItem;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    check-cast p1, Lcom/zegome/app/lichvannien/extend/dailyzodiac/viewitem/ZodiacItem;

    .line 11
    .line 12
    iget-object v1, p1, Lcom/zegome/app/lichvannien/extend/dailyzodiac/viewitem/ZodiacItem;->d:Ljava/util/ArrayList;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p1, Lcom/zegome/app/lichvannien/extend/dailyzodiac/viewitem/ZodiacItem;->d:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    new-instance v1, Lcom/zegome/app/lichvannien/extend/dailyzodiac/viewitem/ZodiacDetailItem;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/multifragment/viewitem/SimpleItem;->g()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object p1, p1, Lcom/zegome/app/lichvannien/extend/dailyzodiac/viewitem/ZodiacItem;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-direct {v1, v2, p1}, Lcom/zegome/app/lichvannien/extend/dailyzodiac/viewitem/ZodiacDetailItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :goto_1
    iget-object p1, p0, Lg7/l;->a:Lcom/zegome/app/lichvannien/extend/dailyzodiac/DailyZodiacActivity;

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lcom/zegome/app/lichvannien/multifragment/MultiFragmentActivity;->k5(Ljava/util/ArrayList;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void
.end method

.method public bridge synthetic g(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lg7/l;->z(Ljava/util/ArrayList;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public j(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lg7/l;->q(Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public k()V
    .locals 0

    .line 1
    return-void
.end method

.method public r()V
    .locals 0

    .line 1
    return-void
.end method

.method public y(Ljava/lang/Void;)V
    .locals 1

    .line 1
    invoke-static {}, Lt5/m;->c()Lt5/m;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lt5/m;->v()Lt5/w;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1, p0}, Lt5/a;->l(Lp5/a;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0}, Lt5/w;->x(Ljava/lang/Void;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public z(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/zegome/app/lichvannien/extend/dailyzodiac/viewitem/ZodiacItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lg7/l;->b:Lh8/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh8/d;->k()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lg7/l;->c:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lg7/l;->c:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lg7/l;->b:Lh8/d;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lh8/d;->M1(Ljava/util/ArrayList;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
