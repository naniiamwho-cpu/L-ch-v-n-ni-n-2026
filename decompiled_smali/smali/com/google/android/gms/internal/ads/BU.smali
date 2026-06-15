.class final Lcom/google/android/gms/internal/ads/BU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/xi0;


# instance fields
.field final synthetic a:Lcom/google/android/gms/internal/ads/CU;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/CU;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/BU;->a:Lcom/google/android/gms/internal/ads/CU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/BU;->a:Lcom/google/android/gms/internal/ads/CU;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/CU;->d(Lcom/google/android/gms/internal/ads/CU;)Lcom/google/android/gms/internal/ads/kz;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/kz;->d()Lcom/google/android/gms/internal/ads/zA;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zA;->a(Ljava/lang/Throwable;)Lr0/a1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/BU;->a:Lcom/google/android/gms/internal/ads/CU;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/CU;->e(Lcom/google/android/gms/internal/ads/CU;)Lcom/google/android/gms/internal/ads/nC;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/nC;->W(Lr0/a1;)V

    .line 22
    .line 23
    .line 24
    iget v0, v0, Lr0/a1;->n:I

    .line 25
    .line 26
    const-string v1, "DelayedBannerAd.onFailure"

    .line 27
    .line 28
    invoke-static {v0, p1, v1}, Lcom/google/android/gms/internal/ads/c70;->b(ILjava/lang/Throwable;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/My;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Qz;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
