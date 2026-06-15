.class final Lcom/zegome/support/ads/core/t2;
.super Lcom/zegome/support/ads/core/c2;
.source "SourceFile"


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/support/ads/core/c2;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/zegome/support/ads/core/k2;Ljava/util/concurrent/ExecutorService;)V
    .locals 11

    .line 1
    new-instance v1, Lcom/zegome/support/ads/core/p2;

    .line 2
    .line 3
    sget-object v4, Lcom/zegome/support/ads/core/h2;->z:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v1, v4}, Lcom/zegome/support/ads/core/p2;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    new-instance v2, Lcom/zegome/support/ads/core/v2;

    .line 9
    .line 10
    sget-object v3, Lcom/zegome/support/ads/core/h2;->f:Ljava/lang/String;

    .line 11
    .line 12
    sget-object v10, Lcom/zegome/support/ads/core/h2;->p:Ljava/lang/String;

    .line 13
    .line 14
    const-wide/16 v6, 0x0

    .line 15
    .line 16
    const-wide/16 v8, 0x0

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    invoke-direct/range {v2 .. v10}, Lcom/zegome/support/ads/core/v2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lcom/zegome/support/ads/core/p2;->d(Lcom/zegome/support/ads/core/v2;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p0, v1}, Lcom/zegome/support/ads/core/k2;->a(Lcom/zegome/support/ads/core/p2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    :try_start_1
    invoke-static {v0}, Le9/b;->d(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    sget-object v3, Lcom/zegome/support/ads/core/h2;->z:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v3, "_"

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    sget-object v3, Lcom/zegome/support/ads/core/h2;->F:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v3, ": "

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v1, v0}, Lcom/zegome/support/ads/core/p2;->c(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {p0, v1}, Lcom/zegome/support/ads/core/k2;->a(Lcom/zegome/support/ads/core/p2;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 76
    .line 77
    .line 78
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :catchall_1
    move-exception v0

    .line 83
    move-object p0, v0

    .line 84
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 85
    .line 86
    .line 87
    throw p0
.end method


# virtual methods
.method a(Landroid/content/Context;Lcom/zegome/support/ads/core/k2;)V
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/zegome/support/ads/core/s2;

    .line 6
    .line 7
    invoke-direct {v0, p2, p1}, Lcom/zegome/support/ads/core/s2;-><init>(Lcom/zegome/support/ads/core/k2;Ljava/util/concurrent/ExecutorService;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 11
    .line 12
    .line 13
    return-void
.end method
