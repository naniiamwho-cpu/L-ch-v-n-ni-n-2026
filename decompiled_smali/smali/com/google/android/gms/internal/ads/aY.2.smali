.class public final synthetic Lcom/google/android/gms/internal/ads/aY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/google/android/gms/internal/ads/cY;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/cY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/aY;->n:Lcom/google/android/gms/internal/ads/cY;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/aY;->n:Lcom/google/android/gms/internal/ads/cY;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/cY;->e:Lcom/google/android/gms/internal/ads/dY;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/dY;->d(Lcom/google/android/gms/internal/ads/dY;)Lcom/google/android/gms/internal/ads/SX;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/SX;->b()Lcom/google/android/gms/internal/ads/aD;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/aD;->u()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
