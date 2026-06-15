.class public Lq6/f;
.super Landroid/app/Dialog;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq6/f$d;,
        Lq6/f$c;
    }
.end annotation


# instance fields
.field private a:Lq6/f$d;

.field private b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/zegome/app/lichvannien/BaseActivity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/zegome/app/lichvannien/BaseActivity;[ILjava/lang/String;Ljava/lang/String;)V
    .locals 7

    const v0, 0x7f120152

    .line 2
    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 4
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lq6/f;->b:Ljava/lang/ref/WeakReference;

    .line 5
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 6
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    const/16 v1, 0x400

    .line 7
    invoke-virtual {p1, v1, v1}, Landroid/view/Window;->setFlags(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 8
    invoke-static {p1}, Lba/d;->j(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    const p1, 0x7f0c00f9

    .line 9
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    .line 10
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 11
    new-instance p1, Lq6/a;

    invoke-direct {p1, p0}, Lq6/a;-><init>(Lq6/f;)V

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    const p1, 0x7f090441

    .line 12
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/zegome/support/widget/roll/ZVnDateRollView;

    const/4 v1, 0x2

    .line 13
    aget v2, p2, v1

    aget v3, p2, v0

    const/4 v4, 0x0

    aget v5, p2, v4

    invoke-virtual {p1, v2, v3, v5}, Lcom/zegome/support/widget/roll/ZVnDateRollView;->y(III)V

    .line 14
    aget v2, p2, v1

    aget v3, p2, v0

    aget v5, p2, v4

    invoke-virtual {p1, v2, v3, v5, v4}, Lcom/zegome/support/widget/roll/ZVnDateRollView;->o(IIII)V

    .line 15
    aget v2, p2, v4

    aget v3, p2, v0

    aget p2, p2, v1

    const-wide/high16 v5, 0x401c000000000000L    # 7.0

    invoke-static {v2, v3, p2, v5, v6}, Lo9/a;->i(IIID)[I

    move-result-object p2

    const v2, 0x7f09043f

    .line 16
    invoke-virtual {p0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/zegome/support/widget/roll/ZVnDateRollView;

    .line 17
    aget v3, p2, v1

    aget v5, p2, v0

    aget v6, p2, v4

    invoke-virtual {v2, v3, v5, v6}, Lcom/zegome/support/widget/roll/ZVnDateRollView;->y(III)V

    .line 18
    aget v1, p2, v1

    aget v0, p2, v0

    aget v3, p2, v4

    const/4 v4, 0x3

    aget p2, p2, v4

    invoke-virtual {v2, v1, v0, v3, p2}, Lcom/zegome/support/widget/roll/ZVnDateRollView;->o(IIII)V

    .line 19
    new-instance p2, Lq6/f$a;

    invoke-direct {p2, p0, v2}, Lq6/f$a;-><init>(Lq6/f;Lcom/zegome/support/widget/roll/ZVnDateRollView;)V

    .line 20
    invoke-virtual {p1, p2}, Lcom/zegome/support/widget/roll/ZVnDateRollView;->setChangedListener(Lcom/zegome/support/widget/roll/ZVnDateRollView$i;)V

    .line 21
    new-instance p2, Lq6/f$b;

    invoke-direct {p2, p0, p1}, Lq6/f$b;-><init>(Lq6/f;Lcom/zegome/support/widget/roll/ZVnDateRollView;)V

    .line 22
    invoke-virtual {v2, p2}, Lcom/zegome/support/widget/roll/ZVnDateRollView;->setChangedListener(Lcom/zegome/support/widget/roll/ZVnDateRollView$i;)V

    const p2, 0x7f09043e

    .line 23
    invoke-virtual {p0, p2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    const v0, 0x7f09043d

    .line 24
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    .line 25
    invoke-static {p3}, Lba/f;->f(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 26
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    :cond_1
    invoke-static {p4}, Lba/f;->f(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_2

    .line 28
    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    :cond_2
    new-instance p3, Lq6/b;

    invoke-direct {p3, p0}, Lq6/b;-><init>(Lq6/f;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    new-instance p2, Lq6/c;

    invoke-direct {p2, p0, p1}, Lq6/c;-><init>(Lq6/f;Lcom/zegome/support/widget/roll/ZVnDateRollView;)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/zegome/app/lichvannien/BaseActivity;[ILjava/lang/String;Ljava/lang/String;Lq6/g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lq6/f;-><init>(Lcom/zegome/app/lichvannien/BaseActivity;[ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lq6/f;Lcom/zegome/support/widget/roll/ZVnDateRollView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lq6/f;->j(Lcom/zegome/support/widget/roll/ZVnDateRollView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lq6/f;Lcom/zegome/support/widget/roll/ZVnDateRollView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lq6/f;->i(Lcom/zegome/support/widget/roll/ZVnDateRollView;)V

    return-void
.end method

.method public static synthetic c(Lq6/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lq6/f;->g()V

    return-void
.end method

.method public static synthetic d(Lq6/f;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lq6/f;->f(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic e(Lq6/f;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lq6/f;->h(Landroid/view/View;)V

    return-void
.end method

.method private synthetic f(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lq6/f;->a:Lq6/f$d;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Lq6/f$d;->destroy()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private synthetic g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lq6/f;->a:Lq6/f$d;

    .line 2
    .line 3
    invoke-interface {v0}, Lq6/f$d;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic h(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lq6/f;->a:Lq6/f$d;

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-interface {p1}, Lq6/f$d;->destroy()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/f;->l()Lcom/zegome/app/lichvannien/data/manager/f;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/data/manager/f;->s()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 v0, 0x1

    .line 20
    if-ne p1, v0, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lq6/f;->b:Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Lq6/f;->b:Ljava/lang/ref/WeakReference;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/zegome/app/lichvannien/BaseActivity;

    .line 37
    .line 38
    new-instance v0, Lq6/e;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lq6/e;-><init>(Lq6/f;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lcom/zegome/app/lichvannien/BaseActivity;->D4(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    iget-object p1, p0, Lq6/f;->a:Lq6/f$d;

    .line 48
    .line 49
    invoke-interface {p1}, Lq6/f$d;->b()V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method private synthetic i(Lcom/zegome/support/widget/roll/ZVnDateRollView;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lq6/f;->a:Lq6/f$d;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/zegome/support/widget/roll/ZVnDateRollView;->getYear()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p1}, Lcom/zegome/support/widget/roll/ZVnDateRollView;->getMonth()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {p1}, Lcom/zegome/support/widget/roll/ZVnDateRollView;->getDayOfMonth()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-interface {v0, v1, v2, p1}, Lq6/f$d;->a(III)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private synthetic j(Lcom/zegome/support/widget/roll/ZVnDateRollView;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lq6/f;->a:Lq6/f$d;

    .line 5
    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    invoke-interface {p2}, Lq6/f$d;->destroy()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/f;->l()Lcom/zegome/app/lichvannien/data/manager/f;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p2}, Lcom/zegome/app/lichvannien/data/manager/f;->s()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    const/4 v0, 0x1

    .line 20
    if-ne p2, v0, :cond_0

    .line 21
    .line 22
    iget-object p2, p0, Lq6/f;->b:Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    iget-object p2, p0, Lq6/f;->b:Ljava/lang/ref/WeakReference;

    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    check-cast p2, Lcom/zegome/app/lichvannien/BaseActivity;

    .line 37
    .line 38
    new-instance v0, Lq6/d;

    .line 39
    .line 40
    invoke-direct {v0, p0, p1}, Lq6/d;-><init>(Lq6/f;Lcom/zegome/support/widget/roll/ZVnDateRollView;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v0}, Lcom/zegome/app/lichvannien/BaseActivity;->D4(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    iget-object p2, p0, Lq6/f;->a:Lq6/f$d;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/zegome/support/widget/roll/ZVnDateRollView;->getYear()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-virtual {p1}, Lcom/zegome/support/widget/roll/ZVnDateRollView;->getMonth()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-virtual {p1}, Lcom/zegome/support/widget/roll/ZVnDateRollView;->getDayOfMonth()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-interface {p2, v0, v1, p1}, Lq6/f$d;->a(III)V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method


# virtual methods
.method public k(Lq6/f$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq6/f;->a:Lq6/f$d;

    .line 2
    .line 3
    return-void
.end method
