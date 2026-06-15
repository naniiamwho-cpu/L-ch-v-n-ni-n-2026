.class public final synthetic Lcom/google/android/gms/internal/ads/M60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Nh;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/pG;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/Hx;

.field public final synthetic c:Lcom/google/android/gms/internal/ads/aa0;

.field public final synthetic d:Lcom/google/android/gms/internal/ads/YS;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/pG;Lcom/google/android/gms/internal/ads/Hx;Lcom/google/android/gms/internal/ads/aa0;Lcom/google/android/gms/internal/ads/YS;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/M60;->a:Lcom/google/android/gms/internal/ads/pG;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/M60;->b:Lcom/google/android/gms/internal/ads/Hx;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/M60;->c:Lcom/google/android/gms/internal/ads/aa0;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/M60;->d:Lcom/google/android/gms/internal/ads/YS;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/M60;->a:Lcom/google/android/gms/internal/ads/pG;

    .line 2
    .line 3
    check-cast p1, Lcom/google/android/gms/internal/ads/Zs;

    .line 4
    .line 5
    invoke-static {p2, v0}, Lcom/google/android/gms/internal/ads/Mh;->c(Ljava/util/Map;Lcom/google/android/gms/internal/ads/pG;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "u"

    .line 9
    .line 10
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    check-cast p2, Ljava/lang/String;

    .line 15
    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    const-string p1, "URL missing from click GMSG."

    .line 19
    .line 20
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/kq;->g(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/M60;->d:Lcom/google/android/gms/internal/ads/YS;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/M60;->c:Lcom/google/android/gms/internal/ads/aa0;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/M60;->b:Lcom/google/android/gms/internal/ads/Hx;

    .line 29
    .line 30
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/Mh;->a(Lcom/google/android/gms/internal/ads/Zs;Ljava/lang/String;)Lh1/a;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    new-instance v3, Lcom/google/android/gms/internal/ads/O60;

    .line 35
    .line 36
    invoke-direct {v3, p1, v2, v1, v0}, Lcom/google/android/gms/internal/ads/O60;-><init>(Lcom/google/android/gms/internal/ads/Zs;Lcom/google/android/gms/internal/ads/Hx;Lcom/google/android/gms/internal/ads/aa0;Lcom/google/android/gms/internal/ads/YS;)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lcom/google/android/gms/internal/ads/xq;->a:Lcom/google/android/gms/internal/ads/Mi0;

    .line 40
    .line 41
    invoke-static {p2, v3, p1}, Lcom/google/android/gms/internal/ads/Ci0;->r(Lh1/a;Lcom/google/android/gms/internal/ads/xi0;Ljava/util/concurrent/Executor;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
