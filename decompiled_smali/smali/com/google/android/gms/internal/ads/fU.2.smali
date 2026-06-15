.class public final synthetic Lcom/google/android/gms/internal/ads/fU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/google/android/gms/internal/ads/iU;

.field public final synthetic o:Lcom/google/android/gms/internal/ads/Zs;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/iU;Lcom/google/android/gms/internal/ads/Zs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fU;->n:Lcom/google/android/gms/internal/ads/iU;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/fU;->o:Lcom/google/android/gms/internal/ads/Zs;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fU;->n:Lcom/google/android/gms/internal/ads/iU;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/fU;->o:Lcom/google/android/gms/internal/ads/Zs;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/iU;->d(Lcom/google/android/gms/internal/ads/Zs;)V

    return-void
.end method
