.class final Lcom/google/android/gms/internal/ads/Uq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic n:Lcom/google/android/gms/internal/ads/ar;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/ar;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Uq;->n:Lcom/google/android/gms/internal/ads/ar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Uq;->n:Lcom/google/android/gms/internal/ads/ar;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ar;->J(Lcom/google/android/gms/internal/ads/ar;)Lcom/google/android/gms/internal/ads/br;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ar;->J(Lcom/google/android/gms/internal/ads/ar;)Lcom/google/android/gms/internal/ads/br;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/br;->h()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Uq;->n:Lcom/google/android/gms/internal/ads/ar;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ar;->J(Lcom/google/android/gms/internal/ads/ar;)Lcom/google/android/gms/internal/ads/br;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/br;->f()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
