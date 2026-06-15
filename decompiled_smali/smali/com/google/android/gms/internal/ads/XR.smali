.class public final Lcom/google/android/gms/internal/ads/XR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/IE;
.implements Lr0/a;
.implements Lcom/google/android/gms/internal/ads/GC;
.implements Lcom/google/android/gms/internal/ads/pC;


# instance fields
.field private final n:Landroid/content/Context;

.field private final o:Lcom/google/android/gms/internal/ads/X60;

.field private final p:Lcom/google/android/gms/internal/ads/x60;

.field private final q:Lcom/google/android/gms/internal/ads/i60;

.field private final r:Lcom/google/android/gms/internal/ads/YS;

.field private s:Ljava/lang/Boolean;

.field private final t:Z

.field private final u:Lcom/google/android/gms/internal/ads/c90;

.field private final v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/X60;Lcom/google/android/gms/internal/ads/x60;Lcom/google/android/gms/internal/ads/i60;Lcom/google/android/gms/internal/ads/YS;Lcom/google/android/gms/internal/ads/c90;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/XR;->n:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/XR;->o:Lcom/google/android/gms/internal/ads/X60;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/XR;->p:Lcom/google/android/gms/internal/ads/x60;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/XR;->q:Lcom/google/android/gms/internal/ads/i60;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/XR;->r:Lcom/google/android/gms/internal/ads/YS;

    .line 13
    .line 14
    sget-object p1, Lcom/google/android/gms/internal/ads/me;->Q6:Lcom/google/android/gms/internal/ads/de;

    .line 15
    .line 16
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/XR;->t:Z

    .line 31
    .line 32
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/XR;->u:Lcom/google/android/gms/internal/ads/c90;

    .line 33
    .line 34
    iput-object p7, p0, Lcom/google/android/gms/internal/ads/XR;->v:Ljava/lang/String;

    .line 35
    .line 36
    return-void
.end method

