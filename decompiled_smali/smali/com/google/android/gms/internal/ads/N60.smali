.class public final synthetic Lcom/google/android/gms/internal/ads/N60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Nh;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/aa0;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/YS;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/aa0;Lcom/google/android/gms/internal/ads/YS;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/N60;->a:Lcom/google/android/gms/internal/ads/aa0;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/N60;->b:Lcom/google/android/gms/internal/ads/YS;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 6

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/Qs;

    .line 2
    .line 3
    const-string v0, "u"

    .line 4
    .line 5
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    move-object v4, p2

    .line 10
    check-cast v4, Ljava/lang/String;

    .line 11
    .line 12
    if-nez v4, :cond_0

    .line 13
    .line 14
    const-string p1, "URL missing from httpTrack GMSG."

    .line 15
    .line 16
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/kq;->g(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/Qs;->t()Lcom/google/android/gms/internal/ads/i60;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iget-boolean p2, p2, Lcom/google/android/gms/internal/ads/i60;->j0:Z

    .line 25
    .line 26
    if-nez p2, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/N60;->a:Lcom/google/android/gms/internal/ads/aa0;

    .line 29
    .line 30
    const/4 p2, 0x0

    .line 31
    invoke-virtual {p1, v4, p2}, Lcom/google/android/gms/internal/ads/aa0;->c(Ljava/lang/String;Lcom/google/android/gms/internal/ads/G90;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/N60;->b:Lcom/google/android/gms/internal/ads/YS;

    .line 36
    .line 37
    new-instance v0, Lcom/google/android/gms/internal/ads/aT;

    .line 38
    .line 39
    invoke-static {}, Lq0/t;->b()LO0/e;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v1}, LO0/e;->a()J

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    check-cast p1, Lcom/google/android/gms/internal/ads/Bt;

    .line 48
    .line 49
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/Bt;->C()Lcom/google/android/gms/internal/ads/m60;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object v3, p1, Lcom/google/android/gms/internal/ads/m60;->b:Ljava/lang/String;

    .line 54
    .line 55
    const/4 v5, 0x2

    .line 56
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/aT;-><init>(JLjava/lang/String;Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/ads/YS;->j(Lcom/google/android/gms/internal/ads/aT;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
