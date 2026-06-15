.class public Lcom/zegome/app/lichvannien/calendar/CalendarDay;
.super Lcom/zegome/app/lichvannien/BaseActivity;
.source "SourceFile"


# instance fields
.field public A0:Landroid/widget/FrameLayout;

.field public B0:Lcom/zegome/app/lichvannien/affiliate/adpager/AdViewPager;

.field public C0:Z

.field public D0:Z

.field public E0:Z

.field public F0:Lcom/airbnb/lottie/LottieAnimationView;

.field public final G0:Landroid/content/BroadcastReceiver;

.field public H0:Lcom/zegome/support/widget/pagers/ZJViewPager$TransitionEffect;

.field public Y:Landroid/widget/TextView;

.field public Z:Landroid/widget/TextView;

.field public a0:Landroid/widget/TextView;

.field public b0:Landroid/widget/TextView;

.field public c0:Landroid/widget/TextView;

.field public d0:Landroid/widget/TextView;

.field public e0:Landroid/widget/TextView;

.field public f0:Landroid/widget/TextView;

.field public g0:Landroid/widget/TextView;

.field public h0:Landroid/widget/TextView;

.field public i0:Landroid/widget/TextView;

.field public j0:Landroid/widget/TextView;

.field public k0:Landroid/view/View;

.field public l0:Landroid/view/View;

.field public m0:Landroid/graphics/drawable/GradientDrawable;

.field public n0:Landroid/graphics/drawable/GradientDrawable;

.field public o0:Landroid/view/View;

.field public p0:Lcom/zegome/support/widget/pagers/ZJViewPager;

.field public q0:Le6/a;

.field public r0:Lcom/zegome/app/lichvannien/data/calendar/BaseDate;

.field public s0:I

.field public t0:Landroid/view/View;

.field public u0:I

.field public v0:Ljava/lang/String;

.field public w0:Lcom/zegome/app/lichvannien/analytics/Action;

.field public x0:J

.field public y0:I

