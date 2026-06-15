.class public abstract Lcom/google/android/gms/internal/ads/si0;
.super Lcom/google/android/gms/internal/ads/Di0;
.source "SourceFile"


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/Di0;-><init>()V

    return-void
.end method

.method public static C(Lh1/a;)Lcom/google/android/gms/internal/ads/si0;
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/google/android/gms/internal/ads/si0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/google/android/gms/internal/ads/si0;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/ti0;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/ti0;-><init>(Lh1/a;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
