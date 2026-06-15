.class final LY0/k;
.super La1/n;


# instance fields
.field private final n:Lcom/google/android/gms/common/api/internal/c;


# direct methods
.method constructor <init>(Lcom/google/android/gms/common/api/internal/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, La1/n;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LY0/k;->n:Lcom/google/android/gms/common/api/internal/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final B5(Lcom/google/android/gms/location/LocationAvailability;)V
    .locals 2

    .line 1
    iget-object v0, p0, LY0/k;->n:Lcom/google/android/gms/common/api/internal/c;

    .line 2
    .line 3
    new-instance v1, LY0/m;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, LY0/m;-><init>(LY0/k;Lcom/google/android/gms/location/LocationAvailability;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/c;->c(Lcom/google/android/gms/common/api/internal/c$b;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final declared-synchronized L0()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, LY0/k;->n:Lcom/google/android/gms/common/api/internal/c;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/c;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw v0
.end method

.method public final w2(Lcom/google/android/gms/location/LocationResult;)V
    .locals 2

    .line 1
    iget-object v0, p0, LY0/k;->n:Lcom/google/android/gms/common/api/internal/c;

    .line 2
    .line 3
    new-instance v1, LY0/l;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, LY0/l;-><init>(LY0/k;Lcom/google/android/gms/location/LocationResult;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/c;->c(Lcom/google/android/gms/common/api/internal/c$b;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
