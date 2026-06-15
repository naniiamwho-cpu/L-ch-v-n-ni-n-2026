.class public abstract Lcom/google/android/gms/internal/ads/p30;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/google/android/gms/internal/ads/S20;Lcom/google/android/gms/internal/ads/x00;Ljava/util/concurrent/ScheduledExecutorService;I)Lcom/google/android/gms/internal/ads/z10;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/G00;

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, p1

    :goto_0
    const-wide/16 v1, 0x0

    invoke-direct {v0, p0, v1, v2, p2}, Lcom/google/android/gms/internal/ads/G00;-><init>(Lcom/google/android/gms/internal/ads/z10;JLjava/util/concurrent/ScheduledExecutorService;)V

    return-object v0
.end method

.method public static b(Lcom/google/android/gms/internal/ads/c30;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/android/gms/internal/ads/z10;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/G00;

    .line 2
    .line 3
    sget-object v1, Lcom/google/android/gms/internal/ads/me;->W3:Lcom/google/android/gms/internal/ads/de;

    .line 4
    .line 5
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/Long;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    invoke-direct {v0, p0, v1, v2, p1}, Lcom/google/android/gms/internal/ads/G00;-><init>(Lcom/google/android/gms/internal/ads/z10;JLjava/util/concurrent/ScheduledExecutorService;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public static c(Lcom/google/android/gms/internal/ads/y30;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/android/gms/internal/ads/z10;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/G00;

    const-wide/16 v1, 0x0

    invoke-direct {v0, p0, v1, v2, p1}, Lcom/google/android/gms/internal/ads/G00;-><init>(Lcom/google/android/gms/internal/ads/z10;JLjava/util/concurrent/ScheduledExecutorService;)V

    return-object v0
.end method
