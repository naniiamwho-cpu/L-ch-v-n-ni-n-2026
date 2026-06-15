.class Lcom/google/ads/noninterruptive/squeezebackad/m$e;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/ads/noninterruptive/squeezebackad/m;->v(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Runnable;

.field final synthetic b:Lcom/google/ads/noninterruptive/squeezebackad/m;


# direct methods
.method constructor <init>(Lcom/google/ads/noninterruptive/squeezebackad/m;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/ads/noninterruptive/squeezebackad/m$e;->b:Lcom/google/ads/noninterruptive/squeezebackad/m;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/ads/noninterruptive/squeezebackad/m$e;->a:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/ads/noninterruptive/squeezebackad/m;->q()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    monitor-enter p1

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/google/ads/noninterruptive/squeezebackad/m$e;->b:Lcom/google/ads/noninterruptive/squeezebackad/m;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/google/ads/noninterruptive/squeezebackad/m;->k(Lcom/google/ads/noninterruptive/squeezebackad/m;)Ljava/lang/Runnable;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/google/ads/noninterruptive/squeezebackad/m$e;->b:Lcom/google/ads/noninterruptive/squeezebackad/m;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/google/ads/noninterruptive/squeezebackad/m;->k(Lcom/google/ads/noninterruptive/squeezebackad/m;)Ljava/lang/Runnable;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/google/ads/noninterruptive/squeezebackad/m$e;->b:Lcom/google/ads/noninterruptive/squeezebackad/m;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-static {v0, v1}, Lcom/google/ads/noninterruptive/squeezebackad/m;->n(Lcom/google/ads/noninterruptive/squeezebackad/m;Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 33
    invoke-static {v0}, Lcom/google/ads/noninterruptive/squeezebackad/m;->r(Z)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/google/ads/noninterruptive/squeezebackad/m$e;->b:Lcom/google/ads/noninterruptive/squeezebackad/m;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/google/ads/noninterruptive/squeezebackad/m;->j(Lcom/google/ads/noninterruptive/squeezebackad/m;)Lcom/google/ads/noninterruptive/squeezebackad/SqueezeBackAdEventCallback;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeBackAdEventCallback;->onAdHidden()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/google/ads/noninterruptive/squeezebackad/m$e;->b:Lcom/google/ads/noninterruptive/squeezebackad/m;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/google/ads/noninterruptive/squeezebackad/m;->p(Lcom/google/ads/noninterruptive/squeezebackad/m;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/google/ads/noninterruptive/squeezebackad/m$e;->a:Ljava/lang/Runnable;

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 55
    .line 56
    .line 57
    :cond_1
    monitor-exit p1

    .line 58
    return-void

    .line 59
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    throw v0
.end method
