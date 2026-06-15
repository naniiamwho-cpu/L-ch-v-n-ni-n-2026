.class public final Lcom/google/ads/noninterruptive/squeezebackad/SqueezeBackAd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final renderer:Lcom/google/ads/noninterruptive/squeezebackad/m;


# direct methods
.method constructor <init>(Lcom/google/ads/noninterruptive/squeezebackad/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeBackAd;->renderer:Lcom/google/ads/noninterruptive/squeezebackad/m;

    .line 5
    .line 6
    return-void
.end method

.method public static load(Landroid/app/Activity;Ljava/lang/String;Lcom/google/android/gms/ads/AdRequest;Lcom/google/android/gms/ads/nativead/NativeAdOptions;Lcom/google/ads/noninterruptive/squeezebackad/SqueezeBackAdLoadCallback;Lcom/google/ads/noninterruptive/squeezebackad/SqueezeBackAdEventCallback;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/google/ads/noninterruptive/squeezebackad/m;->C(Landroid/app/Activity;Ljava/lang/String;Lcom/google/android/gms/ads/AdRequest;Lcom/google/android/gms/ads/nativead/NativeAdOptions;Lcom/google/ads/noninterruptive/squeezebackad/SqueezeBackAdLoadCallback;Lcom/google/ads/noninterruptive/squeezebackad/SqueezeBackAdEventCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static show(Landroid/app/Activity;Lcom/google/android/gms/ads/nativead/NativeAd;Lcom/google/ads/noninterruptive/squeezebackad/SqueezeBackAdEventCallback;)Lcom/google/ads/noninterruptive/squeezebackad/SqueezeBackAd;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/ads/noninterruptive/squeezebackad/m;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/ads/noninterruptive/squeezebackad/m;-><init>(Landroid/app/Activity;Lcom/google/android/gms/ads/nativead/NativeAd;Lcom/google/ads/noninterruptive/squeezebackad/SqueezeBackAdEventCallback;)V

    .line 2
    invoke-static {v0}, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeBackAdInternal;->create(Lcom/google/ads/noninterruptive/squeezebackad/m;)Lcom/google/ads/noninterruptive/squeezebackad/SqueezeBackAd;

    move-result-object p0

    .line 3
    invoke-virtual {p0}, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeBackAd;->show()V

    return-object p0
.end method


# virtual methods
.method public destroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeBackAd;->renderer:Lcom/google/ads/noninterruptive/squeezebackad/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/ads/noninterruptive/squeezebackad/m;->t()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public hide()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeBackAd;->renderer:Lcom/google/ads/noninterruptive/squeezebackad/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/ads/noninterruptive/squeezebackad/m;->w()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public show()V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeBackAd;->renderer:Lcom/google/ads/noninterruptive/squeezebackad/m;

    invoke-virtual {v0}, Lcom/google/ads/noninterruptive/squeezebackad/m;->G()V

    return-void
.end method
