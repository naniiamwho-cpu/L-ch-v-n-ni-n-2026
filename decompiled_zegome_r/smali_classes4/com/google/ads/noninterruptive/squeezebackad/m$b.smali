.class Lcom/google/ads/noninterruptive/squeezebackad/m$b;
.super Lcom/google/android/gms/ads/AdListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/ads/noninterruptive/squeezebackad/m;->C(Landroid/app/Activity;Ljava/lang/String;Lcom/google/android/gms/ads/AdRequest;Lcom/google/android/gms/ads/nativead/NativeAdOptions;Lcom/google/ads/noninterruptive/squeezebackad/SqueezeBackAdLoadCallback;Lcom/google/ads/noninterruptive/squeezebackad/SqueezeBackAdEventCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/google/ads/noninterruptive/squeezebackad/SqueezeBackAdLoadCallback;

.field final synthetic b:Lcom/google/ads/noninterruptive/squeezebackad/SqueezeBackAdEventCallback;


# direct methods
.method constructor <init>(Lcom/google/ads/noninterruptive/squeezebackad/SqueezeBackAdLoadCallback;Lcom/google/ads/noninterruptive/squeezebackad/SqueezeBackAdEventCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/ads/noninterruptive/squeezebackad/m$b;->a:Lcom/google/ads/noninterruptive/squeezebackad/SqueezeBackAdLoadCallback;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/ads/noninterruptive/squeezebackad/m$b;->b:Lcom/google/ads/noninterruptive/squeezebackad/SqueezeBackAdEventCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/google/android/gms/ads/AdListener;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/ads/noninterruptive/squeezebackad/m$b;->b:Lcom/google/ads/noninterruptive/squeezebackad/SqueezeBackAdEventCallback;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeBackAdEventCallback;->onAdClicked()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/ads/noninterruptive/squeezebackad/m$b;->a:Lcom/google/ads/noninterruptive/squeezebackad/SqueezeBackAdLoadCallback;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeBackAdLoadCallback;->onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onAdImpression()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/ads/noninterruptive/squeezebackad/m$b;->b:Lcom/google/ads/noninterruptive/squeezebackad/SqueezeBackAdEventCallback;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeBackAdEventCallback;->onAdImpression()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
