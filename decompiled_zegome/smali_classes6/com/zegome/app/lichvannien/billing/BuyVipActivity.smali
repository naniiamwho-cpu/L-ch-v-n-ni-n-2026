.class public Lcom/zegome/app/lichvannien/billing/BuyVipActivity;
.super Lcom/zegome/app/lichvannien/BaseActivity;
.source "SourceFile"

# interfaces
.implements Li9/c;


# static fields
.field private static final n0:Ljava/lang/String; = "BuyVipActivity"


# instance fields
.field private Y:Landroidx/recyclerview/widget/RecyclerView;

.field protected Z:Lt8/a;

.field private a0:Landroid/widget/TextView;

.field private b0:Landroid/view/View;

.field private c0:Landroid/widget/ImageView;

.field private d0:Landroid/widget/TextView;

.field private e0:Landroid/widget/TextView;

.field private f0:Landroid/widget/TextView;

.field private final g0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lw6/d;",
            ">;"
        }
    .end annotation
.end field

.field private final h0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lw6/d;",
            ">;"
        }
    .end annotation
.end field

.field private i0:Lt5/v;

.field private j0:Lt5/u;

.field private k0:Lcom/zegome/app/lichvannien/billing/a;

.field private l0:Ljava/lang/String;

.field private m0:Lv8/o;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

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
    iput-object v0, p0, Lcom/zegome/app/lichvannien/billing/BuyVipActivity;->g0:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/zegome/app/lichvannien/billing/BuyVipActivity;->h0:Ljava/util/Map;

    .line 17
    .line 18
    const-string v0, "vip_purchase"

    .line 19
    .line 20
    iput-object v0, p0, Lcom/zegome/app/lichvannien/billing/BuyVipActivity;->l0:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lcom/zegome/app/lichvannien/billing/BuyVipActivity;->m0:Lv8/o;

    .line 24
    .line 25
    return-void
.end method

