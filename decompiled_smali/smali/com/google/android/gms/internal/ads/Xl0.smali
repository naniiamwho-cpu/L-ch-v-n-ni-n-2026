.class public final synthetic Lcom/google/android/gms/internal/ads/Xl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Ln0;


# static fields
.field public static final synthetic a:Lcom/google/android/gms/internal/ads/Xl0;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/Xl0;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/Xl0;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/Xl0;->a:Lcom/google/android/gms/internal/ads/Xl0;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/Gj0;)Lcom/google/android/gms/internal/ads/eo0;
    .locals 2

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/Wl0;

    .line 2
    .line 3
    sget v0, Lcom/google/android/gms/internal/ads/bm0;->f:I

    .line 4
    .line 5
    invoke-static {}, Lcom/google/android/gms/internal/ads/ir0;->M()Lcom/google/android/gms/internal/ads/hr0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "type.googleapis.com/google.crypto.tink.KmsAeadKey"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/hr0;->s(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/hr0;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/google/android/gms/internal/ads/Cr0;->M()Lcom/google/android/gms/internal/ads/Br0;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Wl0;->c()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/Br0;->r(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/Br0;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Dt0;->n()Lcom/google/android/gms/internal/ads/Ft0;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/google/android/gms/internal/ads/Cr0;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Hs0;->a()Lcom/google/android/gms/internal/ads/Zs0;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/hr0;->t(Lcom/google/android/gms/internal/ads/Zs0;)Lcom/google/android/gms/internal/ads/hr0;

    .line 36
    .line 37
    .line 38
    sget-object p1, Lcom/google/android/gms/internal/ads/Kr0;->r:Lcom/google/android/gms/internal/ads/Kr0;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/hr0;->r(Lcom/google/android/gms/internal/ads/Kr0;)Lcom/google/android/gms/internal/ads/hr0;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Dt0;->n()Lcom/google/android/gms/internal/ads/Ft0;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lcom/google/android/gms/internal/ads/ir0;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/ao0;->b(Lcom/google/android/gms/internal/ads/ir0;)Lcom/google/android/gms/internal/ads/ao0;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1
.end method
