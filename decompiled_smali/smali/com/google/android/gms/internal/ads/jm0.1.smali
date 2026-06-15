.class public final synthetic Lcom/google/android/gms/internal/ads/jm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Ln0;


# static fields
.field public static final synthetic a:Lcom/google/android/gms/internal/ads/jm0;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/jm0;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/jm0;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/jm0;->a:Lcom/google/android/gms/internal/ads/jm0;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/Gj0;)Lcom/google/android/gms/internal/ads/eo0;
    .locals 4

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/im0;

    .line 2
    .line 3
    sget v0, Lcom/google/android/gms/internal/ads/nm0;->f:I

    .line 4
    .line 5
    invoke-static {}, Lcom/google/android/gms/internal/ads/ir0;->M()Lcom/google/android/gms/internal/ads/hr0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/hr0;->s(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/hr0;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/im0;->b()Lcom/google/android/gms/internal/ads/Yj0;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-class v2, Lcom/google/android/gms/internal/ads/ao0;

    .line 19
    .line 20
    invoke-static {}, Lcom/google/android/gms/internal/ads/En0;->c()Lcom/google/android/gms/internal/ads/En0;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3, v1, v2}, Lcom/google/android/gms/internal/ads/En0;->d(Lcom/google/android/gms/internal/ads/Gj0;Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/eo0;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/google/android/gms/internal/ads/ao0;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ao0;->c()Lcom/google/android/gms/internal/ads/ir0;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Hs0;->i()[B

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/tt0;->a()Lcom/google/android/gms/internal/ads/tt0;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/ir0;->P([BLcom/google/android/gms/internal/ads/tt0;)Lcom/google/android/gms/internal/ads/ir0;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {}, Lcom/google/android/gms/internal/ads/Ir0;->N()Lcom/google/android/gms/internal/ads/Hr0;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/im0;->c()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/ads/Hr0;->s(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/Hr0;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/Hr0;->r(Lcom/google/android/gms/internal/ads/ir0;)Lcom/google/android/gms/internal/ads/Hr0;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Dt0;->n()Lcom/google/android/gms/internal/ads/Ft0;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lcom/google/android/gms/internal/ads/Ir0;
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/Rt0; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Hs0;->a()Lcom/google/android/gms/internal/ads/Zs0;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/hr0;->t(Lcom/google/android/gms/internal/ads/Zs0;)Lcom/google/android/gms/internal/ads/hr0;

    .line 71
    .line 72
    .line 73
    sget-object p1, Lcom/google/android/gms/internal/ads/Kr0;->r:Lcom/google/android/gms/internal/ads/Kr0;

    .line 74
    .line 75
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/hr0;->r(Lcom/google/android/gms/internal/ads/Kr0;)Lcom/google/android/gms/internal/ads/hr0;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Dt0;->n()Lcom/google/android/gms/internal/ads/Ft0;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lcom/google/android/gms/internal/ads/ir0;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/ao0;->b(Lcom/google/android/gms/internal/ads/ir0;)Lcom/google/android/gms/internal/ads/ao0;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    return-object p1

    .line 89
    :catch_0
    move-exception p1

    .line 90
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 91
    .line 92
    const-string v1, "Parsing KmsEnvelopeAeadKeyFormat failed: "

    .line 93
    .line 94
    invoke-direct {v0, v1, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    throw v0
.end method
