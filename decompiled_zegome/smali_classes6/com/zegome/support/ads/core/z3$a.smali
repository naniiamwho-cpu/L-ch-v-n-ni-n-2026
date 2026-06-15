.class Lcom/zegome/support/ads/core/z3$a;
.super Lcom/google/android/gms/ads/interstitial/InterstitialAdLoadCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zegome/support/ads/core/z3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/zegome/support/ads/core/z3;


# direct methods
.method constructor <init>(Lcom/zegome/support/ads/core/z3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/support/ads/core/z3$a;->a:Lcom/zegome/support/ads/core/z3;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/gms/ads/interstitial/InterstitialAdLoadCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/gms/ads/interstitial/InterstitialAd;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/z3$a;->a:Lcom/zegome/support/ads/core/z3;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/zegome/support/ads/core/z3;->d1(Lcom/zegome/support/ads/core/z3;Lcom/google/android/gms/ads/interstitial/InterstitialAd;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/zegome/support/ads/core/z3$a;->a:Lcom/zegome/support/ads/core/z3;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->getAdUnitId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p1}, Lcom/zegome/support/ads/core/ZeAdBase;->N0(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/zegome/support/ads/core/z3$a;->a:Lcom/zegome/support/ads/core/z3;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/zegome/support/ads/core/ZeAdBase;->H0()V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/zegome/support/ads/core/z3$a;->a:Lcom/zegome/support/ads/core/z3;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/zegome/support/ads/core/z3;->c1(Lcom/zegome/support/ads/core/z3;)Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->getResponseInfo()Lcom/google/android/gms/ads/ResponseInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1, v0}, Lcom/zegome/support/ads/core/ZeAdBase;->m0(Lcom/google/android/gms/ads/ResponseInfo;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/zegome/support/ads/core/z3$a;->a:Lcom/zegome/support/ads/core/z3;

    .line 34
    .line 35
    iget-object v0, p1, Lcom/zegome/support/ads/core/ZeAdBase;->q:Li9/q$d;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    sget-object v1, Ll9/u;->a:Ljava/lang/String;

    .line 40
    .line 41
    invoke-interface {v0, p1, v1}, Li9/q$d;->b(Li9/q;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/z3$a;->a:Lcom/zegome/support/ads/core/z3;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/zegome/support/ads/core/ZeAdBase;->y:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lcom/zegome/support/ads/core/ZeAdBase;->M0(Ljava/lang/String;Lcom/google/android/gms/ads/LoadAdError;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/zegome/support/ads/core/z3$a;->a:Lcom/zegome/support/ads/core/z3;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/zegome/support/ads/core/z3;->e1(Lcom/zegome/support/ads/core/z3;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public bridge synthetic onAdLoaded(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/zegome/support/ads/core/z3$a;->a(Lcom/google/android/gms/ads/interstitial/InterstitialAd;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