.method static bridge synthetic A5(Lcom/zegome/app/lichvannien/billing/BuyVipActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/billing/BuyVipActivity;->M5()V

    return-void
.end method

.method static bridge synthetic B5(Lcom/zegome/app/lichvannien/billing/BuyVipActivity;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/billing/BuyVipActivity;->f6(Ljava/util/List;)V

    return-void
.end method

.method static bridge synthetic C5()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/zegome/app/lichvannien/billing/BuyVipActivity;->n0:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic D5(Lcom/zegome/app/lichvannien/billing/BuyVipActivity;Landroid/app/Dialog;)Landroid/app/Dialog;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/app/lichvannien/BaseActivity;->a:Landroid/app/Dialog;

    .line 2
    .line 3
    return-object p1
.end method

.method private E5(Lv8/o;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/b;->n()Lcom/zegome/app/lichvannien/data/manager/b;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/b;->G()Lcom/zegome/app/lichvannien/data/manager/q;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/q;->e()D

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    const-wide/16 v3, 0x0

    .line 17
    .line 18
    cmpl-double v1, v1, v3

    .line 19
    .line 20
    if-lez v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/q;->l()D

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/q;->k()D

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    sub-double/2addr v1, v3

    .line 31
    const-wide v3, 0x41e77f03bfe00000L    # 3.153599999E9

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    cmpl-double v0, v1, v3

    .line 37
    .line 38
    if-ltz v0, :cond_1

    .line 39
    .line 40
    const-string p1, "B\u1ea1n \u0111ang l\u00e0 th\u00e0nh vi\u00ean VIP tr\u1ecdn \u0111\u1eddi. b\u1ea1n kh\u00f4ng c\u1ea7n thanh to\u00e1n th\u00eam b\u1ea5t k\u1ef3 l\u1ea7n n\u00e0o n\u1eefa!"

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->i4(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/billing/BuyVipActivity;->i6(Lv8/o;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private F5(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lw6/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lw6/d;

    .line 21
    .line 22
    iget-object v2, v1, Lw6/d;->e:Ljava/lang/String;

    .line 23
    .line 24
    const-string v3, "vip_purchase"

    .line 25
    .line 26
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    iget-object v2, v1, Lw6/d;->d:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v2}, Lba/f;->f(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    iget-object v2, p0, Lcom/zegome/app/lichvannien/billing/BuyVipActivity;->h0:Ljava/util/Map;

    .line 41
    .line 42
    iget-object v3, v1, Lw6/d;->d:Ljava/lang/String;

    .line 43
    .line 44
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    iget-object v1, v1, Lw6/d;->d:Ljava/lang/String;

    .line 48
    .line 49
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-static {}, Lc6/b;->a()Lc6/b;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Lc6/b;->b()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    const-string p1, "android.test.purchased"

    .line 64
    .line 65
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    :cond_2
    iget-object p1, p0, Lcom/zegome/app/lichvannien/billing/BuyVipActivity;->k0:Lcom/zegome/app/lichvannien/billing/a;

    .line 69
    .line 70
    new-instance v1, La6/j;

    .line 71
    .line 72
    invoke-direct {v1, p0}, La6/j;-><init>(Lcom/zegome/app/lichvannien/billing/BuyVipActivity;)V

    .line 73
    .line 74
    .line 75
    const/4 v2, 0x1

    .line 76
    invoke-virtual {p1, v0, v2, v1}, Lcom/zegome/app/lichvannien/billing/a;->p(Ljava/util/List;ZLcom/zegome/app/lichvannien/billing/a$b;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private G5()V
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
    iget-object v0, p0, Lcom/zegome/app/lichvannien/billing/BuyVipActivity;->g0:Ljava/util/ArrayList;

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
    new-instance v6, La6/u;

    .line 39
    .line 40
    invoke-direct {v6, p0}, La6/u;-><init>(Lcom/zegome/app/lichvannien/billing/BuyVipActivity;)V

    .line 41
    .line 42
    .line 43
    new-instance v7, La6/v;

    .line 44
    .line 45
    invoke-direct {v7, p0}, La6/v;-><init>(Lcom/zegome/app/lichvannien/billing/BuyVipActivity;)V

    .line 46
    .line 47
    .line 48
    new-instance v8, La6/e;

    .line 49
    .line 50
    invoke-direct {v8, p0}, La6/e;-><init>(Lcom/zegome/app/lichvannien/billing/BuyVipActivity;)V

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
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/billing/BuyVipActivity;->M5()V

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
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/billing/BuyVipActivity;->h6()V

    .line 72
    .line 73
    .line 74
    iget-object v0, v2, Lcom/zegome/app/lichvannien/billing/BuyVipActivity;->i0:Lt5/v;

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    invoke-virtual {v0, v1}, Lt5/v;->x(Ljava/lang/Void;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private H5(Ljava/lang/Throwable;)V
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
    new-instance v4, La6/k;

    .line 37
    .line 38
    invoke-direct {v4, p0}, La6/k;-><init>(Lcom/zegome/app/lichvannien/billing/BuyVipActivity;)V

    .line 39
    .line 40
    .line 41
    new-instance v5, La6/l;

    .line 42
    .line 43
    invoke-direct {v5, p0}, La6/l;-><init>(Lcom/zegome/app/lichvannien/billing/BuyVipActivity;)V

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

.method private I5(Ljava/lang/Throwable;)V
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
    new-instance v4, La6/h;

    .line 37
    .line 38
    invoke-direct {v4, p0}, La6/h;-><init>(Lcom/zegome/app/lichvannien/billing/BuyVipActivity;)V

    .line 39
    .line 40
    .line 41
    new-instance v5, La6/i;

    .line 42
    .line 43
    invoke-direct {v5, p0}, La6/i;-><init>(Lcom/zegome/app/lichvannien/billing/BuyVipActivity;)V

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

.method private J5(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/zegome/app/lichvannien/api/net/exception/LVNException;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance p1, Lcom/zegome/app/lichvannien/billing/BuyVipActivity$e;

    .line 6
    .line 7
    invoke-direct {p1, p0}, Lcom/zegome/app/lichvannien/billing/BuyVipActivity$e;-><init>(Lcom/zegome/app/lichvannien/billing/BuyVipActivity;)V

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
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/billing/BuyVipActivity;->H5(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private K5(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/zegome/app/lichvannien/api/net/exception/LVNException;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lcom/zegome/app/lichvannien/billing/BuyVipActivity$d;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/zegome/app/lichvannien/billing/BuyVipActivity$d;-><init>(Lcom/zegome/app/lichvannien/billing/BuyVipActivity;)V

    .line 8
    .line 9
    .line 10
    check-cast p1, Lcom/zegome/app/lichvannien/api/net/exception/LVNException;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/api/net/exception/LVNException;->d()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, p1, v0}, Lcom/zegome/app/lichvannien/BaseActivity;->I4(Ljava/lang/String;Lcom/zegome/app/lichvannien/BaseActivity$c0;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/zegome/app/lichvannien/BaseActivity;->z0(Lcom/zegome/app/lichvannien/BaseActivity$c0;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :cond_1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/billing/BuyVipActivity;->I5(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private L5()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/billing/BuyVipActivity;->g6()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private M5()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/billing/BuyVipActivity;->g6()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic N5(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/billing/BuyVipActivity;->f6(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic O5(Ljava/util/List;)V
    .locals 10

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/android/billingclient/api/ProductDetails;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/zegome/app/lichvannien/billing/BuyVipActivity;->h0:Ljava/util/Map;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/android/billingclient/api/ProductDetails;->c()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lw6/d;

    .line 42
    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    new-instance v3, Lv8/o;

    .line 47
    .line 48
    iget-object v4, v2, Lw6/d;->b:Ljava/lang/String;

    .line 49
    .line 50
    iget v5, v2, Lw6/d;->i:F

    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    cmpl-float v5, v5, v6

    .line 54
    .line 55
    if-lez v5, :cond_2

    .line 56
    .line 57
    new-instance v5, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    iget v6, v2, Lw6/d;->i:F

    .line 63
    .line 64
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v6, "%"

    .line 68
    .line 69
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    const/4 v5, 0x0

    .line 78
    :goto_1
    iget-object v6, v2, Lw6/d;->g:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v7, v2, Lw6/d;->h:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/android/billingclient/api/ProductDetails;->c()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    iget-object v9, v2, Lw6/d;->e:Ljava/lang/String;

    .line 87
    .line 88
    invoke-direct/range {v3 .. v9}, Lv8/o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    new-instance p1, La6/m;

    .line 96
    .line 97
    invoke-direct {p1, p0, v0}, La6/m;-><init>(Lcom/zegome/app/lichvannien/billing/BuyVipActivity;Ljava/util/List;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    :goto_2
    return-void
.end method

.method private synthetic P5(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->Y0()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/billing/BuyVipActivity;->G5()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private synthetic Q5(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic R5(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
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

.method private synthetic S5(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->Y0()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/billing/BuyVipActivity;->G5()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private synthetic T5(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/zegome/app/lichvannien/billing/BuyVipActivity;->g0:Ljava/util/ArrayList;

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
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/billing/BuyVipActivity;->M5()V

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

.method private synthetic U5(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->Y0()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/billing/BuyVipActivity;->L5()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private synthetic V5(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->Y0()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/billing/BuyVipActivity;->L5()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private synthetic W5(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->r3()V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/content/Intent;

    .line 5
    .line 6
    const-class v0, Lcom/zegome/app/lichvannien/billing/MoMoGuideActivity;

    .line 7
    .line 8
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private synthetic X5(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->r3()V

    .line 2
    .line 3
    .line 4
    const-string p1, "348443455733086"

    .line 5
    .line 6
    invoke-static {p0, p1}, Ls9/b;->i(Landroid/content/Context;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private synthetic Y5(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->r3()V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/content/Intent;

    .line 5
    .line 6
    const-class v0, Lcom/zegome/app/lichvannien/extend/advance/TransactionActivity;

    .line 7
    .line 8
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic Z4(Lcom/zegome/app/lichvannien/billing/BuyVipActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zegome/app/lichvannien/billing/BuyVipActivity;->P5(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private synthetic Z5(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->r3()V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/content/Intent;

    .line 5
    .line 6
    const-class v0, Lcom/zegome/app/lichvannien/extend/advance/MissionListActivity;

    .line 7
    .line 8
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic a5(Lcom/zegome/app/lichvannien/billing/BuyVipActivity;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/zegome/app/lichvannien/billing/BuyVipActivity;->R5(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method private synthetic a6(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->r3()V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/content/Intent;

    .line 5
    .line 6
    const-class v0, Lcom/zegome/app/lichvannien/extend/advance/MissionListActivity;

    .line 7
    .line 8
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic b5(Lv8/o;Lv8/o;)I
    .locals 4

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    const-string v1, "[^0-9]"

    .line 4
    .line 5
    :try_start_0
    iget-object v2, p0, Lv8/o;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-object v3, p1, Lv8/o;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v3, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 22
    .line 23
    .line 24
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    sub-float/2addr v2, p0

    .line 26
    const/high16 p0, 0x42c80000    # 100.0f

    .line 27
    .line 28
    mul-float/2addr v2, p0

    .line 29
    float-to-int p0, v2

    .line 30
    return p0

    .line 31
    :catchall_0
    iget-object p0, p0, Lv8/o;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget-object p1, p1, Lv8/o;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0
.end method

.method private synthetic b6(Lcom/zegome/app/lichvannien/support/viewholder/ItemViewHolder;Lv8/o;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->r3()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/b;->n()Lcom/zegome/app/lichvannien/data/manager/b;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/data/manager/b;->G()Lcom/zegome/app/lichvannien/data/manager/q;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/data/manager/q;->n()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    iput-object p2, p0, Lcom/zegome/app/lichvannien/billing/BuyVipActivity;->m0:Lv8/o;

    .line 19
    .line 20
    invoke-static {}, Lr8/e;->h()Lr8/e;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sget-object p2, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->P:Lcom/zegome/app/lichvannien/scheme/FeatureHost;

    .line 25
    .line 26
    invoke-virtual {p1, p0, p2}, Lr8/e;->o(Landroid/app/Activity;Lcom/zegome/app/lichvannien/scheme/FeatureHost;)Z

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-direct {p0, p2}, Lcom/zegome/app/lichvannien/billing/BuyVipActivity;->E5(Lv8/o;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static synthetic c5(Lcom/zegome/app/lichvannien/billing/BuyVipActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zegome/app/lichvannien/billing/BuyVipActivity;->Q5(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private synthetic c6(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d5(Lcom/zegome/app/lichvannien/billing/BuyVipActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/billing/BuyVipActivity;->a6(Landroid/view/View;)V

    return-void
.end method

.method private synthetic d6(Lv8/o;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->Y0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/billing/BuyVipActivity;->i6(Lv8/o;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic e5(Lcom/zegome/app/lichvannien/billing/BuyVipActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/billing/BuyVipActivity;->W5(Landroid/view/View;)V

    return-void
.end method

.method private synthetic e6(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->Y0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f5(Lcom/zegome/app/lichvannien/billing/BuyVipActivity;Lcom/zegome/app/lichvannien/support/viewholder/ItemViewHolder;Lv8/o;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zegome/app/lichvannien/billing/BuyVipActivity;->b6(Lcom/zegome/app/lichvannien/support/viewholder/ItemViewHolder;Lv8/o;)V

    return-void
.end method

.method private f6(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lv8/o;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance p1, La6/f;

    .line 8
    .line 9
    invoke-direct {p1, p0}, La6/f;-><init>(Lcom/zegome/app/lichvannien/billing/BuyVipActivity;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "Kh\u00f4ng th\u1ec3 k\u1ebft n\u1ed1i v\u1edbi m\u00e1y ch\u1ee7. M\u1eddi b\u1ea1n quay l\u1ea1i sau!"

    .line 13
    .line 14
    invoke-virtual {p0, v0, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->j4(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v0, La6/g;

    .line 19
    .line 20
    invoke-direct {v0}, La6/g;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x4

    .line 31
    if-le v0, v1, :cond_1

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    add-int/lit8 v0, v0, -0x1

    .line 38
    .line 39
    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v0, 0x0

    .line 44
    move v1, v0

    .line 45
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-ge v1, v2, :cond_3

    .line 50
    .line 51
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lv8/o;

    .line 56
    .line 57
    iget-object v3, v2, Lv8/o;->c:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v2, v2, Lv8/o;->d:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-nez v2, :cond_2

    .line 66
    .line 67
    const-string v1, "Khuy\u1ebfn M\u00e3i Gi\u1ea3m gi\u00e1 \u0111\u1eb7c bi\u1ec7t"

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    const-string v1, ""

    .line 74
    .line 75
    :goto_2
    invoke-static {v1}, Lba/f;->e(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_4

    .line 80
    .line 81
    iget-object v0, p0, Lcom/zegome/app/lichvannien/billing/BuyVipActivity;->a0:Landroid/widget/TextView;

    .line 82
    .line 83
    const/16 v1, 0x8

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    iget-object v2, p0, Lcom/zegome/app/lichvannien/billing/BuyVipActivity;->a0:Landroid/widget/TextView;

    .line 90
    .line 91
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/zegome/app/lichvannien/billing/BuyVipActivity;->a0:Landroid/widget/TextView;

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    :goto_3
    new-instance v0, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    new-instance v1, Lv8/b;

    .line 105
    .line 106
    invoke-direct {v1, p1}, Lv8/b;-><init>(Ljava/util/List;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    const/high16 v1, 0x41a00000    # 20.0f

    .line 113
    .line 114
    invoke-static {v1}, Lcom/zegome/app/lichvannien/MyApplication;->N(F)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    add-int/lit8 p1, p1, -0x1

    .line 123
    .line 124
    div-int/lit8 p1, p1, 0x2

    .line 125
    .line 126
    add-int/lit8 v2, p1, 0x1

    .line 127
    .line 128
    invoke-static {}, Lu8/s;->l()D

    .line 129
    .line 130
    .line 131
    move-result-wide v3

    .line 132
    const/high16 v5, 0x42480000    # 50.0f

    .line 133
    .line 134
    invoke-static {v5}, Lcom/zegome/app/lichvannien/MyApplication;->N(F)I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    int-to-double v5, v5

    .line 139
    add-double/2addr v3, v5

    .line 140
    double-to-int v3, v3

    .line 141
    mul-int/2addr v3, v2

    .line 142
    add-int/lit8 p1, p1, 0x2

    .line 143
    .line 144
    mul-int/2addr v1, p1

    .line 145
    add-int/2addr v3, v1

    .line 146
    add-int/lit8 v3, v3, 0xa

    .line 147
    .line 148
    const p1, 0x7f09013d

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    iput v3, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 160
    .line 161
    iget-object p1, p0, Lcom/zegome/app/lichvannien/billing/BuyVipActivity;->Z:Lt8/a;

    .line 162
    .line 163
    invoke-virtual {p1, v0}, Lt8/a;->q(Ljava/util/List;)V

    .line 164
    .line 165
    .line 166
    iget-object p1, p0, Lcom/zegome/app/lichvannien/billing/BuyVipActivity;->Z:Lt8/a;

    .line 167
    .line 168
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method public static synthetic g5(Lcom/zegome/app/lichvannien/billing/BuyVipActivity;Lv8/o;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/zegome/app/lichvannien/billing/BuyVipActivity;->d6(Lv8/o;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic h5(Lcom/zegome/app/lichvannien/billing/BuyVipActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zegome/app/lichvannien/billing/BuyVipActivity;->e6(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic i5(Lcom/zegome/app/lichvannien/billing/BuyVipActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/billing/BuyVipActivity;->Z5(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic j5(Lcom/zegome/app/lichvannien/billing/BuyVipActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zegome/app/lichvannien/billing/BuyVipActivity;->c6(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private j6()V
    .locals 9

    .line 1
    const-string v0, "vip_zepoint"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/zegome/app/lichvannien/billing/BuyVipActivity;->l0:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_6

    .line 10
    .line 11
    iget-object v0, p0, Lcom/zegome/app/lichvannien/billing/BuyVipActivity;->d0:Landroid/widget/TextView;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_0
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/b;->n()Lcom/zegome/app/lichvannien/data/manager/b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/b;->G()Lcom/zegome/app/lichvannien/data/manager/q;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/zegome/app/lichvannien/billing/BuyVipActivity;->d0:Landroid/widget/TextView;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/q;->j()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/q;->d()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1}, Lba/f;->e(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const v3, 0x7f0803ce

    .line 43
    .line 44
    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    invoke-static {p0}, Lcom/zegome/app/lichvannien/g1;->d(Landroidx/fragment/app/FragmentActivity;)Lcom/zegome/app/lichvannien/j1;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2, v1}, Lcom/zegome/app/lichvannien/j1;->q(Ljava/lang/String;)Lcom/zegome/app/lichvannien/i1;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    sget-object v2, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->RESOURCE:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Lcom/zegome/app/lichvannien/i1;->m(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/zegome/app/lichvannien/i1;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Lcom/zegome/app/lichvannien/i1;->i()Lcom/zegome/app/lichvannien/i1;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1, v3}, Lcom/zegome/app/lichvannien/i1;->W(I)Lcom/zegome/app/lichvannien/i1;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1, v3}, Lcom/zegome/app/lichvannien/i1;->s(I)Lcom/zegome/app/lichvannien/i1;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget-object v2, p0, Lcom/zegome/app/lichvannien/billing/BuyVipActivity;->c0:Landroid/widget/ImageView;

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    iget-object v1, p0, Lcom/zegome/app/lichvannien/billing/BuyVipActivity;->c0:Landroid/widget/ImageView;

    .line 80
    .line 81
    invoke-virtual {p0, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 86
    .line 87
    .line 88
    :goto_0
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/q;->e()D

    .line 89
    .line 90
    .line 91
    move-result-wide v1

    .line 92
    const-wide/16 v3, 0x0

    .line 93
    .line 94
    cmpl-double v1, v1, v3

    .line 95
    .line 96
    if-lez v1, :cond_5

    .line 97
    .line 98
    iget-object v1, p0, Lcom/zegome/app/lichvannien/billing/BuyVipActivity;->b0:Landroid/view/View;

    .line 99
    .line 100
    const/4 v2, 0x0

    .line 101
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/q;->k()D

    .line 105
    .line 106
    .line 107
    move-result-wide v1

    .line 108
    cmpl-double v1, v1, v3

    .line 109
    .line 110
    const-string v2, "dd/MM/yyyy"

    .line 111
    .line 112
    if-lez v1, :cond_2

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/q;->k()D

    .line 115
    .line 116
    .line 117
    move-result-wide v5

    .line 118
    invoke-static {v5, v6, v2}, Lcom/zegome/app/lichvannien/MyApplication;->S(DLjava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    iget-object v5, p0, Lcom/zegome/app/lichvannien/billing/BuyVipActivity;->e0:Landroid/widget/TextView;

    .line 123
    .line 124
    new-instance v6, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string v7, "VIP t\u1eeb: "

    .line 130
    .line 131
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_2
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/q;->e()D

    .line 146
    .line 147
    .line 148
    move-result-wide v5

    .line 149
    invoke-static {v5, v6, v2}, Lcom/zegome/app/lichvannien/MyApplication;->S(DLjava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    iget-object v5, p0, Lcom/zegome/app/lichvannien/billing/BuyVipActivity;->e0:Landroid/widget/TextView;

    .line 154
    .line 155
    new-instance v6, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string v7, "Th\u00e0nh Vi\u00ean t\u1eeb: "

    .line 161
    .line 162
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 173
    .line 174
    .line 175
    :goto_1
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/q;->l()D

    .line 176
    .line 177
    .line 178
    move-result-wide v5

    .line 179
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/q;->k()D

    .line 180
    .line 181
    .line 182
    move-result-wide v7

    .line 183
    sub-double/2addr v5, v7

    .line 184
    const-wide v7, 0x41e77f03c0000000L    # 3.1536E9

    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    cmpl-double v1, v5, v7

    .line 190
    .line 191
    if-ltz v1, :cond_3

    .line 192
    .line 193
    iget-object v0, p0, Lcom/zegome/app/lichvannien/billing/BuyVipActivity;->f0:Landroid/widget/TextView;

    .line 194
    .line 195
    const-string v1, "VIP \u0111\u1ebfn: Tr\u1ecdn \u0110\u1eddi"

    .line 196
    .line 197
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :cond_3
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/q;->l()D

    .line 202
    .line 203
    .line 204
    move-result-wide v5

    .line 205
    invoke-static {v5, v6, v2}, Lcom/zegome/app/lichvannien/MyApplication;->S(DLjava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/q;->l()D

    .line 210
    .line 211
    .line 212
    move-result-wide v5

    .line 213
    cmpl-double v0, v5, v3

    .line 214
    .line 215
    if-lez v0, :cond_4

    .line 216
    .line 217
    invoke-static {v1}, Lba/f;->e(Ljava/lang/String;)Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-nez v0, :cond_4

    .line 222
    .line 223
    iget-object v0, p0, Lcom/zegome/app/lichvannien/billing/BuyVipActivity;->f0:Landroid/widget/TextView;

    .line 224
    .line 225
    new-instance v2, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    .line 229
    .line 230
    const-string v3, "VIP \u0111\u1ebfn: "

    .line 231
    .line 232
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :cond_4
    iget-object v0, p0, Lcom/zegome/app/lichvannien/billing/BuyVipActivity;->f0:Landroid/widget/TextView;

    .line 247
    .line 248
    const-string v1, "VIP \u0111\u1ebfn: Kh\u00f4ng x\u00e1c \u0111\u1ecbnh"

    .line 249
    .line 250
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 251
    .line 252
    .line 253
    return-void

    .line 254
    :cond_5
    iget-object v0, p0, Lcom/zegome/app/lichvannien/billing/BuyVipActivity;->b0:Landroid/view/View;

    .line 255
    .line 256
    const/16 v1, 0x8

    .line 257
    .line 258
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 259
    .line 260
    .line 261
    :cond_6
    :goto_2
    return-void
.end method

.method public static synthetic k5(Lcom/zegome/app/lichvannien/billing/BuyVipActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/billing/BuyVipActivity;->Y5(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic l5(Lcom/zegome/app/lichvannien/billing/BuyVipActivity;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/billing/BuyVipActivity;->N5(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic m5(Lcom/zegome/app/lichvannien/billing/BuyVipActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zegome/app/lichvannien/billing/BuyVipActivity;->U5(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic n5(Lcom/zegome/app/lichvannien/billing/BuyVipActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zegome/app/lichvannien/billing/BuyVipActivity;->T5(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic o5(Lcom/zegome/app/lichvannien/billing/BuyVipActivity;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/billing/BuyVipActivity;->O5(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic p5(Lcom/zegome/app/lichvannien/billing/BuyVipActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/billing/BuyVipActivity;->X5(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic q5(Lcom/zegome/app/lichvannien/billing/BuyVipActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zegome/app/lichvannien/billing/BuyVipActivity;->V5(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic r5(Lcom/zegome/app/lichvannien/billing/BuyVipActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zegome/app/lichvannien/billing/BuyVipActivity;->S5(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method static bridge synthetic s5(Lcom/zegome/app/lichvannien/billing/BuyVipActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zegome/app/lichvannien/billing/BuyVipActivity;->g0:Ljava/util/ArrayList;

    return-object p0
.end method

.method static bridge synthetic t5(Lcom/zegome/app/lichvannien/billing/BuyVipActivity;)Lt5/u;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zegome/app/lichvannien/billing/BuyVipActivity;->j0:Lt5/u;

    return-object p0
.end method

.method static bridge synthetic u5(Lcom/zegome/app/lichvannien/billing/BuyVipActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zegome/app/lichvannien/billing/BuyVipActivity;->l0:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic v5(Lcom/zegome/app/lichvannien/billing/BuyVipActivity;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zegome/app/lichvannien/billing/BuyVipActivity;->h0:Ljava/util/Map;

    return-object p0
.end method

.method static bridge synthetic w5(Lcom/zegome/app/lichvannien/billing/BuyVipActivity;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/billing/BuyVipActivity;->F5(Ljava/util/List;)V

    return-void
.end method

.method static bridge synthetic x5(Lcom/zegome/app/lichvannien/billing/BuyVipActivity;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/billing/BuyVipActivity;->J5(Ljava/lang/Throwable;)V

    return-void
.end method

.method static bridge synthetic y5(Lcom/zegome/app/lichvannien/billing/BuyVipActivity;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/billing/BuyVipActivity;->K5(Ljava/lang/Throwable;)V

    return-void
.end method

.method static bridge synthetic z5(Lcom/zegome/app/lichvannien/billing/BuyVipActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/billing/BuyVipActivity;->L5()V

    return-void
.end method


# virtual methods
.method protected N1()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/zegome/app/lichvannien/analytics/Screen;->U:Lcom/zegome/app/lichvannien/analytics/Screen;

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
    .locals 11

    .line 1
    const p1, 0x7f0c0022

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->setContentView(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "vip_zepoint"

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const-string v1, "SkuTypeKey"

    .line 20
    .line 21
    const-string v2, "vip_purchase"

    .line 22
    .line 23
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/zegome/app/lichvannien/billing/BuyVipActivity;->l0:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    iget-object p1, p0, Lcom/zegome/app/lichvannien/billing/BuyVipActivity;->l0:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_0

    .line 42
    .line 43
    iput-object v2, p0, Lcom/zegome/app/lichvannien/billing/BuyVipActivity;->l0:Ljava/lang/String;

    .line 44
    .line 45
    :cond_0
    const p1, 0x7f090145

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Landroid/widget/TextView;

    .line 53
    .line 54
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    .line 55
    .line 56
    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string v2, "#96055A"

    .line 60
    .line 61
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    filled-new-array {v2, v2}, [I

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 70
    .line 71
    .line 72
    const/high16 v2, 0x41a00000    # 20.0f

    .line 73
    .line 74
    invoke-static {v2}, Lcom/zegome/app/lichvannien/MyApplication;->N(F)I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    int-to-float v3, v3

    .line 79
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 80
    .line 81
    .line 82
    const/high16 v3, 0x3f800000    # 1.0f

    .line 83
    .line 84
    invoke-static {v3}, Lcom/zegome/app/lichvannien/MyApplication;->N(F)I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    const/4 v5, -0x1

    .line 89
    invoke-virtual {v1, v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 93
    .line 94
    .line 95
    new-instance v1, La6/d;

    .line 96
    .line 97
    invoke-direct {v1, p0}, La6/d;-><init>(Lcom/zegome/app/lichvannien/billing/BuyVipActivity;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 101
    .line 102
    .line 103
    const p1, 0x7f090143

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Landroid/widget/TextView;

    .line 111
    .line 112
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    .line 113
    .line 114
    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string v4, "#3F9FE0"

    .line 118
    .line 119
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    filled-new-array {v4, v4}, [I

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-virtual {v1, v4}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 128
    .line 129
    .line 130
    invoke-static {v2}, Lcom/zegome/app/lichvannien/MyApplication;->N(F)I

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    int-to-float v4, v4

    .line 135
    invoke-virtual {v1, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 136
    .line 137
    .line 138
    invoke-static {v3}, Lcom/zegome/app/lichvannien/MyApplication;->N(F)I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    invoke-virtual {v1, v3, v5}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 146
    .line 147
    .line 148
    new-instance v1, La6/n;

    .line 149
    .line 150
    invoke-direct {v1, p0}, La6/n;-><init>(Lcom/zegome/app/lichvannien/billing/BuyVipActivity;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 154
    .line 155
    .line 156
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/b;->n()Lcom/zegome/app/lichvannien/data/manager/b;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/data/manager/b;->G()Lcom/zegome/app/lichvannien/data/manager/q;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    const v1, 0x7f090134

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    const v3, 0x7f090147

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    check-cast v3, Landroid/widget/TextView;

    .line 179
    .line 180
    const v4, 0x7f090139

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, v4}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    iput-object v4, p0, Lcom/zegome/app/lichvannien/billing/BuyVipActivity;->b0:Landroid/view/View;

    .line 188
    .line 189
    const v4, 0x7f090144

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, v4}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    const v5, 0x7f090146

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0, v5}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    check-cast v5, Landroid/widget/TextView;

    .line 204
    .line 205
    iput-object v5, p0, Lcom/zegome/app/lichvannien/billing/BuyVipActivity;->a0:Landroid/widget/TextView;

    .line 206
    .line 207
    const/16 v6, 0x8

    .line 208
    .line 209
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 210
    .line 211
    .line 212
    iget-object v5, p0, Lcom/zegome/app/lichvannien/billing/BuyVipActivity;->l0:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    const/4 v5, 0x1

    .line 219
    const-string v7, ""

    .line 220
    .line 221
    const/4 v8, 0x0

    .line 222
    if-eqz v0, :cond_5

    .line 223
    .line 224
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 225
    .line 226
    .line 227
    iget-object v0, p0, Lcom/zegome/app/lichvannien/billing/BuyVipActivity;->b0:Landroid/view/View;

    .line 228
    .line 229
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    .line 236
    .line 237
    .line 238
    iget-object v0, p0, Lcom/zegome/app/lichvannien/billing/BuyVipActivity;->a0:Landroid/widget/TextView;

    .line 239
    .line 240
    const-string v1, "Qu\u00e0 T\u1eb7ng \u0110\u1eb7c Bi\u1ec7t v\u1edbi ZePoint"

    .line 241
    .line 242
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 243
    .line 244
    .line 245
    const v0, 0x7f090130

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    check-cast v0, Landroid/widget/ImageView;

    .line 253
    .line 254
    const v1, 0x7f090135

    .line 255
    .line 256
    .line 257
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    check-cast v1, Landroid/widget/TextView;

    .line 262
    .line 263
    const v3, 0x7f090136

    .line 264
    .line 265
    .line 266
    invoke-virtual {p0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    check-cast v3, Landroid/widget/TextView;

    .line 271
    .line 272
    const v9, 0x7f090133

    .line 273
    .line 274
    .line 275
    invoke-virtual {p0, v9}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 276
    .line 277
    .line 278
    move-result-object v9

    .line 279
    new-instance v10, La6/o;

    .line 280
    .line 281
    invoke-direct {v10, p0}, La6/o;-><init>(Lcom/zegome/app/lichvannien/billing/BuyVipActivity;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v9, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 285
    .line 286
    .line 287
    const v9, 0x7f090137

    .line 288
    .line 289
    .line 290
    invoke-virtual {p0, v9}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 291
    .line 292
    .line 293
    move-result-object v9

    .line 294
    new-instance v10, La6/p;

    .line 295
    .line 296
    invoke-direct {v10, p0}, La6/p;-><init>(Lcom/zegome/app/lichvannien/billing/BuyVipActivity;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v9, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 300
    .line 301
    .line 302
    new-instance v10, La6/q;

    .line 303
    .line 304
    invoke-direct {v10, p0}, La6/q;-><init>(Lcom/zegome/app/lichvannien/billing/BuyVipActivity;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v4, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/data/manager/q;->n()Z

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/data/manager/q;->o()Z

    .line 315
    .line 316
    .line 317
    move-result v10

    .line 318
    if-eqz v4, :cond_1

    .line 319
    .line 320
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/data/manager/q;->m()I

    .line 321
    .line 322
    .line 323
    move-result v4

    .line 324
    if-lez v4, :cond_1

    .line 325
    .line 326
    new-instance v4, Ljava/lang/StringBuilder;

    .line 327
    .line 328
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/data/manager/q;->m()I

    .line 335
    .line 336
    .line 337
    move-result v7

    .line 338
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    move v4, v5

    .line 346
    goto :goto_0

    .line 347
    :cond_1
    move v4, v8

    .line 348
    :goto_0
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 349
    .line 350
    .line 351
    if-eqz v4, :cond_2

    .line 352
    .line 353
    move v3, v8

    .line 354
    goto :goto_1

    .line 355
    :cond_2
    move v3, v6

    .line 356
    :goto_1
    invoke-virtual {v9, v3}, Landroid/view/View;->setVisibility(I)V

    .line 357
    .line 358
    .line 359
    if-eqz v10, :cond_3

    .line 360
    .line 361
    move v6, v8

    .line 362
    :cond_3
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/data/manager/q;->d()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    invoke-static {p1}, Lba/f;->e(Ljava/lang/String;)Z

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    const v3, 0x7f0803ce

    .line 374
    .line 375
    .line 376
    if-nez v1, :cond_4

    .line 377
    .line 378
    invoke-static {p0}, Lcom/zegome/app/lichvannien/g1;->d(Landroidx/fragment/app/FragmentActivity;)Lcom/zegome/app/lichvannien/j1;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    invoke-virtual {v1, p1}, Lcom/zegome/app/lichvannien/j1;->q(Ljava/lang/String;)Lcom/zegome/app/lichvannien/i1;

    .line 383
    .line 384
    .line 385
    move-result-object p1

    .line 386
    sget-object v1, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->RESOURCE:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 387
    .line 388
    invoke-virtual {p1, v1}, Lcom/zegome/app/lichvannien/i1;->m(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/zegome/app/lichvannien/i1;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/i1;->i()Lcom/zegome/app/lichvannien/i1;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    invoke-virtual {p1, v3}, Lcom/zegome/app/lichvannien/i1;->W(I)Lcom/zegome/app/lichvannien/i1;

    .line 397
    .line 398
    .line 399
    move-result-object p1

    .line 400
    invoke-virtual {p1, v3}, Lcom/zegome/app/lichvannien/i1;->s(I)Lcom/zegome/app/lichvannien/i1;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 405
    .line 406
    .line 407
    goto :goto_2

    .line 408
    :cond_4
    invoke-virtual {p0, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 409
    .line 410
    .line 411
    move-result-object p1

    .line 412
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 413
    .line 414
    .line 415
    goto :goto_2

    .line 416
    :cond_5
    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 423
    .line 424
    .line 425
    iget-object p1, p0, Lcom/zegome/app/lichvannien/billing/BuyVipActivity;->a0:Landroid/widget/TextView;

    .line 426
    .line 427
    invoke-virtual {p1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 428
    .line 429
    .line 430
    const p1, 0x7f090138

    .line 431
    .line 432
    .line 433
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 434
    .line 435
    .line 436
    move-result-object p1

    .line 437
    check-cast p1, Landroid/widget/ImageView;

    .line 438
    .line 439
    iput-object p1, p0, Lcom/zegome/app/lichvannien/billing/BuyVipActivity;->c0:Landroid/widget/ImageView;

    .line 440
    .line 441
    const p1, 0x7f09013a

    .line 442
    .line 443
    .line 444
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 445
    .line 446
    .line 447
    move-result-object p1

    .line 448
    check-cast p1, Landroid/widget/TextView;

    .line 449
    .line 450
    iput-object p1, p0, Lcom/zegome/app/lichvannien/billing/BuyVipActivity;->d0:Landroid/widget/TextView;

    .line 451
    .line 452
    const p1, 0x7f09013b

    .line 453
    .line 454
    .line 455
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 456
    .line 457
    .line 458
    move-result-object p1

    .line 459
    check-cast p1, Landroid/widget/TextView;

    .line 460
    .line 461
    iput-object p1, p0, Lcom/zegome/app/lichvannien/billing/BuyVipActivity;->e0:Landroid/widget/TextView;

    .line 462
    .line 463
    const p1, 0x7f09013c

    .line 464
    .line 465
    .line 466
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 467
    .line 468
    .line 469
    move-result-object p1

    .line 470
    check-cast p1, Landroid/widget/TextView;

    .line 471
    .line 472
    iput-object p1, p0, Lcom/zegome/app/lichvannien/billing/BuyVipActivity;->f0:Landroid/widget/TextView;

    .line 473
    .line 474
    :goto_2
    const p1, 0x7f090140

    .line 475
    .line 476
    .line 477
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 478
    .line 479
    .line 480
    move-result-object p1

    .line 481
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 482
    .line 483
    iput-object p1, p0, Lcom/zegome/app/lichvannien/billing/BuyVipActivity;->Y:Landroidx/recyclerview/widget/RecyclerView;

    .line 484
    .line 485
    new-instance p1, Lt8/a;

    .line 486
    .line 487
    invoke-direct {p1}, Lt8/a;-><init>()V

    .line 488
    .line 489
    .line 490
    iput-object p1, p0, Lcom/zegome/app/lichvannien/billing/BuyVipActivity;->Z:Lt8/a;

    .line 491
    .line 492
    iget-object v0, p0, Lcom/zegome/app/lichvannien/billing/BuyVipActivity;->Y:Landroidx/recyclerview/widget/RecyclerView;

    .line 493
    .line 494
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 495
    .line 496
    .line 497
    invoke-static {v2}, Lcom/zegome/app/lichvannien/MyApplication;->N(F)I

    .line 498
    .line 499
    .line 500
    move-result p1

    .line 501
    iget-object v0, p0, Lcom/zegome/app/lichvannien/billing/BuyVipActivity;->Y:Landroidx/recyclerview/widget/RecyclerView;

    .line 502
    .line 503
    new-instance v1, Lb9/e;

    .line 504
    .line 505
    invoke-direct {v1, p1, p1, v5}, Lb9/e;-><init>(IIZ)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 509
    .line 510
    .line 511
    new-instance p1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 512
    .line 513
    const/4 v0, 0x2

    .line 514
    invoke-direct {p1, p0, v0, v5, v8}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    .line 515
    .line 516
    .line 517
    iget-object v0, p0, Lcom/zegome/app/lichvannien/billing/BuyVipActivity;->Z:Lt8/a;

    .line 518
    .line 519
    invoke-virtual {v0}, Lt8/a;->g()Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    .line 524
    .line 525
    .line 526
    iget-object v0, p0, Lcom/zegome/app/lichvannien/billing/BuyVipActivity;->Y:Landroidx/recyclerview/widget/RecyclerView;

    .line 527
    .line 528
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 529
    .line 530
    .line 531
    iget-object p1, p0, Lcom/zegome/app/lichvannien/billing/BuyVipActivity;->Z:Lt8/a;

    .line 532
    .line 533
    new-instance v0, Lu8/s;

    .line 534
    .line 535
    new-instance v1, La6/r;

    .line 536
    .line 537
    invoke-direct {v1, p0}, La6/r;-><init>(Lcom/zegome/app/lichvannien/billing/BuyVipActivity;)V

    .line 538
    .line 539
    .line 540
    invoke-direct {v0, v1}, Lu8/s;-><init>(Lcom/zegome/app/lichvannien/support/viewholder/ItemViewHolder$OnClickListener;)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {p1, v0}, Lt8/a;->p(Lu8/j;)V

    .line 544
    .line 545
    .line 546
    invoke-static {}, Lt5/m;->c()Lt5/m;

    .line 547
    .line 548
    .line 549
    move-result-object p1

    .line 550
    invoke-virtual {p1}, Lt5/m;->u()Lt5/v;

    .line 551
    .line 552
    .line 553
    move-result-object p1

    .line 554
    iput-object p1, p0, Lcom/zegome/app/lichvannien/billing/BuyVipActivity;->i0:Lt5/v;

    .line 555
    .line 556
    new-instance v0, Lcom/zegome/app/lichvannien/billing/BuyVipActivity$a;

    .line 557
    .line 558
    invoke-direct {v0, p0}, Lcom/zegome/app/lichvannien/billing/BuyVipActivity$a;-><init>(Lcom/zegome/app/lichvannien/billing/BuyVipActivity;)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {p1, v0}, Lt5/a;->l(Lp5/a;)V

    .line 562
    .line 563
    .line 564
    invoke-static {}, Lt5/m;->c()Lt5/m;

    .line 565
    .line 566
    .line 567
    move-result-object p1

    .line 568
    invoke-virtual {p1}, Lt5/m;->t()Lt5/u;

    .line 569
    .line 570
    .line 571
    move-result-object p1

    .line 572
    iput-object p1, p0, Lcom/zegome/app/lichvannien/billing/BuyVipActivity;->j0:Lt5/u;

    .line 573
    .line 574
    new-instance v0, Lcom/zegome/app/lichvannien/billing/BuyVipActivity$b;

    .line 575
    .line 576
    invoke-direct {v0, p0}, Lcom/zegome/app/lichvannien/billing/BuyVipActivity$b;-><init>(Lcom/zegome/app/lichvannien/billing/BuyVipActivity;)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {p1, v0}, Lt5/a;->l(Lp5/a;)V

    .line 580
    .line 581
    .line 582
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/billing/BuyVipActivity;->G5()V

    .line 583
    .line 584
    .line 585
    new-instance p1, Lcom/zegome/app/lichvannien/billing/a;

    .line 586
    .line 587
    invoke-static {}, Lc6/b;->a()Lc6/b;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    invoke-virtual {v0}, Lc6/b;->j()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    invoke-static {}, Lc6/b;->a()Lc6/b;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    invoke-virtual {v1}, Lc6/b;->b()Z

    .line 600
    .line 601
    .line 602
    move-result v1

    .line 603
    invoke-direct {p1, p0, v0, v1}, Lcom/zegome/app/lichvannien/billing/a;-><init>(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 604
    .line 605
    .line 606
    iput-object p1, p0, Lcom/zegome/app/lichvannien/billing/BuyVipActivity;->k0:Lcom/zegome/app/lichvannien/billing/a;

    .line 607
    .line 608
    return-void
.end method

.method protected V2()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/billing/BuyVipActivity;->k0:Lcom/zegome/app/lichvannien/billing/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/billing/a;->k()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/zegome/app/lichvannien/billing/BuyVipActivity;->k0:Lcom/zegome/app/lichvannien/billing/a;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/billing/a;->f()V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-super {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->V2()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public g6()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->a1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public h6()V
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

.method public i6(Lv8/o;)V
    .locals 8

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
    iget-object v0, p0, Lcom/zegome/app/lichvannien/billing/BuyVipActivity;->g0:Ljava/util/ArrayList;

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
    new-instance v6, La6/s;

    .line 39
    .line 40
    invoke-direct {v6, p0, p1}, La6/s;-><init>(Lcom/zegome/app/lichvannien/billing/BuyVipActivity;Lv8/o;)V

    .line 41
    .line 42
    .line 43
    new-instance v7, La6/t;

    .line 44
    .line 45
    invoke-direct {v7, p0}, La6/t;-><init>(Lcom/zegome/app/lichvannien/billing/BuyVipActivity;)V

    .line 46
    .line 47
    .line 48
    move-object v2, p0

    .line 49
    invoke-virtual/range {v2 .. v7}, Lcom/zegome/app/lichvannien/BaseActivity;->e4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    move-object v2, p0

    .line 54
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/billing/BuyVipActivity;->M5()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1}, Lcom/zegome/app/lichvannien/MyApplication;->v0(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    move-object v2, p0

    .line 66
    iget-object v0, p1, Lv8/o;->f:Ljava/lang/String;

    .line 67
    .line 68
    const-string v1, "vip_zepoint"

    .line 69
    .line 70
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/billing/BuyVipActivity;->h6()V

    .line 77
    .line 78
    .line 79
    iget-object v0, v2, Lcom/zegome/app/lichvannien/billing/BuyVipActivity;->j0:Lt5/u;

    .line 80
    .line 81
    iget-object p1, p1, Lv8/o;->e:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {p1}, Lt5/u$a;->b(Ljava/lang/String;)Lt5/u$a;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {v0, p1}, Lt5/u;->w(Lt5/u$a;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_2
    const-string v0, "vip_purchase"

    .line 92
    .line 93
    iget-object v1, p1, Lv8/o;->f:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    iget-object v0, v2, Lcom/zegome/app/lichvannien/billing/BuyVipActivity;->k0:Lcom/zegome/app/lichvannien/billing/a;

    .line 102
    .line 103
    iget-object v1, p1, Lv8/o;->e:Ljava/lang/String;

    .line 104
    .line 105
    new-instance v3, Lcom/zegome/app/lichvannien/billing/BuyVipActivity$c;

    .line 106
    .line 107
    invoke-direct {v3, p0, p1}, Lcom/zegome/app/lichvannien/billing/BuyVipActivity$c;-><init>(Lcom/zegome/app/lichvannien/billing/BuyVipActivity;Lv8/o;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, p0, v1, v3}, Lcom/zegome/app/lichvannien/billing/a;->s(Landroid/app/Activity;Ljava/lang/String;Lcom/zegome/app/lichvannien/billing/a$a;)I

    .line 111
    .line 112
    .line 113
    :cond_3
    return-void
.end method

.method protected onPause()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->onPause()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/billing/BuyVipActivity;->j6()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/zegome/app/lichvannien/billing/BuyVipActivity;->m0:Lv8/o;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-object v1, p0, Lcom/zegome/app/lichvannien/billing/BuyVipActivity;->m0:Lv8/o;

    .line 13
    .line 14
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/b;->n()Lcom/zegome/app/lichvannien/data/manager/b;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lcom/zegome/app/lichvannien/data/manager/b;->G()Lcom/zegome/app/lichvannien/data/manager/q;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lcom/zegome/app/lichvannien/data/manager/q;->n()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-direct {p0, v0}, Lcom/zegome/app/lichvannien/billing/BuyVipActivity;->E5(Lv8/o;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method
