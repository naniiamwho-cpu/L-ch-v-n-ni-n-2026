.class public Lvn/weplay/lichvannien/MainApp;
.super LG/b;
.source "SourceFile"


# instance fields
.field private n:Lvn/weplay/lichvannien/adsprocessor/Admob_AppOpen;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, LG/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lvn/weplay/lichvannien/MainApp;->n:Lvn/weplay/lichvannien/adsprocessor/Admob_AppOpen;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lvn/weplay/lichvannien/adsprocessor/Admob_AppOpen;->h(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lvn/weplay/lichvannien/MainApp;->n:Lvn/weplay/lichvannien/adsprocessor/Admob_AppOpen;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lvn/weplay/lichvannien/adsprocessor/Admob_AppOpen;->i(Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onCreate()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lvn/weplay/lichvannien/adsprocessor/a;->a(Landroid/app/Application;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lvn/weplay/lichvannien/adsprocessor/Admob_AppOpen;

    .line 8
    .line 9
    invoke-direct {v0}, Lvn/weplay/lichvannien/adsprocessor/Admob_AppOpen;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lvn/weplay/lichvannien/MainApp;->n:Lvn/weplay/lichvannien/adsprocessor/Admob_AppOpen;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroidx/lifecycle/u;->j()Landroidx/lifecycle/m;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Landroidx/lifecycle/m;->v()Landroidx/lifecycle/i;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lvn/weplay/lichvannien/MainApp;->n:Lvn/weplay/lichvannien/adsprocessor/Admob_AppOpen;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroidx/lifecycle/i;->a(Landroidx/lifecycle/l;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onTerminate()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Application;->onTerminate()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
