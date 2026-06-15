.class final Lcom/google/android/gms/internal/ads/AH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Tz;


# instance fields
.field private final a:Ljava/util/Map;

.field private final b:Ljava/util/Map;

.field private final c:Ljava/util/Map;

.field private final d:Lcom/google/android/gms/internal/ads/rx0;

.field private final e:Lcom/google/android/gms/internal/ads/KI;


# direct methods
.method constructor <init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/google/android/gms/internal/ads/rx0;Lcom/google/android/gms/internal/ads/KI;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/AH;->a:Ljava/util/Map;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/AH;->b:Ljava/util/Map;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/AH;->c:Ljava/util/Map;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/AH;->d:Lcom/google/android/gms/internal/ads/rx0;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/AH;->e:Lcom/google/android/gms/internal/ads/KI;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)Lcom/google/android/gms/internal/ads/GT;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/AH;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/ads/GT;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eq p1, v0, :cond_3

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    if-eq p1, v0, :cond_1

    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/AH;->c:Ljava/util/Map;

    .line 21
    .line 22
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/google/android/gms/internal/ads/XU;

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    new-instance p2, Lcom/google/android/gms/internal/ads/HT;

    .line 31
    .line 32
    sget-object v0, Lcom/google/android/gms/internal/ads/Vz;->a:Lcom/google/android/gms/internal/ads/Vz;

    .line 33
    .line 34
    invoke-direct {p2, p1, v0}, Lcom/google/android/gms/internal/ads/HT;-><init>(Lcom/google/android/gms/internal/ads/GT;Lcom/google/android/gms/internal/ads/ue0;)V

    .line 35
    .line 36
    .line 37
    return-object p2

    .line 38
    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/AH;->b:Ljava/util/Map;

    .line 39
    .line 40
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lcom/google/android/gms/internal/ads/GT;

    .line 45
    .line 46
    if-nez p1, :cond_5

    .line 47
    .line 48
    return-object v1

    .line 49
    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/AH;->e:Lcom/google/android/gms/internal/ads/KI;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/KI;->e()Lcom/google/android/gms/internal/ads/Eg;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-nez v0, :cond_4

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/AH;->d:Lcom/google/android/gms/internal/ads/rx0;

    .line 59
    .line 60
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/rx0;->b()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lcom/google/android/gms/internal/ads/Tz;

    .line 65
    .line 66
    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/Tz;->a(ILjava/lang/String;)Lcom/google/android/gms/internal/ads/GT;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-nez p1, :cond_5

    .line 71
    .line 72
    :goto_0
    return-object v1

    .line 73
    :cond_5
    new-instance p2, Lcom/google/android/gms/internal/ads/HT;

    .line 74
    .line 75
    sget-object v0, Lcom/google/android/gms/internal/ads/Wz;->a:Lcom/google/android/gms/internal/ads/Wz;

    .line 76
    .line 77
    invoke-direct {p2, p1, v0}, Lcom/google/android/gms/internal/ads/HT;-><init>(Lcom/google/android/gms/internal/ads/GT;Lcom/google/android/gms/internal/ads/ue0;)V

    .line 78
    .line 79
    .line 80
    return-object p2
.end method
