.class public final Lcom/google/android/gms/internal/ads/kk0;
.super Lcom/google/android/gms/internal/ads/on0;
.source "SourceFile"


# static fields
.field private static final d:Lcom/google/android/gms/internal/ads/vn0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/hk0;->a:Lcom/google/android/gms/internal/ads/hk0;

    sput-object v0, Lcom/google/android/gms/internal/ads/kk0;->d:Lcom/google/android/gms/internal/ads/vn0;

    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/ik0;

    .line 2
    .line 3
    const-class v1, Lcom/google/android/gms/internal/ads/hj0;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/ik0;-><init>(Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    new-array v1, v1, [Lcom/google/android/gms/internal/ads/Sn0;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    aput-object v0, v1, v2

    .line 13
    .line 14
    const-class v0, Lcom/google/android/gms/internal/ads/Yp0;

    .line 15
    .line 16
    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/internal/ads/on0;-><init>(Ljava/lang/Class;[Lcom/google/android/gms/internal/ads/Sn0;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static k(Z)V
    .locals 8

    .line 1
    new-instance p0, Lcom/google/android/gms/internal/ads/kk0;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/kk0;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/ads/Rj0;->e(Lcom/google/android/gms/internal/ads/on0;Z)V

    .line 8
    .line 9
    .line 10
    sget p0, Lcom/google/android/gms/internal/ads/vk0;->f:I

    .line 11
    .line 12
    invoke-static {}, Lcom/google/android/gms/internal/ads/En0;->c()Lcom/google/android/gms/internal/ads/En0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/vk0;->c(Lcom/google/android/gms/internal/ads/En0;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/google/android/gms/internal/ads/An0;->b()Lcom/google/android/gms/internal/ads/An0;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance v0, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v1, "AES128_CTR_HMAC_SHA256"

    .line 29
    .line 30
    sget-object v2, Lcom/google/android/gms/internal/ads/um0;->e:Lcom/google/android/gms/internal/ads/qk0;

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    new-instance v1, Lcom/google/android/gms/internal/ads/mk0;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/mk0;-><init>(Lcom/google/android/gms/internal/ads/lk0;)V

    .line 39
    .line 40
    .line 41
    const/16 v3, 0x10

    .line 42
    .line 43
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/mk0;->a(I)Lcom/google/android/gms/internal/ads/mk0;

    .line 44
    .line 45
    .line 46
    const/16 v4, 0x20

    .line 47
    .line 48
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/mk0;->c(I)Lcom/google/android/gms/internal/ads/mk0;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/mk0;->e(I)Lcom/google/android/gms/internal/ads/mk0;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/mk0;->d(I)Lcom/google/android/gms/internal/ads/mk0;

    .line 55
    .line 56
    .line 57
    sget-object v5, Lcom/google/android/gms/internal/ads/nk0;->d:Lcom/google/android/gms/internal/ads/nk0;

    .line 58
    .line 59
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/mk0;->b(Lcom/google/android/gms/internal/ads/nk0;)Lcom/google/android/gms/internal/ads/mk0;

    .line 60
    .line 61
    .line 62
    sget-object v6, Lcom/google/android/gms/internal/ads/ok0;->d:Lcom/google/android/gms/internal/ads/ok0;

    .line 63
    .line 64
    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/mk0;->f(Lcom/google/android/gms/internal/ads/ok0;)Lcom/google/android/gms/internal/ads/mk0;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/mk0;->g()Lcom/google/android/gms/internal/ads/qk0;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const-string v7, "AES128_CTR_HMAC_SHA256_RAW"

    .line 72
    .line 73
    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    const-string v1, "AES256_CTR_HMAC_SHA256"

    .line 77
    .line 78
    sget-object v7, Lcom/google/android/gms/internal/ads/um0;->f:Lcom/google/android/gms/internal/ads/qk0;

    .line 79
    .line 80
    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    new-instance v1, Lcom/google/android/gms/internal/ads/mk0;

    .line 84
    .line 85
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/mk0;-><init>(Lcom/google/android/gms/internal/ads/lk0;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/mk0;->a(I)Lcom/google/android/gms/internal/ads/mk0;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/mk0;->c(I)Lcom/google/android/gms/internal/ads/mk0;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/mk0;->e(I)Lcom/google/android/gms/internal/ads/mk0;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/mk0;->d(I)Lcom/google/android/gms/internal/ads/mk0;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/mk0;->b(Lcom/google/android/gms/internal/ads/nk0;)Lcom/google/android/gms/internal/ads/mk0;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/mk0;->f(Lcom/google/android/gms/internal/ads/ok0;)Lcom/google/android/gms/internal/ads/mk0;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/mk0;->g()Lcom/google/android/gms/internal/ads/qk0;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const-string v2, "AES256_CTR_HMAC_SHA256_RAW"

    .line 111
    .line 112
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/An0;->d(Ljava/util/Map;)V

    .line 120
    .line 121
    .line 122
    invoke-static {}, Lcom/google/android/gms/internal/ads/wn0;->a()Lcom/google/android/gms/internal/ads/wn0;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    sget-object v0, Lcom/google/android/gms/internal/ads/kk0;->d:Lcom/google/android/gms/internal/ads/vn0;

    .line 127
    .line 128
    const-class v1, Lcom/google/android/gms/internal/ads/qk0;

    .line 129
    .line 130
    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/wn0;->b(Lcom/google/android/gms/internal/ads/vn0;Ljava/lang/Class;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/nn0;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/jk0;

    const-class v1, Lcom/google/android/gms/internal/ads/bq0;

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/jk0;-><init>(Lcom/google/android/gms/internal/ads/kk0;Ljava/lang/Class;)V

    return-object v0
.end method

.method public final b()Lcom/google/android/gms/internal/ads/cr0;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/cr0;->p:Lcom/google/android/gms/internal/ads/cr0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final synthetic c(Lcom/google/android/gms/internal/ads/Zs0;)Lcom/google/android/gms/internal/ads/nu0;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/ads/tt0;->a()Lcom/google/android/gms/internal/ads/tt0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/Yp0;->P(Lcom/google/android/gms/internal/ads/Zs0;Lcom/google/android/gms/internal/ads/tt0;)Lcom/google/android/gms/internal/ads/Yp0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    return-object v0
.end method

.method public final bridge synthetic e(Lcom/google/android/gms/internal/ads/nu0;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/Yp0;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Yp0;->M()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/Cs0;->b(II)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/google/android/gms/internal/ads/yk0;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/yk0;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Yp0;->Q()Lcom/google/android/gms/internal/ads/eq0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/yk0;->l(Lcom/google/android/gms/internal/ads/eq0;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/google/android/gms/internal/ads/Xo0;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/Xo0;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Yp0;->R()Lcom/google/android/gms/internal/ads/Sq0;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Xo0;->m(Lcom/google/android/gms/internal/ads/Sq0;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final f()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    return v0
.end method
