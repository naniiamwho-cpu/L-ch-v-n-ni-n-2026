.class public final synthetic Lcom/google/android/gms/internal/ads/Sy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/google/android/gms/internal/ads/gz0;

.field public final synthetic o:Lcom/google/android/gms/internal/ads/nz0;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/gz0;Lcom/google/android/gms/internal/ads/nz0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Sy0;->n:Lcom/google/android/gms/internal/ads/gz0;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Sy0;->o:Lcom/google/android/gms/internal/ads/nz0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Sy0;->n:Lcom/google/android/gms/internal/ads/gz0;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Sy0;->o:Lcom/google/android/gms/internal/ads/nz0;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/gz0;->S(Lcom/google/android/gms/internal/ads/nz0;)V

    return-void
.end method
