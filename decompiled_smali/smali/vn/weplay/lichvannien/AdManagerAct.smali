.class public Lvn/weplay/lichvannien/AdManagerAct;
.super Landroidx/appcompat/app/c;
.source "SourceFile"


# instance fields
.field private K:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/c;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lvn/weplay/lichvannien/AdManagerAct;->K:I

    .line 6
    .line 7
    return-void
.end method

.method static synthetic Y(Lvn/weplay/lichvannien/AdManagerAct;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lvn/weplay/lichvannien/AdManagerAct;->a0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Z(Lvn/weplay/lichvannien/AdManagerAct;)I
    .locals 0

    .line 1
    iget p0, p0, Lvn/weplay/lichvannien/AdManagerAct;->K:I

    .line 2
    .line 3
    return p0
.end method

.method private a0()V
    .locals 2

    .line 1
    iget v0, p0, Lvn/weplay/lichvannien/AdManagerAct;->K:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Lvn/weplay/lichvannien/adsprocessor/o;->f(Landroid/app/Activity;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {}, Lvn/weplay/lichvannien/adsprocessor/f;->b()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    invoke-static {p0}, Lvn/weplay/lichvannien/adsprocessor/q;->b(Landroid/app/Activity;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    invoke-static {p0}, Lvn/weplay/lichvannien/adsprocessor/o;->f(Landroid/app/Activity;)V

    .line 24
    .line 25
    .line 26
    :cond_2
    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/e;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method
