.class public final Lcom/google/android/gms/internal/ads/N40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/X40;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/X40;

.field private b:Lcom/google/android/gms/internal/ads/RB;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/X40;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/N40;->a:Lcom/google/android/gms/internal/ads/X40;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lcom/google/android/gms/internal/ads/Y40;Lcom/google/android/gms/internal/ads/W40;Ljava/lang/Object;)Lh1/a;
    .locals 0

    .line 1
    const/4 p3, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/N40;->c(Lcom/google/android/gms/internal/ads/Y40;Lcom/google/android/gms/internal/ads/W40;Lcom/google/android/gms/internal/ads/RB;)Lh1/a;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public final declared-synchronized b()Lcom/google/android/gms/internal/ads/RB;
    .locals 1

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/N40;->b:Lcom/google/android/gms/internal/ads/RB;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized c(Lcom/google/android/gms/internal/ads/Y40;Lcom/google/android/gms/internal/ads/W40;Lcom/google/android/gms/internal/ads/RB;)Lh1/a;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/N40;->b:Lcom/google/android/gms/internal/ads/RB;

    .line 3
    .line 4
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Y40;->a:Lcom/google/android/gms/internal/ads/sn;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/RB;->b()Lcom/google/android/gms/internal/ads/zA;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Y40;->a:Lcom/google/android/gms/internal/ads/sn;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Ci0;->h(Ljava/lang/Object;)Lh1/a;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zA;->k(Lh1/a;)Lh1/a;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zA;->i(Lh1/a;)Lh1/a;

    .line 23
    .line 24
    .line 25
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    monitor-exit p0

    .line 27
    return-object p1

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/N40;->a:Lcom/google/android/gms/internal/ads/X40;

    .line 31
    .line 32
    check-cast v0, Lcom/google/android/gms/internal/ads/M40;

    .line 33
    .line 34
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/M40;->c(Lcom/google/android/gms/internal/ads/Y40;Lcom/google/android/gms/internal/ads/W40;Lcom/google/android/gms/internal/ads/RB;)Lh1/a;

    .line 35
    .line 36
    .line 37
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    monitor-exit p0

    .line 39
    return-object p1

    .line 40
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 41
    throw p1
.end method

.method public final bridge synthetic h()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/N40;->b()Lcom/google/android/gms/internal/ads/RB;

    move-result-object v0

    return-object v0
.end method
