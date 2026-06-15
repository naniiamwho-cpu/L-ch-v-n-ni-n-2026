.class public final Lcom/google/android/gms/internal/ads/rl0;
.super Lcom/google/android/gms/internal/ads/on0;
.source "SourceFile"


# static fields
.field private static final d:Lcom/google/android/gms/internal/ads/vn0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/ol0;->a:Lcom/google/android/gms/internal/ads/ol0;

    sput-object v0, Lcom/google/android/gms/internal/ads/rl0;->d:Lcom/google/android/gms/internal/ads/vn0;

    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/pl0;

    .line 2
    .line 3
    const-class v1, Lcom/google/android/gms/internal/ads/hj0;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/pl0;-><init>(Ljava/lang/Class;)V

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
    const-class v0, Lcom/google/android/gms/internal/ads/Dq0;

    .line 15
    .line 16
    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/internal/ads/on0;-><init>(Ljava/lang/Class;[Lcom/google/android/gms/internal/ads/Sn0;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static k(Z)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/ads/rl0;->l()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    new-instance p0, Lcom/google/android/gms/internal/ads/rl0;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/rl0;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/ads/Rj0;->e(Lcom/google/android/gms/internal/ads/on0;Z)V

    .line 14
    .line 15
    .line 16
    sget p0, Lcom/google/android/gms/internal/ads/Bl0;->f:I

    .line 17
    .line 18
    invoke-static {}, Lcom/google/android/gms/internal/ads/En0;->c()Lcom/google/android/gms/internal/ads/En0;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/Bl0;->c(Lcom/google/android/gms/internal/ads/En0;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/google/android/gms/internal/ads/An0;->b()Lcom/google/android/gms/internal/ads/An0;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance v0, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lcom/google/android/gms/internal/ads/tl0;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/tl0;-><init>(Lcom/google/android/gms/internal/ads/sl0;)V

    .line 38
    .line 39
    .line 40
    const/16 v3, 0x10

    .line 41
    .line 42
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/tl0;->a(I)Lcom/google/android/gms/internal/ads/tl0;

    .line 43
    .line 44
    .line 45
    sget-object v4, Lcom/google/android/gms/internal/ads/ul0;->b:Lcom/google/android/gms/internal/ads/ul0;

    .line 46
    .line 47
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/tl0;->b(Lcom/google/android/gms/internal/ads/ul0;)Lcom/google/android/gms/internal/ads/tl0;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tl0;->c()Lcom/google/android/gms/internal/ads/wl0;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string v5, "AES128_GCM_SIV"

    .line 55
    .line 56
    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    new-instance v1, Lcom/google/android/gms/internal/ads/tl0;

    .line 60
    .line 61
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/tl0;-><init>(Lcom/google/android/gms/internal/ads/sl0;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/tl0;->a(I)Lcom/google/android/gms/internal/ads/tl0;

    .line 65
    .line 66
    .line 67
    sget-object v3, Lcom/google/android/gms/internal/ads/ul0;->d:Lcom/google/android/gms/internal/ads/ul0;

    .line 68
    .line 69
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/tl0;->b(Lcom/google/android/gms/internal/ads/ul0;)Lcom/google/android/gms/internal/ads/tl0;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tl0;->c()Lcom/google/android/gms/internal/ads/wl0;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const-string v5, "AES128_GCM_SIV_RAW"

    .line 77
    .line 78
    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    new-instance v1, Lcom/google/android/gms/internal/ads/tl0;

    .line 82
    .line 83
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/tl0;-><init>(Lcom/google/android/gms/internal/ads/sl0;)V

    .line 84
    .line 85
    .line 86
    const/16 v5, 0x20

    .line 87
    .line 88
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/tl0;->a(I)Lcom/google/android/gms/internal/ads/tl0;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/tl0;->b(Lcom/google/android/gms/internal/ads/ul0;)Lcom/google/android/gms/internal/ads/tl0;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tl0;->c()Lcom/google/android/gms/internal/ads/wl0;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const-string v4, "AES256_GCM_SIV"

    .line 99
    .line 100
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    new-instance v1, Lcom/google/android/gms/internal/ads/tl0;

    .line 104
    .line 105
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/tl0;-><init>(Lcom/google/android/gms/internal/ads/sl0;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/tl0;->a(I)Lcom/google/android/gms/internal/ads/tl0;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/tl0;->b(Lcom/google/android/gms/internal/ads/ul0;)Lcom/google/android/gms/internal/ads/tl0;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tl0;->c()Lcom/google/android/gms/internal/ads/wl0;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    const-string v2, "AES256_GCM_SIV_RAW"

    .line 119
    .line 120
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/An0;->d(Ljava/util/Map;)V

    .line 128
    .line 129
    .line 130
    invoke-static {}, Lcom/google/android/gms/internal/ads/wn0;->a()Lcom/google/android/gms/internal/ads/wn0;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    sget-object v0, Lcom/google/android/gms/internal/ads/rl0;->d:Lcom/google/android/gms/internal/ads/vn0;

    .line 135
    .line 136
    const-class v1, Lcom/google/android/gms/internal/ads/wl0;

    .line 137
    .line 138
    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/wn0;->b(Lcom/google/android/gms/internal/ads/vn0;Ljava/lang/Class;)V

    .line 139
    .line 140
    .line 141
    :cond_0
    return-void
.end method

.method private static l()Z
    .locals 1

    .line 1
    :try_start_0
    const-string v0, "AES/GCM-SIV/NoPadding"

    .line 2
    .line 3
    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :catch_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/nn0;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/ql0;

    const-class v1, Lcom/google/android/gms/internal/ads/Gq0;

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/ql0;-><init>(Lcom/google/android/gms/internal/ads/rl0;Ljava/lang/Class;)V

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
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/Dq0;->P(Lcom/google/android/gms/internal/ads/Zs0;Lcom/google/android/gms/internal/ads/tt0;)Lcom/google/android/gms/internal/ads/Dq0;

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
    const-string v0, "type.googleapis.com/google.crypto.tink.AesGcmSivKey"

    return-object v0
.end method

.method public final bridge synthetic e(Lcom/google/android/gms/internal/ads/nu0;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/Dq0;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Dq0;->M()I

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
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Dq0;->Q()Lcom/google/android/gms/internal/ads/Zs0;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Zs0;->o()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Cs0;->a(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final f()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method
