.class public final Lcom/google/android/gms/internal/ads/rP;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/Mi0;

.field private final b:Lcom/google/android/gms/internal/ads/Mi0;

.field private final c:Lcom/google/android/gms/internal/ads/ZP;

.field private final d:Lcom/google/android/gms/internal/ads/Tw0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Mi0;Lcom/google/android/gms/internal/ads/Mi0;Lcom/google/android/gms/internal/ads/ZP;Lcom/google/android/gms/internal/ads/Tw0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/rP;->a:Lcom/google/android/gms/internal/ads/Mi0;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/rP;->b:Lcom/google/android/gms/internal/ads/Mi0;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/rP;->c:Lcom/google/android/gms/internal/ads/ZP;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/rP;->d:Lcom/google/android/gms/internal/ads/Tw0;

    return-void
.end method


# virtual methods
.method final synthetic a(Lcom/google/android/gms/internal/ads/sn;ILcom/google/android/gms/internal/ads/rQ;)Lh1/a;
    .locals 0

    .line 1
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/rP;->d:Lcom/google/android/gms/internal/ads/Tw0;

    .line 2
    .line 3
    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/Tw0;->b()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    check-cast p3, Lcom/google/android/gms/internal/ads/BR;

    .line 8
    .line 9
    invoke-virtual {p3, p1, p2}, Lcom/google/android/gms/internal/ads/BR;->E5(Lcom/google/android/gms/internal/ads/sn;I)Lh1/a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final b(Lcom/google/android/gms/internal/ads/sn;)Lh1/a;
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/sn;->q:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {}, Lq0/t;->r()Lt0/X0;

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lt0/X0;->b(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lcom/google/android/gms/internal/ads/rQ;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/rQ;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Ci0;->g(Ljava/lang/Throwable;)Lh1/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rP;->a:Lcom/google/android/gms/internal/ads/Mi0;

    .line 24
    .line 25
    new-instance v1, Lcom/google/android/gms/internal/ads/oP;

    .line 26
    .line 27
    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/internal/ads/oP;-><init>(Lcom/google/android/gms/internal/ads/rP;Lcom/google/android/gms/internal/ads/sn;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/Mi0;->I(Ljava/util/concurrent/Callable;)Lh1/a;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/rP;->b:Lcom/google/android/gms/internal/ads/Mi0;

    .line 35
    .line 36
    const-class v2, Ljava/util/concurrent/ExecutionException;

    .line 37
    .line 38
    sget-object v3, Lcom/google/android/gms/internal/ads/pP;->a:Lcom/google/android/gms/internal/ads/pP;

    .line 39
    .line 40
    invoke-static {v0, v2, v3, v1}, Lcom/google/android/gms/internal/ads/Ci0;->f(Lh1/a;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/ii0;Ljava/util/concurrent/Executor;)Lh1/a;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :goto_0
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    new-instance v2, Lcom/google/android/gms/internal/ads/qP;

    .line 49
    .line 50
    invoke-direct {v2, p0, p1, v1}, Lcom/google/android/gms/internal/ads/qP;-><init>(Lcom/google/android/gms/internal/ads/rP;Lcom/google/android/gms/internal/ads/sn;I)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/rP;->b:Lcom/google/android/gms/internal/ads/Mi0;

    .line 54
    .line 55
    const-class v1, Lcom/google/android/gms/internal/ads/rQ;

    .line 56
    .line 57
    invoke-static {v0, v1, v2, p1}, Lcom/google/android/gms/internal/ads/Ci0;->f(Lh1/a;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/ii0;Ljava/util/concurrent/Executor;)Lh1/a;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1
.end method

.method final synthetic c(Lcom/google/android/gms/internal/ads/sn;)Ljava/io/InputStream;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rP;->c:Lcom/google/android/gms/internal/ads/ZP;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/cQ;->b:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/cQ;->c:Z

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/cQ;->a:Lcom/google/android/gms/internal/ads/Cq;

    .line 11
    .line 12
    monitor-exit v1

    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const/4 v2, 0x1

    .line 17
    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/cQ;->c:Z

    .line 18
    .line 19
    iput-object p1, v0, Lcom/google/android/gms/internal/ads/cQ;->e:Lcom/google/android/gms/internal/ads/sn;

    .line 20
    .line 21
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/cQ;->f:Lcom/google/android/gms/internal/ads/Rm;

    .line 22
    .line 23
    invoke-virtual {p1}, LK0/c;->q()V

    .line 24
    .line 25
    .line 26
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/cQ;->a:Lcom/google/android/gms/internal/ads/Cq;

    .line 27
    .line 28
    new-instance v2, Lcom/google/android/gms/internal/ads/YP;

    .line 29
    .line 30
    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/ads/YP;-><init>(Lcom/google/android/gms/internal/ads/ZP;)V

    .line 31
    .line 32
    .line 33
    sget-object v3, Lcom/google/android/gms/internal/ads/xq;->f:Lcom/google/android/gms/internal/ads/Mi0;

    .line 34
    .line 35
    invoke-virtual {p1, v2, v3}, Lcom/google/android/gms/internal/ads/Cq;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/cQ;->a:Lcom/google/android/gms/internal/ads/Cq;

    .line 39
    .line 40
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    :goto_0
    sget-object v0, Lcom/google/android/gms/internal/ads/me;->w5:Lcom/google/android/gms/internal/ads/de;

    .line 42
    .line 43
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    int-to-long v0, v0

    .line 58
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 59
    .line 60
    invoke-interface {p1, v0, v1, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Ljava/io/InputStream;

    .line 65
    .line 66
    return-object p1

    .line 67
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    throw p1
.end method
