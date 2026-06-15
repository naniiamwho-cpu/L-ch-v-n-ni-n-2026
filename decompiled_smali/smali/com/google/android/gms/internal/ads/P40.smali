.class final Lcom/google/android/gms/internal/ads/P40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ue0;


# instance fields
.field final synthetic a:Lcom/google/android/gms/internal/ads/T40;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/T40;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/P40;->a:Lcom/google/android/gms/internal/ads/T40;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    check-cast p1, Lcom/google/android/gms/internal/ads/rQ;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/kq;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    const-string p1, "Failed to get a cache key, reverting to legacy flow."

    .line 9
    .line 10
    invoke-static {p1}, Lt0/G0;->k(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/P40;->a:Lcom/google/android/gms/internal/ads/T40;

    .line 14
    .line 15
    new-instance v0, Lcom/google/android/gms/internal/ads/S40;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/T40;->b(Lcom/google/android/gms/internal/ads/T40;)Lcom/google/android/gms/internal/ads/I70;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-direct {v0, v1, v2, v1}, Lcom/google/android/gms/internal/ads/S40;-><init>(Lcom/google/android/gms/internal/ads/sn;Lcom/google/android/gms/internal/ads/I70;Lcom/google/android/gms/internal/ads/R40;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/T40;->d(Lcom/google/android/gms/internal/ads/T40;Lcom/google/android/gms/internal/ads/S40;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/P40;->a:Lcom/google/android/gms/internal/ads/T40;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/T40;->a(Lcom/google/android/gms/internal/ads/T40;)Lcom/google/android/gms/internal/ads/S40;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method
