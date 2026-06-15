.class public Lvn/weplay/lichvannien/adsprocessor/Admob_AppOpen;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/l;
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvn/weplay/lichvannien/adsprocessor/Admob_AppOpen$a;,
        Lvn/weplay/lichvannien/adsprocessor/Admob_AppOpen$b;
    }
.end annotation


# instance fields
.field private n:Lvn/weplay/lichvannien/adsprocessor/Admob_AppOpen$a;

.field private o:Landroid/app/Activity;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lvn/weplay/lichvannien/adsprocessor/Admob_AppOpen$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lvn/weplay/lichvannien/adsprocessor/Admob_AppOpen$a;-><init>(Lvn/weplay/lichvannien/adsprocessor/Admob_AppOpen;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lvn/weplay/lichvannien/adsprocessor/Admob_AppOpen;->n:Lvn/weplay/lichvannien/adsprocessor/Admob_AppOpen$a;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public h(Landroid/content/Context;)V
    .locals 1

    .line 1
    sget-boolean v0, Ls2/e;->n0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lvn/weplay/lichvannien/adsprocessor/Admob_AppOpen;->n:Lvn/weplay/lichvannien/adsprocessor/Admob_AppOpen$a;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lvn/weplay/lichvannien/adsprocessor/Admob_AppOpen$a;->h(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public i(Landroid/app/Activity;)V
    .locals 1

    .line 1
    sget-boolean v0, Ls2/e;->n0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lvn/weplay/lichvannien/adsprocessor/Admob_AppOpen;->o:Landroid/app/Activity;

    .line 6
    .line 7
    instance-of v0, v0, Lvn/weplay/lichvannien/StartActivity;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lvn/weplay/lichvannien/adsprocessor/Admob_AppOpen;->n:Lvn/weplay/lichvannien/adsprocessor/Admob_AppOpen$a;

    .line 12
    .line 13
    invoke-static {v0, p1}, Lvn/weplay/lichvannien/adsprocessor/Admob_AppOpen$a;->a(Lvn/weplay/lichvannien/adsprocessor/Admob_AppOpen$a;Landroid/app/Activity;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lvn/weplay/lichvannien/adsprocessor/Admob_AppOpen;->n:Lvn/weplay/lichvannien/adsprocessor/Admob_AppOpen$a;

    .line 2
    .line 3
    invoke-static {v0}, Lvn/weplay/lichvannien/adsprocessor/Admob_AppOpen$a;->b(Lvn/weplay/lichvannien/adsprocessor/Admob_AppOpen$a;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lvn/weplay/lichvannien/adsprocessor/Admob_AppOpen;->o:Landroid/app/Activity;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method protected onMoveToForeground()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/t;
        value = .enum Landroidx/lifecycle/i$b;->ON_START:Landroidx/lifecycle/i$b;
    .end annotation

    .line 1
    iget-object v0, p0, Lvn/weplay/lichvannien/adsprocessor/Admob_AppOpen;->o:Landroid/app/Activity;

    .line 2
    .line 3
    instance-of v1, v0, Lvn/weplay/lichvannien/StartActivity;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lvn/weplay/lichvannien/adsprocessor/Admob_AppOpen;->n:Lvn/weplay/lichvannien/adsprocessor/Admob_AppOpen$a;

    .line 8
    .line 9
    invoke-static {v1, v0}, Lvn/weplay/lichvannien/adsprocessor/Admob_AppOpen$a;->a(Lvn/weplay/lichvannien/adsprocessor/Admob_AppOpen$a;Landroid/app/Activity;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