.field public z0:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->s0:I

    .line 6
    .line 7
    iput v0, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->u0:I

    .line 8
    .line 9
    const-string v1, ""

    .line 10
    .line 11
    iput-object v1, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->v0:Ljava/lang/String;

    .line 12
    .line 13
    sget-object v1, Lcom/zegome/app/lichvannien/analytics/Action;->H0:Lcom/zegome/app/lichvannien/analytics/Action;

    .line 14
    .line 15
    iput-object v1, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->w0:Lcom/zegome/app/lichvannien/analytics/Action;

    .line 16
    .line 17
    const-wide/16 v1, 0x0

    .line 18
    .line 19
    iput-wide v1, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->x0:J

    .line 20
    .line 21
    iput v0, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->y0:I

    .line 22
    .line 23
    iput-boolean v0, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->z0:Z

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    iput-boolean v1, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->C0:Z

    .line 27
    .line 28
    iput-boolean v1, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->D0:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->E0:Z

    .line 31
    .line 32
    new-instance v0, Lcom/zegome/app/lichvannien/calendar/CalendarDay$e;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lcom/zegome/app/lichvannien/calendar/CalendarDay$e;-><init>(Lcom/zegome/app/lichvannien/calendar/CalendarDay;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->G0:Landroid/content/BroadcastReceiver;

    .line 38
    .line 39
    sget-object v0, Lcom/zegome/support/widget/pagers/ZJViewPager$TransitionEffect;->d:Lcom/zegome/support/widget/pagers/ZJViewPager$TransitionEffect;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->H0:Lcom/zegome/support/widget/pagers/ZJViewPager$TransitionEffect;

    .line 42
    .line 43
    return-void
.end method

.method public static synthetic A5(Lcom/zegome/app/lichvannien/calendar/CalendarDay;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->Z6()V

    return-void
.end method

.method private synthetic A6(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->r3()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->W6()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic B5(Lcom/zegome/app/lichvannien/calendar/CalendarDay;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->u6(Landroid/view/View;)V

    return-void
.end method

.method private synthetic B6(Landroid/content/Intent;)V
    .locals 1

    .line 1
    const/16 v0, 0x3e8

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/zegome/app/lichvannien/BaseActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic C5(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method private synthetic C6(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->r3()V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/content/Intent;

    .line 5
    .line 6
    const-class v0, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;

    .line 7
    .line 8
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->q3()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->R2()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->K0()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "common"

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-virtual {v0, v1, v2, v3}, Le9/c;->T(Landroid/content/Context;Ljava/lang/String;Li9/q$d;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->T6()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    new-instance v0, Ld6/p;

    .line 38
    .line 39
    invoke-direct {v0, p0, p1}, Ld6/p;-><init>(Lcom/zegome/app/lichvannien/calendar/CalendarDay;Landroid/content/Intent;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->D4(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->h7()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Le9/c;->X()V

    .line 54
    .line 55
    .line 56
    const/16 v0, 0x3e8

    .line 57
    .line 58
    invoke-virtual {p0, p1, v0}, Lcom/zegome/app/lichvannien/BaseActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->h7()V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public static synthetic D5(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/k;->g()Lcom/zegome/app/lichvannien/data/manager/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/zegome/app/lichvannien/data/manager/k;->F0(Z)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/k;->g()Lcom/zegome/app/lichvannien/data/manager/k;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p0}, Lcom/zegome/app/lichvannien/data/manager/k;->E0(Z)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lcom/zegome/app/lichvannien/analytics/Action;->r0:Lcom/zegome/app/lichvannien/analytics/Action;

    .line 16
    .line 17
    invoke-static {p0}, Lo5/a;->a(Lcom/zegome/app/lichvannien/analytics/Action;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private synthetic D6(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->r3()V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/content/Intent;

    .line 5
    .line 6
    const-class v0, Lcom/zegome/app/lichvannien/extend/vankhan/VankhanActivity;

    .line 7
    .line 8
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->e6(Landroid/content/Intent;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic E0$025(Le9/c;)Z
    .locals 1

    invoke-virtual/range {p0 .. p0}, Le9/c;->E0()Z

    move-result v0

    return v0
.end method

.method public static synthetic E5(Lcom/zegome/app/lichvannien/calendar/CalendarDay;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->A6(Landroid/view/View;)V

    return-void
.end method

.method private synthetic E6(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->r3()V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/content/Intent;

    .line 5
    .line 6
    const-class v0, Lcom/zegome/app/lichvannien/calendar/CalendarHD;

    .line 7
    .line 8
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->e6(Landroid/content/Intent;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic F5(Lcom/zegome/app/lichvannien/calendar/CalendarDay;Li9/u;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->o6(Li9/u;)V

    return-void
.end method

.method private synthetic F6(Lcom/zegome/app/lichvannien/scheme/FeatureHost;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->r3()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->f6(Lcom/zegome/app/lichvannien/scheme/FeatureHost;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static bridge synthetic G5(Lcom/zegome/app/lichvannien/calendar/CalendarDay;)Lcom/airbnb/lottie/LottieAnimationView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->F0:Lcom/airbnb/lottie/LottieAnimationView;

    return-object p0
.end method

.method private synthetic G6(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->r3()V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/content/Intent;

    .line 5
    .line 6
    const-class v0, Lcom/zegome/app/lichvannien/tuvi/TuviOverView;

    .line 7
    .line 8
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->e6(Landroid/content/Intent;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static bridge synthetic H5(Lcom/zegome/app/lichvannien/calendar/CalendarDay;)Lcom/zegome/support/widget/pagers/ZJViewPager$TransitionEffect;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->H0:Lcom/zegome/support/widget/pagers/ZJViewPager$TransitionEffect;

    return-object p0
.end method

.method private synthetic H6(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->r3()V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/zegome/app/lichvannien/analytics/Action;->o:Lcom/zegome/app/lichvannien/analytics/Action;

    .line 5
    .line 6
    invoke-static {p1}, Lo5/a;->a(Lcom/zegome/app/lichvannien/analytics/Action;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->e()Lcom/zegome/app/lichvannien/data/CalendarCenter;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->k()[I

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v0, Landroid/content/Intent;

    .line 18
    .line 19
    const-class v1, Lcom/zegome/app/lichvannien/note/NoteActivity;

    .line 20
    .line 21
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    aget v1, p1, v1

    .line 26
    .line 27
    const-string v2, "day"

    .line 28
    .line 29
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    aget v1, p1, v1

    .line 34
    .line 35
    const-string v2, "month"

    .line 36
    .line 37
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x2

    .line 41
    aget p1, p1, v1

    .line 42
    .line 43
    const-string v1, "year"

    .line 44
    .line 45
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, v0}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->e6(Landroid/content/Intent;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public static bridge synthetic I5(Lcom/zegome/app/lichvannien/calendar/CalendarDay;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->s0:I

    return p0
.end method

.method private synthetic I6(Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static bridge synthetic J5(Lcom/zegome/app/lichvannien/calendar/CalendarDay;Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->F0:Lcom/airbnb/lottie/LottieAnimationView;

    return-void
.end method

.method private synthetic J6(Lo6/d;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->Y6(Lo6/d;Lcom/zegome/app/lichvannien/BaseActivity$c0;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static bridge synthetic K5(Lcom/zegome/app/lichvannien/calendar/CalendarDay;Lcom/zegome/support/widget/pagers/ZJViewPager$TransitionEffect;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->H0:Lcom/zegome/support/widget/pagers/ZJViewPager$TransitionEffect;

    return-void
.end method

.method private synthetic K6(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x4

    .line 2
    if-ne p2, p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->Y0()V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method public static bridge synthetic L5(Lcom/zegome/app/lichvannien/calendar/CalendarDay;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->x0:J

    return-void
.end method

.method private synthetic L6(Lcom/zegome/app/lichvannien/BaseActivity$c0;Lo6/d;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->Y0()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lba/i;->i(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p3

    .line 8
    if-nez p3, :cond_0

    .line 9
    .line 10
    invoke-interface {p1}, Lcom/zegome/app/lichvannien/BaseActivity$c0;->a()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p1, p2, Lo6/d;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/4 p3, -0x1

    .line 19
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sparse-switch v0, :sswitch_data_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :sswitch_0
    const-string v0, "open_store"

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 p3, 0x2

    .line 37
    goto :goto_0

    .line 38
    :sswitch_1
    const-string v0, "open_url"

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const/4 p3, 0x1

    .line 48
    goto :goto_0

    .line 49
    :sswitch_2
    const-string v0, "open_app"

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_3

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    const/4 p3, 0x0

    .line 59
    :goto_0
    packed-switch p3, :pswitch_data_0

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_0
    iget-object p1, p2, Lo6/d;->g:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {p0, p1}, Lba/i;->f(Landroid/app/Activity;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_1
    iget-object p1, p2, Lo6/d;->g:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {p0, p1}, Lcom/zegome/app/lichvannien/MyApplication;->g0(Landroid/app/Activity;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_2
    iget-object p1, p2, Lo6/d;->g:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {p0, p1}, Lba/i;->l(Landroid/app/Activity;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :sswitch_data_0
    .sparse-switch
        -0x1e0f6554 -> :sswitch_2
        -0x1e0f1a06 -> :sswitch_1
        0x293422ac -> :sswitch_0
    .end sparse-switch

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static bridge synthetic M5(Lcom/zegome/app/lichvannien/calendar/CalendarDay;Lcom/zegome/app/lichvannien/analytics/Action;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->w0:Lcom/zegome/app/lichvannien/analytics/Action;

    return-void
.end method

.method private synthetic M6(Lcom/zegome/app/lichvannien/BaseActivity$c0;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->Y0()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lba/i;->i(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    invoke-interface {p1}, Lcom/zegome/app/lichvannien/BaseActivity$c0;->onCancel()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public static bridge synthetic N5(Lcom/zegome/app/lichvannien/calendar/CalendarDay;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->y0:I

    return-void
.end method

.method private N6(Landroid/content/Intent;)V
    .locals 1

    .line 1
    new-instance v0, Ld6/m;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Ld6/m;-><init>(Lcom/zegome/app/lichvannien/calendar/CalendarDay;Landroid/content/Intent;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/zegome/app/lichvannien/BaseActivity;->N4(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static bridge synthetic O5(Lcom/zegome/app/lichvannien/calendar/CalendarDay;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->s0:I

    return-void
.end method

.method private O6(Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->q3()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static bridge synthetic P5(Lcom/zegome/app/lichvannien/calendar/CalendarDay;Ljava/lang/Runnable;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->Z5(Ljava/lang/Runnable;Z)V

    return-void
.end method

.method private P6()V
    .locals 4

    .line 1
    invoke-static {}, Lc9/p;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Le9/c;->p()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-le v0, v1, :cond_2

    .line 17
    .line 18
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/k;->g()Lcom/zegome/app/lichvannien/data/manager/k;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/k;->I()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-static {}, Lcom/zegome/support/application/BaseApplication;->c()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-static {}, Lc6/b;->a()Lc6/b;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Lc6/b;->b()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v3, 0x3

    .line 43
    :goto_0
    if-lez v1, :cond_1

    .line 44
    .line 45
    sub-int v1, v2, v1

    .line 46
    .line 47
    if-lt v1, v3, :cond_2

    .line 48
    .line 49
    :cond_1
    const-class v1, Lcom/zegome/app/lichvannien/widget/ShortcutWidget;

    .line 50
    .line 51
    invoke-static {p0, v1}, Lc9/p;->d(Landroid/content/Context;Ljava/lang/Class;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    iput-boolean v1, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->E0:Z

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Lcom/zegome/app/lichvannien/data/manager/k;->J0(I)V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void
.end method

.method public static synthetic Q1$018(Lcom/zegome/app/lichvannien/BaseActivity;)V
    .locals 1

    invoke-virtual/range {p0 .. p0}, Lcom/zegome/app/lichvannien/BaseActivity;->Q1()V

    return-void
.end method

.method public static bridge synthetic Q5(Lcom/zegome/app/lichvannien/calendar/CalendarDay;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->h6()V

    return-void
.end method

.method public static synthetic Q6$013(Lcom/zegome/app/lichvannien/calendar/CalendarDay;)V
    .locals 1

    invoke-virtual/range {p0 .. p0}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->Q6()V

    return-void
.end method

.method public static bridge synthetic R5(Lcom/zegome/app/lichvannien/calendar/CalendarDay;Lcom/zegome/support/widget/pagers/ZJViewPager$TransitionEffect;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->S6(Lcom/zegome/support/widget/pagers/ZJViewPager$TransitionEffect;)V

    return-void
.end method

.method public static synthetic S$012(Lcom/zegome/app/lichvannien/data/CalendarCenter;)V
    .locals 1

    invoke-virtual/range {p0 .. p0}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->S()V

    return-void
.end method

.method public static bridge synthetic S5(Lcom/zegome/app/lichvannien/calendar/CalendarDay;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->X6()V

    return-void
.end method

.method private S6(Lcom/zegome/support/widget/pagers/ZJViewPager$TransitionEffect;)V
    .locals 2

    .line 1
    const v0, 0x7f090453

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/zegome/support/widget/pagers/ZJViewPager;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->p0:Lcom/zegome/support/widget/pagers/ZJViewPager;

    .line 11
    .line 12
    new-instance v1, Le6/a;

    .line 13
    .line 14
    invoke-direct {v1, p0, v0}, Le6/a;-><init>(Lcom/zegome/app/lichvannien/BaseActivity;Lcom/zegome/support/widget/pagers/ZJViewPager;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->q0:Le6/a;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->p0:Lcom/zegome/support/widget/pagers/ZJViewPager;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/zegome/support/widget/pagers/ZJViewPager;->setTransitionEffect(Lcom/zegome/support/widget/pagers/ZJViewPager$TransitionEffect;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->p0:Lcom/zegome/support/widget/pagers/ZJViewPager;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->q0:Le6/a;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->q0:Le6/a;

    .line 32
    .line 33
    invoke-virtual {p1}, Le6/a;->c()V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->p0:Lcom/zegome/support/widget/pagers/ZJViewPager;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->clearOnPageChangeListeners()V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->p0:Lcom/zegome/support/widget/pagers/ZJViewPager;

    .line 42
    .line 43
    new-instance v0, Lcom/zegome/app/lichvannien/calendar/CalendarDay$a;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Lcom/zegome/app/lichvannien/calendar/CalendarDay$a;-><init>(Lcom/zegome/app/lichvannien/calendar/CalendarDay;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public static bridge synthetic T5(Lcom/zegome/app/lichvannien/calendar/CalendarDay;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->a7()Z

    move-result p0

    return p0
.end method

.method private T6()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->R3()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/b;->i()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public static synthetic U$009(Lcom/zegome/app/lichvannien/data/CalendarCenter;III)V
    .locals 1

    invoke-virtual/range {p0 .. p3}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->U(III)V

    return-void
.end method

.method public static bridge synthetic U5(Lcom/zegome/app/lichvannien/calendar/CalendarDay;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->g7()V

    return-void
.end method

.method private U6()Z
    .locals 6

    .line 1
    const-string v0, "nt_float"

    .line 2
    .line 3
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/f;->l()Lcom/zegome/app/lichvannien/data/manager/f;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {}, Lcom/zegome/app/lichvannien/BaseActivity;->U2()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    iget-wide v4, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->x0:J

    .line 12
    .line 13
    sub-long/2addr v2, v4

    .line 14
    invoke-virtual {v1}, Lcom/zegome/app/lichvannien/data/manager/f;->o()J

    .line 15
    .line 16
    .line 17
    move-result-wide v4

    .line 18
    cmp-long v2, v2, v4

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    const/4 v4, 0x0

    .line 22
    if-gez v2, :cond_0

    .line 23
    .line 24
    move v2, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v4

    .line 27
    :goto_0
    invoke-virtual {v1}, Lcom/zegome/app/lichvannien/data/manager/f;->p()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->j6()Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_2

    .line 36
    .line 37
    iget v5, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->y0:I

    .line 38
    .line 39
    if-nez v5, :cond_1

    .line 40
    .line 41
    const/4 v5, 0x2

    .line 42
    if-lt v1, v5, :cond_1

    .line 43
    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Le9/c;->E0()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    :cond_1
    return v4

    .line 57
    :cond_2
    iget-boolean v1, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->C0:Z

    .line 58
    .line 59
    if-nez v1, :cond_3

    .line 60
    .line 61
    return v4

    .line 62
    :cond_3
    :try_start_0
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->c7()V

    .line 63
    .line 64
    .line 65
    iput v3, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->y0:I

    .line 66
    .line 67
    invoke-static {}, Lcom/zegome/app/lichvannien/BaseActivity;->U2()J

    .line 68
    .line 69
    .line 70
    move-result-wide v1

    .line 71
    iput-wide v1, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->x0:J

    .line 72
    .line 73
    const-string v1, "main"

    .line 74
    .line 75
    invoke-static {v1}, Lcom/zegome/app/lichvannien/BaseActivity;->I1(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget-object v2, p0, Lcom/zegome/app/lichvannien/BaseActivity;->o:Lh9/e;

    .line 80
    .line 81
    invoke-virtual {v2, v0}, Lh9/e;->e(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v2, p0, Lcom/zegome/app/lichvannien/BaseActivity;->o:Lh9/e;

    .line 85
    .line 86
    invoke-static {}, Ll9/o;->o()Ll9/o$a;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {v5, v0}, Ll9/o$a;->p(Ljava/lang/String;)Ll9/o$a;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sget-object v5, Lcom/zegome/support/ads/core/u$b;->m:Lcom/zegome/support/ads/core/u$b;

    .line 95
    .line 96
    invoke-virtual {v0, v5}, Ll9/o$a;->A(Lcom/zegome/support/ads/core/u$b;)Ll9/o$a;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const v5, 0x7f0905d5

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v5}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    check-cast v5, Landroid/view/ViewGroup;

    .line 108
    .line 109
    invoke-virtual {v0, v5}, Ll9/o$a;->w(Landroid/view/ViewGroup;)Ll9/o$a;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    sget-object v5, Lcom/zegome/support/ads/contract/AdFormat;->c:Lcom/zegome/support/ads/contract/AdFormat;

    .line 114
    .line 115
    invoke-virtual {p0, v5}, Lcom/zegome/app/lichvannien/BaseActivity;->B1(Lcom/zegome/support/ads/contract/AdFormat;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-virtual {v0, v5}, Ll9/o$a;->J(Ljava/lang/String;)Ll9/o$a;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const/high16 v5, 0x43660000    # 230.0f

    .line 124
    .line 125
    invoke-virtual {v0, v5}, Ll9/o$a;->C(F)Ll9/o$a;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0, v1}, Ll9/o$a;->r(Ljava/lang/String;)Ll9/o$a;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    new-instance v5, Lcom/zegome/app/lichvannien/calendar/CalendarDay$c;

    .line 134
    .line 135
    invoke-direct {v5, p0}, Lcom/zegome/app/lichvannien/calendar/CalendarDay$c;-><init>(Lcom/zegome/app/lichvannien/calendar/CalendarDay;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v5}, Ll9/o$a;->u(Li9/q$a;)Ll9/o$a;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    new-instance v5, Lcom/zegome/app/lichvannien/calendar/CalendarDay$b;

    .line 143
    .line 144
    invoke-direct {v5, p0}, Lcom/zegome/app/lichvannien/calendar/CalendarDay$b;-><init>(Lcom/zegome/app/lichvannien/calendar/CalendarDay;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v5}, Ll9/o$a;->H(Li9/q$e;)Ll9/o$a;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0}, Ll9/o$a;->o()Ll9/o;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v2, v0}, Lh9/e;->t(Ll9/o;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v1}, Lcom/zegome/app/lichvannien/BaseActivity;->j3(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 159
    .line 160
    .line 161
    return v3

    .line 162
    :catchall_0
    move-exception v0

    .line 163
    invoke-static {v0}, Lba/d;->j(Ljava/lang/Throwable;)V

    .line 164
    .line 165
    .line 166
    return v4
.end method

.method public static synthetic V5(Lcom/zegome/app/lichvannien/calendar/CalendarDay;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->Q1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic W5(Lcom/zegome/app/lichvannien/calendar/CalendarDay;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->F0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private X5()V
    .locals 8

    .line 1
    invoke-static {}, Lc6/b;->a()Lc6/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lc6/b;->i()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    :goto_0
    move-object v1, p0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/f;->l()Lcom/zegome/app/lichvannien/data/manager/f;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/f;->y()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const v1, 0x49143465

    .line 22
    .line 23
    .line 24
    if-ge v0, v1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/f;->l()Lcom/zegome/app/lichvannien/data/manager/f;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/f;->i0()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    new-instance v6, Ld6/j;

    .line 38
    .line 39
    invoke-direct {v6, p0}, Ld6/j;-><init>(Lcom/zegome/app/lichvannien/calendar/CalendarDay;)V

    .line 40
    .line 41
    .line 42
    new-instance v7, Ld6/k;

    .line 43
    .line 44
    invoke-direct {v7, p0}, Ld6/k;-><init>(Lcom/zegome/app/lichvannien/calendar/CalendarDay;)V

    .line 45
    .line 46
    .line 47
    const-string v2, "C\u1eadp nh\u1eadt \u1ee9ng d\u1ee5ng"

    .line 48
    .line 49
    const-string v3, "\u0110\u1ed3ng \u00fd"

    .line 50
    .line 51
    const-string v4, "\u0110\u1ec3 sau"

    .line 52
    .line 53
    const-string v5, "B\u1ea1n ph\u1ea3i c\u1eadp nh\u1eadt phi\u00ean b\u1ea3n m\u1edbi nh\u1ea5t c\u1ee7a \u1ee9ng d\u1ee5ng \u0111\u1ec3 ti\u1ebfp t\u1ee5c"

    .line 54
    .line 55
    move-object v1, p0

    .line 56
    invoke-virtual/range {v1 .. v7}, Lcom/zegome/app/lichvannien/BaseActivity;->h4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    move-object v1, p0

    .line 61
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/f;->l()Lcom/zegome/app/lichvannien/data/manager/f;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/f;->h0()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_3

    .line 70
    .line 71
    :goto_1
    return-void

    .line 72
    :cond_3
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/f;->l()Lcom/zegome/app/lichvannien/data/manager/f;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/f;->d0()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-static {}, Lca/c;->h()Lca/c;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    new-instance v3, Lcom/zegome/app/lichvannien/calendar/CalendarDay$i;

    .line 85
    .line 86
    invoke-direct {v3, p0, v0}, Lcom/zegome/app/lichvannien/calendar/CalendarDay$i;-><init>(Lcom/zegome/app/lichvannien/calendar/CalendarDay;Z)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, p0, v3}, Lca/c;->d(Landroid/app/Activity;Lca/a;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method private X6()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->a:Landroid/app/Dialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/b;->n()Lcom/zegome/app/lichvannien/data/manager/b;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/b;->v()Lcom/zegome/app/lichvannien/data/manager/g;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Ld6/a;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Ld6/a;-><init>(Lcom/zegome/app/lichvannien/calendar/CalendarDay;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/zegome/app/lichvannien/data/manager/g;->e(Lcom/zegome/app/lichvannien/data/manager/g$a;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static synthetic X6$014(Lcom/zegome/app/lichvannien/calendar/CalendarDay;)V
    .locals 1

    invoke-direct/range {p0 .. p0}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->X6()V

    return-void
.end method

.method private Y6(Lo6/d;Lcom/zegome/app/lichvannien/BaseActivity$c0;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_4

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->Y0()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Lo6/d;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0}, Lba/f;->e(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const v1, 0x7f0c00f6

    .line 17
    .line 18
    .line 19
    invoke-static {p0, v1}, Ld9/a;->e(Landroid/content/Context;I)Landroid/app/Dialog;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lcom/zegome/app/lichvannien/BaseActivity;->a:Landroid/app/Dialog;

    .line 24
    .line 25
    new-instance v2, Ld6/q;

    .line 26
    .line 27
    invoke-direct {v2, p0}, Ld6/q;-><init>(Lcom/zegome/app/lichvannien/calendar/CalendarDay;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/zegome/app/lichvannien/BaseActivity;->a:Landroid/app/Dialog;

    .line 34
    .line 35
    const v2, 0x7f09027e

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Landroid/widget/Button;

    .line 43
    .line 44
    iget-object v2, p1, Lo6/d;->f:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v2}, Lba/f;->e(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_0

    .line 51
    .line 52
    if-nez v0, :cond_0

    .line 53
    .line 54
    iget-object v2, p1, Lo6/d;->f:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    new-instance v2, Ld6/r;

    .line 60
    .line 61
    invoke-direct {v2, p0, p2, p1}, Ld6/r;-><init>(Lcom/zegome/app/lichvannien/calendar/CalendarDay;Lcom/zegome/app/lichvannien/BaseActivity$c0;Lo6/d;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/zegome/app/lichvannien/BaseActivity;->a:Landroid/app/Dialog;

    .line 68
    .line 69
    const v2, 0x7f09027d

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Landroid/widget/Button;

    .line 77
    .line 78
    const/16 v2, 0x8

    .line 79
    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    new-instance v0, Ld6/s;

    .line 87
    .line 88
    invoke-direct {v0, p0, p2}, Ld6/s;-><init>(Lcom/zegome/app/lichvannien/calendar/CalendarDay;Lcom/zegome/app/lichvannien/BaseActivity$c0;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 92
    .line 93
    .line 94
    :goto_0
    iget-object p2, p0, Lcom/zegome/app/lichvannien/BaseActivity;->a:Landroid/app/Dialog;

    .line 95
    .line 96
    const v0, 0x7f090280

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    iget-object v0, p1, Lo6/d;->i:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v0}, Lba/f;->e(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    const/4 v1, 0x0

    .line 110
    if-nez v0, :cond_3

    .line 111
    .line 112
    iget-object v0, p1, Lo6/d;->h:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v0}, Lba/f;->e(Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_3

    .line 119
    .line 120
    iget-object v0, p1, Lo6/d;->b:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v0}, Lba/f;->e(Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_2

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_2
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 130
    .line 131
    .line 132
    iget-object p2, p0, Lcom/zegome/app/lichvannien/BaseActivity;->a:Landroid/app/Dialog;

    .line 133
    .line 134
    const v0, 0x7f09027f

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    check-cast p2, Landroid/widget/ImageView;

    .line 142
    .line 143
    iget-object v0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->a:Landroid/app/Dialog;

    .line 144
    .line 145
    const v2, 0x7f090282

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Landroid/widget/TextView;

    .line 153
    .line 154
    iget-object v2, p1, Lo6/d;->i:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 157
    .line 158
    .line 159
    :try_start_0
    invoke-static {p0}, Lcom/zegome/app/lichvannien/g1;->d(Landroidx/fragment/app/FragmentActivity;)Lcom/zegome/app/lichvannien/j1;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iget-object v2, p1, Lo6/d;->h:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v0, v2}, Lcom/zegome/app/lichvannien/j1;->q(Ljava/lang/String;)Lcom/zegome/app/lichvannien/i1;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    const v2, 0x7f080356

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v2}, Lcom/zegome/app/lichvannien/i1;->W(I)Lcom/zegome/app/lichvannien/i1;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v0, p2}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :catch_0
    move-exception p2

    .line 181
    invoke-static {p2}, Lba/d;->j(Ljava/lang/Throwable;)V

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_3
    :goto_1
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 186
    .line 187
    .line 188
    :goto_2
    iget-object p2, p0, Lcom/zegome/app/lichvannien/BaseActivity;->a:Landroid/app/Dialog;

    .line 189
    .line 190
    const v0, 0x7f090284

    .line 191
    .line 192
    .line 193
    invoke-virtual {p2, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    check-cast p2, Landroid/widget/TextView;

    .line 198
    .line 199
    iget-object v0, p1, Lo6/d;->d:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 202
    .line 203
    .line 204
    iget-object p2, p0, Lcom/zegome/app/lichvannien/BaseActivity;->a:Landroid/app/Dialog;

    .line 205
    .line 206
    const v0, 0x7f090283

    .line 207
    .line 208
    .line 209
    invoke-virtual {p2, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    check-cast p2, Landroid/widget/TextView;

    .line 214
    .line 215
    iget-object p1, p1, Lo6/d;->e:Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 218
    .line 219
    .line 220
    iget-object p1, p0, Lcom/zegome/app/lichvannien/BaseActivity;->a:Landroid/app/Dialog;

    .line 221
    .line 222
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 223
    .line 224
    .line 225
    iget-object p1, p0, Lcom/zegome/app/lichvannien/BaseActivity;->a:Landroid/app/Dialog;

    .line 226
    .line 227
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 228
    .line 229
    .line 230
    :cond_4
    return-void
.end method

.method public static synthetic Z4(Lcom/zegome/app/lichvannien/calendar/CalendarDay;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->z6(Landroid/view/View;)V

    return-void
.end method

.method private Z5(Ljava/lang/Runnable;Z)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 p2, 0x1

    .line 8
    invoke-virtual {p1, p2}, Le9/c;->Z(Z)Li9/u;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->w()V

    .line 15
    .line 16
    .line 17
    new-instance p2, Ld6/n;

    .line 18
    .line 19
    invoke-direct {p2, p0, p1}, Ld6/n;-><init>(Lcom/zegome/app/lichvannien/calendar/CalendarDay;Li9/u;)V

    .line 20
    .line 21
    .line 22
    const-wide/16 v0, 0x1f4

    .line 23
    .line 24
    invoke-virtual {p0, p2, v0, v1}, Lcom/zegome/app/lichvannien/BaseActivity;->f3(Ljava/lang/Runnable;J)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private Z6()V
    .locals 3

    .line 1
    invoke-static {}, Ll9/f;->a()Ll9/f$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Ll9/f$a;->f(Z)Ll9/f$a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Ll9/f$a;->j(Z)Ll9/f$a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Ll9/q;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ll9/f$a;->b(Ljava/lang/String;)Ll9/f$a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lcom/zegome/support/ads/contract/AdFormat;->a:Lcom/zegome/support/ads/contract/AdFormat;

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Lcom/zegome/app/lichvannien/BaseActivity;->v(Lcom/zegome/support/ads/contract/AdFormat;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ll9/f$a;->m(Ljava/lang/String;)Ll9/f$a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x2

    .line 32
    invoke-virtual {v0, v1}, Ll9/f$a;->l(I)Ll9/f$a;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-wide/16 v1, 0xfa0

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Ll9/f$a;->e(J)Ll9/f$a;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Lcom/zegome/app/lichvannien/calendar/CalendarDay$k;

    .line 43
    .line 44
    invoke-direct {v1, p0}, Lcom/zegome/app/lichvannien/calendar/CalendarDay$k;-><init>(Lcom/zegome/app/lichvannien/calendar/CalendarDay;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ll9/f$a;->k(Li9/q$e;)Ll9/f$a;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ll9/f$a;->a()Ll9/f;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p0, v0}, Lcom/zegome/app/lichvannien/BaseActivity;->E4(Ll9/f;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public static synthetic a5(Lcom/zegome/app/lichvannien/calendar/CalendarDay;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->E6(Landroid/view/View;)V

    return-void
.end method

.method private a6()V
    .locals 8

    .line 1
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Le9/c;->r0()Ll9/s;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0}, Le9/c;->e()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget v2, v1, Ll9/s;->g:I

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    if-ne v2, v3, :cond_0

    .line 19
    .line 20
    new-instance v2, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    sget-object v3, Ll9/u;->L:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v4, 0x3

    .line 28
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    sget-object v3, Ll9/u;->F:Ljava/lang/String;

    .line 36
    .line 37
    iget-wide v4, v1, Ll9/s;->c:J

    .line 38
    .line 39
    const-wide/16 v6, 0x7530

    .line 40
    .line 41
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    const-wide/32 v6, 0xafc8

    .line 46
    .line 47
    .line 48
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 49
    .line 50
    .line 51
    move-result-wide v4

    .line 52
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ll9/s;->a(Ljava/util/Map;)Ll9/s;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1}, Le9/c;->c1(Ll9/s;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void
.end method

.method private a7()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0, v0}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->b7(ZZ)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public static synthetic append$004(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;
    .locals 1

    invoke-virtual/range {p0 .. p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic append$005(Ljava/lang/StringBuilder;I)Ljava/lang/StringBuilder;
    .locals 1

    invoke-virtual/range {p0 .. p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b5(Lcom/zegome/app/lichvannien/calendar/CalendarDay;Li9/u;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->m6(Li9/u;)V

    return-void
.end method

.method private b6()Lcom/zegome/app/lichvannien/scheme/FeatureHost;
    .locals 2

    .line 1
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/f;->l()Lcom/zegome/app/lichvannien/data/manager/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/f;->I()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    sget-object v0, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->g:Lcom/zegome/app/lichvannien/scheme/FeatureHost;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    const/4 v1, 0x2

    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    sget-object v0, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->u:Lcom/zegome/app/lichvannien/scheme/FeatureHost;

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    sget-object v0, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->k:Lcom/zegome/app/lichvannien/scheme/FeatureHost;

    .line 22
    .line 23
    return-object v0
.end method

.method private b7(ZZ)Z
    .locals 0

    .line 1
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/f;->l()Lcom/zegome/app/lichvannien/data/manager/f;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/data/manager/f;->p()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 p2, 0x2

    .line 10
    if-ge p1, p2, :cond_0

    .line 11
    .line 12
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Le9/c;->E0()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->U6()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1
.end method

.method public static synthetic b7$026(Lcom/zegome/app/lichvannien/calendar/CalendarDay;ZZ)Z
    .locals 1

    invoke-direct/range {p0 .. p2}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->b7(ZZ)Z

    move-result v0

    return v0
.end method

.method public static synthetic c$016(Le9/c;)Z
    .locals 1

    invoke-virtual/range {p0 .. p0}, Le9/c;->c()Z

    move-result v0

    return v0
.end method

.method public static synthetic c5(Lcom/zegome/app/lichvannien/calendar/CalendarDay;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->w6()V

    return-void
.end method

.method private c6()V
    .locals 2

    .line 1
    sget-object v0, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;->s0:[Lcom/zegome/support/widget/pagers/ZJViewPager$TransitionEffect;

    .line 2
    .line 3
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/p;->d()Lcom/zegome/app/lichvannien/data/manager/p;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/zegome/app/lichvannien/data/manager/p;->i()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    aget-object v0, v0, v1

    .line 12
    .line 13
    iget-object v1, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->H0:Lcom/zegome/support/widget/pagers/ZJViewPager$TransitionEffect;

    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->p0:Lcom/zegome/support/widget/pagers/ZJViewPager;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iput-object v0, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->H0:Lcom/zegome/support/widget/pagers/ZJViewPager$TransitionEffect;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lcom/zegome/support/widget/pagers/ZJViewPager;->setTransitionEffect(Lcom/zegome/support/widget/pagers/ZJViewPager$TransitionEffect;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->H0:Lcom/zegome/support/widget/pagers/ZJViewPager$TransitionEffect;

    .line 27
    .line 28
    invoke-direct {p0, v0}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->S6(Lcom/zegome/support/widget/pagers/ZJViewPager$TransitionEffect;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->e()Lcom/zegome/app/lichvannien/data/CalendarCenter;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v0, v0, Lcom/zegome/app/lichvannien/data/CalendarCenter;->c:Lcom/zegome/app/lichvannien/data/calendar/a;

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->R6(Lcom/zegome/app/lichvannien/data/calendar/a;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public static synthetic c6$003(Lcom/zegome/app/lichvannien/calendar/CalendarDay;)V
    .locals 1

    invoke-direct/range {p0 .. p0}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->c6()V

    return-void
.end method

.method private c7()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->t0:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->t0:Landroid/view/View;

    .line 8
    .line 9
    const/high16 v1, 0x3f800000    # 1.0f

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->u0:I

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    iput v0, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->u0:I

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic d5(Lcom/zegome/app/lichvannien/calendar/CalendarDay;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->q6(Ljava/lang/Runnable;)V

    return-void
.end method

.method private d7()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/k;->g()Lcom/zegome/app/lichvannien/data/manager/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/k;->D()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Ld6/z;

    .line 13
    .line 14
    invoke-direct {v0}, Ld6/z;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v1, "daily_horoscope"

    .line 18
    .line 19
    invoke-static {v1, v0}, Le8/c;->d(Ljava/lang/String;Le8/c$a;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static synthetic e5(Lcom/zegome/app/lichvannien/calendar/CalendarDay;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->k6(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private e6(Landroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "common"

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Le9/c;->F(Landroid/content/Context;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->T6()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->N6(Landroid/content/Intent;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->h7()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Le9/c;->X()V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {v0, v2, v1}, Le9/c;->N(Ljava/lang/String;Li9/q$d;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->O6(Landroid/content/Intent;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->h7()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private e7()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/k;->g()Lcom/zegome/app/lichvannien/data/manager/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/k;->F()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Ld6/a0;

    .line 13
    .line 14
    invoke-direct {v0}, Ld6/a0;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v1, "daily_zodiac"

    .line 18
    .line 19
    invoke-static {v1, v0}, Le8/c;->d(Ljava/lang/String;Le8/c$a;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static synthetic equals$008(Lcom/zegome/app/lichvannien/data/calendar/BaseDate;Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual/range {p0 .. p1}, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static synthetic f5(Lcom/zegome/app/lichvannien/calendar/CalendarDay;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->I6(Landroid/content/Intent;)V

    return-void
.end method

.method private f6(Lcom/zegome/app/lichvannien/scheme/FeatureHost;)V
    .locals 3

    .line 1
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "common"

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Le9/c;->F(Landroid/content/Context;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->T6()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    new-instance v0, Ld6/o;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ld6/o;-><init>(Lcom/zegome/app/lichvannien/calendar/CalendarDay;Lcom/zegome/app/lichvannien/scheme/FeatureHost;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->D4(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->h7()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-virtual {v0}, Le9/c;->X()V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lr8/e;->h()Lr8/e;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, p0, p1}, Lr8/e;->o(Landroid/app/Activity;Lcom/zegome/app/lichvannien/scheme/FeatureHost;)Z

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->h7()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private f7(III)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->e()Lcom/zegome/app/lichvannien/data/CalendarCenter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->U(III)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->q0:Le6/a;

    .line 9
    .line 10
    invoke-static {}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->e()Lcom/zegome/app/lichvannien/data/CalendarCenter;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p2}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->k()[I

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p1, p2}, Le6/a;->i([I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->Q6()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static synthetic g5(Lcom/zegome/app/lichvannien/calendar/CalendarDay;Lo6/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->J6(Lo6/d;)V

    return-void
.end method

.method private g6()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->B0:Lcom/zegome/app/lichvannien/affiliate/adpager/AdViewPager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/affiliate/adpager/AdViewPager;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic g6$019(Lcom/zegome/app/lichvannien/calendar/CalendarDay;)V
    .locals 1

    invoke-direct/range {p0 .. p0}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->g6()V

    return-void
.end method

.method private g7()V
    .locals 10

    .line 1
    invoke-static {}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->J()[I

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->e()Lcom/zegome/app/lichvannien/data/CalendarCenter;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    aget v3, v0, v2

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    aget v5, v0, v4

    .line 14
    .line 15
    const/4 v6, 0x2

    .line 16
    aget v7, v0, v6

    .line 17
    .line 18
    const/4 v8, 0x3

    .line 19
    aget v9, v0, v8

    .line 20
    .line 21
    invoke-virtual {v1, v3, v5, v7, v9}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->V(IIII)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->q0:Le6/a;

    .line 25
    .line 26
    aget v2, v0, v2

    .line 27
    .line 28
    aget v3, v0, v4

    .line 29
    .line 30
    aget v4, v0, v6

    .line 31
    .line 32
    aget v0, v0, v8

    .line 33
    .line 34
    invoke-virtual {v1, v2, v3, v4, v0}, Le6/a;->h(IIII)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->Q6()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static synthetic getApplication$027(Landroid/app/Activity;)Landroid/app/Application;
    .locals 1

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic h5(Lcom/zegome/app/lichvannien/calendar/CalendarDay;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->D6(Landroid/view/View;)V

    return-void
.end method

.method private h6()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->t0:Landroid/view/View;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->x0:J

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->y0:I

    .line 14
    .line 15
    invoke-super {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->B4()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->o:Lh9/e;

    .line 19
    .line 20
    const-string v1, "nt_float"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lh9/e;->e(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->T2()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static synthetic h6$017(Lcom/zegome/app/lichvannien/calendar/CalendarDay;)V
    .locals 1

    invoke-direct/range {p0 .. p0}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->h6()V

    return-void
.end method

.method public static synthetic h6$020(Lcom/zegome/app/lichvannien/calendar/CalendarDay;)V
    .locals 1

    invoke-direct/range {p0 .. p0}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->h6()V

    return-void
.end method

.method private h7()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/k;->g()Lcom/zegome/app/lichvannien/data/manager/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/k;->O0()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, v1}, Le9/c;->z0(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic i$011(Le6/a;[I)V
    .locals 1

    invoke-virtual/range {p0 .. p1}, Le6/a;->i([I)V

    return-void
.end method

.method public static synthetic i5(Lcom/zegome/app/lichvannien/calendar/CalendarDay;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->K6(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method private i6()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic j5(Lcom/zegome/app/lichvannien/calendar/CalendarDay;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->G6(Landroid/view/View;)V

    return-void
.end method

.method private j6()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->t0:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    return v0
.end method

.method public static synthetic j6$023(Lcom/zegome/app/lichvannien/calendar/CalendarDay;)Z
    .locals 1

    invoke-direct/range {p0 .. p0}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->j6()Z

    move-result v0

    return v0
.end method

.method public static synthetic k$010(Lcom/zegome/app/lichvannien/data/CalendarCenter;)[I
    .locals 1

    invoke-virtual/range {p0 .. p0}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->k()[I

    move-result-object v0

    return-object v0
.end method

.method public static synthetic k$015(Lcom/zegome/app/lichvannien/data/manager/f;Ljava/lang/Runnable;)V
    .locals 1

    invoke-virtual/range {p0 .. p1}, Lcom/zegome/app/lichvannien/data/manager/f;->k(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic k5(Lcom/zegome/app/lichvannien/calendar/CalendarDay;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->B6(Landroid/content/Intent;)V

    return-void
.end method

.method private synthetic k6(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->r3()V

    .line 2
    .line 3
    .line 4
    const-string p1, "com.zegome.app.lichvannien"

    .line 5
    .line 6
    invoke-static {p0, p1}, Ld9/a;->h(Landroid/app/Activity;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic l5(Lcom/zegome/app/lichvannien/calendar/CalendarDay;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->l6(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private synthetic l6(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->finish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m5(Lcom/zegome/app/lichvannien/calendar/CalendarDay;Li9/u;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->p6(Li9/u;)V

    return-void
.end method

.method private synthetic m6(Li9/u;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Li9/q;->onDestroy()V

    .line 4
    .line 5
    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finishAffinity()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic n5(Lcom/zegome/app/lichvannien/calendar/CalendarDay;Lcom/zegome/app/lichvannien/scheme/FeatureHost;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->r6(Lcom/zegome/app/lichvannien/scheme/FeatureHost;)V

    return-void
.end method

.method private synthetic n6(Li9/u;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->r3()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-interface {p1}, Li9/q;->onDestroy()V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public static synthetic o$021(Lcom/zegome/app/lichvannien/data/manager/f;)J
    .locals 1

    invoke-virtual/range {p0 .. p0}, Lcom/zegome/app/lichvannien/data/manager/f;->o()J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic o5(Lcom/zegome/app/lichvannien/calendar/CalendarDay;Lcom/zegome/app/lichvannien/scheme/FeatureHost;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->F6(Lcom/zegome/app/lichvannien/scheme/FeatureHost;Landroid/view/View;)V

    return-void
.end method

.method private synthetic o6(Li9/u;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->r3()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-interface {p1}, Li9/q;->onDestroy()V

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->finish()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic onPause$002(Lcom/zegome/app/lichvannien/BaseActivity;)V
    .locals 1

    invoke-super/range {p0 .. p0}, Lcom/zegome/app/lichvannien/BaseActivity;->onPause()V

    return-void
.end method

.method public static synthetic onResume$001(Lcom/zegome/app/lichvannien/BaseActivity;)V
    .locals 1

    invoke-super/range {p0 .. p0}, Lcom/zegome/app/lichvannien/BaseActivity;->onResume()V

    return-void
.end method

.method public static synthetic p$022(Lcom/zegome/app/lichvannien/data/manager/f;)I
    .locals 1

    invoke-virtual/range {p0 .. p0}, Lcom/zegome/app/lichvannien/data/manager/f;->p()I

    move-result v0

    return v0
.end method

.method public static synthetic p$024(Le9/c;)I
    .locals 1

    invoke-virtual/range {p0 .. p0}, Le9/c;->p()I

    move-result v0

    return v0
.end method

.method public static synthetic p5(Lcom/zegome/app/lichvannien/calendar/CalendarDay;Lcom/zegome/app/lichvannien/BaseActivity$c0;Lo6/d;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->L6(Lcom/zegome/app/lichvannien/BaseActivity$c0;Lo6/d;Landroid/view/View;)V

    return-void
.end method

.method private synthetic p6(Li9/u;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->y()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v4, Ld6/t;

    .line 16
    .line 17
    invoke-direct {v4, p0, p1}, Ld6/t;-><init>(Lcom/zegome/app/lichvannien/calendar/CalendarDay;Li9/u;)V

    .line 18
    .line 19
    .line 20
    new-instance v5, Ld6/u;

    .line 21
    .line 22
    invoke-direct {v5, p0, p1}, Ld6/u;-><init>(Lcom/zegome/app/lichvannien/calendar/CalendarDay;Li9/u;)V

    .line 23
    .line 24
    .line 25
    new-instance v6, Ld6/v;

    .line 26
    .line 27
    invoke-direct {v6, p0, p1}, Ld6/v;-><init>(Lcom/zegome/app/lichvannien/calendar/CalendarDay;Li9/u;)V

    .line 28
    .line 29
    .line 30
    move-object v2, p0

    .line 31
    move-object v3, p1

    .line 32
    invoke-virtual/range {v1 .. v6}, Le9/c;->i0(Landroidx/appcompat/app/AppCompatActivity;Li9/u;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static synthetic q5(Lcom/zegome/app/lichvannien/calendar/CalendarDay;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->C6(Landroid/view/View;)V

    return-void
.end method

.method private synthetic q6(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->e7()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->d7()V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public static synthetic r5(Lcom/zegome/app/lichvannien/calendar/CalendarDay;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->t6(Landroid/view/View;)V

    return-void
.end method

.method private synthetic r6(Lcom/zegome/app/lichvannien/scheme/FeatureHost;)V
    .locals 1

    .line 1
    invoke-static {}, Lr8/e;->h()Lr8/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Lr8/e;->o(Landroid/app/Activity;Lcom/zegome/app/lichvannien/scheme/FeatureHost;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic registerReceiver$002(Landroidx/localbroadcastmanager/content/LocalBroadcastManager;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V
    .locals 1

    invoke-virtual/range {p0 .. p2}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    return-void
.end method

.method public static synthetic s$029(Lr8/e;Landroid/app/Activity;)Z
    .locals 1

    invoke-virtual/range {p0 .. p1}, Lr8/e;->s(Landroid/app/Activity;)Z

    move-result v0

    return v0
.end method

.method public static synthetic s5(Lcom/zegome/app/lichvannien/calendar/CalendarDay;Lcom/zegome/app/lichvannien/BaseActivity$c0;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->M6(Lcom/zegome/app/lichvannien/BaseActivity$c0;Landroid/view/View;)V

    return-void
.end method

.method private synthetic s6(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->r3()V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/content/Intent;

    .line 5
    .line 6
    const-class v0, Lcom/zegome/app/lichvannien/calendar/CalendarHD;

    .line 7
    .line 8
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->e6(Landroid/content/Intent;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic setText$007(Landroid/widget/TextView;Ljava/lang/CharSequence;)V
    .locals 1

    invoke-virtual/range {p0 .. p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static synthetic t5(Lcom/zegome/app/lichvannien/calendar/CalendarDay;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->x6(Landroid/view/View;)V

    return-void
.end method

.method private synthetic t6(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->r3()V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/content/Intent;

    .line 5
    .line 6
    const-class v0, Lcom/zegome/app/lichvannien/calendar/MonthActivity;

    .line 7
    .line 8
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->e6(Landroid/content/Intent;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic toString$006(Ljava/lang/StringBuilder;)Ljava/lang/String;
    .locals 1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic u5(Lcom/zegome/app/lichvannien/calendar/CalendarDay;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->v6()V

    return-void
.end method

.method private synthetic u6(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->r3()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->h6()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/zegome/app/lichvannien/BaseActivity;->U2()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iput-wide v0, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->x0:J

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic unregisterReceiver$001(Landroidx/localbroadcastmanager/content/LocalBroadcastManager;Landroid/content/BroadcastReceiver;)V
    .locals 1

    invoke-virtual/range {p0 .. p1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public static synthetic v$028(Le9/c;Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    invoke-virtual/range {p0 .. p2}, Le9/c;->v(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic v5(Lcom/zegome/app/lichvannien/calendar/CalendarDay;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->s6(Landroid/view/View;)V

    return-void
.end method

.method private synthetic v6()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->e()Lcom/zegome/app/lichvannien/data/CalendarCenter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/zegome/app/lichvannien/data/CalendarCenter;->c:Lcom/zegome/app/lichvannien/data/calendar/a;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->R6(Lcom/zegome/app/lichvannien/data/calendar/a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic w5(Lcom/zegome/app/lichvannien/calendar/CalendarDay;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->y6(Landroid/view/View;)V

    return-void
.end method

.method private synthetic w6()V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Lcom/zegome/app/lichvannien/MyApplication;->O()Lcom/zegome/app/lichvannien/MyApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/zegome/support/application/BaseApplication;->t()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->e()Lcom/zegome/app/lichvannien/data/CalendarCenter;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->Z()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v0, Ld6/i;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Ld6/i;-><init>(Lcom/zegome/app/lichvannien/calendar/CalendarDay;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :goto_0
    invoke-static {v0}, Lba/d;->j(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static synthetic x5(Lcom/zegome/app/lichvannien/calendar/CalendarDay;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->H6(Landroid/view/View;)V

    return-void
.end method

.method private synthetic x6(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->r3()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->q3()V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lcom/zegome/app/lichvannien/analytics/Action;->l0:Lcom/zegome/app/lichvannien/analytics/Action;

    .line 8
    .line 9
    invoke-static {p1}, Lo5/a;->a(Lcom/zegome/app/lichvannien/analytics/Action;)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Landroid/content/Intent;

    .line 13
    .line 14
    const-class v0, Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;

    .line 15
    .line 16
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 17
    .line 18
    .line 19
    const/16 v0, 0x3e9

    .line 20
    .line 21
    invoke-virtual {p0, p1, v0}, Lcom/zegome/app/lichvannien/BaseActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->h7()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static synthetic y5(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/k;->g()Lcom/zegome/app/lichvannien/data/manager/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/zegome/app/lichvannien/data/manager/k;->H0(Z)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/k;->g()Lcom/zegome/app/lichvannien/data/manager/k;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p0}, Lcom/zegome/app/lichvannien/data/manager/k;->G0(Z)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lcom/zegome/app/lichvannien/analytics/Action;->p0:Lcom/zegome/app/lichvannien/analytics/Action;

    .line 16
    .line 17
    invoke-static {p0}, Lo5/a;->a(Lcom/zegome/app/lichvannien/analytics/Action;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private synthetic y6(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->r3()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->onFbIconClicked(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic z5(Lcom/zegome/app/lichvannien/calendar/CalendarDay;Li9/u;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->n6(Li9/u;)V

    return-void
.end method

.method private synthetic z6(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->r3()V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/zegome/app/lichvannien/analytics/Action;->n0:Lcom/zegome/app/lichvannien/analytics/Action;

    .line 5
    .line 6
    invoke-static {p1}, Lo5/a;->a(Lcom/zegome/app/lichvannien/analytics/Action;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->h7()V

    .line 10
    .line 11
    .line 12
    new-instance p1, Lcom/zegome/app/lichvannien/calendar/CalendarDay$h;

    .line 13
    .line 14
    invoke-direct {p1, p0}, Lcom/zegome/app/lichvannien/calendar/CalendarDay$h;-><init>(Lcom/zegome/app/lichvannien/calendar/CalendarDay;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->u4(Lcom/zegome/app/lichvannien/dialog/color/a$a;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public B4()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->j6()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-super {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->B4()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public declared-synchronized D4(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Le9/c;->r0()Ll9/s;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget v1, v1, Ll9/s;->d0:I

    .line 11
    .line 12
    const/4 v2, -0x1

    .line 13
    if-eq v1, v2, :cond_3

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget-boolean v1, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->z0:Z

    .line 20
    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    iput-boolean v2, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->z0:Z

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    goto :goto_2

    .line 33
    :cond_1
    :goto_0
    monitor-exit p0

    .line 34
    return-void

    .line 35
    :cond_2
    const/4 v1, 0x0

    .line 36
    :try_start_1
    invoke-super {p0, v1, v2, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->F4(ZZLjava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string v1, "common"

    .line 44
    .line 45
    invoke-virtual {v0, p1, v1}, Le9/c;->F(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    .line 47
    .line 48
    monitor-exit p0

    .line 49
    return-void

    .line 50
    :cond_3
    :goto_1
    if-eqz p1, :cond_4

    .line 51
    .line 52
    :try_start_2
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 53
    .line 54
    .line 55
    :cond_4
    monitor-exit p0

    .line 56
    return-void

    .line 57
    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 58
    throw p1
.end method

.method protected J3()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method protected L3()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method protected M0(Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    new-instance v0, Ld6/x;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Ld6/x;-><init>(Lcom/zegome/app/lichvannien/calendar/CalendarDay;Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ld6/y;

    .line 7
    .line 8
    invoke-direct {p1, p2}, Ld6/y;-><init>(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, v0, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->M0(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method protected M3()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method protected N1()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/zegome/app/lichvannien/analytics/Screen;->d:Lcom/zegome/app/lichvannien/analytics/Screen;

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

.method protected P3()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method protected Q3()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public Q6()V
    .locals 8

    .line 1
    invoke-static {}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->e()Lcom/zegome/app/lichvannien/data/CalendarCenter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/zegome/app/lichvannien/data/CalendarCenter;->c:Lcom/zegome/app/lichvannien/data/calendar/a;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->r0:Lcom/zegome/app/lichvannien/data/calendar/BaseDate;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;

    .line 12
    .line 13
    iget v2, v0, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->c:I

    .line 14
    .line 15
    iget v3, v0, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->d:I

    .line 16
    .line 17
    iget v4, v0, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->e:I

    .line 18
    .line 19
    invoke-direct {v1, v2, v3, v4}, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;-><init>(III)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->r0:Lcom/zegome/app/lichvannien/data/calendar/BaseDate;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget v2, v0, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->c:I

    .line 26
    .line 27
    iget v3, v0, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->d:I

    .line 28
    .line 29
    iget v4, v0, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->e:I

    .line 30
    .line 31
    invoke-virtual {v1, v2, v3, v4}, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->t(III)V

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-object v1, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->Z:Landroid/widget/TextView;

    .line 35
    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v3, "Th\u00e1ng "

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget v4, v0, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->d:I

    .line 47
    .line 48
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v4, "-"

    .line 52
    .line 53
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v4, v0, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->e:I

    .line 57
    .line 58
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    iget v1, v0, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->o:I

    .line 69
    .line 70
    const/4 v2, 0x4

    .line 71
    const/4 v4, 0x2

    .line 72
    const/4 v5, 0x0

    .line 73
    if-ne v1, v4, :cond_1

    .line 74
    .line 75
    iget-object v1, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->k0:Landroid/view/View;

    .line 76
    .line 77
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->k0:Landroid/view/View;

    .line 81
    .line 82
    const v6, 0x7f0800ac

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v6}, Landroid/view/View;->setBackgroundResource(I)V

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->j0:Landroid/widget/TextView;

    .line 89
    .line 90
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->j0:Landroid/widget/TextView;

    .line 94
    .line 95
    const-string v6, "Ng\u00e0y Ho\u00e0ng \u0110\u1ea1o"

    .line 96
    .line 97
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    if-ne v1, v2, :cond_2

    .line 102
    .line 103
    iget-object v1, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->k0:Landroid/view/View;

    .line 104
    .line 105
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->k0:Landroid/view/View;

    .line 109
    .line 110
    const v6, 0x7f0800ab

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v6}, Landroid/view/View;->setBackgroundResource(I)V

    .line 114
    .line 115
    .line 116
    iget-object v1, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->j0:Landroid/widget/TextView;

    .line 117
    .line 118
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->j0:Landroid/widget/TextView;

    .line 122
    .line 123
    const-string v6, "Ng\u00e0y H\u1eafc \u0110\u1ea1o"

    .line 124
    .line 125
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_2
    iget-object v1, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->k0:Landroid/view/View;

    .line 130
    .line 131
    const/16 v6, 0x8

    .line 132
    .line 133
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 134
    .line 135
    .line 136
    iget-object v1, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->j0:Landroid/widget/TextView;

    .line 137
    .line 138
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 139
    .line 140
    .line 141
    :goto_1
    iget-object v1, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->b0:Landroid/widget/TextView;

    .line 142
    .line 143
    if-eqz v1, :cond_3

    .line 144
    .line 145
    new-instance v6, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string v7, "N\u0103m "

    .line 151
    .line 152
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-object v7, v0, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->f:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 165
    .line 166
    .line 167
    :cond_3
    iget-object v1, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->c0:Landroid/widget/TextView;

    .line 168
    .line 169
    if-eqz v1, :cond_4

    .line 170
    .line 171
    new-instance v6, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    iget-object v3, v0, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->g:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 189
    .line 190
    .line 191
    :cond_4
    iget-object v1, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->d0:Landroid/widget/TextView;

    .line 192
    .line 193
    if-eqz v1, :cond_5

    .line 194
    .line 195
    new-instance v3, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    .line 199
    .line 200
    const-string v6, "Ng\u00e0y "

    .line 201
    .line 202
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    iget-object v6, v0, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->h:Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 215
    .line 216
    .line 217
    :cond_5
    iget-object v1, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->g0:Landroid/widget/TextView;

    .line 218
    .line 219
    if-eqz v1, :cond_6

    .line 220
    .line 221
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 222
    .line 223
    iget v6, v0, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->j:I

    .line 224
    .line 225
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    const-string v7, "Th\u00e1ng %02d"

    .line 234
    .line 235
    invoke-static {v3, v7, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 240
    .line 241
    .line 242
    :cond_6
    iget-object v1, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->i0:Landroid/widget/TextView;

    .line 243
    .line 244
    if-eqz v1, :cond_7

    .line 245
    .line 246
    iget-object v3, v0, Lcom/zegome/app/lichvannien/data/calendar/a;->e0:Ljava/lang/String;

    .line 247
    .line 248
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 249
    .line 250
    .line 251
    :cond_7
    iget-object v1, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->h0:Landroid/widget/TextView;

    .line 252
    .line 253
    if-eqz v1, :cond_9

    .line 254
    .line 255
    invoke-static {v0}, Lcom/zegome/app/lichvannien/calendar/adapter/NewDay;->d(Lcom/zegome/app/lichvannien/data/calendar/a;)I

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    if-ne v4, v1, :cond_8

    .line 260
    .line 261
    iget-object v1, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->h0:Landroid/widget/TextView;

    .line 262
    .line 263
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    const v4, 0x7f0603de

    .line 268
    .line 269
    .line 270
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 275
    .line 276
    .line 277
    goto :goto_2

    .line 278
    :cond_8
    iget-object v1, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->h0:Landroid/widget/TextView;

    .line 279
    .line 280
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    const v4, 0x7f0603df

    .line 285
    .line 286
    .line 287
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 292
    .line 293
    .line 294
    :goto_2
    iget-object v1, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->h0:Landroid/widget/TextView;

    .line 295
    .line 296
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 297
    .line 298
    iget v0, v0, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->i:I

    .line 299
    .line 300
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    const-string v4, "%02d"

    .line 309
    .line 310
    invoke-static {v3, v4, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 315
    .line 316
    .line 317
    :cond_9
    invoke-static {}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->e()Lcom/zegome/app/lichvannien/data/CalendarCenter;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    iget v0, v0, Lcom/zegome/app/lichvannien/data/CalendarCenter;->d:I

    .line 322
    .line 323
    if-lez v0, :cond_a

    .line 324
    .line 325
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->Y:Landroid/widget/TextView;

    .line 326
    .line 327
    new-instance v1, Ljava/lang/StringBuilder;

    .line 328
    .line 329
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 330
    .line 331
    .line 332
    invoke-static {}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->e()Lcom/zegome/app/lichvannien/data/CalendarCenter;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    iget v2, v2, Lcom/zegome/app/lichvannien/data/CalendarCenter;->d:I

    .line 337
    .line 338
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    const-string v2, ""

    .line 342
    .line 343
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 351
    .line 352
    .line 353
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->Y:Landroid/widget/TextView;

    .line 354
    .line 355
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 356
    .line 357
    .line 358
    goto :goto_3

    .line 359
    :cond_a
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->Y:Landroid/widget/TextView;

    .line 360
    .line 361
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 362
    .line 363
    .line 364
    :goto_3
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->Y:Landroid/widget/TextView;

    .line 365
    .line 366
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 367
    .line 368
    .line 369
    return-void
.end method

.method protected R1(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    const p1, 0x7f0c0023

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->setContentView(I)V

    .line 5
    .line 6
    .line 7
    const p1, 0x7f09014c

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->l0:Landroid/view/View;

    .line 15
    .line 16
    iget-object p1, p0, Lcom/zegome/app/lichvannien/BaseActivity;->o:Lh9/e;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p1, v0}, Lh9/e;->o(Z)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/zegome/app/lichvannien/BaseActivity;->o:Lh9/e;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lh9/e;->p(Z)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/k;->g()Lcom/zegome/app/lichvannien/data/manager/k;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/data/manager/k;->Q()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v2, 0x1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Le9/c;->B()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Le9/c;->d()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move v1, v0

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    :goto_0
    move v1, v2

    .line 62
    :goto_1
    iput-boolean v1, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->C0:Z

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lcom/zegome/app/lichvannien/data/manager/k;->B0(Z)V

    .line 65
    .line 66
    .line 67
    const-string p1, "sc_home_first"

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->y3(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p0, p1}, Lz5/b;->D0(Landroid/content/Context;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    iput-boolean v2, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->C0:Z

    .line 77
    .line 78
    :goto_2
    const p1, 0x7f09015b

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Landroid/widget/FrameLayout;

    .line 86
    .line 87
    iput-object p1, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->A0:Landroid/widget/FrameLayout;

    .line 88
    .line 89
    iput-boolean v2, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->D0:Z

    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const-string v1, "day"

    .line 96
    .line 97
    const/4 v3, -0x1

    .line 98
    invoke-virtual {p1, v1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    const-string v4, "month"

    .line 107
    .line 108
    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    const-string v5, "year"

    .line 117
    .line 118
    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-ne v3, p1, :cond_3

    .line 123
    .line 124
    if-ne v1, v3, :cond_3

    .line 125
    .line 126
    if-eq v3, v4, :cond_4

    .line 127
    .line 128
    :cond_3
    invoke-static {}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->e()Lcom/zegome/app/lichvannien/data/CalendarCenter;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {v3, p1, v1, v4}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->N(III)V

    .line 133
    .line 134
    .line 135
    :cond_4
    const p1, 0x7f0901af

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 143
    .line 144
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    new-instance v3, Lcom/zegome/app/lichvannien/calendar/CalendarDay$f;

    .line 149
    .line 150
    invoke-direct {v3, p0, p1}, Lcom/zegome/app/lichvannien/calendar/CalendarDay$f;-><init>(Lcom/zegome/app/lichvannien/calendar/CalendarDay;Landroid/widget/RelativeLayout;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 154
    .line 155
    .line 156
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/f;->l()Lcom/zegome/app/lichvannien/data/manager/f;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/data/manager/f;->S()I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    sub-int/2addr p1, v2

    .line 165
    iput p1, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->s0:I

    .line 166
    .line 167
    const p1, 0x7f09014b

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    check-cast p1, Landroid/widget/TextView;

    .line 175
    .line 176
    iput-object p1, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->Y:Landroid/widget/TextView;

    .line 177
    .line 178
    const p1, 0x7f09014d

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    check-cast p1, Landroid/widget/TextView;

    .line 186
    .line 187
    iput-object p1, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->j0:Landroid/widget/TextView;

    .line 188
    .line 189
    const p1, 0x7f090148

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    iput-object p1, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->k0:Landroid/view/View;

    .line 197
    .line 198
    const p1, 0x7f0901a0

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    check-cast p1, Landroid/widget/TextView;

    .line 206
    .line 207
    iput-object p1, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->Z:Landroid/widget/TextView;

    .line 208
    .line 209
    const p1, 0x7f09019d

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    check-cast p1, Landroid/widget/TextView;

    .line 217
    .line 218
    iput-object p1, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->a0:Landroid/widget/TextView;

    .line 219
    .line 220
    const p1, 0x7f0904a0

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    check-cast p1, Landroid/widget/TextView;

    .line 228
    .line 229
    iput-object p1, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->b0:Landroid/widget/TextView;

    .line 230
    .line 231
    const p1, 0x7f09049f

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    check-cast p1, Landroid/widget/TextView;

    .line 239
    .line 240
    iput-object p1, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->c0:Landroid/widget/TextView;

    .line 241
    .line 242
    const p1, 0x7f09049e

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    check-cast p1, Landroid/widget/TextView;

    .line 250
    .line 251
    iput-object p1, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->d0:Landroid/widget/TextView;

    .line 252
    .line 253
    const p1, 0x7f09049b

    .line 254
    .line 255
    .line 256
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    check-cast p1, Landroid/widget/TextView;

    .line 261
    .line 262
    iput-object p1, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->e0:Landroid/widget/TextView;

    .line 263
    .line 264
    const p1, 0x7f09049c

    .line 265
    .line 266
    .line 267
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    check-cast p1, Landroid/widget/TextView;

    .line 272
    .line 273
    iput-object p1, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->f0:Landroid/widget/TextView;

    .line 274
    .line 275
    const p1, 0x7f09049a

    .line 276
    .line 277
    .line 278
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    check-cast p1, Landroid/widget/TextView;

    .line 283
    .line 284
    iput-object p1, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->g0:Landroid/widget/TextView;

    .line 285
    .line 286
    const p1, 0x7f090499

    .line 287
    .line 288
    .line 289
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    check-cast p1, Landroid/widget/TextView;

    .line 294
    .line 295
    iput-object p1, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->h0:Landroid/widget/TextView;

    .line 296
    .line 297
    const p1, 0x7f09049d

    .line 298
    .line 299
    .line 300
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    check-cast p1, Landroid/widget/TextView;

    .line 305
    .line 306
    iput-object p1, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->i0:Landroid/widget/TextView;

    .line 307
    .line 308
    const p1, 0x7f0901a4

    .line 309
    .line 310
    .line 311
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    iput-object p1, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->o0:Landroid/view/View;

    .line 316
    .line 317
    new-instance v1, Ld6/b0;

    .line 318
    .line 319
    invoke-direct {v1, p0}, Ld6/b0;-><init>(Lcom/zegome/app/lichvannien/calendar/CalendarDay;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 323
    .line 324
    .line 325
    const p1, 0x7f09019e

    .line 326
    .line 327
    .line 328
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    const v1, 0x7f090155

    .line 333
    .line 334
    .line 335
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    .line 344
    .line 345
    iput-object v2, p0, Lcom/zegome/app/lichvannien/BaseActivity;->i:Landroid/graphics/drawable/GradientDrawable;

    .line 346
    .line 347
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    .line 352
    .line 353
    iput-object v1, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->n0:Landroid/graphics/drawable/GradientDrawable;

    .line 354
    .line 355
    iget-object v1, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->a0:Landroid/widget/TextView;

    .line 356
    .line 357
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    .line 362
    .line 363
    iput-object v1, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->m0:Landroid/graphics/drawable/GradientDrawable;

    .line 364
    .line 365
    const v1, 0x7f090153

    .line 366
    .line 367
    .line 368
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    new-instance v2, Ld6/g0;

    .line 373
    .line 374
    invoke-direct {v2, p0}, Ld6/g0;-><init>(Lcom/zegome/app/lichvannien/calendar/CalendarDay;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 378
    .line 379
    .line 380
    new-instance v1, Ld6/h0;

    .line 381
    .line 382
    invoke-direct {v1, p0}, Ld6/h0;-><init>(Lcom/zegome/app/lichvannien/calendar/CalendarDay;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 386
    .line 387
    .line 388
    const p1, 0x7f09014f

    .line 389
    .line 390
    .line 391
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    new-instance v1, Ld6/b;

    .line 396
    .line 397
    invoke-direct {v1, p0}, Ld6/b;-><init>(Lcom/zegome/app/lichvannien/calendar/CalendarDay;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 401
    .line 402
    .line 403
    const p1, 0x7f090157

    .line 404
    .line 405
    .line 406
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 407
    .line 408
    .line 409
    move-result-object p1

    .line 410
    new-instance v1, Ld6/c;

    .line 411
    .line 412
    invoke-direct {v1, p0}, Ld6/c;-><init>(Lcom/zegome/app/lichvannien/calendar/CalendarDay;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 416
    .line 417
    .line 418
    const p1, 0x7f09015a

    .line 419
    .line 420
    .line 421
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 422
    .line 423
    .line 424
    move-result-object p1

    .line 425
    new-instance v1, Ld6/d;

    .line 426
    .line 427
    invoke-direct {v1, p0}, Ld6/d;-><init>(Lcom/zegome/app/lichvannien/calendar/CalendarDay;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 431
    .line 432
    .line 433
    const p1, 0x7f090150

    .line 434
    .line 435
    .line 436
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 437
    .line 438
    .line 439
    move-result-object p1

    .line 440
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->b6()Lcom/zegome/app/lichvannien/scheme/FeatureHost;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    invoke-static {}, Lr8/e;->h()Lr8/e;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    iget-object v3, v1, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->host:Ljava/lang/String;

    .line 449
    .line 450
    iget-object v4, v1, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->path:Ljava/lang/String;

    .line 451
    .line 452
    invoke-virtual {v2, v3, v4}, Lr8/e;->j(Ljava/lang/String;Ljava/lang/String;)Lr8/b;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    if-nez v2, :cond_5

    .line 457
    .line 458
    sget-object v1, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->i:Lcom/zegome/app/lichvannien/scheme/FeatureHost;

    .line 459
    .line 460
    invoke-static {}, Lr8/e;->h()Lr8/e;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    iget-object v3, v1, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->host:Ljava/lang/String;

    .line 465
    .line 466
    iget-object v4, v1, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->path:Ljava/lang/String;

    .line 467
    .line 468
    invoke-virtual {v2, v3, v4}, Lr8/e;->j(Ljava/lang/String;Ljava/lang/String;)Lr8/b;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    :cond_5
    new-instance v3, Ld6/e;

    .line 473
    .line 474
    invoke-direct {v3, p0, v1}, Ld6/e;-><init>(Lcom/zegome/app/lichvannien/calendar/CalendarDay;Lcom/zegome/app/lichvannien/scheme/FeatureHost;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 478
    .line 479
    .line 480
    const p1, 0x7f090151

    .line 481
    .line 482
    .line 483
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 484
    .line 485
    .line 486
    move-result-object p1

    .line 487
    check-cast p1, Landroid/widget/ImageView;

    .line 488
    .line 489
    iget v1, v2, Lr8/b;->j:I

    .line 490
    .line 491
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 492
    .line 493
    .line 494
    const p1, 0x7f090152

    .line 495
    .line 496
    .line 497
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 498
    .line 499
    .line 500
    move-result-object p1

    .line 501
    check-cast p1, Landroid/widget/TextView;

    .line 502
    .line 503
    iget-object v1, v2, Lr8/b;->a:Ljava/lang/String;

    .line 504
    .line 505
    const-string v2, "\n"

    .line 506
    .line 507
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    aget-object v0, v1, v0

    .line 512
    .line 513
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 514
    .line 515
    .line 516
    const p1, 0x7f090156

    .line 517
    .line 518
    .line 519
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 520
    .line 521
    .line 522
    move-result-object p1

    .line 523
    new-instance v0, Ld6/f;

    .line 524
    .line 525
    invoke-direct {v0, p0}, Ld6/f;-><init>(Lcom/zegome/app/lichvannien/calendar/CalendarDay;)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 529
    .line 530
    .line 531
    const p1, 0x7f090149

    .line 532
    .line 533
    .line 534
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 535
    .line 536
    .line 537
    move-result-object p1

    .line 538
    new-instance v0, Ld6/g;

    .line 539
    .line 540
    invoke-direct {v0, p0}, Ld6/g;-><init>(Lcom/zegome/app/lichvannien/calendar/CalendarDay;)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 544
    .line 545
    .line 546
    const p1, 0x7f090451

    .line 547
    .line 548
    .line 549
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 550
    .line 551
    .line 552
    move-result-object p1

    .line 553
    iput-object p1, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->t0:Landroid/view/View;

    .line 554
    .line 555
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->i6()V

    .line 556
    .line 557
    .line 558
    const p1, 0x7f090450

    .line 559
    .line 560
    .line 561
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 562
    .line 563
    .line 564
    move-result-object p1

    .line 565
    new-instance v0, Ld6/h;

    .line 566
    .line 567
    invoke-direct {v0, p0}, Ld6/h;-><init>(Lcom/zegome/app/lichvannien/calendar/CalendarDay;)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 571
    .line 572
    .line 573
    invoke-static {}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->e()Lcom/zegome/app/lichvannien/data/CalendarCenter;

    .line 574
    .line 575
    .line 576
    move-result-object p1

    .line 577
    new-instance v0, Ld6/c0;

    .line 578
    .line 579
    invoke-direct {v0, p0}, Ld6/c0;-><init>(Lcom/zegome/app/lichvannien/calendar/CalendarDay;)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {p1, v0}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->Y(Lcom/zegome/app/lichvannien/data/CalendarCenter$b;)V

    .line 583
    .line 584
    .line 585
    new-instance p1, Lcom/zegome/app/lichvannien/calendar/CalendarDay$g;

    .line 586
    .line 587
    invoke-direct {p1, p0}, Lcom/zegome/app/lichvannien/calendar/CalendarDay$g;-><init>(Lcom/zegome/app/lichvannien/calendar/CalendarDay;)V

    .line 588
    .line 589
    .line 590
    invoke-static {p0, p1}, Lcom/facebook/applinks/AppLinkData;->fetchDeferredAppLinkData(Landroid/content/Context;Lcom/facebook/applinks/AppLinkData$CompletionHandler;)V

    .line 591
    .line 592
    .line 593
    const p1, 0x7f0901a1

    .line 594
    .line 595
    .line 596
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 597
    .line 598
    .line 599
    move-result-object p1

    .line 600
    check-cast p1, Landroid/widget/ImageView;

    .line 601
    .line 602
    new-instance v0, Ld6/d0;

    .line 603
    .line 604
    invoke-direct {v0, p0}, Ld6/d0;-><init>(Lcom/zegome/app/lichvannien/calendar/CalendarDay;)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 608
    .line 609
    .line 610
    const p1, 0x7f0901a3

    .line 611
    .line 612
    .line 613
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 614
    .line 615
    .line 616
    move-result-object p1

    .line 617
    check-cast p1, Landroid/widget/ImageView;

    .line 618
    .line 619
    new-instance v0, Ld6/e0;

    .line 620
    .line 621
    invoke-direct {v0, p0}, Ld6/e0;-><init>(Lcom/zegome/app/lichvannien/calendar/CalendarDay;)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 625
    .line 626
    .line 627
    const p1, 0x7f0901a2

    .line 628
    .line 629
    .line 630
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 631
    .line 632
    .line 633
    move-result-object p1

    .line 634
    check-cast p1, Landroid/widget/ImageView;

    .line 635
    .line 636
    new-instance v0, Ld6/f0;

    .line 637
    .line 638
    invoke-direct {v0, p0}, Ld6/f0;-><init>(Lcom/zegome/app/lichvannien/calendar/CalendarDay;)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->t3()V

    .line 645
    .line 646
    .line 647
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/b;->n()Lcom/zegome/app/lichvannien/data/manager/b;

    .line 648
    .line 649
    .line 650
    move-result-object p1

    .line 651
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/data/manager/b;->f()V

    .line 652
    .line 653
    .line 654
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->q3()V

    .line 655
    .line 656
    .line 657
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->X5()V

    .line 658
    .line 659
    .line 660
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->a6()V

    .line 661
    .line 662
    .line 663
    return-void
.end method

.method public R3()Z
    .locals 2

    .line 1
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Le9/c;->r0()Ll9/s;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Ll9/s;->d0:I

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    iget-boolean v0, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->z0:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    return v1

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return v0
.end method

.method public R6(Lcom/zegome/app/lichvannien/data/calendar/a;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->e0:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->d6(Lcom/zegome/app/lichvannien/data/calendar/a;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->f0:Landroid/widget/TextView;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v2, "Gi\u1edd "

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object p1, p1, Lcom/zegome/app/lichvannien/data/calendar/a;->Z:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method protected U3()Z
    .locals 2

    .line 1
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Le9/c;->r0()Ll9/s;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Ll9/s;->F0:I

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method protected V2()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->V2()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->l1()Landroid/os/Handler;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    invoke-static {v0}, Lba/d;->j(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-static {}, Lt5/m;->c()Lt5/m;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lt5/m;->b()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public V6()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/p;->d()Lcom/zegome/app/lichvannien/data/manager/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/p;->j()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lba/f;->e(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lcom/zegome/app/lichvannien/calendar/CalendarDay$j;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/zegome/app/lichvannien/calendar/CalendarDay$j;-><init>(Lcom/zegome/app/lichvannien/calendar/CalendarDay;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/zegome/app/lichvannien/BaseActivity;->u4(Lcom/zegome/app/lichvannien/dialog/color/a$a;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lcom/zegome/support/color/MaterialColor;->q:Lcom/zegome/support/color/MaterialColor;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/zegome/support/color/MaterialColor;->i()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1}, Lcom/zegome/support/color/MaterialColor;->f(Ljava/lang/String;)Lcom/zegome/support/color/MaterialColor;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/p;->d()Lcom/zegome/app/lichvannien/data/manager/p;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v0}, Lcom/zegome/support/color/MaterialColor;->i()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v2, v0}, Lcom/zegome/app/lichvannien/data/manager/p;->M(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/4 v2, 0x5

    .line 49
    invoke-virtual {v1, v2}, Lcom/zegome/support/color/MaterialColor;->j(I)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    const/16 v3, 0x9

    .line 54
    .line 55
    invoke-virtual {v1, v3}, Lcom/zegome/support/color/MaterialColor;->j(I)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-static {v0, v2, v1}, La5/c;->b(Landroid/content/Context;II)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/b;->n()Lcom/zegome/app/lichvannien/data/manager/b;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/b;->S()V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->P6()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public W6()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lcom/zegome/app/lichvannien/analytics/Screen;->g:Lcom/zegome/app/lichvannien/analytics/Screen;

    .line 9
    .line 10
    invoke-static {v0}, Lo5/a;->e(Lcom/zegome/app/lichvannien/analytics/Screen;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/zegome/app/lichvannien/analytics/Action;->k:Lcom/zegome/app/lichvannien/analytics/Action;

    .line 14
    .line 15
    invoke-static {v0}, Lo5/a;->a(Lcom/zegome/app/lichvannien/analytics/Action;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->e()Lcom/zegome/app/lichvannien/data/CalendarCenter;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->k()[I

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lq6/f$c;

    .line 27
    .line 28
    invoke-direct {v1}, Lq6/f$c;-><init>()V

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    aget v2, v0, v2

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    aget v3, v0, v3

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    aget v0, v0, v4

    .line 39
    .line 40
    invoke-virtual {v1, v2, v3, v0}, Lq6/f$c;->b(III)Lq6/f$c;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Lcom/zegome/app/lichvannien/calendar/CalendarDay$d;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Lcom/zegome/app/lichvannien/calendar/CalendarDay$d;-><init>(Lcom/zegome/app/lichvannien/calendar/CalendarDay;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lq6/f$c;->c(Lq6/f$d;)Lq6/f$c;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0, p0}, Lq6/f$c;->a(Lcom/zegome/app/lichvannien/BaseActivity;)Lq6/f;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p0, v0}, Lcom/zegome/app/lichvannien/BaseActivity;->w4(Landroid/app/Dialog;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public Y5(Z)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->finish()V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-static {}, Lcom/zegome/app/lichvannien/BaseActivity;->U2()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iget-wide v2, p0, Lcom/zegome/app/lichvannien/BaseActivity;->y:J

    .line 12
    .line 13
    const-wide/16 v4, 0x3e8

    .line 14
    .line 15
    add-long/2addr v2, v4

    .line 16
    cmp-long p1, v2, v0

    .line 17
    .line 18
    if-lez p1, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iput-wide v0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->y:J

    .line 22
    .line 23
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Le9/c;->d0()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {p1}, Le9/c;->E0()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    :cond_2
    sget-object v1, Ll9/q;->a:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p1, v1}, Le9/c;->y(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->Z6()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_3
    const/4 v1, 0x2

    .line 52
    const/4 v2, 0x1

    .line 53
    if-ne v0, v1, :cond_5

    .line 54
    .line 55
    sget-object v0, Lcom/zegome/support/ads/contract/AdFormat;->c:Lcom/zegome/support/ads/contract/AdFormat;

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Le9/c;->Y0(Lcom/zegome/support/ads/contract/AdFormat;)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-gtz v0, :cond_4

    .line 62
    .line 63
    sget-object v0, Ll9/q;->a:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Le9/c;->y(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    :cond_4
    new-instance p1, Ld6/l;

    .line 72
    .line 73
    invoke-direct {p1, p0}, Ld6/l;-><init>(Lcom/zegome/app/lichvannien/calendar/CalendarDay;)V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0, p1, v2}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->Z5(Ljava/lang/Runnable;Z)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_5
    sget-object v0, Lcom/zegome/support/ads/contract/AdFormat;->c:Lcom/zegome/support/ads/contract/AdFormat;

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Le9/c;->Y0(Lcom/zegome/support/ads/contract/AdFormat;)I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-lez p1, :cond_6

    .line 87
    .line 88
    new-instance p1, Ld6/w;

    .line 89
    .line 90
    invoke-direct {p1, p0}, Ld6/w;-><init>(Lcom/zegome/app/lichvannien/calendar/CalendarDay;)V

    .line 91
    .line 92
    .line 93
    invoke-direct {p0, p1, v2}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->Z5(Ljava/lang/Runnable;Z)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_6
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->finish()V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public b3(ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->d1()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    return p1
.end method

.method public d6(Lcom/zegome/app/lichvannien/data/calendar/a;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    iget v1, p1, Lcom/zegome/app/lichvannien/data/calendar/a;->i0:I

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget p1, p1, Lcom/zegome/app/lichvannien/data/calendar/a;->j0:I

    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    filled-new-array {v1, p1}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v1, "%02d:%02d"

    .line 20
    .line 21
    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public e1(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->Y5(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public finish()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->e()Lcom/zegome/app/lichvannien/data/CalendarCenter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->d()V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/zegome/app/lichvannien/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    if-ne p2, v0, :cond_2

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    const/16 v0, 0x3e9

    .line 9
    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x3e8

    .line 13
    .line 14
    if-ne p1, v1, :cond_2

    .line 15
    .line 16
    if-eqz p3, :cond_2

    .line 17
    .line 18
    const-string p1, "REQUEST_CODE"

    .line 19
    .line 20
    invoke-virtual {p3, p1, p2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-ne p1, v0, :cond_2

    .line 25
    .line 26
    :cond_0
    invoke-static {}, Lcom/zegome/app/lichvannien/appreview/AppReviewManager;->g()Lcom/zegome/app/lichvannien/appreview/AppReviewManager;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    sget-object p3, Lcom/zegome/app/lichvannien/appreview/AppReviewManager$Event;->t:Lcom/zegome/app/lichvannien/appreview/AppReviewManager$Event;

    .line 31
    .line 32
    invoke-virtual {p1, p3}, Lcom/zegome/app/lichvannien/appreview/AppReviewManager;->s(Lcom/zegome/app/lichvannien/appreview/AppReviewManager$Event;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->e()Lcom/zegome/app/lichvannien/data/CalendarCenter;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->T()V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->e()Lcom/zegome/app/lichvannien/data/CalendarCenter;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->k()[I

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->e()Lcom/zegome/app/lichvannien/data/CalendarCenter;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    aget p2, p1, p2

    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    aget v0, p1, v0

    .line 58
    .line 59
    const/4 v1, 0x2

    .line 60
    aget v1, p1, v1

    .line 61
    .line 62
    const/4 v2, 0x3

    .line 63
    aget p1, p1, v2

    .line 64
    .line 65
    invoke-virtual {p3, p2, v0, v1, p1}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->V(IIII)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->q0:Le6/a;

    .line 69
    .line 70
    if-nez p1, :cond_1

    .line 71
    .line 72
    iget-object p1, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->H0:Lcom/zegome/support/widget/pagers/ZJViewPager$TransitionEffect;

    .line 73
    .line 74
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->S6(Lcom/zegome/support/widget/pagers/ZJViewPager$TransitionEffect;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    iget-object p1, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->q0:Le6/a;

    .line 78
    .line 79
    invoke-static {}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->e()Lcom/zegome/app/lichvannien/data/CalendarCenter;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p2}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->k()[I

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {p1, p2}, Le6/a;->i([I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->Q6()V

    .line 91
    .line 92
    .line 93
    :cond_2
    return-void
.end method

.method public onAdImageClicked(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public onFbIconClicked(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->r3()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->e()Lcom/zegome/app/lichvannien/data/CalendarCenter;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p1, p1, Lcom/zegome/app/lichvannien/data/CalendarCenter;->c:Lcom/zegome/app/lichvannien/data/calendar/a;

    .line 9
    .line 10
    invoke-static {}, Ls9/b;->b()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {p0}, Ls9/b;->g(Landroid/content/Context;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget v0, p1, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->c:I

    .line 23
    .line 24
    iget v1, p1, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->d:I

    .line 25
    .line 26
    iget p1, p1, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->e:I

    .line 27
    .line 28
    filled-new-array {v0, v1, p1}, [I

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-virtual {p0, p1, v0}, Lcom/zegome/app/lichvannien/BaseActivity;->D3([ILcom/facebook/FacebookCallback;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget v0, p1, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->c:I

    .line 38
    .line 39
    iget v1, p1, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->d:I

    .line 40
    .line 41
    iget p1, p1, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->e:I

    .line 42
    .line 43
    filled-new-array {v0, v1, p1}, [I

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->B3([I)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 4
    .line 5
    :try_start_0
    const-string v0, "day"

    .line 6
    const/4 v1, -0x1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 10
    move-result v0

    .line 11
    .line 12
    const/4 v2, 0x0

    sget-object v2, Lcom/google/android/gms/auth/api/signin/internal/NUo/RCEfMwtRPxNy;->KbQxRdkqljkOEZP:Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 16
    move-result v2

    .line 17
    .line 18
    const-string v3, "year"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 22
    move-result p1

    .line 23
    .line 24
    if-ne v0, v1, :cond_0

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->g7()V

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    goto :goto_1

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-direct {p0, v0, v2, p1}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->f7(III)V

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-static {}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->e()Lcom/zegome/app/lichvannien/data/CalendarCenter;

    .line 37
    move-result-object p1

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->S()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    return-void

    .line 42
    .line 43
    .line 44
    :goto_1
    invoke-static {p1}, Lba/d;->j(Ljava/lang/Throwable;)V

    .line 45
    return-void
.end method

.method protected onPause()V
    .locals 6

    const v2, 0x1

    new-array v1, v2, [Ljava/lang/Object;

    const v2, 0x0

    aput-object p0, v1, v2

    sget-object v0, Lcom/inmobi/compliance/iWV/yfmkxnEzXFib;->ibukTVNQdzORx:Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-void
.end method

.method protected onResume()V
    .locals 6

    const v2, 0x1

    new-array v1, v2, [Ljava/lang/Object;

    const v2, 0x0

    aput-object p0, v1, v2

    sget-object v0, Lcom/bytedance/sdk/openadsdk/ihg/ulu/dKbF/sXTTj;->FApbfc:Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-void
.end method

.method public onTodayClicked(Landroid/view/View;)V
    .locals 0

    .line 1
    sget-object p1, Lcom/zegome/app/lichvannien/analytics/Action;->j:Lcom/zegome/app/lichvannien/analytics/Action;

    .line 2
    .line 3
    invoke-static {p1}, Lo5/a;->a(Lcom/zegome/app/lichvannien/analytics/Action;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->g7()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public u()Z
    .locals 3

    .line 1
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Le9/c;->r0()Ll9/s;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Ll9/s;->F0:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    if-ne v0, v2, :cond_0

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
    return v1
.end method

.method public u3(Lcom/zegome/support/color/MaterialColor;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->n0:Landroid/graphics/drawable/GradientDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x6

    .line 6
    invoke-virtual {p1, v0}, Lcom/zegome/support/color/MaterialColor;->j(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/16 v1, 0x9

    .line 11
    .line 12
    invoke-virtual {p1, v1}, Lcom/zegome/support/color/MaterialColor;->j(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iget-object v3, p0, Lcom/zegome/app/lichvannien/BaseActivity;->i:Landroid/graphics/drawable/GradientDrawable;

    .line 17
    .line 18
    const/high16 v4, 0x41900000    # 18.0f

    .line 19
    .line 20
    invoke-static {v4}, Lcom/zegome/app/lichvannien/MyApplication;->N(F)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    int-to-float v4, v4

    .line 25
    invoke-static {v3, v0, v2, v4}, Lcom/zegome/app/lichvannien/MyApplication;->r0(Landroid/graphics/drawable/GradientDrawable;IIF)V

    .line 26
    .line 27
    .line 28
    iget-object v3, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->m0:Landroid/graphics/drawable/GradientDrawable;

    .line 29
    .line 30
    invoke-static {v3, v0, v2}, Lcom/zegome/app/lichvannien/MyApplication;->q0(Landroid/graphics/drawable/GradientDrawable;II)V

    .line 31
    .line 32
    .line 33
    iget-object v3, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->n0:Landroid/graphics/drawable/GradientDrawable;

    .line 34
    .line 35
    invoke-static {v3, v2, v0}, Lcom/zegome/app/lichvannien/MyApplication;->q0(Landroid/graphics/drawable/GradientDrawable;II)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->o0:Landroid/view/View;

    .line 39
    .line 40
    const/4 v2, 0x2

    .line 41
    invoke-virtual {p1, v2}, Lcom/zegome/support/color/MaterialColor;->j(I)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->Y:Landroid/widget/TextView;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    instance-of v2, v0, Landroid/graphics/drawable/GradientDrawable;

    .line 55
    .line 56
    if-eqz v2, :cond_0

    .line 57
    .line 58
    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    .line 59
    .line 60
    const/4 v2, 0x5

    .line 61
    invoke-virtual {p1, v2}, Lcom/zegome/support/color/MaterialColor;->j(I)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-virtual {p1, v1}, Lcom/zegome/support/color/MaterialColor;->j(I)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    invoke-static {v0, v2, p1}, Lcom/zegome/app/lichvannien/MyApplication;->q0(Landroid/graphics/drawable/GradientDrawable;II)V

    .line 70
    .line 71
    .line 72
    :cond_0
    return-void
.end method
