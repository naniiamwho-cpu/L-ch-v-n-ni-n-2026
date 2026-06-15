.class public final Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd$ActivityBlocker;,
        Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd$AdPosition;
    }
.end annotation


# static fields
.field private static volatile sActivityBlocker:Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd$ActivityBlocker;

.field private static volatile sDefaultMargin:Landroid/graphics/Rect;

.field private static volatile sDefaultPosition:Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd$AdPosition;


# instance fields
.field private activity:Landroid/app/Activity;

.field private final controller:Lcom/google/ads/noninterruptive/pictureinpicturead/c;

.field private isAdGloballyVisible:Z

.field private final persistenceEnabled:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd$AdPosition;->BOTTOM_RIGHT:Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd$AdPosition;

    .line 2
    .line 3
    sput-object v0, Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd;->sDefaultPosition:Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd$AdPosition;

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Rect;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, v1, v1, v1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd;->sDefaultMargin:Landroid/graphics/Rect;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd;-><init>(Landroid/app/Activity;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Z)V
    .locals 1

    .line 2
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 3
    iput-object p1, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd;->activity:Landroid/app/Activity;

    .line 4
    iput-boolean p2, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd;->persistenceEnabled:Z

    .line 5
    new-instance v0, Lcom/google/ads/noninterruptive/pictureinpicturead/c;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/ads/noninterruptive/pictureinpicturead/c;-><init>(Landroid/widget/FrameLayout;Landroid/app/Activity;Z)V

    iput-object v0, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd;->controller:Lcom/google/ads/noninterruptive/pictureinpicturead/c;

    if-eqz p2, :cond_0

    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 7
    instance-of p2, p1, Landroid/app/Application;

    if-eqz p2, :cond_0

    .line 8
    check-cast p1, Landroid/app/Application;

    invoke-virtual {p1, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_0
    return-void
.end method

.method public static getDefaultMargin()Landroid/graphics/Rect;
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    sget-object v1, Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd;->sDefaultMargin:Landroid/graphics/Rect;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static getDefaultPosition()Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd$AdPosition;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd;->sDefaultPosition:Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd$AdPosition;

    .line 2
    .line 3
    return-object v0
.end method

.method public static setActivityBlocker(Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd$ActivityBlocker;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd;->sActivityBlocker:Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd$ActivityBlocker;

    .line 2
    .line 3
    return-void
.end method

.method public static setDefaults(Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd$AdPosition;Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sput-object p0, Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd;->sDefaultPosition:Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd$AdPosition;

    .line 4
    .line 5
    :cond_0
    if-eqz p1, :cond_1

    .line 6
    .line 7
    new-instance p0, Landroid/graphics/Rect;

    .line 8
    .line 9
    invoke-direct {p0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 10
    .line 11
    .line 12
    sput-object p0, Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd;->sDefaultMargin:Landroid/graphics/Rect;

    .line 13
    .line 14
    :cond_1
    return-void
.end method

.method public static shouldBlockActivity(Landroid/app/Activity;)Z
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    sget-object v0, Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd;->sActivityBlocker:Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd$ActivityBlocker;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return v1

    .line 11
    :cond_1
    :try_start_0
    invoke-interface {v0, p0}, Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd$ActivityBlocker;->shouldBlock(Landroid/app/Activity;)Z

    .line 12
    .line 13
    .line 14
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    return p0

    .line 16
    :catchall_0
    return v1
.end method


# virtual methods
.method public destroy()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd;->isAdGloballyVisible:Z

    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd;->persistenceEnabled:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd;->activity:Landroid/app/Activity;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    instance-of v1, v0, Landroid/app/Application;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    check-cast v0, Landroid/app/Application;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd;->controller:Lcom/google/ads/noninterruptive/pictureinpicturead/c;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->i()V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd;->activity:Landroid/app/Activity;

    .line 32
    .line 33
    return-void
.end method

.method public hide()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd;->isAdGloballyVisible:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd;->controller:Lcom/google/ads/noninterruptive/pictureinpicturead/c;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->p()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public load(Lcom/google/android/gms/ads/AdView;Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAdLoadCallback;Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAdEventCallback;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd;->controller:Lcom/google/ads/noninterruptive/pictureinpicturead/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->f(Lcom/google/android/gms/ads/AdView;Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAdLoadCallback;Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAdEventCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public moveTo(Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd$AdPosition;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd;->controller:Lcom/google/ads/noninterruptive/pictureinpicturead/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->t(Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd$AdPosition;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd;->activity:Landroid/app/Activity;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd;->activity:Landroid/app/Activity;

    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd;->activity:Landroid/app/Activity;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd;->controller:Lcom/google/ads/noninterruptive/pictureinpicturead/c;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->k()V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd;->activity:Landroid/app/Activity;

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd;->shouldBlockActivity(Landroid/app/Activity;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd;->controller:Lcom/google/ads/noninterruptive/pictureinpicturead/c;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->j()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iput-object p1, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd;->activity:Landroid/app/Activity;

    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd;->isAdGloballyVisible:Z

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd;->controller:Lcom/google/ads/noninterruptive/pictureinpicturead/c;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->q()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd;->controller:Lcom/google/ads/noninterruptive/pictureinpicturead/c;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->o()Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd$AdPosition;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, p1, v1}, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->y(Landroid/app/Activity;Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd$AdPosition;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    :goto_0
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd;->controller:Lcom/google/ads/noninterruptive/pictureinpicturead/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->u(Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1

    .line 18
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 19
    return p1
.end method

.method public setMargin(Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd;->controller:Lcom/google/ads/noninterruptive/pictureinpicturead/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->x(Landroid/graphics/Rect;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public show()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd;->activity:Landroid/app/Activity;

    .line 2
    iget-object v1, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd;->controller:Lcom/google/ads/noninterruptive/pictureinpicturead/c;

    invoke-virtual {v1}, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->o()Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd$AdPosition;

    move-result-object v1

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd;->controller:Lcom/google/ads/noninterruptive/pictureinpicturead/c;

    invoke-virtual {v0}, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->n()Landroid/app/Activity;

    move-result-object v0

    :cond_0
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p0, v0, v1, v2}, Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd;->show(Landroid/app/Activity;Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd$AdPosition;Z)V

    return-void
.end method

.method public show(Landroid/app/Activity;Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd$AdPosition;)V
    .locals 1

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, p1, p2, v0}, Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd;->show(Landroid/app/Activity;Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd$AdPosition;Z)V

    return-void
.end method

.method public show(Landroid/app/Activity;Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd$AdPosition;Z)V
    .locals 1

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {p1}, Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd;->shouldBlockActivity(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    iget-object p1, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd;->controller:Lcom/google/ads/noninterruptive/pictureinpicturead/c;

    invoke-virtual {p1}, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->j()V

    return-void

    .line 8
    :cond_1
    iput-object p1, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd;->activity:Landroid/app/Activity;

    .line 9
    iput-boolean p3, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd;->isAdGloballyVisible:Z

    .line 10
    iget-object p3, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd;->controller:Lcom/google/ads/noninterruptive/pictureinpicturead/c;

    invoke-virtual {p3, p1, p2}, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->z(Landroid/app/Activity;Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd$AdPosition;)V

    :cond_2
    :goto_0
    return-void
.end method
