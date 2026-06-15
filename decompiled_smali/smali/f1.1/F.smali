.class final Lf1/F;
.super Lf1/i;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/Object;

.field private final b:Lf1/C;

.field private c:Z

.field private volatile d:Z

.field private e:Ljava/lang/Object;

.field private f:Ljava/lang/Exception;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lf1/i;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lf1/F;->a:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Lf1/C;

    .line 12
    .line 13
    invoke-direct {v0}, Lf1/C;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lf1/F;->b:Lf1/C;

    .line 17
    .line 18
    return-void
.end method

.method private final s()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lf1/F;->c:Z

    .line 2
    .line 3
    const-string v1, "Task is not yet complete"

    .line 4
    .line 5
    invoke-static {v0, v1}, LK0/o;->m(ZLjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final t()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lf1/F;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 7
    .line 8
    const-string v1, "Task is already canceled."

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method private final u()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lf1/F;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {p0}, Lf1/c;->a(Lf1/i;)Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    throw v0
.end method

.method private final v()V
    .locals 2

    .line 1
    iget-object v0, p0, Lf1/F;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lf1/F;->c:Z

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    iget-object v0, p0, Lf1/F;->b:Lf1/C;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lf1/C;->b(Lf1/i;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw v1
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/Executor;Lf1/d;)Lf1/i;
    .locals 2

    .line 1
    iget-object v0, p0, Lf1/F;->b:Lf1/C;

    .line 2
    .line 3
    new-instance v1, Lf1/u;

    .line 4
    .line 5
    invoke-direct {v1, p1, p2}, Lf1/u;-><init>(Ljava/util/concurrent/Executor;Lf1/d;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lf1/C;->a(Lf1/B;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lf1/F;->v()V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public final b(Lf1/e;)Lf1/i;
    .locals 3

    .line 1
    sget-object v0, Lf1/k;->a:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    iget-object v1, p0, Lf1/F;->b:Lf1/C;

    .line 4
    .line 5
    new-instance v2, Lf1/w;

    .line 6
    .line 7
    invoke-direct {v2, v0, p1}, Lf1/w;-><init>(Ljava/util/concurrent/Executor;Lf1/e;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lf1/C;->a(Lf1/B;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lf1/F;->v()V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public final c(Ljava/util/concurrent/Executor;Lf1/e;)Lf1/i;
    .locals 2

    .line 1
    iget-object v0, p0, Lf1/F;->b:Lf1/C;

    .line 2
    .line 3
    new-instance v1, Lf1/w;

    .line 4
    .line 5
    invoke-direct {v1, p1, p2}, Lf1/w;-><init>(Ljava/util/concurrent/Executor;Lf1/e;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lf1/C;->a(Lf1/B;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lf1/F;->v()V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public final d(Ljava/util/concurrent/Executor;Lf1/f;)Lf1/i;
    .locals 2

    .line 1
    iget-object v0, p0, Lf1/F;->b:Lf1/C;

    .line 2
    .line 3
    new-instance v1, Lf1/y;

    .line 4
    .line 5
    invoke-direct {v1, p1, p2}, Lf1/y;-><init>(Ljava/util/concurrent/Executor;Lf1/f;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lf1/C;->a(Lf1/B;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lf1/F;->v()V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public final e(Ljava/util/concurrent/Executor;Lf1/g;)Lf1/i;
    .locals 2

    .line 1
    iget-object v0, p0, Lf1/F;->b:Lf1/C;

    .line 2
    .line 3
    new-instance v1, Lf1/A;

    .line 4
    .line 5
    invoke-direct {v1, p1, p2}, Lf1/A;-><init>(Ljava/util/concurrent/Executor;Lf1/g;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lf1/C;->a(Lf1/B;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lf1/F;->v()V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public final f(Ljava/util/concurrent/Executor;Lf1/b;)Lf1/i;
    .locals 3

    .line 1
    new-instance v0, Lf1/F;

    .line 2
    .line 3
    invoke-direct {v0}, Lf1/F;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lf1/F;->b:Lf1/C;

    .line 7
    .line 8
    new-instance v2, Lf1/q;

    .line 9
    .line 10
    invoke-direct {v2, p1, p2, v0}, Lf1/q;-><init>(Ljava/util/concurrent/Executor;Lf1/b;Lf1/F;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lf1/C;->a(Lf1/B;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lf1/F;->v()V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final g(Lf1/b;)Lf1/i;
    .locals 1

    .line 1
    sget-object v0, Lf1/k;->a:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lf1/i;->h(Ljava/util/concurrent/Executor;Lf1/b;)Lf1/i;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final h(Ljava/util/concurrent/Executor;Lf1/b;)Lf1/i;
    .locals 3

    .line 1
    new-instance v0, Lf1/F;

    .line 2
    .line 3
    invoke-direct {v0}, Lf1/F;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lf1/F;->b:Lf1/C;

    .line 7
    .line 8
    new-instance v2, Lf1/s;

    .line 9
    .line 10
    invoke-direct {v2, p1, p2, v0}, Lf1/s;-><init>(Ljava/util/concurrent/Executor;Lf1/b;Lf1/F;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lf1/C;->a(Lf1/B;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lf1/F;->v()V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final i()Ljava/lang/Exception;
    .locals 2

    .line 1
    iget-object v0, p0, Lf1/F;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lf1/F;->f:Ljava/lang/Exception;

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-object v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw v1
.end method

.method public final j()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lf1/F;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-direct {p0}, Lf1/F;->s()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lf1/F;->t()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lf1/F;->f:Ljava/lang/Exception;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lf1/F;->e:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return-object v1

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v2, Lf1/h;

    .line 21
    .line 22
    invoke-direct {v2, v1}, Lf1/h;-><init>(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    throw v2

    .line 26
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw v1
.end method

.method public final k()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lf1/F;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public final l()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lf1/F;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lf1/F;->c:Z

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw v1
.end method

.method public final m()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lf1/F;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lf1/F;->c:Z

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-boolean v1, p0, Lf1/F;->d:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lf1/F;->f:Ljava/lang/Exception;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    monitor-exit v0

    .line 22
    return v2

    .line 23
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw v1
.end method

.method public final n(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    const-string v0, "Exception must not be null"

    .line 2
    .line 3
    invoke-static {p1, v0}, LK0/o;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lf1/F;->a:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    invoke-direct {p0}, Lf1/F;->u()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, p0, Lf1/F;->c:Z

    .line 14
    .line 15
    iput-object p1, p0, Lf1/F;->f:Ljava/lang/Exception;

    .line 16
    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    iget-object p1, p0, Lf1/F;->b:Lf1/C;

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Lf1/C;->b(Lf1/i;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw p1
.end method

.method public final o(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lf1/F;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-direct {p0}, Lf1/F;->u()V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lf1/F;->c:Z

    .line 9
    .line 10
    iput-object p1, p0, Lf1/F;->e:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    iget-object p1, p0, Lf1/F;->b:Lf1/C;

    .line 14
    .line 15
    invoke-virtual {p1, p0}, Lf1/C;->b(Lf1/i;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw p1
.end method

.method public final p()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lf1/F;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lf1/F;->c:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :catchall_0
    move-exception v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, p0, Lf1/F;->c:Z

    .line 15
    .line 16
    iput-boolean v1, p0, Lf1/F;->d:Z

    .line 17
    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    iget-object v0, p0, Lf1/F;->b:Lf1/C;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lf1/C;->b(Lf1/i;)V

    .line 22
    .line 23
    .line 24
    return v1

    .line 25
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw v1
.end method

.method public final q(Ljava/lang/Exception;)Z
    .locals 2

    .line 1
    const-string v0, "Exception must not be null"

    .line 2
    .line 3
    invoke-static {p1, v0}, LK0/o;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lf1/F;->a:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-boolean v1, p0, Lf1/F;->c:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    monitor-exit v0

    .line 14
    const/4 p1, 0x0

    .line 15
    return p1

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x1

    .line 19
    iput-boolean v1, p0, Lf1/F;->c:Z

    .line 20
    .line 21
    iput-object p1, p0, Lf1/F;->f:Ljava/lang/Exception;

    .line 22
    .line 23
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    iget-object p1, p0, Lf1/F;->b:Lf1/C;

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Lf1/C;->b(Lf1/i;)V

    .line 27
    .line 28
    .line 29
    return v1

    .line 30
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw p1
.end method

.method public final r(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lf1/F;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lf1/F;->c:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, p0, Lf1/F;->c:Z

    .line 15
    .line 16
    iput-object p1, p0, Lf1/F;->e:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    iget-object p1, p0, Lf1/F;->b:Lf1/C;

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Lf1/C;->b(Lf1/i;)V

    .line 22
    .line 23
    .line 24
    return v1

    .line 25
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw p1
.end method
