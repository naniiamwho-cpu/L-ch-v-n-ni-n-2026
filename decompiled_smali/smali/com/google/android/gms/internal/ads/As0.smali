.class public final Lcom/google/android/gms/internal/ads/As0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Fj0;


# static fields
.field private static final e:[B


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/Lp0;

.field private final b:I

.field private final c:[B

.field private final d:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/4 v1, 0x0

    aput-byte v1, v0, v1

    sput-object v0, Lcom/google/android/gms/internal/ads/As0;->e:[B

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/Lp0;I)V
    .locals 2

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/As0;->a:Lcom/google/android/gms/internal/ads/Lp0;

    iput p2, p0, Lcom/google/android/gms/internal/ads/As0;->b:I

    const/4 v0, 0x0

    new-array v1, v0, [B

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/As0;->c:[B

    new-array v1, v0, [B

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/As0;->d:[B

    const/16 v1, 0xa

    if-lt p2, v1, :cond_0

    new-array v0, v0, [B

    .line 13
    invoke-interface {p1, v0, p2}, Lcom/google/android/gms/internal/ads/Lp0;->a([BI)[B

    return-void

    .line 14
    :cond_0
    new-instance p1, Ljava/security/InvalidAlgorithmParameterException;

    const-string p2, "tag size too small, need at least 10 bytes"

    invoke-direct {p1, p2}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private constructor <init>(Lcom/google/android/gms/internal/ads/Ro0;)V
    .locals 5

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/zs0;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Ro0;->d()Lcom/google/android/gms/internal/ads/dp0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/dp0;->f()Lcom/google/android/gms/internal/ads/ap0;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    .line 7
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Ro0;->e()Lcom/google/android/gms/internal/ads/Fs0;

    move-result-object v3

    invoke-static {}, Lcom/google/android/gms/internal/ads/qj0;->a()Lcom/google/android/gms/internal/ads/Sj0;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/Fs0;->c(Lcom/google/android/gms/internal/ads/Sj0;)[B

    move-result-object v3

    const-string v4, "HMAC"

    invoke-direct {v2, v3, v4}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zs0;-><init>(Ljava/lang/String;Ljava/security/Key;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/As0;->a:Lcom/google/android/gms/internal/ads/Lp0;

    .line 8
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Ro0;->d()Lcom/google/android/gms/internal/ads/dp0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dp0;->b()I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/ads/As0;->b:I

    .line 9
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Ro0;->b()Lcom/google/android/gms/internal/ads/Es0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Es0;->c()[B

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/As0;->c:[B

    .line 10
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Ro0;->d()Lcom/google/android/gms/internal/ads/dp0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/dp0;->g()Lcom/google/android/gms/internal/ads/bp0;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/ads/bp0;->d:Lcom/google/android/gms/internal/ads/bp0;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/google/android/gms/internal/ads/As0;->e:[B

    const/4 v0, 0x1

    .line 11
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/As0;->d:[B

    return-void

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [B

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/As0;->d:[B

    return-void
.end method

.method private constructor <init>(Lcom/google/android/gms/internal/ads/to0;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/xs0;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/to0;->d()Lcom/google/android/gms/internal/ads/Fs0;

    move-result-object v1

    invoke-static {}, Lcom/google/android/gms/internal/ads/qj0;->a()Lcom/google/android/gms/internal/ads/Sj0;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/Fs0;->c(Lcom/google/android/gms/internal/ads/Sj0;)[B

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/xs0;-><init>([B)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/As0;->a:Lcom/google/android/gms/internal/ads/Lp0;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/to0;->c()Lcom/google/android/gms/internal/ads/Do0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Do0;->b()I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/ads/As0;->b:I

    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/to0;->b()Lcom/google/android/gms/internal/ads/Es0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Es0;->c()[B

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/As0;->c:[B

    .line 4
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/to0;->c()Lcom/google/android/gms/internal/ads/Do0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Do0;->e()Lcom/google/android/gms/internal/ads/Bo0;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/ads/Bo0;->d:Lcom/google/android/gms/internal/ads/Bo0;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/google/android/gms/internal/ads/As0;->e:[B

    const/4 v0, 0x1

    .line 5
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/As0;->d:[B

    return-void

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [B

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/As0;->d:[B

    return-void
.end method

.method public static b(Lcom/google/android/gms/internal/ads/to0;)Lcom/google/android/gms/internal/ads/Fj0;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/As0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/As0;-><init>(Lcom/google/android/gms/internal/ads/to0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static c(Lcom/google/android/gms/internal/ads/Ro0;)Lcom/google/android/gms/internal/ads/Fj0;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/As0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/As0;-><init>(Lcom/google/android/gms/internal/ads/Ro0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public final a([B[B)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x2

    .line 4
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/As0;->d:[B

    .line 5
    .line 6
    array-length v4, v3

    .line 7
    if-lez v4, :cond_0

    .line 8
    .line 9
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/As0;->c:[B

    .line 10
    .line 11
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/As0;->a:Lcom/google/android/gms/internal/ads/Lp0;

    .line 12
    .line 13
    new-array v6, v2, [[B

    .line 14
    .line 15
    aput-object p2, v6, v1

    .line 16
    .line 17
    aput-object v3, v6, v0

    .line 18
    .line 19
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/bs0;->b([[B)[B

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iget v3, p0, Lcom/google/android/gms/internal/ads/As0;->b:I

    .line 24
    .line 25
    invoke-interface {v5, p2, v3}, Lcom/google/android/gms/internal/ads/Lp0;->a([BI)[B

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    new-array v2, v2, [[B

    .line 30
    .line 31
    aput-object v4, v2, v1

    .line 32
    .line 33
    aput-object p2, v2, v0

    .line 34
    .line 35
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/bs0;->b([[B)[B

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/As0;->c:[B

    .line 41
    .line 42
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/As0;->a:Lcom/google/android/gms/internal/ads/Lp0;

    .line 43
    .line 44
    iget v5, p0, Lcom/google/android/gms/internal/ads/As0;->b:I

    .line 45
    .line 46
    invoke-interface {v4, p2, v5}, Lcom/google/android/gms/internal/ads/Lp0;->a([BI)[B

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    new-array v2, v2, [[B

    .line 51
    .line 52
    aput-object v3, v2, v1

    .line 53
    .line 54
    aput-object p2, v2, v0

    .line 55
    .line 56
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/bs0;->b([[B)[B

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    :goto_0
    invoke-static {p2, p1}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 68
    .line 69
    const-string p2, "invalid MAC"

    .line 70
    .line 71
    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p1
.end method
