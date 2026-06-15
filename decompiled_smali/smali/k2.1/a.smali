.class public Lk2/a;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"

# interfaces
.implements Lx2/p;


# instance fields
.field private A0:Landroid/widget/TextView;

.field private B0:Landroid/widget/TextView;

.field private C0:LA2/b;

.field private D0:Z

.field private o0:Landroid/content/Context;

.field private p0:Landroid/view/View;

.field private q0:Landroid/widget/LinearLayout;

.field private r0:Landroid/widget/LinearLayout;

.field private s0:Landroid/widget/Button;

.field private t0:Landroid/widget/Button;

.field private u0:Landroid/widget/Button;

.field private v0:Landroid/widget/Button;

.field private w0:Landroid/widget/Button;

.field private x0:Landroid/widget/Button;

.field private y0:Landroid/widget/TextView;

.field private z0:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LA2/b;

    .line 5
    .line 6
    invoke-direct {v0}, LA2/b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lk2/a;->C0:LA2/b;

    .line 10
    .line 11
    return-void
.end method

.method static synthetic c2(Lk2/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lk2/a;->p2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic d2(Lk2/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lk2/a;->s2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic e2(Lk2/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lk2/a;->o2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic f2(Lk2/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lk2/a;->q2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic g2(Lk2/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lk2/a;->n2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic h2(Lk2/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lk2/a;->r2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic i2(Lk2/a;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lk2/a;->r0:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic j2(Lk2/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lk2/a;->u2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private k2()V
    .locals 7

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lk2/a;->o0:Landroid/content/Context;

    .line 6
    .line 7
    const-string v3, "delay_login_action"

    .line 8
    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v5}, Ls2/d;->M(Landroid/content/Context;Ljava/lang/String;J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    sub-long/2addr v0, v2

    .line 16
    cmp-long v6, v2, v4

    .line 17
    .line 18
    if-lez v6, :cond_0

    .line 19
    .line 20
    const-wide/32 v2, 0xea60

    .line 21
    .line 22
    .line 23
    cmp-long v4, v0, v2

    .line 24
    .line 25
    if-gtz v4, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lk2/a;->s0:Landroid/widget/Button;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lk2/a;->s0:Landroid/widget/Button;

    .line 34
    .line 35
    const v1, 0x7f080135

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    const/4 v0, 0x6

    .line 43
    sput v0, Ls2/e;->s0:I

    .line 44
    .line 45
    iget-object v0, p0, Lk2/a;->s0:Landroid/widget/Button;

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lk2/a;->s0:Landroid/widget/Button;

    .line 52
    .line 53
    const v1, 0x7f080136

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private l2()V
    .locals 7

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lk2/a;->o0:Landroid/content/Context;

    .line 6
    .line 7
    const-string v3, "delay_register_action"

    .line 8
    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v5}, Ls2/d;->M(Landroid/content/Context;Ljava/lang/String;J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    sub-long/2addr v0, v2

    .line 16
    cmp-long v6, v2, v4

    .line 17
    .line 18
    if-lez v6, :cond_0

    .line 19
    .line 20
    const-wide/32 v2, 0x1d4c0

    .line 21
    .line 22
    .line 23
    cmp-long v4, v0, v2

    .line 24
    .line 25
    if-gtz v4, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lk2/a;->t0:Landroid/widget/Button;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lk2/a;->t0:Landroid/widget/Button;

    .line 34
    .line 35
    const v1, 0x7f080135

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    const/4 v0, 0x3

    .line 43
    sput v0, Ls2/e;->r0:I

    .line 44
    .line 45
    iget-object v0, p0, Lk2/a;->t0:Landroid/widget/Button;

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lk2/a;->t0:Landroid/widget/Button;

    .line 52
    .line 53
    const v1, 0x7f080136

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private m2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lk2/a;->p0:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0901e3

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-boolean v1, Ls2/e;->p0:Z

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private n2()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lk2/a;->D0:Z

    .line 3
    .line 4
    new-instance v0, Landroid/content/Intent;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->B()Landroidx/fragment/app/e;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-class v2, Lvn/weplay/expansion/account/EmailDelete;

    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->Y1(Landroid/content/Intent;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private o2()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->B()Landroidx/fragment/app/e;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-class v2, Lvn/weplay/lichvannien/WebViewScreen;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "ActivityID"

    .line 13
    .line 14
    const/16 v2, 0x67

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->Y1(Landroid/content/Intent;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private p2()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->B()Landroidx/fragment/app/e;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-class v2, Lvn/weplay/expansion/account/EmailLogIn;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->Y1(Landroid/content/Intent;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private q2()V
    .locals 4

    .line 1
    iget-object v0, p0, Lk2/a;->o0:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lk2/a;->C0:LA2/b;

    .line 4
    .line 5
    sget-object v2, Ls2/a;->W0:[B

    .line 6
    .line 7
    invoke-virtual {v1, v2}, LA2/b;->d([B)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, ""

    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Ls2/d;->g0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lk2/a;->o0:Landroid/content/Context;

    .line 17
    .line 18
    iget-object v1, p0, Lk2/a;->C0:LA2/b;

    .line 19
    .line 20
    sget-object v3, Ls2/a;->Q:[B

    .line 21
    .line 22
    invoke-virtual {v1, v3}, LA2/b;->d([B)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v0, v1, v2}, Ls2/d;->g0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lk2/a;->o0:Landroid/content/Context;

    .line 30
    .line 31
    invoke-static {v0, v2}, Ls2/d;->a0(Landroid/content/Context;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sput-object v2, Ls2/e;->F:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v0, p0, Lk2/a;->o0:Landroid/content/Context;

    .line 37
    .line 38
    invoke-static {v0, v2}, Ls2/d;->i0(Landroid/content/Context;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lk2/a;->o0:Landroid/content/Context;

    .line 42
    .line 43
    invoke-static {v0, v2}, Lc2/e;->h(Landroid/content/Context;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lk2/a;->o0:Landroid/content/Context;

    .line 47
    .line 48
    const-string v1, "delay_register_action"

    .line 49
    .line 50
    const-wide/16 v2, 0x0

    .line 51
    .line 52
    invoke-static {v0, v1, v2, v3}, Ls2/d;->e0(Landroid/content/Context;Ljava/lang/String;J)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lk2/a;->o0:Landroid/content/Context;

    .line 56
    .line 57
    const-string v1, "delay_login_action"

    .line 58
    .line 59
    invoke-static {v0, v1, v2, v3}, Ls2/d;->e0(Landroid/content/Context;Ljava/lang/String;J)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lk2/a;->y0:Landroid/widget/TextView;

    .line 63
    .line 64
    const-string v1, "M\u00e3 s\u1ed1 (ID): "

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lk2/a;->z0:Landroid/widget/TextView;

    .line 70
    .line 71
    const/4 v1, 0x4

    .line 72
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lk2/a;->r0:Landroid/widget/LinearLayout;

    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    sput-boolean v1, Ls2/e;->t0:Z

    .line 82
    .line 83
    const/4 v0, 0x1

    .line 84
    sput-boolean v0, Ls2/e;->n0:Z

    .line 85
    .line 86
    new-instance v0, Lk2/a$g;

    .line 87
    .line 88
    invoke-direct {v0, p0}, Lk2/a$g;-><init>(Lk2/a;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method private r2()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->B()Landroidx/fragment/app/e;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-class v2, Lvn/weplay/lichvannien/WebViewScreen;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "ActivityID"

    .line 13
    .line 14
    const/16 v2, 0x66

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->Y1(Landroid/content/Intent;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private s2()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->B()Landroidx/fragment/app/e;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-class v2, Lvn/weplay/expansion/account/EmailRegister;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->Y1(Landroid/content/Intent;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static t2(Landroid/app/Activity;I)Lk2/a;
    .locals 1

    .line 1
    new-instance p1, Lk2/a;

    .line 2
    .line 3
    invoke-direct {p1}, Lk2/a;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->N1(Landroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p1, p0}, Lk2/a;->w2(Landroid/app/Activity;)V

    .line 15
    .line 16
    .line 17
    return-object p1
.end method

.method private u2()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lk2/a;->v2()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lk2/a;->l2()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lk2/a;->k2()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private v2()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->B()Landroidx/fragment/app/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lk2/a;->o0:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v0, p0, Lk2/a;->q0:Landroid/widget/LinearLayout;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lk2/a;->r0:Landroid/widget/LinearLayout;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lk2/a;->m2()V

    .line 23
    .line 24
    .line 25
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v0, p0, Lk2/a;->y0:Landroid/widget/TextView;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lk2/a;->z0:Landroid/widget/TextView;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lk2/a;->B0:Landroid/widget/TextView;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lk2/a;->o0:Landroid/content/Context;

    .line 43
    .line 44
    iget-object v2, p0, Lk2/a;->C0:LA2/b;

    .line 45
    .line 46
    sget-object v3, Ls2/a;->Q:[B

    .line 47
    .line 48
    invoke-virtual {v2, v3}, LA2/b;->d([B)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v0, v2}, Ls2/d;->O(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/16 v2, 0x8

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    const/4 v4, 0x3

    .line 65
    if-le v3, v4, :cond_1

    .line 66
    .line 67
    const/16 v3, 0x40

    .line 68
    .line 69
    invoke-virtual {v0, v3}, Ljava/lang/String;->indexOf(I)I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-lez v3, :cond_0

    .line 74
    .line 75
    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    move-object v3, v0

    .line 81
    :goto_0
    invoke-virtual {v3}, Ljava/lang/String;->toCharArray()[C

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    aget-char v4, v3, v1

    .line 86
    .line 87
    invoke-static {v4}, Ljava/lang/Character;->toUpperCase(C)C

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    aput-char v4, v3, v1

    .line 92
    .line 93
    new-instance v4, Ljava/lang/String;

    .line 94
    .line 95
    invoke-direct {v4, v3}, Ljava/lang/String;-><init>([C)V

    .line 96
    .line 97
    .line 98
    iget-object v3, p0, Lk2/a;->y0:Landroid/widget/TextView;

    .line 99
    .line 100
    new-instance v5, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string v6, "User ID: "

    .line 106
    .line 107
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 118
    .line 119
    .line 120
    iget-object v3, p0, Lk2/a;->s0:Landroid/widget/Button;

    .line 121
    .line 122
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 123
    .line 124
    .line 125
    iget-object v3, p0, Lk2/a;->t0:Landroid/widget/Button;

    .line 126
    .line 127
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    iget-object v3, p0, Lk2/a;->v0:Landroid/widget/Button;

    .line 131
    .line 132
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 133
    .line 134
    .line 135
    iget-object v3, p0, Lk2/a;->w0:Landroid/widget/Button;

    .line 136
    .line 137
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 138
    .line 139
    .line 140
    iget-object v3, p0, Lk2/a;->A0:Landroid/widget/TextView;

    .line 141
    .line 142
    new-instance v4, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const v5, 0x7f0f00eb

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, v5}, Landroidx/fragment/app/Fragment;->i0(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_1
    iget-object v0, p0, Lk2/a;->o0:Landroid/content/Context;

    .line 169
    .line 170
    invoke-static {v0}, Lc2/e;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iget-object v3, p0, Lk2/a;->y0:Landroid/widget/TextView;

    .line 175
    .line 176
    new-instance v4, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    const-string v5, "M\u00e3 s\u1ed1 (ID): "

    .line 182
    .line 183
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Lk2/a;->s0:Landroid/widget/Button;

    .line 197
    .line 198
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 199
    .line 200
    .line 201
    iget-object v0, p0, Lk2/a;->t0:Landroid/widget/Button;

    .line 202
    .line 203
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 204
    .line 205
    .line 206
    iget-object v0, p0, Lk2/a;->v0:Landroid/widget/Button;

    .line 207
    .line 208
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 209
    .line 210
    .line 211
    iget-object v0, p0, Lk2/a;->w0:Landroid/widget/Button;

    .line 212
    .line 213
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 214
    .line 215
    .line 216
    iget-object v0, p0, Lk2/a;->A0:Landroid/widget/TextView;

    .line 217
    .line 218
    const v3, 0x7f0f00f0

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->i0(I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 226
    .line 227
    .line 228
    :goto_1
    iget-object v0, p0, Lk2/a;->o0:Landroid/content/Context;

    .line 229
    .line 230
    invoke-static {v0}, Lc2/e;->d(Landroid/content/Context;)I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-ltz v0, :cond_2

    .line 235
    .line 236
    iget-object v3, p0, Lk2/a;->z0:Landroid/widget/TextView;

    .line 237
    .line 238
    new-instance v4, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 241
    .line 242
    .line 243
    const-string v5, "B\u1ea1n hi\u1ec7n c\u00f3: "

    .line 244
    .line 245
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string v0, " RUBY"

    .line 252
    .line 253
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 261
    .line 262
    .line 263
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 266
    .line 267
    .line 268
    const v3, 0x7f0f005c

    .line 269
    .line 270
    .line 271
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->i0(I)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    const-string v3, "\n"

    .line 279
    .line 280
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    const-string v4, "Version: "

    .line 284
    .line 285
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    iget-object v4, p0, Lk2/a;->o0:Landroid/content/Context;

    .line 289
    .line 290
    invoke-static {v4}, Ls2/d;->k(Landroid/content/Context;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    const v3, 0x7f0f0079

    .line 301
    .line 302
    .line 303
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->i0(I)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    iget-object v3, p0, Lk2/a;->B0:Landroid/widget/TextView;

    .line 311
    .line 312
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 317
    .line 318
    .line 319
    iget-object v0, p0, Lk2/a;->r0:Landroid/widget/LinearLayout;

    .line 320
    .line 321
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 322
    .line 323
    .line 324
    iget-object v0, p0, Lk2/a;->o0:Landroid/content/Context;

    .line 325
    .line 326
    invoke-static {v0}, Ls2/d;->C(Landroid/content/Context;)Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-eqz v0, :cond_3

    .line 331
    .line 332
    iget-object v0, p0, Lk2/a;->w0:Landroid/widget/Button;

    .line 333
    .line 334
    const/4 v1, 0x1

    .line 335
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 336
    .line 337
    .line 338
    iget-object v0, p0, Lk2/a;->w0:Landroid/widget/Button;

    .line 339
    .line 340
    const/high16 v1, 0x3f800000    # 1.0f

    .line 341
    .line 342
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 343
    .line 344
    .line 345
    return-void

    .line 346
    :cond_3
    iget-object v0, p0, Lk2/a;->w0:Landroid/widget/Button;

    .line 347
    .line 348
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 349
    .line 350
    .line 351
    iget-object v0, p0, Lk2/a;->w0:Landroid/widget/Button;

    .line 352
    .line 353
    const v1, 0x3f19999a    # 0.6f

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 357
    .line 358
    .line 359
    return-void
.end method

.method private w2(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lk2/a;->o0:Landroid/content/Context;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public F0(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->F0(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public J0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const p3, 0x7f0c0077

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lk2/a;->p0:Landroid/view/View;

    .line 10
    .line 11
    const p2, 0x7f090183

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Landroid/widget/LinearLayout;

    .line 19
    .line 20
    iput-object p1, p0, Lk2/a;->q0:Landroid/widget/LinearLayout;

    .line 21
    .line 22
    iget-object p1, p0, Lk2/a;->p0:Landroid/view/View;

    .line 23
    .line 24
    const p2, 0x7f090185

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Landroid/widget/LinearLayout;

    .line 32
    .line 33
    iput-object p1, p0, Lk2/a;->r0:Landroid/widget/LinearLayout;

    .line 34
    .line 35
    iget-object p1, p0, Lk2/a;->p0:Landroid/view/View;

    .line 36
    .line 37
    const p2, 0x7f0902ed

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Landroid/widget/TextView;

    .line 45
    .line 46
    iput-object p1, p0, Lk2/a;->y0:Landroid/widget/TextView;

    .line 47
    .line 48
    iget-object p1, p0, Lk2/a;->p0:Landroid/view/View;

    .line 49
    .line 50
    const p2, 0x7f0902dc

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Landroid/widget/TextView;

    .line 58
    .line 59
    iput-object p1, p0, Lk2/a;->z0:Landroid/widget/TextView;

    .line 60
    .line 61
    iget-object p1, p0, Lk2/a;->p0:Landroid/view/View;

    .line 62
    .line 63
    const p2, 0x7f09029a

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Landroid/widget/TextView;

    .line 71
    .line 72
    iput-object p1, p0, Lk2/a;->B0:Landroid/widget/TextView;

    .line 73
    .line 74
    iget-object p1, p0, Lk2/a;->p0:Landroid/view/View;

    .line 75
    .line 76
    const p2, 0x7f0900a3

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Landroid/widget/Button;

    .line 84
    .line 85
    iput-object p1, p0, Lk2/a;->s0:Landroid/widget/Button;

    .line 86
    .line 87
    iget-object p1, p0, Lk2/a;->p0:Landroid/view/View;

    .line 88
    .line 89
    const p2, 0x7f0900aa

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Landroid/widget/Button;

    .line 97
    .line 98
    iput-object p1, p0, Lk2/a;->t0:Landroid/widget/Button;

    .line 99
    .line 100
    iget-object p1, p0, Lk2/a;->p0:Landroid/view/View;

    .line 101
    .line 102
    const p2, 0x7f090095

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Landroid/widget/Button;

    .line 110
    .line 111
    iput-object p1, p0, Lk2/a;->u0:Landroid/widget/Button;

    .line 112
    .line 113
    iget-object p1, p0, Lk2/a;->p0:Landroid/view/View;

    .line 114
    .line 115
    const p2, 0x7f0900a4

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Landroid/widget/Button;

    .line 123
    .line 124
    iput-object p1, p0, Lk2/a;->v0:Landroid/widget/Button;

    .line 125
    .line 126
    iget-object p1, p0, Lk2/a;->p0:Landroid/view/View;

    .line 127
    .line 128
    const p2, 0x7f090094

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Landroid/widget/Button;

    .line 136
    .line 137
    iput-object p1, p0, Lk2/a;->w0:Landroid/widget/Button;

    .line 138
    .line 139
    iget-object p1, p0, Lk2/a;->p0:Landroid/view/View;

    .line 140
    .line 141
    const p2, 0x7f0900a9

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    check-cast p1, Landroid/widget/Button;

    .line 149
    .line 150
    iput-object p1, p0, Lk2/a;->x0:Landroid/widget/Button;

    .line 151
    .line 152
    iget-object p1, p0, Lk2/a;->p0:Landroid/view/View;

    .line 153
    .line 154
    const p2, 0x7f0902bf

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    check-cast p1, Landroid/widget/TextView;

    .line 162
    .line 163
    iput-object p1, p0, Lk2/a;->A0:Landroid/widget/TextView;

    .line 164
    .line 165
    iget-object p1, p0, Lk2/a;->s0:Landroid/widget/Button;

    .line 166
    .line 167
    new-instance p2, Lk2/a$a;

    .line 168
    .line 169
    invoke-direct {p2, p0}, Lk2/a$a;-><init>(Lk2/a;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 173
    .line 174
    .line 175
    iget-object p1, p0, Lk2/a;->t0:Landroid/widget/Button;

    .line 176
    .line 177
    new-instance p2, Lk2/a$b;

    .line 178
    .line 179
    invoke-direct {p2, p0}, Lk2/a$b;-><init>(Lk2/a;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 183
    .line 184
    .line 185
    iget-object p1, p0, Lk2/a;->u0:Landroid/widget/Button;

    .line 186
    .line 187
    new-instance p2, Lk2/a$c;

    .line 188
    .line 189
    invoke-direct {p2, p0}, Lk2/a$c;-><init>(Lk2/a;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 193
    .line 194
    .line 195
    iget-object p1, p0, Lk2/a;->v0:Landroid/widget/Button;

    .line 196
    .line 197
    new-instance p2, Lk2/a$d;

    .line 198
    .line 199
    invoke-direct {p2, p0}, Lk2/a$d;-><init>(Lk2/a;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 203
    .line 204
    .line 205
    iget-object p1, p0, Lk2/a;->w0:Landroid/widget/Button;

    .line 206
    .line 207
    new-instance p2, Lk2/a$e;

    .line 208
    .line 209
    invoke-direct {p2, p0}, Lk2/a$e;-><init>(Lk2/a;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 213
    .line 214
    .line 215
    iget-object p1, p0, Lk2/a;->x0:Landroid/widget/Button;

    .line 216
    .line 217
    new-instance p2, Lk2/a$f;

    .line 218
    .line 219
    invoke-direct {p2, p0}, Lk2/a$f;-><init>(Lk2/a;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 223
    .line 224
    .line 225
    const/4 p1, 0x3

    .line 226
    sput p1, Ls2/e;->r0:I

    .line 227
    .line 228
    invoke-direct {p0}, Lk2/a;->v2()V

    .line 229
    .line 230
    .line 231
    iget-object p1, p0, Lk2/a;->p0:Landroid/view/View;

    .line 232
    .line 233
    return-object p1
.end method

.method public a1()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->a1()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lk2/a;->u2()V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lk2/a;->D0:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lk2/a;->o0:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v1, p0, Lk2/a;->C0:LA2/b;

    .line 14
    .line 15
    sget-object v2, Ls2/a;->Q:[B

    .line 16
    .line 17
    invoke-virtual {v1, v2}, LA2/b;->d([B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Ls2/d;->O(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    invoke-direct {p0}, Lk2/a;->q2()V

    .line 36
    .line 37
    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    iput-boolean v0, p0, Lk2/a;->D0:Z

    .line 40
    .line 41
    return-void
.end method

.method public d(ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->B()Landroidx/fragment/app/e;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance v0, Lk2/a$h;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Lk2/a$h;-><init>(Lk2/a;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
