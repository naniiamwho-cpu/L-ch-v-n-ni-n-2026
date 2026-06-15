.class final Lcom/google/android/gms/internal/ads/Tq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic n:I

.field final synthetic o:I

.field final synthetic p:Lcom/google/android/gms/internal/ads/ar;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/ar;II)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Tq;->p:Lcom/google/android/gms/internal/ads/ar;

    iput p2, p0, Lcom/google/android/gms/internal/ads/Tq;->n:I

    iput p3, p0, Lcom/google/android/gms/internal/ads/Tq;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Tq;->p:Lcom/google/android/gms/internal/ads/ar;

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
    iget v1, p0, Lcom/google/android/gms/internal/ads/Tq;->n:I

    .line 10
    .line 11
    iget v2, p0, Lcom/google/android/gms/internal/ads/Tq;->o:I

    .line 12
    .line 13
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ar;->J(Lcom/google/android/gms/internal/ads/ar;)Lcom/google/android/gms/internal/ads/br;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0, v1, v2}, Lcom/google/android/gms/internal/ads/br;->C0(II)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
