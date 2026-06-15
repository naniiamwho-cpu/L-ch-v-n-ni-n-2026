.class abstract Lcom/google/android/gms/internal/ads/Bl0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lcom/google/android/gms/internal/ads/Es0;

.field private static final b:Lcom/google/android/gms/internal/ads/Nn0;

.field private static final c:Lcom/google/android/gms/internal/ads/In0;

.field private static final d:Lcom/google/android/gms/internal/ads/mn0;

.field private static final e:Lcom/google/android/gms/internal/ads/hn0;

.field public static final synthetic f:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "type.googleapis.com/google.crypto.tink.AesGcmSivKey"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/po0;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/Es0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/android/gms/internal/ads/Bl0;->a:Lcom/google/android/gms/internal/ads/Es0;

    .line 8
    .line 9
    sget-object v1, Lcom/google/android/gms/internal/ads/xl0;->a:Lcom/google/android/gms/internal/ads/xl0;

    .line 10
    .line 11
    const-class v2, Lcom/google/android/gms/internal/ads/wl0;

    .line 12
    .line 13
    const-class v3, Lcom/google/android/gms/internal/ads/ao0;

    .line 14
    .line 15
    invoke-static {v1, v2, v3}, Lcom/google/android/gms/internal/ads/Nn0;->b(Lcom/google/android/gms/internal/ads/Ln0;Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/Nn0;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sput-object v1, Lcom/google/android/gms/internal/ads/Bl0;->b:Lcom/google/android/gms/internal/ads/Nn0;

    .line 20
    .line 21
    sget-object v1, Lcom/google/android/gms/internal/ads/yl0;->a:Lcom/google/android/gms/internal/ads/yl0;

    .line 22
    .line 23
    invoke-static {v1, v0, v3}, Lcom/google/android/gms/internal/ads/In0;->b(Lcom/google/android/gms/internal/ads/Gn0;Lcom/google/android/gms/internal/ads/Es0;Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/In0;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sput-object v1, Lcom/google/android/gms/internal/ads/Bl0;->c:Lcom/google/android/gms/internal/ads/In0;

    .line 28
    .line 29
    sget-object v1, Lcom/google/android/gms/internal/ads/zl0;->a:Lcom/google/android/gms/internal/ads/zl0;

    .line 30
    .line 31
    const-class v2, Lcom/google/android/gms/internal/ads/nl0;

    .line 32
    .line 33
    const-class v3, Lcom/google/android/gms/internal/ads/Zn0;

    .line 34
    .line 35
    invoke-static {v1, v2, v3}, Lcom/google/android/gms/internal/ads/mn0;->a(Lcom/google/android/gms/internal/ads/kn0;Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/mn0;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    sput-object v1, Lcom/google/android/gms/internal/ads/Bl0;->d:Lcom/google/android/gms/internal/ads/mn0;

    .line 40
    .line 41
    sget-object v1, Lcom/google/android/gms/internal/ads/Al0;->a:Lcom/google/android/gms/internal/ads/Al0;

    .line 42
    .line 43
    invoke-static {v1, v0, v3}, Lcom/google/android/gms/internal/ads/hn0;->b(Lcom/google/android/gms/internal/ads/fn0;Lcom/google/android/gms/internal/ads/Es0;Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/hn0;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lcom/google/android/gms/internal/ads/Bl0;->e:Lcom/google/android/gms/internal/ads/hn0;

    .line 48
    .line 49
    return-void
.end method

.method public static synthetic a(Lcom/google/android/gms/internal/ads/Zn0;Lcom/google/android/gms/internal/ads/Sj0;)Lcom/google/android/gms/internal/ads/nl0;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Zn0;->f()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "type.googleapis.com/google.crypto.tink.AesGcmSivKey"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Zn0;->d()Lcom/google/android/gms/internal/ads/Zs0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {}, Lcom/google/android/gms/internal/ads/tt0;->a()Lcom/google/android/gms/internal/ads/tt0;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/Dq0;->P(Lcom/google/android/gms/internal/ads/Zs0;Lcom/google/android/gms/internal/ads/tt0;)Lcom/google/android/gms/internal/ads/Dq0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Dq0;->M()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    new-instance v1, Lcom/google/android/gms/internal/ads/tl0;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/tl0;-><init>(Lcom/google/android/gms/internal/ads/sl0;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Dq0;->Q()Lcom/google/android/gms/internal/ads/Zs0;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Zs0;->o()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/tl0;->a(I)Lcom/google/android/gms/internal/ads/tl0;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Zn0;->c()Lcom/google/android/gms/internal/ads/Kr0;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/Bl0;->d(Lcom/google/android/gms/internal/ads/Kr0;)Lcom/google/android/gms/internal/ads/ul0;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/tl0;->b(Lcom/google/android/gms/internal/ads/ul0;)Lcom/google/android/gms/internal/ads/tl0;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tl0;->c()Lcom/google/android/gms/internal/ads/wl0;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    new-instance v3, Lcom/google/android/gms/internal/ads/ll0;

    .line 64
    .line 65
    invoke-direct {v3, v2}, Lcom/google/android/gms/internal/ads/ll0;-><init>(Lcom/google/android/gms/internal/ads/kl0;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/ll0;->c(Lcom/google/android/gms/internal/ads/wl0;)Lcom/google/android/gms/internal/ads/ll0;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Dq0;->Q()Lcom/google/android/gms/internal/ads/Zs0;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Zs0;->f()[B

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/Fs0;->b([BLcom/google/android/gms/internal/ads/Sj0;)Lcom/google/android/gms/internal/ads/Fs0;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {v3, p1}, Lcom/google/android/gms/internal/ads/ll0;->b(Lcom/google/android/gms/internal/ads/Fs0;)Lcom/google/android/gms/internal/ads/ll0;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Zn0;->e()Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {v3, p0}, Lcom/google/android/gms/internal/ads/ll0;->a(Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/ll0;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/ll0;->d()Lcom/google/android/gms/internal/ads/nl0;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 99
    .line 100
    const-string p1, "Only version 0 keys are accepted"

    .line 101
    .line 102
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw p0
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/Rt0; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    :catch_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 107
    .line 108
    const-string p1, "Parsing AesGcmSivKey failed"

    .line 109
    .line 110
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw p0

    .line 114
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 115
    .line 116
    const-string p1, "Wrong type URL in call to AesGcmSivProtoSerialization.parseKey"

    .line 117
    .line 118
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw p0
.end method

.method public static synthetic b(Lcom/google/android/gms/internal/ads/ao0;)Lcom/google/android/gms/internal/ads/wl0;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ao0;->c()Lcom/google/android/gms/internal/ads/ir0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ir0;->S()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "type.googleapis.com/google.crypto.tink.AesGcmSivKey"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ao0;->c()Lcom/google/android/gms/internal/ads/ir0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ir0;->R()Lcom/google/android/gms/internal/ads/Zs0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {}, Lcom/google/android/gms/internal/ads/tt0;->a()Lcom/google/android/gms/internal/ads/tt0;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/Gq0;->Q(Lcom/google/android/gms/internal/ads/Zs0;Lcom/google/android/gms/internal/ads/tt0;)Lcom/google/android/gms/internal/ads/Gq0;

    .line 30
    .line 31
    .line 32
    move-result-object v0
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/Rt0; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Gq0;->N()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    new-instance v1, Lcom/google/android/gms/internal/ads/tl0;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/tl0;-><init>(Lcom/google/android/gms/internal/ads/sl0;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Gq0;->M()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/tl0;->a(I)Lcom/google/android/gms/internal/ads/tl0;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ao0;->c()Lcom/google/android/gms/internal/ads/ir0;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ir0;->Q()Lcom/google/android/gms/internal/ads/Kr0;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/Bl0;->d(Lcom/google/android/gms/internal/ads/Kr0;)Lcom/google/android/gms/internal/ads/ul0;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/tl0;->b(Lcom/google/android/gms/internal/ads/ul0;)Lcom/google/android/gms/internal/ads/tl0;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tl0;->c()Lcom/google/android/gms/internal/ads/wl0;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 73
    .line 74
    const-string v0, "Only version 0 parameters are accepted"

    .line 75
    .line 76
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p0

    .line 80
    :catch_0
    move-exception p0

    .line 81
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 82
    .line 83
    const-string v1, "Parsing AesGcmSivParameters failed: "

    .line 84
    .line 85
    invoke-direct {v0, v1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    throw v0

    .line 89
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ao0;->c()Lcom/google/android/gms/internal/ads/ir0;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ir0;->S()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    const-string v1, "Wrong type URL in call to AesGcmSivProtoSerialization.parseParameters: "

    .line 104
    .line 105
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw v0
.end method

.method public static c(Lcom/google/android/gms/internal/ads/En0;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/Bl0;->b:Lcom/google/android/gms/internal/ads/Nn0;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/En0;->h(Lcom/google/android/gms/internal/ads/Nn0;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/google/android/gms/internal/ads/Bl0;->c:Lcom/google/android/gms/internal/ads/In0;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/En0;->g(Lcom/google/android/gms/internal/ads/In0;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/google/android/gms/internal/ads/Bl0;->d:Lcom/google/android/gms/internal/ads/mn0;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/En0;->f(Lcom/google/android/gms/internal/ads/mn0;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/google/android/gms/internal/ads/Bl0;->e:Lcom/google/android/gms/internal/ads/hn0;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/En0;->e(Lcom/google/android/gms/internal/ads/hn0;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private static d(Lcom/google/android/gms/internal/ads/Kr0;)Lcom/google/android/gms/internal/ads/ul0;
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/Kr0;->o:Lcom/google/android/gms/internal/ads/Kr0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_3

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq v0, v1, :cond_2

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Kr0;->a()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v2, "Unable to parse OutputPrefixType: "

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v0

    .line 47
    :cond_1
    sget-object p0, Lcom/google/android/gms/internal/ads/ul0;->d:Lcom/google/android/gms/internal/ads/ul0;

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_2
    :goto_0
    sget-object p0, Lcom/google/android/gms/internal/ads/ul0;->c:Lcom/google/android/gms/internal/ads/ul0;

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_3
    sget-object p0, Lcom/google/android/gms/internal/ads/ul0;->b:Lcom/google/android/gms/internal/ads/ul0;

    .line 54
    .line 55
    return-object p0
.end method
