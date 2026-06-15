.class public final synthetic Lcom/google/ads/noninterruptive/squeezebackad/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/ads/OnPaidEventListener;


# instance fields
.field public final synthetic a:Lcom/google/ads/noninterruptive/squeezebackad/SqueezeBackAdEventCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/google/ads/noninterruptive/squeezebackad/SqueezeBackAdEventCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/ads/noninterruptive/squeezebackad/g;->a:Lcom/google/ads/noninterruptive/squeezebackad/SqueezeBackAdEventCallback;

    return-void
.end method


# virtual methods
.method public final onPaidEvent(Lcom/google/android/gms/ads/AdValue;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/ads/noninterruptive/squeezebackad/g;->a:Lcom/google/ads/noninterruptive/squeezebackad/SqueezeBackAdEventCallback;

    invoke-virtual {v0, p1}, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeBackAdEventCallback;->onAdPaid(Lcom/google/android/gms/ads/AdValue;)V

    return-void
.end method
