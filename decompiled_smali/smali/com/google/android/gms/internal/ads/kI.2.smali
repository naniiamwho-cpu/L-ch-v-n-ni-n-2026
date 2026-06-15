.class public final synthetic Lcom/google/android/gms/internal/ads/kI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/google/android/gms/internal/ads/uI;

.field public final synthetic o:Lcom/google/android/gms/internal/ads/xJ;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/uI;Lcom/google/android/gms/internal/ads/xJ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/kI;->n:Lcom/google/android/gms/internal/ads/uI;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/kI;->o:Lcom/google/android/gms/internal/ads/xJ;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kI;->n:Lcom/google/android/gms/internal/ads/uI;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/kI;->o:Lcom/google/android/gms/internal/ads/xJ;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/uI;->e0(Lcom/google/android/gms/internal/ads/xJ;)V

    return-void
.end method
