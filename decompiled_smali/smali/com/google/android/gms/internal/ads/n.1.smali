.class public final synthetic Lcom/google/android/gms/internal/ads/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/google/android/gms/internal/ads/w;

.field public final synthetic o:Lcom/google/android/gms/internal/ads/wN;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/w;Lcom/google/android/gms/internal/ads/wN;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/n;->n:Lcom/google/android/gms/internal/ads/w;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/n;->o:Lcom/google/android/gms/internal/ads/wN;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n;->n:Lcom/google/android/gms/internal/ads/w;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/n;->o:Lcom/google/android/gms/internal/ads/wN;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/w;->p(Lcom/google/android/gms/internal/ads/wN;)V

    return-void
.end method
