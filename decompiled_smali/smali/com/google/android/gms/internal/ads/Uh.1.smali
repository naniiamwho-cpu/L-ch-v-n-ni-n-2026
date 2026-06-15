.class final Lcom/google/android/gms/internal/ads/Uh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/xi0;


# instance fields
.field final synthetic a:Lr0/a;

.field final synthetic b:Ljava/util/Map;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/google/android/gms/internal/ads/Yh;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/Yh;Lr0/a;Ljava/util/Map;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Uh;->d:Lcom/google/android/gms/internal/ads/Yh;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Uh;->a:Lr0/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Uh;->b:Ljava/util/Map;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Uh;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    const-string v0, "OpenGmsgHandler.attributionReportingManager"

    .line 2
    .line 3
    invoke-static {}, Lq0/t;->q()Lcom/google/android/gms/internal/ads/Tp;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/internal/ads/Tp;->w(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Uh;->a:Lr0/a;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Uh;->b:Ljava/util/Map;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Uh;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Uh;->d:Lcom/google/android/gms/internal/ads/Yh;

    .line 10
    .line 11
    invoke-static {v3, p1, v0, v1, v2}, Lcom/google/android/gms/internal/ads/Yh;->e(Lcom/google/android/gms/internal/ads/Yh;Ljava/lang/String;Lr0/a;Ljava/util/Map;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
