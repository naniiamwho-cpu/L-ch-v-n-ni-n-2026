.class public final Lcom/google/android/gms/internal/ads/Bj0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/qr0;

.field private final b:Ljava/util/List;

.field private final c:Lcom/google/android/gms/internal/ads/Dp0;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/ads/qr0;Ljava/util/List;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Bj0;->a:Lcom/google/android/gms/internal/ads/qr0;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Bj0;->b:Ljava/util/List;

    sget-object p1, Lcom/google/android/gms/internal/ads/Dp0;->b:Lcom/google/android/gms/internal/ads/Dp0;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Bj0;->c:Lcom/google/android/gms/internal/ads/Dp0;

    return-void
.end method

.method private constructor <init>(Lcom/google/android/gms/internal/ads/qr0;Ljava/util/List;Lcom/google/android/gms/internal/ads/Dp0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Bj0;->a:Lcom/google/android/gms/internal/ads/qr0;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Bj0;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Bj0;->c:Lcom/google/android/gms/internal/ads/Dp0;

    return-void
.end method

.method static final a(Lcom/google/android/gms/internal/ads/qr0;)Lcom/google/android/gms/internal/ads/Bj0;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/Bj0;->i(Lcom/google/android/gms/internal/ads/qr0;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/Bj0;->h(Lcom/google/android/gms/internal/ads/qr0;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/google/android/gms/internal/ads/Bj0;

    .line 9
    .line 10
    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/internal/ads/Bj0;-><init>(Lcom/google/android/gms/internal/ads/qr0;Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    return-object v1
.end method

.method static final b(Lcom/google/android/gms/internal/ads/qr0;Lcom/google/android/gms/internal/ads/Dp0;)Lcom/google/android/gms/internal/ads/Bj0;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/Bj0;->i(Lcom/google/android/gms/internal/ads/qr0;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/Bj0;->h(Lcom/google/android/gms/internal/ads/qr0;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/google/android/gms/internal/ads/Bj0;

    .line 9
    .line 10
    invoke-direct {v1, p0, v0, p1}, Lcom/google/android/gms/internal/ads/Bj0;-><init>(Lcom/google/android/gms/internal/ads/qr0;Ljava/util/List;Lcom/google/android/gms/internal/ads/Dp0;)V

    .line 11
    .line 12
    .line 13
    return-object v1
.end method

.method public static final c(Lcom/google/android/gms/internal/ads/Gj0;)Lcom/google/android/gms/internal/ads/Bj0;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/yj0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/yj0;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/google/android/gms/internal/ads/wj0;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, p0, v2}, Lcom/google/android/gms/internal/ads/wj0;-><init>(Lcom/google/android/gms/internal/ads/Gj0;Lcom/google/android/gms/internal/ads/vj0;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/wj0;->e()Lcom/google/android/gms/internal/ads/wj0;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/wj0;->d()Lcom/google/android/gms/internal/ads/wj0;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/yj0;->a(Lcom/google/android/gms/internal/ads/wj0;)Lcom/google/android/gms/internal/ads/yj0;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/yj0;->b()Lcom/google/android/gms/internal/ads/Bj0;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method private static f(Lcom/google/android/gms/internal/ads/pr0;)Lcom/google/android/gms/internal/ads/Zn0;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/pr0;->M()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/pr0;->Q()Lcom/google/android/gms/internal/ads/Kr0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lcom/google/android/gms/internal/ads/Kr0;->r:Lcom/google/android/gms/internal/ads/Kr0;

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/pr0;->N()Lcom/google/android/gms/internal/ads/dr0;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/dr0;->R()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/pr0;->N()Lcom/google/android/gms/internal/ads/dr0;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/dr0;->Q()Lcom/google/android/gms/internal/ads/Zs0;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/pr0;->N()Lcom/google/android/gms/internal/ads/dr0;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/dr0;->N()Lcom/google/android/gms/internal/ads/cr0;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/pr0;->Q()Lcom/google/android/gms/internal/ads/Kr0;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {v1, v2, v3, p0, v0}, Lcom/google/android/gms/internal/ads/Zn0;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Zs0;Lcom/google/android/gms/internal/ads/cr0;Lcom/google/android/gms/internal/ads/Kr0;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/Zn0;

    .line 48
    .line 49
    .line 50
    move-result-object p0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    return-object p0

    .line 52
    :catch_0
    move-exception p0

    .line 53
    new-instance v0, Lcom/google/android/gms/internal/ads/oo0;

    .line 54
    .line 55
    const-string v1, "Creating a protokey serialization failed"

    .line 56
    .line 57
    invoke-direct {v0, v1, p0}, Lcom/google/android/gms/internal/ads/oo0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    throw v0
.end method

.method private static g(Lcom/google/android/gms/internal/ads/an0;Lcom/google/android/gms/internal/ads/pr0;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 p0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/pr0;->N()Lcom/google/android/gms/internal/ads/dr0;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/Rj0;->c(Lcom/google/android/gms/internal/ads/dr0;Ljava/lang/Class;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_1

    .line 10
    return-object p0

    .line 11
    :catch_0
    move-exception p1

    .line 12
    goto :goto_0

    .line 13
    :catch_1
    return-object p0

    .line 14
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    const-string v0, "No key manager found for key type "

    .line 19
    .line 20
    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-nez p2, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    const-string v0, " not supported by key manager of type "

    .line 31
    .line 32
    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-eqz p2, :cond_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    throw p1

    .line 40
    :cond_1
    :goto_1
    return-object p0
.end method

.method private static h(Lcom/google/android/gms/internal/ads/qr0;)Ljava/util/List;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/qr0;->M()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/qr0;->S()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_4

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/google/android/gms/internal/ads/pr0;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/pr0;->M()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Bj0;->f(Lcom/google/android/gms/internal/ads/pr0;)Lcom/google/android/gms/internal/ads/Zn0;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/En0;->c()Lcom/google/android/gms/internal/ads/En0;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-static {}, Lcom/google/android/gms/internal/ads/Sj0;->a()Lcom/google/android/gms/internal/ads/Sj0;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v4, v3, v5}, Lcom/google/android/gms/internal/ads/En0;->a(Lcom/google/android/gms/internal/ads/Zn0;Lcom/google/android/gms/internal/ads/Sj0;)Lcom/google/android/gms/internal/ads/rj0;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    new-instance v3, Lcom/google/android/gms/internal/ads/Aj0;

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/pr0;->V()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    add-int/lit8 v2, v2, -0x2

    .line 57
    .line 58
    const/4 v5, 0x1

    .line 59
    if-eq v2, v5, :cond_2

    .line 60
    .line 61
    const/4 v7, 0x2

    .line 62
    if-eq v2, v7, :cond_1

    .line 63
    .line 64
    const/4 v7, 0x3

    .line 65
    if-ne v2, v7, :cond_0

    .line 66
    .line 67
    sget-object v2, Lcom/google/android/gms/internal/ads/tj0;->d:Lcom/google/android/gms/internal/ads/tj0;

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_0
    new-instance v2, Ljava/security/GeneralSecurityException;

    .line 71
    .line 72
    const-string v3, "Unknown key status"

    .line 73
    .line 74
    invoke-direct {v2, v3}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v2

    .line 78
    :cond_1
    sget-object v2, Lcom/google/android/gms/internal/ads/tj0;->c:Lcom/google/android/gms/internal/ads/tj0;

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    sget-object v2, Lcom/google/android/gms/internal/ads/tj0;->b:Lcom/google/android/gms/internal/ads/tj0;

    .line 82
    .line 83
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/qr0;->N()I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-ne v6, v7, :cond_3

    .line 88
    .line 89
    const/4 v7, 0x1

    .line 90
    goto :goto_2

    .line 91
    :cond_3
    const/4 v5, 0x0

    .line 92
    const/4 v7, 0x0

    .line 93
    :goto_2
    const/4 v8, 0x0

    .line 94
    move-object v5, v2

    .line 95
    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/Aj0;-><init>(Lcom/google/android/gms/internal/ads/rj0;Lcom/google/android/gms/internal/ads/tj0;IZLcom/google/android/gms/internal/ads/zj0;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :catch_0
    const/4 v2, 0x0

    .line 103
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_4
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0
.end method

.method private static i(Lcom/google/android/gms/internal/ads/qr0;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/qr0;->M()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-lez p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 11
    .line 12
    const-string v0, "empty keyset"

    .line 13
    .line 14
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p0
.end method

.method private static final j(Lcom/google/android/gms/internal/ads/an0;Lcom/google/android/gms/internal/ads/rj0;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    .line 1
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/Bn0;->a()Lcom/google/android/gms/internal/ads/Bn0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/Bn0;->c(Lcom/google/android/gms/internal/ads/rj0;Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p0

    .line 10
    :catch_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method


# virtual methods
.method final d()Lcom/google/android/gms/internal/ads/qr0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Bj0;->a:Lcom/google/android/gms/internal/ads/qr0;

    return-object v0
.end method

.method public final e(Lcom/google/android/gms/internal/ads/lj0;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/Rj0;->b(Ljava/lang/Class;)Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    if-eqz v2, :cond_11

    .line 8
    .line 9
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Bj0;->a:Lcom/google/android/gms/internal/ads/qr0;

    .line 10
    .line 11
    sget-object v4, Lcom/google/android/gms/internal/ads/Vj0;->a:Ljava/nio/charset/Charset;

    .line 12
    .line 13
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/qr0;->N()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/qr0;->S()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v7, 0x1

    .line 28
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    const/4 v9, 0x3

    .line 33
    if-eqz v8, :cond_7

    .line 34
    .line 35
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    check-cast v8, Lcom/google/android/gms/internal/ads/pr0;

    .line 40
    .line 41
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/pr0;->V()I

    .line 42
    .line 43
    .line 44
    move-result v10

    .line 45
    if-ne v10, v9, :cond_0

    .line 46
    .line 47
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/pr0;->U()Z

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    if-eqz v9, :cond_6

    .line 52
    .line 53
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/pr0;->Q()Lcom/google/android/gms/internal/ads/Kr0;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    sget-object v10, Lcom/google/android/gms/internal/ads/Kr0;->o:Lcom/google/android/gms/internal/ads/Kr0;

    .line 58
    .line 59
    if-eq v9, v10, :cond_5

    .line 60
    .line 61
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/pr0;->V()I

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    const/4 v10, 0x2

    .line 66
    if-eq v9, v10, :cond_4

    .line 67
    .line 68
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/pr0;->M()I

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    if-ne v9, v4, :cond_2

    .line 73
    .line 74
    if-nez v6, :cond_1

    .line 75
    .line 76
    const/4 v6, 0x1

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 79
    .line 80
    const-string p2, "keyset contains multiple primary keys"

    .line 81
    .line 82
    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw p1

    .line 86
    :cond_2
    :goto_1
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/pr0;->N()Lcom/google/android/gms/internal/ads/dr0;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/dr0;->N()Lcom/google/android/gms/internal/ads/cr0;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    sget-object v9, Lcom/google/android/gms/internal/ads/cr0;->r:Lcom/google/android/gms/internal/ads/cr0;

    .line 95
    .line 96
    if-eq v8, v9, :cond_3

    .line 97
    .line 98
    const/4 v8, 0x0

    .line 99
    goto :goto_2

    .line 100
    :cond_3
    const/4 v8, 0x1

    .line 101
    :goto_2
    and-int/2addr v7, v8

    .line 102
    add-int/2addr v5, v1

    .line 103
    goto :goto_0

    .line 104
    :cond_4
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 105
    .line 106
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/pr0;->M()I

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    new-array v1, v1, [Ljava/lang/Object;

    .line 115
    .line 116
    aput-object p2, v1, v0

    .line 117
    .line 118
    const-string p2, "key %d has unknown status"

    .line 119
    .line 120
    invoke-static {p2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw p1

    .line 128
    :cond_5
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 129
    .line 130
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/pr0;->M()I

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    new-array v1, v1, [Ljava/lang/Object;

    .line 139
    .line 140
    aput-object p2, v1, v0

    .line 141
    .line 142
    const-string p2, "key %d has unknown prefix"

    .line 143
    .line 144
    invoke-static {p2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw p1

    .line 152
    :cond_6
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 153
    .line 154
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/pr0;->M()I

    .line 155
    .line 156
    .line 157
    move-result p2

    .line 158
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    new-array v1, v1, [Ljava/lang/Object;

    .line 163
    .line 164
    aput-object p2, v1, v0

    .line 165
    .line 166
    const-string p2, "key %d has no key data"

    .line 167
    .line 168
    invoke-static {p2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw p1

    .line 176
    :cond_7
    if-eqz v5, :cond_10

    .line 177
    .line 178
    if-nez v6, :cond_9

    .line 179
    .line 180
    if-eqz v7, :cond_8

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_8
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 184
    .line 185
    const-string p2, "keyset doesn\'t contain a valid primary key"

    .line 186
    .line 187
    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw p1

    .line 191
    :cond_9
    :goto_3
    new-instance v3, Lcom/google/android/gms/internal/ads/Ij0;

    .line 192
    .line 193
    const/4 v4, 0x0

    .line 194
    invoke-direct {v3, v2, v4}, Lcom/google/android/gms/internal/ads/Ij0;-><init>(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/Hj0;)V

    .line 195
    .line 196
    .line 197
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/Bj0;->c:Lcom/google/android/gms/internal/ads/Dp0;

    .line 198
    .line 199
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/Ij0;->c(Lcom/google/android/gms/internal/ads/Dp0;)Lcom/google/android/gms/internal/ads/Ij0;

    .line 200
    .line 201
    .line 202
    :goto_4
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/Bj0;->a:Lcom/google/android/gms/internal/ads/qr0;

    .line 203
    .line 204
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/qr0;->M()I

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    if-ge v0, v5, :cond_f

    .line 209
    .line 210
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/Bj0;->a:Lcom/google/android/gms/internal/ads/qr0;

    .line 211
    .line 212
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/qr0;->P(I)Lcom/google/android/gms/internal/ads/pr0;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/pr0;->V()I

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    if-ne v6, v9, :cond_e

    .line 221
    .line 222
    move-object v6, p1

    .line 223
    check-cast v6, Lcom/google/android/gms/internal/ads/an0;

    .line 224
    .line 225
    invoke-static {v6, v5, v2}, Lcom/google/android/gms/internal/ads/Bj0;->g(Lcom/google/android/gms/internal/ads/an0;Lcom/google/android/gms/internal/ads/pr0;Ljava/lang/Class;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    iget-object v8, p0, Lcom/google/android/gms/internal/ads/Bj0;->b:Ljava/util/List;

    .line 230
    .line 231
    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    if-eqz v8, :cond_a

    .line 236
    .line 237
    iget-object v8, p0, Lcom/google/android/gms/internal/ads/Bj0;->b:Ljava/util/List;

    .line 238
    .line 239
    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    check-cast v8, Lcom/google/android/gms/internal/ads/Aj0;

    .line 244
    .line 245
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/Aj0;->a()Lcom/google/android/gms/internal/ads/rj0;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    invoke-static {v6, v8, v2}, Lcom/google/android/gms/internal/ads/Bj0;->j(Lcom/google/android/gms/internal/ads/an0;Lcom/google/android/gms/internal/ads/rj0;Ljava/lang/Class;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    goto :goto_5

    .line 254
    :cond_a
    move-object v6, v4

    .line 255
    :goto_5
    if-nez v6, :cond_c

    .line 256
    .line 257
    if-eqz v7, :cond_b

    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_b
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 261
    .line 262
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p2

    .line 266
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/pr0;->N()Lcom/google/android/gms/internal/ads/dr0;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dr0;->R()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    new-instance v1, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 277
    .line 278
    .line 279
    const-string v2, "Unable to get primitive "

    .line 280
    .line 281
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    const-string p2, " for key of type "

    .line 288
    .line 289
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object p2

    .line 299
    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    throw p1

    .line 303
    :cond_c
    :goto_6
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/pr0;->M()I

    .line 304
    .line 305
    .line 306
    move-result v8

    .line 307
    iget-object v10, p0, Lcom/google/android/gms/internal/ads/Bj0;->a:Lcom/google/android/gms/internal/ads/qr0;

    .line 308
    .line 309
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/qr0;->N()I

    .line 310
    .line 311
    .line 312
    move-result v10

    .line 313
    if-ne v8, v10, :cond_d

    .line 314
    .line 315
    invoke-virtual {v3, v6, v7, v5}, Lcom/google/android/gms/internal/ads/Ij0;->b(Ljava/lang/Object;Ljava/lang/Object;Lcom/google/android/gms/internal/ads/pr0;)Lcom/google/android/gms/internal/ads/Ij0;

    .line 316
    .line 317
    .line 318
    goto :goto_7

    .line 319
    :cond_d
    invoke-virtual {v3, v6, v7, v5}, Lcom/google/android/gms/internal/ads/Ij0;->a(Ljava/lang/Object;Ljava/lang/Object;Lcom/google/android/gms/internal/ads/pr0;)Lcom/google/android/gms/internal/ads/Ij0;

    .line 320
    .line 321
    .line 322
    :cond_e
    :goto_7
    add-int/2addr v0, v1

    .line 323
    goto :goto_4

    .line 324
    :cond_f
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Ij0;->d()Lcom/google/android/gms/internal/ads/Nj0;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    invoke-static {}, Lcom/google/android/gms/internal/ads/Bn0;->a()Lcom/google/android/gms/internal/ads/Bn0;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/Bn0;->d(Lcom/google/android/gms/internal/ads/Nj0;Ljava/lang/Class;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    return-object p1

    .line 337
    :cond_10
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 338
    .line 339
    const-string p2, "keyset must contain at least one ENABLED key"

    .line 340
    .line 341
    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    throw p1

    .line 345
    :cond_11
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 346
    .line 347
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object p2

    .line 351
    const-string v0, "No wrapper found for "

    .line 352
    .line 353
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object p2

    .line 357
    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    goto :goto_9

    .line 361
    :goto_8
    throw p1

    .line 362
    :goto_9
    goto :goto_8
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/Vj0;->a:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Bj0;->a:Lcom/google/android/gms/internal/ads/qr0;

    .line 4
    .line 5
    invoke-static {}, Lcom/google/android/gms/internal/ads/wr0;->M()Lcom/google/android/gms/internal/ads/tr0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qr0;->N()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/tr0;->s(I)Lcom/google/android/gms/internal/ads/tr0;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qr0;->S()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/google/android/gms/internal/ads/pr0;

    .line 35
    .line 36
    invoke-static {}, Lcom/google/android/gms/internal/ads/vr0;->M()Lcom/google/android/gms/internal/ads/ur0;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/pr0;->N()Lcom/google/android/gms/internal/ads/dr0;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/dr0;->R()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/ur0;->t(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/ur0;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/pr0;->V()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/ur0;->u(I)Lcom/google/android/gms/internal/ads/ur0;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/pr0;->Q()Lcom/google/android/gms/internal/ads/Kr0;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/ur0;->s(Lcom/google/android/gms/internal/ads/Kr0;)Lcom/google/android/gms/internal/ads/ur0;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/pr0;->M()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/ur0;->r(I)Lcom/google/android/gms/internal/ads/ur0;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Dt0;->n()Lcom/google/android/gms/internal/ads/Ft0;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lcom/google/android/gms/internal/ads/vr0;

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/tr0;->r(Lcom/google/android/gms/internal/ads/vr0;)Lcom/google/android/gms/internal/ads/tr0;

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Dt0;->n()Lcom/google/android/gms/internal/ads/Ft0;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lcom/google/android/gms/internal/ads/wr0;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Ft0;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    return-object v0
.end method
