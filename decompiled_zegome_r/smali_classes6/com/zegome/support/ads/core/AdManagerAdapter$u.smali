.class Lcom/zegome/support/ads/core/AdManagerAdapter$u;
.super Lcom/google/ads/noninterruptive/squeezebackad/SqueezeBackAdEventCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zegome/support/ads/core/AdManagerAdapter;->u0(Landroid/app/Activity;Ljava/lang/String;Li9/q$e;Li9/q$a;)Lcom/google/ads/noninterruptive/squeezebackad/SqueezeBackAd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Application;

.field final synthetic b:Landroid/app/Application$ActivityLifecycleCallbacks;

.field final synthetic c:Li9/u;

.field final synthetic d:Li9/q$a;

.field final synthetic e:Lcom/zegome/support/ads/core/AdManagerAdapter;


# direct methods
.method constructor <init>(Lcom/zegome/support/ads/core/AdManagerAdapter;Landroid/app/Application;Landroid/app/Application$ActivityLifecycleCallbacks;Li9/u;Li9/q$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$u;->e:Lcom/zegome/support/ads/core/AdManagerAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$u;->a:Landroid/app/Application;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$u;->b:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$u;->c:Li9/u;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$u;->d:Li9/q$a;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeBackAdEventCallback;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onAdHidden()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$u;->a:Landroid/app/Application;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$u;->b:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    :catchall_0
    :try_start_1
    iget-object v0, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$u;->c:Li9/u;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$u;->d:Li9/q$a;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Li9/q;->Y(Li9/q$a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 13
    .line 14
    .line 15
    :catchall_1
    iget-object v0, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$u;->e:Lcom/zegome/support/ads/core/AdManagerAdapter;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/zegome/support/ads/core/AdManagerAdapter;->b3()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$u;->e:Lcom/zegome/support/ads/core/AdManagerAdapter;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$u;->c:Li9/u;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v0, v1, v2}, Lcom/zegome/support/ads/core/AdManagerAdapter;->l2(Lcom/zegome/support/ads/core/AdManagerAdapter;Li9/q;Z)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$u;->c:Li9/u;

    .line 29
    .line 30
    invoke-interface {v0}, Li9/q;->onDestroy()V

    .line 31
    .line 32
    .line 33
    return-void
.end method
