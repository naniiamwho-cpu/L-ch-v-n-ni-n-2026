.class Lcom/zegome/support/ads/core/s3$a;
.super Lcom/google/android/gms/ads/appopen/AppOpenAd$AppOpenAdLoadCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zegome/support/ads/core/s3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/zegome/support/ads/core/s3;


# direct methods
.method constructor <init>(Lcom/zegome/support/ads/core/s3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/support/ads/core/s3$a;->a:Lcom/zegome/support/ads/core/s3;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/gms/ads/appopen/AppOpenAd$AppOpenAdLoadCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/gms/ads/appopen/AppOpenAd;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/s3$a;->a:Lcom/zegome/support/ads/core/s3;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/zegome/support/ads/core/s3;->c1(Lcom/zegome/support/ads/core/s3;Lcom/google/android/gms/ads/appopen/AppOpenAd;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/zegome/support/ads/core/s3$a;->a:Lcom/zegome/support/ads/core/s3;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/google/android/gms/ads/appopen/AppOpenAd;->getAdUnitId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lcom/zegome/support/ads/core/ZeAdBase;->N0(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/zegome/support/ads/core/s3$a;->a:Lcom/zegome/support/ads/core/s3;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/zegome/support/ads/core/ZeAdBase;->H0()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/zegome/support/ads/core/s3$a;->a:Lcom/zegome/support/ads/core/s3;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/google/android/gms/ads/appopen/AppOpenAd;->getResponseInfo()Lcom/google/android/gms/ads/ResponseInfo;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0, p1}, Lcom/zegome/support/ads/core/ZeAdBase;->m0(Lcom/google/android/gms/ads/ResponseInfo;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/zegome/support/ads/core/s3$a;->a:Lcom/zegome/support/ads/core/s3;

    .line 30
    .line 31
    iget-object v0, p1, Lcom/zegome/support/ads/core/ZeAdBase;->q:Li9/q$d;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    sget-object v1, Ll9/u;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {v0, p1, v1}, Li9/q$d;->b(Li9/q;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/s3$a;->a:Lcom/zegome/support/ads/core/s3;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/zegome/support/ads/core/ZeAdBase;->y:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lcom/zegome/support/ads/core/ZeAdBase;->M0(Ljava/lang/String;Lcom/google/android/gms/ads/LoadAdError;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/zegome/support/ads/core/s3$a;->a:Lcom/zegome/support/ads/core/s3;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/zegome/support/ads/core/s3;->d1(Lcom/zegome/support/ads/core/s3;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public bridge synthetic onAdLoaded(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/ads/appopen/AppOpenAd;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/zegome/support/ads/core/s3$a;->a(Lcom/google/android/gms/ads/appopen/AppOpenAd;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