.method private final a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/b90;
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/b90;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/b90;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/XR;->p:Lcom/google/android/gms/internal/ads/x60;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/ads/b90;->h(Lcom/google/android/gms/internal/ads/x60;Lcom/google/android/gms/internal/ads/Xp;)Lcom/google/android/gms/internal/ads/b90;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/XR;->q:Lcom/google/android/gms/internal/ads/i60;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/b90;->f(Lcom/google/android/gms/internal/ads/i60;)Lcom/google/android/gms/internal/ads/b90;

    .line 14
    .line 15
    .line 16
    const-string v0, "request_id"

    .line 17
    .line 18
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/XR;->v:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/ads/b90;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/b90;

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/XR;->q:Lcom/google/android/gms/internal/ads/i60;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/i60;->u:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/XR;->q:Lcom/google/android/gms/internal/ads/i60;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/i60;->u:Ljava/util/List;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/lang/String;

    .line 43
    .line 44
    const-string v1, "ancn"

    .line 45
    .line 46
    invoke-virtual {p1, v1, v0}, Lcom/google/android/gms/internal/ads/b90;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/b90;

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/XR;->q:Lcom/google/android/gms/internal/ads/i60;

    .line 50
    .line 51
    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/i60;->j0:Z

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/XR;->n:Landroid/content/Context;

    .line 56
    .line 57
    invoke-static {}, Lq0/t;->q()Lcom/google/android/gms/internal/ads/Tp;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/Tp;->z(Landroid/content/Context;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const/4 v1, 0x1

    .line 66
    if-eq v1, v0, :cond_1

    .line 67
    .line 68
    const-string v0, "offline"

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    const-string v0, "online"

    .line 72
    .line 73
    :goto_0
    const-string v1, "device_connectivity"

    .line 74
    .line 75
    invoke-virtual {p1, v1, v0}, Lcom/google/android/gms/internal/ads/b90;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/b90;

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lq0/t;->b()LO0/e;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-interface {v0}, LO0/e;->a()J

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-string v1, "event_timestamp"

    .line 91
    .line 92
    invoke-virtual {p1, v1, v0}, Lcom/google/android/gms/internal/ads/b90;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/b90;

    .line 93
    .line 94
    .line 95
    const-string v0, "offline_ad"

    .line 96
    .line 97
    const-string v1, "1"

    .line 98
    .line 99
    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/ads/b90;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/b90;

    .line 100
    .line 101
    .line 102
    :cond_2
    return-object p1
.end method

.method private final c(Lcom/google/android/gms/internal/ads/b90;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/XR;->q:Lcom/google/android/gms/internal/ads/i60;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/i60;->j0:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/XR;->u:Lcom/google/android/gms/internal/ads/c90;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/c90;->a(Lcom/google/android/gms/internal/ads/b90;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    new-instance v1, Lcom/google/android/gms/internal/ads/aT;

    .line 14
    .line 15
    invoke-static {}, Lq0/t;->b()LO0/e;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p1}, LO0/e;->a()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/XR;->p:Lcom/google/android/gms/internal/ads/x60;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/x60;->b:Lcom/google/android/gms/internal/ads/w60;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/w60;->b:Lcom/google/android/gms/internal/ads/m60;

    .line 28
    .line 29
    iget-object v4, p1, Lcom/google/android/gms/internal/ads/m60;->b:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v6, 0x2

    .line 32
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/aT;-><init>(JLjava/lang/String;Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/XR;->r:Lcom/google/android/gms/internal/ads/YS;

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/YS;->j(Lcom/google/android/gms/internal/ads/aT;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/XR;->u:Lcom/google/android/gms/internal/ads/c90;

    .line 42
    .line 43
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/c90;->b(Lcom/google/android/gms/internal/ads/b90;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private final d()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/XR;->s:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/XR;->s:Ljava/lang/Boolean;

    .line 7
    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    sget-object v0, Lcom/google/android/gms/internal/ads/me;->r1:Lcom/google/android/gms/internal/ads/de;

    .line 11
    .line 12
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {}, Lq0/t;->r()Lt0/X0;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/XR;->n:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    :try_start_1
    invoke-static {v1}, Lt0/X0;->Q(Landroid/content/Context;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    goto :goto_2

    .line 34
    :catch_0
    const/4 v1, 0x0

    .line 35
    :goto_0
    const/4 v2, 0x0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    :try_start_2
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v2
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 45
    goto :goto_1

    .line 46
    :catch_1
    move-exception v0

    .line 47
    :try_start_3
    invoke-static {}, Lq0/t;->q()Lcom/google/android/gms/internal/ads/Tp;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string v3, "CsiActionsListener.isPatternMatched"

    .line 52
    .line 53
    invoke-virtual {v1, v0, v3}, Lcom/google/android/gms/internal/ads/Tp;->w(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/XR;->s:Ljava/lang/Boolean;

    .line 61
    .line 62
    :cond_2
    monitor-exit p0

    .line 63
    goto :goto_3

    .line 64
    :goto_2
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 65
    throw v0

    .line 66
    :cond_3
    :goto_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/XR;->s:Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    return v0
.end method


# virtual methods
.method public final N()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/XR;->q:Lcom/google/android/gms/internal/ads/i60;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/i60;->j0:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string v0, "click"

    .line 9
    .line 10
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/XR;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/b90;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/XR;->c(Lcom/google/android/gms/internal/ads/b90;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/XR;->t:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/XR;->u:Lcom/google/android/gms/internal/ads/c90;

    .line 7
    .line 8
    const-string v1, "ifts"

    .line 9
    .line 10
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/XR;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/b90;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "reason"

    .line 15
    .line 16
    const-string v3, "blocked"

    .line 17
    .line 18
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/b90;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/b90;

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/c90;->b(Lcom/google/android/gms/internal/ads/b90;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/XR;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/XR;->u:Lcom/google/android/gms/internal/ads/c90;

    .line 9
    .line 10
    const-string v1, "adapter_shown"

    .line 11
    .line 12
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/XR;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/b90;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/c90;->b(Lcom/google/android/gms/internal/ads/b90;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/XR;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/XR;->u:Lcom/google/android/gms/internal/ads/c90;

    .line 9
    .line 10
    const-string v1, "adapter_impression"

    .line 11
    .line 12
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/XR;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/b90;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/c90;->b(Lcom/google/android/gms/internal/ads/b90;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final o(Lr0/a1;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/XR;->t:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p1, Lr0/a1;->n:I

    .line 7
    .line 8
    iget-object v1, p1, Lr0/a1;->o:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, p1, Lr0/a1;->p:Ljava/lang/String;

    .line 11
    .line 12
    const-string v3, "com.google.android.gms.ads"

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    iget-object v2, p1, Lr0/a1;->q:Lr0/a1;

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    iget-object v2, v2, Lr0/a1;->p:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    iget-object p1, p1, Lr0/a1;->q:Lr0/a1;

    .line 33
    .line 34
    iget v0, p1, Lr0/a1;->n:I

    .line 35
    .line 36
    iget-object v1, p1, Lr0/a1;->o:Ljava/lang/String;

    .line 37
    .line 38
    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/XR;->o:Lcom/google/android/gms/internal/ads/X60;

    .line 39
    .line 40
    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/X60;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string v1, "ifts"

    .line 45
    .line 46
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/XR;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/b90;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string v2, "reason"

    .line 51
    .line 52
    const-string v3, "adapter"

    .line 53
    .line 54
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/b90;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/b90;

    .line 55
    .line 56
    .line 57
    if-ltz v0, :cond_2

    .line 58
    .line 59
    const-string v2, "arec"

    .line 60
    .line 61
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/internal/ads/b90;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/b90;

    .line 66
    .line 67
    .line 68
    :cond_2
    if-eqz p1, :cond_3

    .line 69
    .line 70
    const-string v0, "areec"

    .line 71
    .line 72
    invoke-virtual {v1, v0, p1}, Lcom/google/android/gms/internal/ads/b90;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/b90;

    .line 73
    .line 74
    .line 75
    :cond_3
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/XR;->u:Lcom/google/android/gms/internal/ads/c90;

    .line 76
    .line 77
    invoke-interface {p1, v1}, Lcom/google/android/gms/internal/ads/c90;->b(Lcom/google/android/gms/internal/ads/b90;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final o0(Lcom/google/android/gms/internal/ads/sH;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/XR;->t:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string v0, "ifts"

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/XR;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/b90;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "reason"

    .line 13
    .line 14
    const-string v2, "exception"

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/b90;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/b90;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string v1, "msg"

    .line 34
    .line 35
    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/ads/b90;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/b90;

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/XR;->u:Lcom/google/android/gms/internal/ads/c90;

    .line 39
    .line 40
    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/c90;->b(Lcom/google/android/gms/internal/ads/b90;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final q()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/XR;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/XR;->q:Lcom/google/android/gms/internal/ads/i60;

    .line 8
    .line 9
    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/i60;->j0:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string v0, "impression"

    .line 15
    .line 16
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/XR;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/b90;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/XR;->c(Lcom/google/android/gms/internal/ads/b90;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
