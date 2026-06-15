.class public final Lcom/google/android/gms/internal/ads/ga0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/oa0;

.field private final b:Lcom/google/android/gms/internal/ads/oa0;

.field private final c:Lcom/google/android/gms/internal/ads/ka0;

.field private final d:Lcom/google/android/gms/internal/ads/na0;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/ads/ka0;Lcom/google/android/gms/internal/ads/na0;Lcom/google/android/gms/internal/ads/oa0;Lcom/google/android/gms/internal/ads/oa0;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ga0;->c:Lcom/google/android/gms/internal/ads/ka0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ga0;->d:Lcom/google/android/gms/internal/ads/na0;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/ga0;->a:Lcom/google/android/gms/internal/ads/oa0;

    .line 9
    .line 10
    if-nez p4, :cond_0

    .line 11
    .line 12
    sget-object p1, Lcom/google/android/gms/internal/ads/oa0;->q:Lcom/google/android/gms/internal/ads/oa0;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ga0;->b:Lcom/google/android/gms/internal/ads/oa0;

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/ga0;->b:Lcom/google/android/gms/internal/ads/oa0;

    .line 18
    .line 19
    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/ads/ka0;Lcom/google/android/gms/internal/ads/na0;Lcom/google/android/gms/internal/ads/oa0;Lcom/google/android/gms/internal/ads/oa0;Z)Lcom/google/android/gms/internal/ads/ga0;
    .locals 7

    .line 1
    const-string p4, "ImpressionType is null"

    .line 2
    .line 3
    invoke-static {p1, p4}, Lcom/google/android/gms/internal/ads/Wa0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p4, "Impression owner is null"

    .line 7
    .line 8
    invoke-static {p2, p4}, Lcom/google/android/gms/internal/ads/Wa0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p4, Lcom/google/android/gms/internal/ads/oa0;->q:Lcom/google/android/gms/internal/ads/oa0;

    .line 12
    .line 13
    if-eq p2, p4, :cond_4

    .line 14
    .line 15
    sget-object p4, Lcom/google/android/gms/internal/ads/ka0;->o:Lcom/google/android/gms/internal/ads/ka0;

    .line 16
    .line 17
    const-string v0, "ImpressionType/CreativeType can only be defined as DEFINED_BY_JAVASCRIPT if Impression Owner is JavaScript"

    .line 18
    .line 19
    if-ne p0, p4, :cond_1

    .line 20
    .line 21
    sget-object p4, Lcom/google/android/gms/internal/ads/oa0;->o:Lcom/google/android/gms/internal/ads/oa0;

    .line 22
    .line 23
    if-eq p2, p4, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 27
    .line 28
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p0

    .line 32
    :cond_1
    :goto_0
    sget-object p4, Lcom/google/android/gms/internal/ads/na0;->o:Lcom/google/android/gms/internal/ads/na0;

    .line 33
    .line 34
    if-ne p1, p4, :cond_3

    .line 35
    .line 36
    sget-object p4, Lcom/google/android/gms/internal/ads/oa0;->o:Lcom/google/android/gms/internal/ads/oa0;

    .line 37
    .line 38
    if-eq p2, p4, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 42
    .line 43
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p0

    .line 47
    :cond_3
    :goto_1
    new-instance v1, Lcom/google/android/gms/internal/ads/ga0;

    .line 48
    .line 49
    const/4 v6, 0x1

    .line 50
    move-object v2, p0

    .line 51
    move-object v3, p1

    .line 52
    move-object v4, p2

    .line 53
    move-object v5, p3

    .line 54
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/ga0;-><init>(Lcom/google/android/gms/internal/ads/ka0;Lcom/google/android/gms/internal/ads/na0;Lcom/google/android/gms/internal/ads/oa0;Lcom/google/android/gms/internal/ads/oa0;Z)V

    .line 55
    .line 56
    .line 57
    return-object v1

    .line 58
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 59
    .line 60
    const-string p1, "Impression owner is none"

    .line 61
    .line 62
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p0
.end method


# virtual methods
.method public final b()Lorg/json/JSONObject;
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "impressionOwner"

    .line 7
    .line 8
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/ga0;->a:Lcom/google/android/gms/internal/ads/oa0;

    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Ra0;->e(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "mediaEventsOwner"

    .line 14
    .line 15
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/ga0;->b:Lcom/google/android/gms/internal/ads/oa0;

    .line 16
    .line 17
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Ra0;->e(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const-string v1, "creativeType"

    .line 21
    .line 22
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/ga0;->c:Lcom/google/android/gms/internal/ads/ka0;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Ra0;->e(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "impressionType"

    .line 28
    .line 29
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/ga0;->d:Lcom/google/android/gms/internal/ads/na0;

    .line 30
    .line 31
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Ra0;->e(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35
    .line 36
    const-string v2, "isolateVerificationScripts"

    .line 37
    .line 38
    invoke-static {v0, v2, v1}, Lcom/google/android/gms/internal/ads/Ra0;->e(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method
