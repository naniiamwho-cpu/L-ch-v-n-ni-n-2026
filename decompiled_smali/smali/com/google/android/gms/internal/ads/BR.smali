.class public final Lcom/google/android/gms/internal/ads/BR;
.super Lcom/google/android/gms/internal/ads/cn;
.source "SourceFile"


# instance fields
.field private final n:Landroid/content/Context;

.field private final o:Lcom/google/android/gms/internal/ads/Mi0;

.field private final p:Lcom/google/android/gms/internal/ads/VR;

.field private final q:Lcom/google/android/gms/internal/ads/Uw;

.field private final r:Ljava/util/ArrayDeque;

.field private final s:Lcom/google/android/gms/internal/ads/J90;

.field private final t:Lcom/google/android/gms/internal/ads/En;

.field private final u:Lcom/google/android/gms/internal/ads/SR;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/Mi0;Lcom/google/android/gms/internal/ads/En;Lcom/google/android/gms/internal/ads/Uw;Lcom/google/android/gms/internal/ads/VR;Ljava/util/ArrayDeque;Lcom/google/android/gms/internal/ads/SR;Lcom/google/android/gms/internal/ads/J90;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/cn;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/me;->a(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/BR;->n:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/BR;->o:Lcom/google/android/gms/internal/ads/Mi0;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/BR;->t:Lcom/google/android/gms/internal/ads/En;

    .line 12
    .line 13
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/BR;->p:Lcom/google/android/gms/internal/ads/VR;

    .line 14
    .line 15
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/BR;->q:Lcom/google/android/gms/internal/ads/Uw;

    .line 16
    .line 17
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/BR;->r:Ljava/util/ArrayDeque;

    .line 18
    .line 19
    iput-object p7, p0, Lcom/google/android/gms/internal/ads/BR;->u:Lcom/google/android/gms/internal/ads/SR;

    .line 20
    .line 21
    iput-object p8, p0, Lcom/google/android/gms/internal/ads/BR;->s:Lcom/google/android/gms/internal/ads/J90;

    .line 22
    .line 23
    return-void
.end method

.method private final declared-synchronized I5(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/yR;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/BR;->r:Ljava/util/ArrayDeque;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/google/android/gms/internal/ads/yR;

    .line 19
    .line 20
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/yR;->c:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    monitor-exit p0

    .line 32
    return-object v1

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    monitor-exit p0

    .line 36
    const/4 p1, 0x0

    .line 37
    return-object p1

    .line 38
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    goto :goto_2

    .line 40
    :goto_1
    throw p1

    .line 41
    :goto_2
    goto :goto_1
.end method

.method private static J5(Lh1/a;Lcom/google/android/gms/internal/ads/R80;Lcom/google/android/gms/internal/ads/Yj;Lcom/google/android/gms/internal/ads/G90;Lcom/google/android/gms/internal/ads/u90;)Lh1/a;
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/Vj;->b:Lcom/google/android/gms/internal/ads/Sj;

    .line 2
    .line 3
    sget-object v1, Lcom/google/android/gms/internal/ads/uR;->a:Lcom/google/android/gms/internal/ads/uR;

    .line 4
    .line 5
    const-string v2, "AFMA_getAdDictionary"

    .line 6
    .line 7
    invoke-virtual {p2, v2, v0, v1}, Lcom/google/android/gms/internal/ads/Yj;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Rj;Lcom/google/android/gms/internal/ads/Qj;)Lcom/google/android/gms/internal/ads/Oj;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-static {p0, p4}, Lcom/google/android/gms/internal/ads/F90;->d(Lh1/a;Lcom/google/android/gms/internal/ads/u90;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/google/android/gms/internal/ads/L80;->u:Lcom/google/android/gms/internal/ads/L80;

    .line 15
    .line 16
    invoke-virtual {p1, v0, p0}, Lcom/google/android/gms/internal/ads/J80;->b(Ljava/lang/Object;Lh1/a;)Lcom/google/android/gms/internal/ads/I80;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/I80;->f(Lcom/google/android/gms/internal/ads/ii0;)Lcom/google/android/gms/internal/ads/I80;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/I80;->a()Lcom/google/android/gms/internal/ads/v80;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0, p3, p4}, Lcom/google/android/gms/internal/ads/F90;->c(Lh1/a;Lcom/google/android/gms/internal/ads/G90;Lcom/google/android/gms/internal/ads/u90;)V

    .line 29
    .line 30
    .line 31
    return-object p0
.end method

.method private static K5(Lcom/google/android/gms/internal/ads/sn;Lcom/google/android/gms/internal/ads/R80;Lcom/google/android/gms/internal/ads/a20;)Lh1/a;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/oR;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lcom/google/android/gms/internal/ads/oR;-><init>(Lcom/google/android/gms/internal/ads/a20;)V

    .line 4
    .line 5
    .line 6
    sget-object p2, Lcom/google/android/gms/internal/ads/pR;->a:Lcom/google/android/gms/internal/ads/pR;

    .line 7
    .line 8
    sget-object v1, Lcom/google/android/gms/internal/ads/L80;->s:Lcom/google/android/gms/internal/ads/L80;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/sn;->n:Landroid/os/Bundle;

    .line 11
    .line 12
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/Ci0;->h(Ljava/lang/Object;)Lh1/a;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p1, v1, p0}, Lcom/google/android/gms/internal/ads/J80;->b(Ljava/lang/Object;Lh1/a;)Lcom/google/android/gms/internal/ads/I80;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/I80;->f(Lcom/google/android/gms/internal/ads/ii0;)Lcom/google/android/gms/internal/ads/I80;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/I80;->e(Lcom/google/android/gms/internal/ads/t80;)Lcom/google/android/gms/internal/ads/I80;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/I80;->a()Lcom/google/android/gms/internal/ads/v80;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method private final declared-synchronized L5(Lcom/google/android/gms/internal/ads/yR;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/BR;->o()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/BR;->r:Ljava/util/ArrayDeque;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V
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
    move-exception p1

    .line 13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw p1
.end method

.method private final M5(Lh1/a;Lcom/google/android/gms/internal/ads/nn;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/mR;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/mR;-><init>(Lcom/google/android/gms/internal/ads/BR;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/google/android/gms/internal/ads/xq;->a:Lcom/google/android/gms/internal/ads/Mi0;

    .line 7
    .line 8
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/Ci0;->n(Lh1/a;Lcom/google/android/gms/internal/ads/ii0;Ljava/util/concurrent/Executor;)Lh1/a;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v0, Lcom/google/android/gms/internal/ads/xR;

    .line 13
    .line 14
    invoke-direct {v0, p0, p2}, Lcom/google/android/gms/internal/ads/xR;-><init>(Lcom/google/android/gms/internal/ads/BR;Lcom/google/android/gms/internal/ads/nn;)V

    .line 15
    .line 16
    .line 17
    sget-object p2, Lcom/google/android/gms/internal/ads/xq;->f:Lcom/google/android/gms/internal/ads/Mi0;

    .line 18
    .line 19
    invoke-static {p1, v0, p2}, Lcom/google/android/gms/internal/ads/Ci0;->r(Lh1/a;Lcom/google/android/gms/internal/ads/xi0;Ljava/util/concurrent/Executor;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final declared-synchronized o()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/ads/of;->c:Lcom/google/android/gms/internal/ads/Se;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Se;->e()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/Long;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/BR;->r:Ljava/util/ArrayDeque;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-lt v1, v0, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/BR;->r:Ljava/util/ArrayDeque;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    monitor-exit p0

    .line 31
    return-void

    .line 32
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    goto :goto_3

    .line 34
    :goto_2
    throw v0

    .line 35
    :goto_3
    goto :goto_2
.end method


# virtual methods
.method public final D5(Lcom/google/android/gms/internal/ads/sn;I)Lh1/a;
    .locals 8

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/of;->a:Lcom/google/android/gms/internal/ads/Se;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Se;->e()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance p1, Ljava/lang/Exception;

    .line 16
    .line 17
    const-string p2, "Split request is disabled."

    .line 18
    .line 19
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Ci0;->g(Ljava/lang/Throwable;)Lh1/a;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_0
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/sn;->v:Lcom/google/android/gms/internal/ads/F70;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    new-instance p1, Ljava/lang/Exception;

    .line 32
    .line 33
    const-string p2, "Pool configuration missing from request."

    .line 34
    .line 35
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Ci0;->g(Ljava/lang/Throwable;)Lh1/a;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1

    .line 43
    :cond_1
    iget v1, v0, Lcom/google/android/gms/internal/ads/F70;->r:I

    .line 44
    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    iget v0, v0, Lcom/google/android/gms/internal/ads/F70;->s:I

    .line 48
    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/BR;->n:Landroid/content/Context;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/BR;->s:Lcom/google/android/gms/internal/ads/J90;

    .line 55
    .line 56
    invoke-static {}, Lq0/t;->h()Lcom/google/android/gms/internal/ads/Pj;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-static {}, Lcom/google/android/gms/internal/ads/qq;->h()Lcom/google/android/gms/internal/ads/qq;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v2, v0, v3, v1}, Lcom/google/android/gms/internal/ads/Pj;->b(Landroid/content/Context;Lcom/google/android/gms/internal/ads/qq;Lcom/google/android/gms/internal/ads/J90;)Lcom/google/android/gms/internal/ads/Yj;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/BR;->q:Lcom/google/android/gms/internal/ads/Uw;

    .line 69
    .line 70
    invoke-interface {v1, p1, p2}, Lcom/google/android/gms/internal/ads/Uw;->a(Lcom/google/android/gms/internal/ads/sn;I)Lcom/google/android/gms/internal/ads/a20;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/a20;->c()Lcom/google/android/gms/internal/ads/R80;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {p1, v1, p2}, Lcom/google/android/gms/internal/ads/BR;->K5(Lcom/google/android/gms/internal/ads/sn;Lcom/google/android/gms/internal/ads/R80;Lcom/google/android/gms/internal/ads/a20;)Lh1/a;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/a20;->d()Lcom/google/android/gms/internal/ads/G90;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/BR;->n:Landroid/content/Context;

    .line 87
    .line 88
    const/16 v3, 0x9

    .line 89
    .line 90
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/t90;->a(Landroid/content/Context;I)Lcom/google/android/gms/internal/ads/u90;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    invoke-static {v5, v1, v0, p2, v7}, Lcom/google/android/gms/internal/ads/BR;->J5(Lh1/a;Lcom/google/android/gms/internal/ads/R80;Lcom/google/android/gms/internal/ads/Yj;Lcom/google/android/gms/internal/ads/G90;Lcom/google/android/gms/internal/ads/u90;)Lh1/a;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    sget-object p2, Lcom/google/android/gms/internal/ads/L80;->N:Lcom/google/android/gms/internal/ads/L80;

    .line 99
    .line 100
    const/4 v0, 0x2

    .line 101
    new-array v0, v0, [Lh1/a;

    .line 102
    .line 103
    const/4 v2, 0x0

    .line 104
    aput-object v5, v0, v2

    .line 105
    .line 106
    const/4 v2, 0x1

    .line 107
    aput-object v4, v0, v2

    .line 108
    .line 109
    invoke-virtual {v1, p2, v0}, Lcom/google/android/gms/internal/ads/J80;->a(Ljava/lang/Object;[Lh1/a;)Lcom/google/android/gms/internal/ads/z80;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    new-instance v2, Lcom/google/android/gms/internal/ads/sR;

    .line 114
    .line 115
    move-object v3, p0

    .line 116
    move-object v6, p1

    .line 117
    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/sR;-><init>(Lcom/google/android/gms/internal/ads/BR;Lh1/a;Lh1/a;Lcom/google/android/gms/internal/ads/sn;Lcom/google/android/gms/internal/ads/u90;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2, v2}, Lcom/google/android/gms/internal/ads/z80;->a(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/internal/ads/I80;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/I80;->a()Lcom/google/android/gms/internal/ads/v80;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    return-object p1

    .line 129
    :cond_3
    :goto_0
    new-instance p1, Ljava/lang/Exception;

    .line 130
    .line 131
    const-string p2, "Caching is disabled."

    .line 132
    .line 133
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Ci0;->g(Ljava/lang/Throwable;)Lh1/a;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    return-object p1
.end method

.method public final E5(Lcom/google/android/gms/internal/ads/sn;I)Lh1/a;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x2

    .line 9
    invoke-static {}, Lq0/t;->h()Lcom/google/android/gms/internal/ads/Pj;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/BR;->n:Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {}, Lcom/google/android/gms/internal/ads/qq;->h()Lcom/google/android/gms/internal/ads/qq;

    .line 16
    .line 17
    .line 18
    move-result-object v8

    .line 19
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/BR;->s:Lcom/google/android/gms/internal/ads/J90;

    .line 20
    .line 21
    invoke-virtual {v6, v7, v8, v9}, Lcom/google/android/gms/internal/ads/Pj;->b(Landroid/content/Context;Lcom/google/android/gms/internal/ads/qq;Lcom/google/android/gms/internal/ads/J90;)Lcom/google/android/gms/internal/ads/Yj;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/BR;->q:Lcom/google/android/gms/internal/ads/Uw;

    .line 26
    .line 27
    invoke-interface {v7, v1, v2}, Lcom/google/android/gms/internal/ads/Uw;->a(Lcom/google/android/gms/internal/ads/sn;I)Lcom/google/android/gms/internal/ads/a20;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    sget-object v8, Lcom/google/android/gms/internal/ads/AR;->d:Lcom/google/android/gms/internal/ads/Rj;

    .line 32
    .line 33
    sget-object v9, Lcom/google/android/gms/internal/ads/Vj;->c:Lcom/google/android/gms/internal/ads/Qj;

    .line 34
    .line 35
    const-string v10, "google.afma.response.normalize"

    .line 36
    .line 37
    invoke-virtual {v6, v10, v8, v9}, Lcom/google/android/gms/internal/ads/Yj;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Rj;Lcom/google/android/gms/internal/ads/Qj;)Lcom/google/android/gms/internal/ads/Oj;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    sget-object v9, Lcom/google/android/gms/internal/ads/of;->a:Lcom/google/android/gms/internal/ads/Se;

    .line 42
    .line 43
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/Se;->e()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    check-cast v9, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    if-nez v9, :cond_0

    .line 54
    .line 55
    iget-object v9, v1, Lcom/google/android/gms/internal/ads/sn;->w:Ljava/lang/String;

    .line 56
    .line 57
    const/4 v10, 0x0

    .line 58
    if-eqz v9, :cond_1

    .line 59
    .line 60
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    if-nez v9, :cond_1

    .line 65
    .line 66
    const-string v9, "Request contained a PoolKey but split request is disabled."

    .line 67
    .line 68
    invoke-static {v9}, Lt0/G0;->k(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    iget-object v9, v1, Lcom/google/android/gms/internal/ads/sn;->u:Ljava/lang/String;

    .line 73
    .line 74
    invoke-direct {v0, v9}, Lcom/google/android/gms/internal/ads/BR;->I5(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/yR;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    if-nez v10, :cond_1

    .line 79
    .line 80
    const-string v9, "Request contained a PoolKey but no matching parameters were found."

    .line 81
    .line 82
    invoke-static {v9}, Lt0/G0;->k(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    :goto_0
    if-nez v10, :cond_2

    .line 86
    .line 87
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/BR;->n:Landroid/content/Context;

    .line 88
    .line 89
    const/16 v11, 0x9

    .line 90
    .line 91
    invoke-static {v9, v11}, Lcom/google/android/gms/internal/ads/t90;->a(Landroid/content/Context;I)Lcom/google/android/gms/internal/ads/u90;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    iget-object v9, v10, Lcom/google/android/gms/internal/ads/yR;->e:Lcom/google/android/gms/internal/ads/u90;

    .line 97
    .line 98
    :goto_1
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/a20;->d()Lcom/google/android/gms/internal/ads/G90;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    iget-object v12, v1, Lcom/google/android/gms/internal/ads/sn;->n:Landroid/os/Bundle;

    .line 103
    .line 104
    const-string v13, "ad_types"

    .line 105
    .line 106
    invoke-virtual {v12, v13}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 107
    .line 108
    .line 109
    move-result-object v12

    .line 110
    invoke-virtual {v11, v12}, Lcom/google/android/gms/internal/ads/G90;->d(Ljava/util/ArrayList;)Lcom/google/android/gms/internal/ads/G90;

    .line 111
    .line 112
    .line 113
    new-instance v12, Lcom/google/android/gms/internal/ads/UR;

    .line 114
    .line 115
    iget-object v13, v1, Lcom/google/android/gms/internal/ads/sn;->t:Ljava/lang/String;

    .line 116
    .line 117
    invoke-direct {v12, v13, v11, v9}, Lcom/google/android/gms/internal/ads/UR;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/G90;Lcom/google/android/gms/internal/ads/u90;)V

    .line 118
    .line 119
    .line 120
    iget-object v13, v0, Lcom/google/android/gms/internal/ads/BR;->n:Landroid/content/Context;

    .line 121
    .line 122
    iget-object v14, v1, Lcom/google/android/gms/internal/ads/sn;->o:Lcom/google/android/gms/internal/ads/qq;

    .line 123
    .line 124
    iget-object v14, v14, Lcom/google/android/gms/internal/ads/qq;->n:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v15, v0, Lcom/google/android/gms/internal/ads/BR;->t:Lcom/google/android/gms/internal/ads/En;

    .line 127
    .line 128
    const/16 v16, 0x1

    .line 129
    .line 130
    new-instance v3, Lcom/google/android/gms/internal/ads/RR;

    .line 131
    .line 132
    invoke-direct {v3, v13, v14, v15, v2}, Lcom/google/android/gms/internal/ads/RR;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/internal/ads/En;I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/a20;->c()Lcom/google/android/gms/internal/ads/R80;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    iget-object v13, v0, Lcom/google/android/gms/internal/ads/BR;->n:Landroid/content/Context;

    .line 140
    .line 141
    const/16 v14, 0xb

    .line 142
    .line 143
    invoke-static {v13, v14}, Lcom/google/android/gms/internal/ads/t90;->a(Landroid/content/Context;I)Lcom/google/android/gms/internal/ads/u90;

    .line 144
    .line 145
    .line 146
    move-result-object v13

    .line 147
    const/16 v14, 0xa

    .line 148
    .line 149
    if-nez v10, :cond_3

    .line 150
    .line 151
    invoke-static {v1, v2, v7}, Lcom/google/android/gms/internal/ads/BR;->K5(Lcom/google/android/gms/internal/ads/sn;Lcom/google/android/gms/internal/ads/R80;Lcom/google/android/gms/internal/ads/a20;)Lh1/a;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-static {v1, v2, v6, v11, v9}, Lcom/google/android/gms/internal/ads/BR;->J5(Lh1/a;Lcom/google/android/gms/internal/ads/R80;Lcom/google/android/gms/internal/ads/Yj;Lcom/google/android/gms/internal/ads/G90;Lcom/google/android/gms/internal/ads/u90;)Lh1/a;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/BR;->n:Landroid/content/Context;

    .line 160
    .line 161
    invoke-static {v7, v14}, Lcom/google/android/gms/internal/ads/t90;->a(Landroid/content/Context;I)Lcom/google/android/gms/internal/ads/u90;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    sget-object v9, Lcom/google/android/gms/internal/ads/L80;->w:Lcom/google/android/gms/internal/ads/L80;

    .line 166
    .line 167
    new-array v10, v5, [Lh1/a;

    .line 168
    .line 169
    aput-object v6, v10, v4

    .line 170
    .line 171
    aput-object v1, v10, v16

    .line 172
    .line 173
    invoke-virtual {v2, v9, v10}, Lcom/google/android/gms/internal/ads/J80;->a(Ljava/lang/Object;[Lh1/a;)Lcom/google/android/gms/internal/ads/z80;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    new-instance v10, Lcom/google/android/gms/internal/ads/qR;

    .line 178
    .line 179
    invoke-direct {v10, v1, v6}, Lcom/google/android/gms/internal/ads/qR;-><init>(Lh1/a;Lh1/a;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v9, v10}, Lcom/google/android/gms/internal/ads/z80;->a(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/internal/ads/I80;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    invoke-virtual {v9, v12}, Lcom/google/android/gms/internal/ads/I80;->e(Lcom/google/android/gms/internal/ads/t80;)Lcom/google/android/gms/internal/ads/I80;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    new-instance v10, Lcom/google/android/gms/internal/ads/B90;

    .line 191
    .line 192
    invoke-direct {v10, v7}, Lcom/google/android/gms/internal/ads/B90;-><init>(Lcom/google/android/gms/internal/ads/u90;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v9, v10}, Lcom/google/android/gms/internal/ads/I80;->e(Lcom/google/android/gms/internal/ads/t80;)Lcom/google/android/gms/internal/ads/I80;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    invoke-virtual {v9, v3}, Lcom/google/android/gms/internal/ads/I80;->e(Lcom/google/android/gms/internal/ads/t80;)Lcom/google/android/gms/internal/ads/I80;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/I80;->a()Lcom/google/android/gms/internal/ads/v80;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-static {v3, v11, v7}, Lcom/google/android/gms/internal/ads/F90;->a(Lh1/a;Lcom/google/android/gms/internal/ads/G90;Lcom/google/android/gms/internal/ads/u90;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v3, v13}, Lcom/google/android/gms/internal/ads/F90;->d(Lh1/a;Lcom/google/android/gms/internal/ads/u90;)V

    .line 211
    .line 212
    .line 213
    sget-object v7, Lcom/google/android/gms/internal/ads/L80;->y:Lcom/google/android/gms/internal/ads/L80;

    .line 214
    .line 215
    const/4 v9, 0x3

    .line 216
    new-array v9, v9, [Lh1/a;

    .line 217
    .line 218
    aput-object v1, v9, v4

    .line 219
    .line 220
    aput-object v6, v9, v16

    .line 221
    .line 222
    aput-object v3, v9, v5

    .line 223
    .line 224
    invoke-virtual {v2, v7, v9}, Lcom/google/android/gms/internal/ads/J80;->a(Ljava/lang/Object;[Lh1/a;)Lcom/google/android/gms/internal/ads/z80;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    new-instance v4, Lcom/google/android/gms/internal/ads/rR;

    .line 229
    .line 230
    invoke-direct {v4, v3, v1, v6}, Lcom/google/android/gms/internal/ads/rR;-><init>(Lh1/a;Lh1/a;Lh1/a;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/z80;->a(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/internal/ads/I80;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-virtual {v1, v8}, Lcom/google/android/gms/internal/ads/I80;->f(Lcom/google/android/gms/internal/ads/ii0;)Lcom/google/android/gms/internal/ads/I80;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/I80;->a()Lcom/google/android/gms/internal/ads/v80;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    goto :goto_2

    .line 246
    :cond_3
    new-instance v1, Lcom/google/android/gms/internal/ads/TR;

    .line 247
    .line 248
    iget-object v6, v10, Lcom/google/android/gms/internal/ads/yR;->b:Lorg/json/JSONObject;

    .line 249
    .line 250
    iget-object v7, v10, Lcom/google/android/gms/internal/ads/yR;->a:Lcom/google/android/gms/internal/ads/vn;

    .line 251
    .line 252
    invoke-direct {v1, v6, v7}, Lcom/google/android/gms/internal/ads/TR;-><init>(Lorg/json/JSONObject;Lcom/google/android/gms/internal/ads/vn;)V

    .line 253
    .line 254
    .line 255
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/BR;->n:Landroid/content/Context;

    .line 256
    .line 257
    invoke-static {v6, v14}, Lcom/google/android/gms/internal/ads/t90;->a(Landroid/content/Context;I)Lcom/google/android/gms/internal/ads/u90;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    sget-object v7, Lcom/google/android/gms/internal/ads/L80;->w:Lcom/google/android/gms/internal/ads/L80;

    .line 262
    .line 263
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Ci0;->h(Ljava/lang/Object;)Lh1/a;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-virtual {v2, v7, v1}, Lcom/google/android/gms/internal/ads/J80;->b(Ljava/lang/Object;Lh1/a;)Lcom/google/android/gms/internal/ads/I80;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-virtual {v1, v12}, Lcom/google/android/gms/internal/ads/I80;->e(Lcom/google/android/gms/internal/ads/t80;)Lcom/google/android/gms/internal/ads/I80;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    new-instance v7, Lcom/google/android/gms/internal/ads/B90;

    .line 276
    .line 277
    invoke-direct {v7, v6}, Lcom/google/android/gms/internal/ads/B90;-><init>(Lcom/google/android/gms/internal/ads/u90;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/I80;->e(Lcom/google/android/gms/internal/ads/t80;)Lcom/google/android/gms/internal/ads/I80;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/I80;->e(Lcom/google/android/gms/internal/ads/t80;)Lcom/google/android/gms/internal/ads/I80;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/I80;->a()Lcom/google/android/gms/internal/ads/v80;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-static {v1, v11, v6}, Lcom/google/android/gms/internal/ads/F90;->a(Lh1/a;Lcom/google/android/gms/internal/ads/G90;Lcom/google/android/gms/internal/ads/u90;)V

    .line 293
    .line 294
    .line 295
    invoke-static {v10}, Lcom/google/android/gms/internal/ads/Ci0;->h(Ljava/lang/Object;)Lh1/a;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    invoke-static {v1, v13}, Lcom/google/android/gms/internal/ads/F90;->d(Lh1/a;Lcom/google/android/gms/internal/ads/u90;)V

    .line 300
    .line 301
    .line 302
    sget-object v6, Lcom/google/android/gms/internal/ads/L80;->y:Lcom/google/android/gms/internal/ads/L80;

    .line 303
    .line 304
    new-array v5, v5, [Lh1/a;

    .line 305
    .line 306
    aput-object v1, v5, v4

    .line 307
    .line 308
    aput-object v3, v5, v16

    .line 309
    .line 310
    invoke-virtual {v2, v6, v5}, Lcom/google/android/gms/internal/ads/J80;->a(Ljava/lang/Object;[Lh1/a;)Lcom/google/android/gms/internal/ads/z80;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    new-instance v4, Lcom/google/android/gms/internal/ads/nR;

    .line 315
    .line 316
    invoke-direct {v4, v1, v3}, Lcom/google/android/gms/internal/ads/nR;-><init>(Lh1/a;Lh1/a;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/z80;->a(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/internal/ads/I80;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-virtual {v1, v8}, Lcom/google/android/gms/internal/ads/I80;->f(Lcom/google/android/gms/internal/ads/ii0;)Lcom/google/android/gms/internal/ads/I80;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/I80;->a()Lcom/google/android/gms/internal/ads/v80;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    :goto_2
    invoke-static {v1, v11, v13}, Lcom/google/android/gms/internal/ads/F90;->a(Lh1/a;Lcom/google/android/gms/internal/ads/G90;Lcom/google/android/gms/internal/ads/u90;)V

    .line 332
    .line 333
    .line 334
    return-object v1
.end method

.method public final F5(Lcom/google/android/gms/internal/ads/sn;I)Lh1/a;
    .locals 6

    .line 1
    invoke-static {}, Lq0/t;->h()Lcom/google/android/gms/internal/ads/Pj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/BR;->n:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {}, Lcom/google/android/gms/internal/ads/qq;->h()Lcom/google/android/gms/internal/ads/qq;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/BR;->s:Lcom/google/android/gms/internal/ads/J90;

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/Pj;->b(Landroid/content/Context;Lcom/google/android/gms/internal/ads/qq;Lcom/google/android/gms/internal/ads/J90;)Lcom/google/android/gms/internal/ads/Yj;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lcom/google/android/gms/internal/ads/tf;->a:Lcom/google/android/gms/internal/ads/Se;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Se;->e()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    new-instance p1, Ljava/lang/Exception;

    .line 32
    .line 33
    const-string p2, "Signal collection disabled."

    .line 34
    .line 35
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Ci0;->g(Ljava/lang/Throwable;)Lh1/a;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1

    .line 43
    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/BR;->q:Lcom/google/android/gms/internal/ads/Uw;

    .line 44
    .line 45
    invoke-interface {v1, p1, p2}, Lcom/google/android/gms/internal/ads/Uw;->a(Lcom/google/android/gms/internal/ads/sn;I)Lcom/google/android/gms/internal/ads/a20;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/a20;->a()Lcom/google/android/gms/internal/ads/D10;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    sget-object v2, Lcom/google/android/gms/internal/ads/Vj;->b:Lcom/google/android/gms/internal/ads/Sj;

    .line 54
    .line 55
    sget-object v3, Lcom/google/android/gms/internal/ads/Vj;->c:Lcom/google/android/gms/internal/ads/Qj;

    .line 56
    .line 57
    const-string v4, "google.afma.request.getSignals"

    .line 58
    .line 59
    invoke-virtual {v0, v4, v2, v3}, Lcom/google/android/gms/internal/ads/Yj;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Rj;Lcom/google/android/gms/internal/ads/Qj;)Lcom/google/android/gms/internal/ads/Oj;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/BR;->n:Landroid/content/Context;

    .line 64
    .line 65
    const/16 v3, 0x16

    .line 66
    .line 67
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/t90;->a(Landroid/content/Context;I)Lcom/google/android/gms/internal/ads/u90;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/a20;->c()Lcom/google/android/gms/internal/ads/R80;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    sget-object v4, Lcom/google/android/gms/internal/ads/L80;->z:Lcom/google/android/gms/internal/ads/L80;

    .line 76
    .line 77
    iget-object v5, p1, Lcom/google/android/gms/internal/ads/sn;->n:Landroid/os/Bundle;

    .line 78
    .line 79
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/Ci0;->h(Ljava/lang/Object;)Lh1/a;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/internal/ads/J80;->b(Ljava/lang/Object;Lh1/a;)Lcom/google/android/gms/internal/ads/I80;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    new-instance v4, Lcom/google/android/gms/internal/ads/B90;

    .line 88
    .line 89
    invoke-direct {v4, v2}, Lcom/google/android/gms/internal/ads/B90;-><init>(Lcom/google/android/gms/internal/ads/u90;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/I80;->e(Lcom/google/android/gms/internal/ads/t80;)Lcom/google/android/gms/internal/ads/I80;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    new-instance v4, Lcom/google/android/gms/internal/ads/vR;

    .line 97
    .line 98
    invoke-direct {v4, v1}, Lcom/google/android/gms/internal/ads/vR;-><init>(Lcom/google/android/gms/internal/ads/D10;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/I80;->f(Lcom/google/android/gms/internal/ads/ii0;)Lcom/google/android/gms/internal/ads/I80;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    sget-object v3, Lcom/google/android/gms/internal/ads/L80;->A:Lcom/google/android/gms/internal/ads/L80;

    .line 106
    .line 107
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/I80;->b(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/I80;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/I80;->f(Lcom/google/android/gms/internal/ads/ii0;)Lcom/google/android/gms/internal/ads/I80;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/I80;->a()Lcom/google/android/gms/internal/ads/v80;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/a20;->d()Lcom/google/android/gms/internal/ads/G90;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/sn;->n:Landroid/os/Bundle;

    .line 124
    .line 125
    const-string v1, "ad_types"

    .line 126
    .line 127
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/G90;->d(Ljava/util/ArrayList;)Lcom/google/android/gms/internal/ads/G90;

    .line 132
    .line 133
    .line 134
    invoke-static {v0, p2, v2}, Lcom/google/android/gms/internal/ads/F90;->b(Lh1/a;Lcom/google/android/gms/internal/ads/G90;Lcom/google/android/gms/internal/ads/u90;)V

    .line 135
    .line 136
    .line 137
    sget-object p1, Lcom/google/android/gms/internal/ads/gf;->e:Lcom/google/android/gms/internal/ads/Se;

    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Se;->e()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    check-cast p1, Ljava/lang/Boolean;

    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-eqz p1, :cond_1

    .line 150
    .line 151
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/BR;->p:Lcom/google/android/gms/internal/ads/VR;

    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    new-instance p2, Lcom/google/android/gms/internal/ads/tR;

    .line 157
    .line 158
    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/ads/tR;-><init>(Lcom/google/android/gms/internal/ads/VR;)V

    .line 159
    .line 160
    .line 161
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/BR;->o:Lcom/google/android/gms/internal/ads/Mi0;

    .line 162
    .line 163
    invoke-interface {v0, p2, p1}, Lh1/a;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 164
    .line 165
    .line 166
    :cond_1
    return-object v0
.end method

.method public final G5(Ljava/lang/String;)Lh1/a;
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/of;->a:Lcom/google/android/gms/internal/ads/Se;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Se;->e()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance p1, Ljava/lang/Exception;

    .line 16
    .line 17
    const-string v0, "Split request is disabled."

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Ci0;->g(Ljava/lang/Throwable;)Lh1/a;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/wR;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/wR;-><init>(Lcom/google/android/gms/internal/ads/BR;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/BR;->I5(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/yR;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance v0, Ljava/lang/Exception;

    .line 43
    .line 44
    const-string v1, "URL to be removed not found for cache key: "

    .line 45
    .line 46
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Ci0;->g(Ljava/lang/Throwable;)Lh1/a;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1

    .line 58
    :cond_1
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Ci0;->h(Ljava/lang/Object;)Lh1/a;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1
.end method

.method public final H1(Lcom/google/android/gms/internal/ads/sn;Lcom/google/android/gms/internal/ads/nn;)V
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/BR;->E5(Lcom/google/android/gms/internal/ads/sn;I)Lh1/a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/BR;->M5(Lh1/a;Lcom/google/android/gms/internal/ads/nn;)V

    .line 10
    .line 11
    .line 12
    sget-object p2, Lcom/google/android/gms/internal/ads/gf;->c:Lcom/google/android/gms/internal/ads/Se;

    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/Se;->e()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    check-cast p2, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/BR;->p:Lcom/google/android/gms/internal/ads/VR;

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance v0, Lcom/google/android/gms/internal/ads/tR;

    .line 32
    .line 33
    invoke-direct {v0, p2}, Lcom/google/android/gms/internal/ads/tR;-><init>(Lcom/google/android/gms/internal/ads/VR;)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/BR;->o:Lcom/google/android/gms/internal/ads/Mi0;

    .line 37
    .line 38
    invoke-interface {p1, v0, p2}, Lh1/a;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method final synthetic H5(Lh1/a;Lh1/a;Lcom/google/android/gms/internal/ads/sn;Lcom/google/android/gms/internal/ads/u90;)Ljava/io/InputStream;
    .locals 7

    .line 1
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/google/android/gms/internal/ads/vn;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/vn;->c()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    invoke-interface {p2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    move-object v3, p2

    .line 16
    check-cast v3, Lorg/json/JSONObject;

    .line 17
    .line 18
    iget-object v4, p3, Lcom/google/android/gms/internal/ads/sn;->u:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v1, Lcom/google/android/gms/internal/ads/yR;

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    move-object v2, p1

    .line 27
    check-cast v2, Lcom/google/android/gms/internal/ads/vn;

    .line 28
    .line 29
    move-object v6, p4

    .line 30
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/yR;-><init>(Lcom/google/android/gms/internal/ads/vn;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/u90;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/BR;->L5(Lcom/google/android/gms/internal/ads/yR;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Ljava/io/ByteArrayInputStream;

    .line 37
    .line 38
    sget-object p2, Lcom/google/android/gms/internal/ads/se0;->c:Ljava/nio/charset/Charset;

    .line 39
    .line 40
    invoke-virtual {v5, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-direct {p1, p2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 45
    .line 46
    .line 47
    return-object p1
.end method

.method public final O2(Lcom/google/android/gms/internal/ads/sn;Lcom/google/android/gms/internal/ads/nn;)V
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/BR;->F5(Lcom/google/android/gms/internal/ads/sn;I)Lh1/a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/BR;->M5(Lh1/a;Lcom/google/android/gms/internal/ads/nn;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final Q3(Lcom/google/android/gms/internal/ads/sn;Lcom/google/android/gms/internal/ads/nn;)V
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/BR;->D5(Lcom/google/android/gms/internal/ads/sn;I)Lh1/a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/BR;->M5(Lh1/a;Lcom/google/android/gms/internal/ads/nn;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final x2(Ljava/lang/String;Lcom/google/android/gms/internal/ads/nn;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/BR;->G5(Ljava/lang/String;)Lh1/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/BR;->M5(Lh1/a;Lcom/google/android/gms/internal/ads/nn;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
