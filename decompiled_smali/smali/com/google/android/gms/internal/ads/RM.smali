.class public final Lcom/google/android/gms/internal/ads/RM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/S80;


# instance fields
.field private final n:Ljava/util/Map;

.field private final o:Lcom/google/android/gms/internal/ads/Ub;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/Ub;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/RM;->n:Ljava/util/Map;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/RM;->o:Lcom/google/android/gms/internal/ads/Ub;

    return-void
.end method


# virtual methods
.method public final g(Lcom/google/android/gms/internal/ads/L80;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final p(Lcom/google/android/gms/internal/ads/L80;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/RM;->n:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/RM;->o:Lcom/google/android/gms/internal/ads/Ub;

    .line 10
    .line 11
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/RM;->n:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/google/android/gms/internal/ads/QM;

    .line 18
    .line 19
    iget p1, p1, Lcom/google/android/gms/internal/ads/QM;->c:I

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/Ub;->c(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final r(Lcom/google/android/gms/internal/ads/L80;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/RM;->n:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/RM;->o:Lcom/google/android/gms/internal/ads/Ub;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/RM;->n:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/google/android/gms/internal/ads/QM;

    .line 18
    .line 19
    iget p1, p1, Lcom/google/android/gms/internal/ads/QM;->a:I

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/Ub;->c(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final s(Lcom/google/android/gms/internal/ads/L80;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/RM;->n:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/RM;->o:Lcom/google/android/gms/internal/ads/Ub;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/RM;->n:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/google/android/gms/internal/ads/QM;

    .line 18
    .line 19
    iget p1, p1, Lcom/google/android/gms/internal/ads/QM;->b:I

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/Ub;->c(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
