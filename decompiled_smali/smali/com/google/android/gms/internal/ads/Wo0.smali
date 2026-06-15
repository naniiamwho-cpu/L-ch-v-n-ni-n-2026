.class final Lcom/google/android/gms/internal/ads/Wo0;
.super Lcom/google/android/gms/internal/ads/nn0;
.source "SourceFile"


# instance fields
.field final synthetic b:Lcom/google/android/gms/internal/ads/Xo0;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/Xo0;Ljava/lang/Class;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Wo0;->b:Lcom/google/android/gms/internal/ads/Xo0;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/nn0;-><init>(Ljava/lang/Class;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lcom/google/android/gms/internal/ads/nu0;)Lcom/google/android/gms/internal/ads/nu0;
    .locals 3

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/Vq0;

    .line 2
    .line 3
    invoke-static {}, Lcom/google/android/gms/internal/ads/Sq0;->N()Lcom/google/android/gms/internal/ads/Rq0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Rq0;->t(I)Lcom/google/android/gms/internal/ads/Rq0;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Vq0;->S()Lcom/google/android/gms/internal/ads/Yq0;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/Rq0;->s(Lcom/google/android/gms/internal/ads/Yq0;)Lcom/google/android/gms/internal/ads/Rq0;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Vq0;->M()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/co0;->b(I)[B

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    array-length v2, p1

    .line 27
    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/ads/Zs0;->H([BII)Lcom/google/android/gms/internal/ads/Zs0;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/Rq0;->r(Lcom/google/android/gms/internal/ads/Zs0;)Lcom/google/android/gms/internal/ads/Rq0;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Dt0;->n()Lcom/google/android/gms/internal/ads/Ft0;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/google/android/gms/internal/ads/Sq0;

    .line 39
    .line 40
    return-object p1
.end method

.method public final synthetic b(Lcom/google/android/gms/internal/ads/Zs0;)Lcom/google/android/gms/internal/ads/nu0;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/ads/tt0;->a()Lcom/google/android/gms/internal/ads/tt0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/Vq0;->R(Lcom/google/android/gms/internal/ads/Zs0;Lcom/google/android/gms/internal/ads/tt0;)Lcom/google/android/gms/internal/ads/Vq0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final bridge synthetic c(Lcom/google/android/gms/internal/ads/nu0;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/Vq0;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Vq0;->M()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x10

    .line 8
    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Vq0;->S()Lcom/google/android/gms/internal/ads/Yq0;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Xo0;->k(Lcom/google/android/gms/internal/ads/Yq0;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 20
    .line 21
    const-string v0, "key too short"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1
.end method
