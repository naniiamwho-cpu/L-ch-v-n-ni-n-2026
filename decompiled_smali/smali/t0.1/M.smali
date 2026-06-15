.class final Lt0/M;
.super Lcom/google/android/gms/internal/ads/s6;
.source "SourceFile"


# instance fields
.field final synthetic B:[B

.field final synthetic C:Ljava/util/Map;

.field final synthetic D:Lcom/google/android/gms/internal/ads/jq;


# direct methods
.method constructor <init>(Lt0/T;ILjava/lang/String;Lcom/google/android/gms/internal/ads/S5;Lcom/google/android/gms/internal/ads/R5;[BLjava/util/Map;Lcom/google/android/gms/internal/ads/jq;)V
    .locals 0

    .line 1
    iput-object p6, p0, Lt0/M;->B:[B

    .line 2
    .line 3
    iput-object p7, p0, Lt0/M;->C:Ljava/util/Map;

    .line 4
    .line 5
    iput-object p8, p0, Lt0/M;->D:Lcom/google/android/gms/internal/ads/jq;

    .line 6
    .line 7
    invoke-direct {p0, p2, p3, p4, p5}, Lcom/google/android/gms/internal/ads/s6;-><init>(ILjava/lang/String;Lcom/google/android/gms/internal/ads/S5;Lcom/google/android/gms/internal/ads/R5;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final l()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lt0/M;->C:Ljava/util/Map;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 6
    .line 7
    :cond_0
    return-object v0
.end method

.method protected final bridge synthetic o(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/s6;->z(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final x()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lt0/M;->B:[B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :cond_0
    return-object v0
.end method

.method protected final z(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt0/M;->D:Lcom/google/android/gms/internal/ads/jq;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/jq;->g(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/google/android/gms/internal/ads/s6;->z(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
