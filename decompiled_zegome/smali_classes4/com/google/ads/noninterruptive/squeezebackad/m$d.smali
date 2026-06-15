.class Lcom/google/ads/noninterruptive/squeezebackad/m$d;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/ads/noninterruptive/squeezebackad/m;->H()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/google/ads/noninterruptive/squeezebackad/m;


# direct methods
.method constructor <init>(Lcom/google/ads/noninterruptive/squeezebackad/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/ads/noninterruptive/squeezebackad/m$d;->a:Lcom/google/ads/noninterruptive/squeezebackad/m;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/google/ads/noninterruptive/squeezebackad/m$d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/ads/noninterruptive/squeezebackad/m$d;->d()V

    return-void
.end method

.method public static synthetic b(Lcom/google/ads/noninterruptive/squeezebackad/m$d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/ads/noninterruptive/squeezebackad/m$d;->c()V

    return-void
.end method

.method private synthetic c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/ads/noninterruptive/squeezebackad/m$d;->a:Lcom/google/ads/noninterruptive/squeezebackad/m;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/ads/noninterruptive/squeezebackad/m;->o(Lcom/google/ads/noninterruptive/squeezebackad/m;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/ads/noninterruptive/squeezebackad/m$d;->a:Lcom/google/ads/noninterruptive/squeezebackad/m;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/ads/noninterruptive/squeezebackad/m;->w()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private synthetic d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/ads/noninterruptive/squeezebackad/m$d;->a:Lcom/google/ads/noninterruptive/squeezebackad/m;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/ads/noninterruptive/squeezebackad/m;->l(Lcom/google/ads/noninterruptive/squeezebackad/m;)Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/google/ads/noninterruptive/squeezebackad/o;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/google/ads/noninterruptive/squeezebackad/o;-><init>(Lcom/google/ads/noninterruptive/squeezebackad/m$d;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->m(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/google/ads/noninterruptive/squeezebackad/m$d;->a:Lcom/google/ads/noninterruptive/squeezebackad/m;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/google/ads/noninterruptive/squeezebackad/m;->l(Lcom/google/ads/noninterruptive/squeezebackad/m;)Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->p()V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/google/ads/noninterruptive/squeezebackad/m$d;->a:Lcom/google/ads/noninterruptive/squeezebackad/m;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/google/ads/noninterruptive/squeezebackad/m;->j(Lcom/google/ads/noninterruptive/squeezebackad/m;)Lcom/google/ads/noninterruptive/squeezebackad/SqueezeBackAdEventCallback;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeBackAdEventCallback;->onAdShown()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/google/ads/noninterruptive/squeezebackad/m$d;->a:Lcom/google/ads/noninterruptive/squeezebackad/m;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/google/ads/noninterruptive/squeezebackad/m;->i(Lcom/google/ads/noninterruptive/squeezebackad/m;)Landroid/os/Handler;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v0, Lcom/google/ads/noninterruptive/squeezebackad/n;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/google/ads/noninterruptive/squeezebackad/n;-><init>(Lcom/google/ads/noninterruptive/squeezebackad/m$d;)V

    .line 19
    .line 20
    .line 21
    const-wide/16 v1, 0xbb8

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method
