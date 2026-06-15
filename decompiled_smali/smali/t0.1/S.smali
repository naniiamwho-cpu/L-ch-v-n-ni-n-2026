.class public final Lt0/S;
.super Lcom/google/android/gms/internal/ads/P5;
.source "SourceFile"


# instance fields
.field private final A:Lcom/google/android/gms/internal/ads/jq;

.field private final z:Lcom/google/android/gms/internal/ads/Cq;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Lcom/google/android/gms/internal/ads/Cq;)V
    .locals 1

    .line 1
    new-instance p2, Lt0/Q;

    .line 2
    .line 3
    invoke-direct {p2, p3}, Lt0/Q;-><init>(Lcom/google/android/gms/internal/ads/Cq;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0, p1, p2}, Lcom/google/android/gms/internal/ads/P5;-><init>(ILjava/lang/String;Lcom/google/android/gms/internal/ads/R5;)V

    .line 8
    .line 9
    .line 10
    iput-object p3, p0, Lt0/S;->z:Lcom/google/android/gms/internal/ads/Cq;

    .line 11
    .line 12
    new-instance p2, Lcom/google/android/gms/internal/ads/jq;

    .line 13
    .line 14
    const/4 p3, 0x0

    .line 15
    invoke-direct {p2, p3}, Lcom/google/android/gms/internal/ads/jq;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lt0/S;->A:Lcom/google/android/gms/internal/ads/jq;

    .line 19
    .line 20
    const-string v0, "GET"

    .line 21
    .line 22
    invoke-virtual {p2, p1, v0, p3, p3}, Lcom/google/android/gms/internal/ads/jq;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;[B)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method protected final h(Lcom/google/android/gms/internal/ads/K5;)Lcom/google/android/gms/internal/ads/T5;
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/k6;->b(Lcom/google/android/gms/internal/ads/K5;)Lcom/google/android/gms/internal/ads/x5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/T5;->b(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/x5;)Lcom/google/android/gms/internal/ads/T5;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method protected final bridge synthetic o(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/K5;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/K5;->c:Ljava/util/Map;

    .line 4
    .line 5
    iget v1, p1, Lcom/google/android/gms/internal/ads/K5;->a:I

    .line 6
    .line 7
    iget-object v2, p0, Lt0/S;->A:Lcom/google/android/gms/internal/ads/jq;

    .line 8
    .line 9
    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/internal/ads/jq;->f(Ljava/util/Map;I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/K5;->b:[B

    .line 13
    .line 14
    invoke-static {}, Lcom/google/android/gms/internal/ads/jq;->k()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lt0/S;->A:Lcom/google/android/gms/internal/ads/jq;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/jq;->h([B)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    iget-object v0, p0, Lt0/S;->z:Lcom/google/android/gms/internal/ads/Cq;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/Cq;->d(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    return-void
.end method
