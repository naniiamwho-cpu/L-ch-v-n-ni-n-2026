.class Lcom/zegome/support/ads/internal/AdCountDownTimer$a;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zegome/support/ads/internal/AdCountDownTimer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/zegome/support/ads/internal/AdCountDownTimer;


# direct methods
.method constructor <init>(Lcom/zegome/support/ads/internal/AdCountDownTimer;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/support/ads/internal/AdCountDownTimer$a;->a:Lcom/zegome/support/ads/internal/AdCountDownTimer;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 8

    .line 1
    iget-object p1, p0, Lcom/zegome/support/ads/internal/AdCountDownTimer$a;->a:Lcom/zegome/support/ads/internal/AdCountDownTimer;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/zegome/support/ads/internal/AdCountDownTimer$a;->a:Lcom/zegome/support/ads/internal/AdCountDownTimer;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/zegome/support/ads/internal/AdCountDownTimer;->b(Lcom/zegome/support/ads/internal/AdCountDownTimer;)Lcom/zegome/support/ads/internal/AdCountDownTimer$Status;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lcom/zegome/support/ads/internal/AdCountDownTimer$Status;->d:Lcom/zegome/support/ads/internal/AdCountDownTimer$Status;

    .line 11
    .line 12
    if-eq v0, v1, :cond_4

    .line 13
    .line 14
    iget-object v0, p0, Lcom/zegome/support/ads/internal/AdCountDownTimer$a;->a:Lcom/zegome/support/ads/internal/AdCountDownTimer;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/zegome/support/ads/internal/AdCountDownTimer;->b(Lcom/zegome/support/ads/internal/AdCountDownTimer;)Lcom/zegome/support/ads/internal/AdCountDownTimer$Status;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Lcom/zegome/support/ads/internal/AdCountDownTimer$Status;->c:Lcom/zegome/support/ads/internal/AdCountDownTimer$Status;

    .line 21
    .line 22
    if-ne v0, v1, :cond_0

    .line 23
    .line 24
    goto :goto_3

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/zegome/support/ads/internal/AdCountDownTimer$a;->a:Lcom/zegome/support/ads/internal/AdCountDownTimer;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/zegome/support/ads/internal/AdCountDownTimer;->c(Lcom/zegome/support/ads/internal/AdCountDownTimer;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    sub-long/2addr v0, v2

    .line 36
    const-wide/16 v2, 0x0

    .line 37
    .line 38
    cmp-long v4, v0, v2

    .line 39
    .line 40
    if-gtz v4, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Lcom/zegome/support/ads/internal/AdCountDownTimer$a;->a:Lcom/zegome/support/ads/internal/AdCountDownTimer;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/zegome/support/ads/internal/AdCountDownTimer;->d(Lcom/zegome/support/ads/internal/AdCountDownTimer;)V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    goto :goto_4

    .line 50
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 51
    .line 52
    .line 53
    move-result-wide v4

    .line 54
    iget-object v6, p0, Lcom/zegome/support/ads/internal/AdCountDownTimer$a;->a:Lcom/zegome/support/ads/internal/AdCountDownTimer;

    .line 55
    .line 56
    invoke-static {v6, v0, v1}, Lcom/zegome/support/ads/internal/AdCountDownTimer;->e(Lcom/zegome/support/ads/internal/AdCountDownTimer;J)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 60
    .line 61
    .line 62
    move-result-wide v6

    .line 63
    sub-long/2addr v6, v4

    .line 64
    iget-object v4, p0, Lcom/zegome/support/ads/internal/AdCountDownTimer$a;->a:Lcom/zegome/support/ads/internal/AdCountDownTimer;

    .line 65
    .line 66
    invoke-static {v4}, Lcom/zegome/support/ads/internal/AdCountDownTimer;->a(Lcom/zegome/support/ads/internal/AdCountDownTimer;)J

    .line 67
    .line 68
    .line 69
    move-result-wide v4

    .line 70
    cmp-long v4, v0, v4

    .line 71
    .line 72
    if-gez v4, :cond_3

    .line 73
    .line 74
    sub-long/2addr v0, v6

    .line 75
    cmp-long v4, v0, v2

    .line 76
    .line 77
    if-gez v4, :cond_2

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    move-wide v2, v0

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    iget-object v0, p0, Lcom/zegome/support/ads/internal/AdCountDownTimer$a;->a:Lcom/zegome/support/ads/internal/AdCountDownTimer;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/zegome/support/ads/internal/AdCountDownTimer;->a(Lcom/zegome/support/ads/internal/AdCountDownTimer;)J

    .line 85
    .line 86
    .line 87
    move-result-wide v0

    .line 88
    sub-long/2addr v0, v6

    .line 89
    :goto_0
    cmp-long v4, v0, v2

    .line 90
    .line 91
    if-gez v4, :cond_2

    .line 92
    .line 93
    iget-object v4, p0, Lcom/zegome/support/ads/internal/AdCountDownTimer$a;->a:Lcom/zegome/support/ads/internal/AdCountDownTimer;

    .line 94
    .line 95
    invoke-static {v4}, Lcom/zegome/support/ads/internal/AdCountDownTimer;->a(Lcom/zegome/support/ads/internal/AdCountDownTimer;)J

    .line 96
    .line 97
    .line 98
    move-result-wide v4

    .line 99
    add-long/2addr v0, v4

    .line 100
    goto :goto_0

    .line 101
    :goto_1
    const/4 v0, 0x1

    .line 102
    invoke-virtual {p0, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {p0, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 107
    .line 108
    .line 109
    :goto_2
    monitor-exit p1

    .line 110
    return-void

    .line 111
    :cond_4
    :goto_3
    monitor-exit p1

    .line 112
    return-void

    .line 113
    :goto_4
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    throw v0
.end method
