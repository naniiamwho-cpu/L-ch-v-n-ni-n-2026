.class public final LY0/n;
.super LY0/x;


# instance fields
.field private final K:LY0/j;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;LI0/e$a;LI0/e$b;Ljava/lang/String;LK0/e;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, LY0/x;-><init>(Landroid/content/Context;Landroid/os/Looper;LI0/e$a;LI0/e$b;Ljava/lang/String;LK0/e;)V

    .line 2
    .line 3
    .line 4
    move-object p2, p1

    .line 5
    move-object p1, p0

    .line 6
    new-instance p3, LY0/j;

    .line 7
    .line 8
    iget-object p4, p1, LY0/x;->J:LY0/t;

    .line 9
    .line 10
    invoke-direct {p3, p2, p4}, LY0/j;-><init>(Landroid/content/Context;LY0/t;)V

    .line 11
    .line 12
    .line 13
    iput-object p3, p1, LY0/n;->K:LY0/j;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final l()V
    .locals 4

    .line 1
    iget-object v0, p0, LY0/n;->K:LY0/j;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, LK0/c;->a()Z

    .line 5
    .line 6
    .line 7
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    :try_start_1
    iget-object v1, p0, LY0/n;->K:LY0/j;

    .line 11
    .line 12
    invoke-virtual {v1}, LY0/j;->a()V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, LY0/n;->K:LY0/j;

    .line 16
    .line 17
    invoke-virtual {v1}, LY0/j;->e()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    goto :goto_1

    .line 23
    :catch_0
    move-exception v1

    .line 24
    :try_start_2
    const-string v2, "LocationClientImpl"

    .line 25
    .line 26
    const-string v3, "Client disconnected before listeners could be cleaned up"

    .line 27
    .line 28
    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 29
    .line 30
    .line 31
    :cond_0
    :goto_0
    invoke-super {p0}, LK0/c;->l()V

    .line 32
    .line 33
    .line 34
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 37
    throw v1
.end method

.method public final m0(LY0/p;Lcom/google/android/gms/common/api/internal/c;LY0/e;)V
    .locals 2

    .line 1
    iget-object v0, p0, LY0/n;->K:LY0/j;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LY0/n;->K:LY0/j;

    .line 5
    .line 6
    invoke-virtual {v1, p1, p2, p3}, LY0/j;->b(LY0/p;Lcom/google/android/gms/common/api/internal/c;LY0/e;)V

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p1
.end method

.method public final n0(Lcom/google/android/gms/common/api/internal/c$a;LY0/e;)V
    .locals 1

    .line 1
    iget-object v0, p0, LY0/n;->K:LY0/j;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, LY0/j;->f(Lcom/google/android/gms/common/api/internal/c$a;LY0/e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
