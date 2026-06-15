.class public Ly1/b;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field private n:Lcom/polites/android/GestureImageView;

.field private o:Ly1/a;

.field private p:Z

.field private q:Z

.field private r:J


# direct methods
.method public constructor <init>(Lcom/polites/android/GestureImageView;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    iput-boolean p2, p0, Ly1/b;->p:Z

    .line 6
    .line 7
    iput-boolean p2, p0, Ly1/b;->q:Z

    .line 8
    .line 9
    const-wide/16 v0, -0x1

    .line 10
    .line 11
    iput-wide v0, p0, Ly1/b;->r:J

    .line 12
    .line 13
    iput-object p1, p0, Ly1/b;->n:Lcom/polites/android/GestureImageView;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public declared-synchronized a()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    iput-wide v0, p0, Ly1/b;->r:J

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Ly1/b;->q:Z

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw v0
.end method

.method public b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ly1/b;->q:Z

    .line 3
    .line 4
    return-void
.end method

.method public declared-synchronized c()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p0, Ly1/b;->p:Z

    .line 4
    .line 5
    iput-boolean v0, p0, Ly1/b;->q:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw v0
.end method

.method public d(Ly1/a;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ly1/b;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ly1/b;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iput-object p1, p0, Ly1/b;->o:Ly1/a;

    .line 9
    .line 10
    invoke-virtual {p0}, Ly1/b;->a()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public run()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ly1/b;->p:Z

    .line 3
    .line 4
    :goto_0
    iget-boolean v0, p0, Ly1/b;->p:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    :goto_1
    iget-boolean v0, p0, Ly1/b;->q:Z

    .line 10
    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    iget-object v0, p0, Ly1/b;->o:Ly1/a;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    goto :goto_3

    .line 18
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    iget-object v2, p0, Ly1/b;->o:Ly1/a;

    .line 23
    .line 24
    iget-object v3, p0, Ly1/b;->n:Lcom/polites/android/GestureImageView;

    .line 25
    .line 26
    iget-wide v4, p0, Ly1/b;->r:J

    .line 27
    .line 28
    sub-long v4, v0, v4

    .line 29
    .line 30
    invoke-interface {v2, v3, v4, v5}, Ly1/a;->a(Lcom/polites/android/GestureImageView;J)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    iput-boolean v2, p0, Ly1/b;->q:Z

    .line 35
    .line 36
    iget-object v2, p0, Ly1/b;->n:Lcom/polites/android/GestureImageView;

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/polites/android/GestureImageView;->l()V

    .line 39
    .line 40
    .line 41
    iput-wide v0, p0, Ly1/b;->r:J

    .line 42
    .line 43
    :cond_2
    :goto_2
    iget-boolean v0, p0, Ly1/b;->q:Z

    .line 44
    .line 45
    if-nez v0, :cond_3

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    :try_start_0
    iget-object v0, p0, Ly1/b;->n:Lcom/polites/android/GestureImageView;

    .line 49
    .line 50
    const-wide/16 v1, 0x20

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Lcom/polites/android/GestureImageView;->o(J)Z

    .line 53
    .line 54
    .line 55
    move-result v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :catch_0
    const/4 v0, 0x0

    .line 60
    iput-boolean v0, p0, Ly1/b;->q:Z

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    :goto_3
    monitor-enter p0

    .line 64
    :try_start_1
    iget-boolean v0, p0, Ly1/b;->p:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 69
    .line 70
    .line 71
    goto :goto_4

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    goto :goto_5

    .line 74
    :catch_1
    :cond_5
    :goto_4
    :try_start_3
    monitor-exit p0

    .line 75
    goto :goto_0

    .line 76
    :goto_5
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 77
    goto :goto_7

    .line 78
    :goto_6
    throw v0

    .line 79
    :goto_7
    goto :goto_6
.end method
