.class public final synthetic Lcom/google/android/gms/internal/ads/tR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/google/android/gms/internal/ads/VR;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/VR;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/tR;->n:Lcom/google/android/gms/internal/ads/VR;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tR;->n:Lcom/google/android/gms/internal/ads/VR;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/VR;->b()V

    return-void
.end method
