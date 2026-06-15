.class public Lvn/weplay/lichvannien/DateDetailActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# static fields
.field public static q:Ljava/lang/String; = "fromWidget"


# instance fields
.field private n:Lt2/a;

.field private o:Landroid/widget/ScrollView;

.field private p:Landroid/widget/LinearLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic a(Lvn/weplay/lichvannien/DateDetailActivity;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lvn/weplay/lichvannien/DateDetailActivity;->p:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method private b()V
    .locals 2

    .line 1
    new-instance v0, Lvn/weplay/lichvannien/adsprocessor/n;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lvn/weplay/lichvannien/adsprocessor/n;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lvn/weplay/lichvannien/adsprocessor/n;->d(Landroid/app/Activity;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lvn/weplay/lichvannien/DateDetailActivity;->o:Landroid/widget/ScrollView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v2, 0x17

    .line 9
    .line 10
    if-lt v1, v2, :cond_1

    .line 11
    .line 12
    :try_start_0
    new-instance v1, Lvn/weplay/lichvannien/DateDetailActivity$a;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lvn/weplay/lichvannien/DateDetailActivity$a;-><init>(Lvn/weplay/lichvannien/DateDetailActivity;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lo2/a;->a(Landroid/widget/ScrollView;Landroid/view/View$OnScrollChangeListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    :catch_0
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public onClickDateDetailNextDay(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lvn/weplay/lichvannien/DateDetailActivity;->n:Lt2/a;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p1, v0}, Lt2/a;->a(I)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lvn/weplay/lichvannien/DateDetailActivity;->n:Lt2/a;

    .line 8
    .line 9
    invoke-virtual {p1}, Lt2/a;->s()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onClickDateDetailPrevDay(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lvn/weplay/lichvannien/DateDetailActivity;->n:Lt2/a;

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    invoke-virtual {p1, v0}, Lt2/a;->a(I)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lvn/weplay/lichvannien/DateDetailActivity;->n:Lt2/a;

    .line 8
    .line 9
    invoke-virtual {p1}, Lt2/a;->s()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0c0063

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    const p1, 0x7f090243

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/widget/ScrollView;

    .line 18
    .line 19
    iput-object p1, p0, Lvn/weplay/lichvannien/DateDetailActivity;->o:Landroid/widget/ScrollView;

    .line 20
    .line 21
    const p1, 0x7f090184

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Landroid/widget/LinearLayout;

    .line 29
    .line 30
    iput-object p1, p0, Lvn/weplay/lichvannien/DateDetailActivity;->p:Landroid/widget/LinearLayout;

    .line 31
    .line 32
    new-instance p1, Lt2/a;

    .line 33
    .line 34
    invoke-direct {p1, p0}, Lt2/a;-><init>(Landroid/app/Activity;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lvn/weplay/lichvannien/DateDetailActivity;->n:Lt2/a;

    .line 38
    .line 39
    invoke-virtual {p1}, Lt2/a;->h()V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lvn/weplay/lichvannien/DateDetailActivity;->n:Lt2/a;

    .line 43
    .line 44
    invoke-virtual {p1}, Lt2/a;->s()V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Lvn/weplay/lichvannien/DateDetailActivity;->b()V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Lvn/weplay/lichvannien/DateDetailActivity;->c()V

    .line 51
    .line 52
    .line 53
    invoke-static {p0}, Lvn/weplay/lichvannien/adsprocessor/s;->b(Landroid/app/Activity;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lvn/weplay/lichvannien/adsprocessor/p;->d()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lvn/weplay/lichvannien/DateDetailActivity;->n:Lt2/a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lt2/a;->c()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne p1, v0, :cond_1

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lvn/weplay/lichvannien/DateDetailActivity;->q:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Landroid/content/Intent;

    .line 18
    .line 19
    const-class v1, Lvn/weplay/lichvannien/MainActivity;

    .line 20
    .line 21
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    return p1
.end method

.method protected onPause()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    .line 2
    .line 3
    .line 4
    const-string v0, "DateDetail"

    .line 5
    .line 6
    invoke-static {p0, v0}, LA2/f;->a(Landroid/app/Activity;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
