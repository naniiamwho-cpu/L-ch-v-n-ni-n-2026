.class final Lcom/google/android/gms/internal/ads/Pb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK0/c$b;


# instance fields
.field final synthetic a:Lcom/google/android/gms/internal/ads/Cq;

.field final synthetic b:Lcom/google/android/gms/internal/ads/Qb;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/Qb;Lcom/google/android/gms/internal/ads/Cq;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Pb;->b:Lcom/google/android/gms/internal/ads/Qb;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Pb;->a:Lcom/google/android/gms/internal/ads/Cq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final m0(LH0/b;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Pb;->b:Lcom/google/android/gms/internal/ads/Qb;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Qb;->b(Lcom/google/android/gms/internal/ads/Qb;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    monitor-enter p1

    .line 8
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Pb;->a:Lcom/google/android/gms/internal/ads/Cq;

    .line 9
    .line 10
    new-instance v1, Ljava/lang/RuntimeException;

    .line 11
    .line 12
    const-string v2, "Connection failed."

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Cq;->e(Ljava/lang/Throwable;)Z

    .line 18
    .line 19
    .line 20
    monitor-exit p1

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw v0
.end method
