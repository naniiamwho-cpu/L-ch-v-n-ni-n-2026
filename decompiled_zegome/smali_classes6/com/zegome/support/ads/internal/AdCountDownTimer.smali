.class public final Lcom/zegome/support/ads/internal/AdCountDownTimer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zegome/support/ads/internal/AdCountDownTimer$Status;
    }
.end annotation


# instance fields
.field private a:J

.field private final b:J

.field private c:J

.field private final d:Lk9/c;

.field private e:Lcom/zegome/support/ads/internal/AdCountDownTimer$Status;

.field private f:J

.field private final g:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(JJLk9/c;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/zegome/support/ads/internal/AdCountDownTimer;->f:J

    .line 7
    .line 8
    new-instance v0, Lcom/zegome/support/ads/internal/AdCountDownTimer$a;

    .line 9
    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, p0, v1}, Lcom/zegome/support/ads/internal/AdCountDownTimer$a;-><init>(Lcom/zegome/support/ads/internal/AdCountDownTimer;Landroid/os/Looper;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/zegome/support/ads/internal/AdCountDownTimer;->g:Landroid/os/Handler;

    .line 18
    .line 19
    iput-wide p1, p0, Lcom/zegome/support/ads/internal/AdCountDownTimer;->a:J

    .line 20
    .line 21
    iput-wide p3, p0, Lcom/zegome/support/ads/internal/AdCountDownTimer;->b:J

    .line 22
    .line 23
    iput-object p5, p0, Lcom/zegome/support/ads/internal/AdCountDownTimer;->d:Lk9/c;

    .line 24
    .line 25
    sget-object p1, Lcom/zegome/support/ads/internal/AdCountDownTimer$Status;->a:Lcom/zegome/support/ads/internal/AdCountDownTimer$Status;

    .line 26
    .line 27
    iput-object p1, p0, Lcom/zegome/support/ads/internal/AdCountDownTimer;->e:Lcom/zegome/support/ads/internal/AdCountDownTimer$Status;

    .line 28
    .line 29
    return-void
.end method

.method static bridge synthetic a(Lcom/zegome/support/ads/internal/AdCountDownTimer;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/zegome/support/ads/internal/AdCountDownTimer;->b:J

    return-wide v0
.end method

.method static bridge synthetic b(Lcom/zegome/support/ads/internal/AdCountDownTimer;)Lcom/zegome/support/ads/internal/AdCountDownTimer$Status;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zegome/support/ads/internal/AdCountDownTimer;->e:Lcom/zegome/support/ads/internal/AdCountDownTimer$Status;

    return-object p0
.end method

.method static bridge synthetic c(Lcom/zegome/support/ads/internal/AdCountDownTimer;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/zegome/support/ads/internal/AdCountDownTimer;->c:J

    return-wide v0
.end method

.method static bridge synthetic d(Lcom/zegome/support/ads/internal/AdCountDownTimer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/support/ads/internal/AdCountDownTimer;->h()V

    return-void
.end method

.method static bridge synthetic e(Lcom/zegome/support/ads/internal/AdCountDownTimer;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zegome/support/ads/internal/AdCountDownTimer;->i(J)V

    return-void
.end method

.method private f()V
    .locals 2

    .line 1
    sget-object v0, Lcom/zegome/support/ads/internal/AdCountDownTimer$Status;->d:Lcom/zegome/support/ads/internal/AdCountDownTimer$Status;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/zegome/support/ads/internal/AdCountDownTimer;->e:Lcom/zegome/support/ads/internal/AdCountDownTimer$Status;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/zegome/support/ads/internal/AdCountDownTimer;->g:Landroid/os/Handler;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private h()V
    .locals 1

    .line 1
    sget-object v0, Lcom/zegome/support/ads/internal/AdCountDownTimer$Status;->e:Lcom/zegome/support/ads/internal/AdCountDownTimer$Status;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/zegome/support/ads/internal/AdCountDownTimer;->e:Lcom/zegome/support/ads/internal/AdCountDownTimer$Status;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/zegome/support/ads/internal/AdCountDownTimer;->d:Lk9/c;

    .line 6
    .line 7
    invoke-interface {v0}, Lk9/c;->onFinish()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private i(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/internal/AdCountDownTimer;->d:Lk9/c;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lk9/c;->onTick(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public g()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/internal/AdCountDownTimer;->e:Lcom/zegome/support/ads/internal/AdCountDownTimer$Status;

    .line 2
    .line 3
    sget-object v1, Lcom/zegome/support/ads/internal/AdCountDownTimer$Status;->e:Lcom/zegome/support/ads/internal/AdCountDownTimer$Status;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public declared-synchronized j()V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/zegome/support/ads/internal/AdCountDownTimer;->e:Lcom/zegome/support/ads/internal/AdCountDownTimer$Status;

    .line 3
    .line 4
    sget-object v1, Lcom/zegome/support/ads/internal/AdCountDownTimer$Status;->b:Lcom/zegome/support/ads/internal/AdCountDownTimer$Status;

    .line 5
    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    sget-object v1, Lcom/zegome/support/ads/internal/AdCountDownTimer$Status;->c:Lcom/zegome/support/ads/internal/AdCountDownTimer$Status;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    :try_start_1
    sget-object v1, Lcom/zegome/support/ads/internal/AdCountDownTimer$Status;->c:Lcom/zegome/support/ads/internal/AdCountDownTimer$Status;

    .line 17
    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/zegome/support/ads/internal/AdCountDownTimer;->k()V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-wide v0, p0, Lcom/zegome/support/ads/internal/AdCountDownTimer;->c:J

    .line 24
    .line 25
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    iget-wide v4, p0, Lcom/zegome/support/ads/internal/AdCountDownTimer;->a:J

    .line 30
    .line 31
    add-long/2addr v2, v4

    .line 32
    add-long/2addr v0, v2

    .line 33
    iput-wide v0, p0, Lcom/zegome/support/ads/internal/AdCountDownTimer;->c:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    .line 35
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 38
    throw v0
.end method

.method public k()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/internal/AdCountDownTimer;->e:Lcom/zegome/support/ads/internal/AdCountDownTimer$Status;

    .line 2
    .line 3
    sget-object v1, Lcom/zegome/support/ads/internal/AdCountDownTimer$Status;->c:Lcom/zegome/support/ads/internal/AdCountDownTimer$Status;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lcom/zegome/support/ads/internal/AdCountDownTimer$Status;->b:Lcom/zegome/support/ads/internal/AdCountDownTimer$Status;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/zegome/support/ads/internal/AdCountDownTimer;->e:Lcom/zegome/support/ads/internal/AdCountDownTimer$Status;

    .line 11
    .line 12
    iget-wide v0, p0, Lcom/zegome/support/ads/internal/AdCountDownTimer;->c:J

    .line 13
    .line 14
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    iget-wide v4, p0, Lcom/zegome/support/ads/internal/AdCountDownTimer;->f:J

    .line 19
    .line 20
    sub-long/2addr v2, v4

    .line 21
    add-long/2addr v0, v2

    .line 22
    iput-wide v0, p0, Lcom/zegome/support/ads/internal/AdCountDownTimer;->c:J

    .line 23
    .line 24
    iget-object v0, p0, Lcom/zegome/support/ads/internal/AdCountDownTimer;->g:Landroid/os/Handler;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public declared-synchronized l()Lcom/zegome/support/ads/internal/AdCountDownTimer;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/zegome/support/ads/internal/AdCountDownTimer;->e:Lcom/zegome/support/ads/internal/AdCountDownTimer$Status;

    .line 3
    .line 4
    sget-object v1, Lcom/zegome/support/ads/internal/AdCountDownTimer$Status;->b:Lcom/zegome/support/ads/internal/AdCountDownTimer$Status;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    :try_start_1
    iput-object v1, p0, Lcom/zegome/support/ads/internal/AdCountDownTimer;->e:Lcom/zegome/support/ads/internal/AdCountDownTimer$Status;

    .line 11
    .line 12
    iget-wide v0, p0, Lcom/zegome/support/ads/internal/AdCountDownTimer;->a:J

    .line 13
    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    cmp-long v0, v0, v2

    .line 17
    .line 18
    if-gtz v0, :cond_1

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/zegome/support/ads/internal/AdCountDownTimer;->h()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return-object p0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    iget-wide v2, p0, Lcom/zegome/support/ads/internal/AdCountDownTimer;->a:J

    .line 32
    .line 33
    add-long/2addr v0, v2

    .line 34
    iput-wide v0, p0, Lcom/zegome/support/ads/internal/AdCountDownTimer;->c:J

    .line 35
    .line 36
    iget-object v0, p0, Lcom/zegome/support/ads/internal/AdCountDownTimer;->g:Landroid/os/Handler;

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 44
    .line 45
    .line 46
    monitor-exit p0

    .line 47
    return-object p0

    .line 48
    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 49
    throw v0
.end method

.method public declared-synchronized m()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/zegome/support/ads/internal/AdCountDownTimer;->e:Lcom/zegome/support/ads/internal/AdCountDownTimer$Status;

    .line 3
    .line 4
    sget-object v1, Lcom/zegome/support/ads/internal/AdCountDownTimer$Status;->e:Lcom/zegome/support/ads/internal/AdCountDownTimer$Status;

    .line 5
    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    sget-object v1, Lcom/zegome/support/ads/internal/AdCountDownTimer$Status;->b:Lcom/zegome/support/ads/internal/AdCountDownTimer$Status;

    .line 9
    .line 10
    if-eq v0, v1, :cond_2

    .line 11
    .line 12
    sget-object v2, Lcom/zegome/support/ads/internal/AdCountDownTimer$Status;->d:Lcom/zegome/support/ads/internal/AdCountDownTimer$Status;

    .line 13
    .line 14
    if-ne v0, v2, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    sget-object v2, Lcom/zegome/support/ads/internal/AdCountDownTimer$Status;->c:Lcom/zegome/support/ads/internal/AdCountDownTimer$Status;

    .line 18
    .line 19
    if-ne v0, v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/zegome/support/ads/internal/AdCountDownTimer;->k()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    goto :goto_2

    .line 27
    :cond_1
    invoke-virtual {p0}, Lcom/zegome/support/ads/internal/AdCountDownTimer;->l()Lcom/zegome/support/ads/internal/AdCountDownTimer;

    .line 28
    .line 29
    .line 30
    :goto_0
    iput-object v1, p0, Lcom/zegome/support/ads/internal/AdCountDownTimer;->e:Lcom/zegome/support/ads/internal/AdCountDownTimer$Status;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    monitor-exit p0

    .line 33
    return-void

    .line 34
    :cond_2
    :goto_1
    monitor-exit p0

    .line 35
    return-void

    .line 36
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw v0
.end method

.method public declared-synchronized n()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/zegome/support/ads/internal/AdCountDownTimer;->e:Lcom/zegome/support/ads/internal/AdCountDownTimer$Status;

    .line 3
    .line 4
    sget-object v1, Lcom/zegome/support/ads/internal/AdCountDownTimer$Status;->d:Lcom/zegome/support/ads/internal/AdCountDownTimer$Status;

    .line 5
    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    sget-object v1, Lcom/zegome/support/ads/internal/AdCountDownTimer$Status;->e:Lcom/zegome/support/ads/internal/AdCountDownTimer$Status;

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-direct {p0}, Lcom/zegome/support/ads/internal/AdCountDownTimer;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v0
.end method
