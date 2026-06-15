.class public final synthetic Lcom/google/ads/noninterruptive/squeezebackad/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/ads/nativead/NativeAd$OnNativeAdLoadedListener;


# instance fields
.field public final synthetic a:Lcom/google/ads/noninterruptive/squeezebackad/SqueezeBackAdEventCallback;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lcom/google/ads/noninterruptive/squeezebackad/SqueezeBackAdLoadCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/google/ads/noninterruptive/squeezebackad/SqueezeBackAdEventCallback;Landroid/app/Activity;Lcom/google/ads/noninterruptive/squeezebackad/SqueezeBackAdLoadCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/ads/noninterruptive/squeezebackad/d;->a:Lcom/google/ads/noninterruptive/squeezebackad/SqueezeBackAdEventCallback;

    iput-object p2, p0, Lcom/google/ads/noninterruptive/squeezebackad/d;->b:Landroid/app/Activity;

    iput-object p3, p0, Lcom/google/ads/noninterruptive/squeezebackad/d;->c:Lcom/google/ads/noninterruptive/squeezebackad/SqueezeBackAdLoadCallback;

    return-void
.end method


# virtual methods
.method public final onNativeAdLoaded(Lcom/google/android/gms/ads/nativead/NativeAd;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/ads/noninterruptive/squeezebackad/d;->a:Lcom/google/ads/noninterruptive/squeezebackad/SqueezeBackAdEventCallback;

    iget-object v1, p0, Lcom/google/ads/noninterruptive/squeezebackad/d;->b:Landroid/app/Activity;

    iget-object v2, p0, Lcom/google/ads/noninterruptive/squeezebackad/d;->c:Lcom/google/ads/noninterruptive/squeezebackad/SqueezeBackAdLoadCallback;

    invoke-static {v0, v1, v2, p1}, Lcom/google/ads/noninterruptive/squeezebackad/m;->e(Lcom/google/ads/noninterruptive/squeezebackad/SqueezeBackAdEventCallback;Landroid/app/Activity;Lcom/google/ads/noninterruptive/squeezebackad/SqueezeBackAdLoadCallback;Lcom/google/android/gms/ads/nativead/NativeAd;)V

    return-void
.end method
