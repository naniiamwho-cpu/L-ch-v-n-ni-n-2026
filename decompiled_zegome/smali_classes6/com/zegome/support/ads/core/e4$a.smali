.class Lcom/zegome/support/ads/core/e4$a;
.super Lcom/google/android/gms/ads/AdListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zegome/support/ads/core/e4;->m1(Landroid/content/Context;Ljava/lang/String;ILcom/google/android/gms/ads/nativead/NativeAd$OnNativeAdLoadedListener;Ljava/lang/Runnable;Ljava/lang/Runnable;)Lcom/google/android/gms/ads/AdLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Runnable;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/Runnable;

.field final synthetic d:Lcom/zegome/support/ads/core/e4;


# direct methods
.method constructor <init>(Lcom/zegome/support/ads/core/e4;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/support/ads/core/e4$a;->d:Lcom/zegome/support/ads/core/e4;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zegome/support/ads/core/e4$a;->a:Ljava/lang/Runnable;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/zegome/support/ads/core/e4$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/zegome/support/ads/core/e4$a;->c:Ljava/lang/Runnable;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/google/android/gms/ads/AdListener;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/e4$a;->a:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/e4$a;->d:Lcom/zegome/support/ads/core/e4;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/zegome/support/ads/core/e4$a;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lcom/zegome/support/ads/core/ZeAdBase;->M0(Ljava/lang/String;Lcom/google/android/gms/ads/LoadAdError;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/zegome/support/ads/core/e4$a;->c:Ljava/lang/Runnable;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onAdImpression()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/e4$a;->d:Lcom/zegome/support/ads/core/e4;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/zegome/support/ads/core/e4$a;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/zegome/support/ads/core/ZeAdBase;->P0(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/zegome/support/ads/core/e4$a;->d:Lcom/zegome/support/ads/core/e4;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/zegome/support/ads/core/ZeAdBase;->r:Li9/q$e;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/zegome/support/ads/core/ZeAdBase;->d()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object v3, p0, Lcom/zegome/support/ads/core/e4$a;->d:Lcom/zegome/support/ads/core/e4;

    .line 19
    .line 20
    iget-object v3, v3, Lcom/zegome/support/ads/core/ZeAdBase;->h:Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {v1, v0, v2, v3}, Li9/q$e;->a(Li9/q;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
