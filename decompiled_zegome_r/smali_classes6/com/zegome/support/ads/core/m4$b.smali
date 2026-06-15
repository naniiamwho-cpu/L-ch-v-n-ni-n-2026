.class Lcom/zegome/support/ads/core/m4$b;
.super Lcom/google/android/gms/ads/rewarded/RewardedAdLoadCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zegome/support/ads/core/m4;->l1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/zegome/support/ads/core/m4;


# direct methods
.method constructor <init>(Lcom/zegome/support/ads/core/m4;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/support/ads/core/m4$b;->b:Lcom/zegome/support/ads/core/m4;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zegome/support/ads/core/m4$b;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/google/android/gms/ads/rewarded/RewardedAdLoadCallback;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/gms/ads/rewarded/RewardedAd;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/m4$b;->b:Lcom/zegome/support/ads/core/m4;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->getAdUnitId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/zegome/support/ads/core/ZeAdBase;->N0(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/zegome/support/ads/core/m4$b;->b:Lcom/zegome/support/ads/core/m4;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/zegome/support/ads/core/m4;->g1(Lcom/zegome/support/ads/core/m4;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/zegome/support/ads/core/m4$b;->b:Lcom/zegome/support/ads/core/m4;

    .line 16
    .line 17
    invoke-static {v0, p1}, Lcom/zegome/support/ads/core/m4;->f1(Lcom/zegome/support/ads/core/m4;Lcom/google/android/gms/ads/rewarded/RewardedAd;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/zegome/support/ads/core/m4$b;->b:Lcom/zegome/support/ads/core/m4;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/zegome/support/ads/core/ZeAdBase;->H0()V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/zegome/support/ads/core/m4$b;->b:Lcom/zegome/support/ads/core/m4;

    .line 26
    .line 27
    iget-object v0, p1, Lcom/zegome/support/ads/core/ZeAdBase;->q:Li9/q$d;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    sget-object v1, Ll9/u;->a:Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {v0, p1, v1}, Li9/q$d;->b(Li9/q;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object p1, p0, Lcom/zegome/support/ads/core/m4$b;->b:Lcom/zegome/support/ads/core/m4;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/zegome/support/ads/core/m4;->d1(Lcom/zegome/support/ads/core/m4;)Lcom/google/android/gms/ads/rewarded/RewardedAd;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->getResponseInfo()Lcom/google/android/gms/ads/ResponseInfo;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p1, v0}, Lcom/zegome/support/ads/core/ZeAdBase;->m0(Lcom/google/android/gms/ads/ResponseInfo;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/m4$b;->b:Lcom/zegome/support/ads/core/m4;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/zegome/support/ads/core/m4$b;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lcom/zegome/support/ads/core/ZeAdBase;->M0(Ljava/lang/String;Lcom/google/android/gms/ads/LoadAdError;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/zegome/support/ads/core/m4$b;->b:Lcom/zegome/support/ads/core/m4;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/zegome/support/ads/core/m4;->h1(Lcom/zegome/support/ads/core/m4;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public bridge synthetic onAdLoaded(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/ads/rewarded/RewardedAd;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/zegome/support/ads/core/m4$b;->a(Lcom/google/android/gms/ads/rewarded/RewardedAd;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
