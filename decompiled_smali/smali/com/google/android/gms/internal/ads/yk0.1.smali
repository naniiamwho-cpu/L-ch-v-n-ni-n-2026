.class public final Lcom/google/android/gms/internal/ads/yk0;
.super Lcom/google/android/gms/internal/ads/on0;
.source "SourceFile"


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/wk0;

    .line 2
    .line 3
    const-class v1, Lcom/google/android/gms/internal/ads/ws0;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/wk0;-><init>(Ljava/lang/Class;)V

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
    const-class v0, Lcom/google/android/gms/internal/ads/eq0;

    .line 15
    .line 16
    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/internal/ads/on0;-><init>(Ljava/lang/Class;[Lcom/google/android/gms/internal/ads/Sn0;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method static bridge synthetic k(Lcom/google/android/gms/internal/ads/yk0;Lcom/google/android/gms/internal/ads/kq0;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/yk0;->m(Lcom/google/android/gms/internal/ads/kq0;)V

    return-void
.end method

.method public static final l(Lcom/google/android/gms/internal/ads/eq0;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/eq0;->M()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/Cs0;->b(II)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/eq0;->S()Lcom/google/android/gms/internal/ads/Zs0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Zs0;->o()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Cs0;->a(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/eq0;->R()Lcom/google/android/gms/internal/ads/kq0;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/yk0;->m(Lcom/google/android/gms/internal/ads/kq0;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private static final m(Lcom/google/android/gms/internal/ads/kq0;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/kq0;->M()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/kq0;->M()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/16 v0, 0x10

    .line 14
    .line 15
    if-gt p0, v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 19
    .line 20
    const-string v0, "invalid IV size"

    .line 21
    .line 22
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p0
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/nn0;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/xk0;

    const-class v1, Lcom/google/android/gms/internal/ads/hq0;

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/xk0;-><init>(Lcom/google/android/gms/internal/ads/yk0;Ljava/lang/Class;)V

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
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/eq0;->Q(Lcom/google/android/gms/internal/ads/Zs0;Lcom/google/android/gms/internal/ads/tt0;)Lcom/google/android/gms/internal/ads/eq0;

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
    const-string v0, "type.googleapis.com/google.crypto.tink.AesCtrKey"

    return-object v0
.end method

.method public final bridge synthetic e(Lcom/google/android/gms/internal/ads/nu0;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/eq0;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/yk0;->l(Lcom/google/android/gms/internal/ads/eq0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method
