.class public final Lcom/google/android/gms/internal/ads/UO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls0/v;
.implements Lcom/google/android/gms/internal/ads/St;


# instance fields
.field private final n:Landroid/content/Context;

.field private final o:Lcom/google/android/gms/internal/ads/qq;

.field private p:Lcom/google/android/gms/internal/ads/MO;

.field private q:Lcom/google/android/gms/internal/ads/Zs;

.field private r:Z

.field private s:Z

.field private t:J

.field private u:Lr0/A0;

.field private v:Z


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/qq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/UO;->n:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/UO;->o:Lcom/google/android/gms/internal/ads/qq;

    return-void
.end method

.method private final declared-synchronized g(Lr0/A0;)Z
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/ads/me;->J8:Lcom/google/android/gms/internal/ads/de;

    .line 3
    .line 4
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/16 v1, 0x10

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    const-string v0, "Ad inspector had an internal error."

    .line 25
    .line 26
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/kq;->g(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    :try_start_1
    invoke-static {v1, v3, v3}, Lcom/google/android/gms/internal/ads/i70;->d(ILjava/lang/String;Lr0/a1;)Lr0/a1;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {p1, v0}, Lr0/A0;->C3(Lr0/a1;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto :goto_2

    .line 39
    :catch_0
    :goto_0
    monitor-exit p0

    .line 40
    return v2

    .line 41
    :cond_0
    :try_start_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/UO;->p:Lcom/google/android/gms/internal/ads/MO;

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    const-string v0, "Ad inspector had an internal error."

    .line 46
    .line 47
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/kq;->g(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 48
    .line 49
    .line 50
    :try_start_3
    invoke-static {}, Lq0/t;->q()Lcom/google/android/gms/internal/ads/Tp;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v4, Ljava/lang/NullPointerException;

    .line 55
    .line 56
    const-string v5, "InspectorManager null"

    .line 57
    .line 58
    invoke-direct {v4, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v5, "InspectorUi.shouldOpenUi"

    .line 62
    .line 63
    invoke-virtual {v0, v4, v5}, Lcom/google/android/gms/internal/ads/Tp;->w(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v3, v3}, Lcom/google/android/gms/internal/ads/i70;->d(ILjava/lang/String;Lr0/a1;)Lr0/a1;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-interface {p1, v0}, Lr0/A0;->C3(Lr0/a1;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 71
    .line 72
    .line 73
    :catch_1
    monitor-exit p0

    .line 74
    return v2

    .line 75
    :cond_1
    :try_start_4
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/UO;->r:Z

    .line 76
    .line 77
    if-nez v0, :cond_3

    .line 78
    .line 79
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/UO;->s:Z

    .line 80
    .line 81
    if-nez v0, :cond_3

    .line 82
    .line 83
    invoke-static {}, Lq0/t;->b()LO0/e;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-interface {v0}, LO0/e;->a()J

    .line 88
    .line 89
    .line 90
    move-result-wide v0

    .line 91
    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/UO;->t:J

    .line 92
    .line 93
    sget-object v6, Lcom/google/android/gms/internal/ads/me;->M8:Lcom/google/android/gms/internal/ads/de;

    .line 94
    .line 95
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    check-cast v6, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 109
    int-to-long v6, v6

    .line 110
    add-long/2addr v4, v6

    .line 111
    cmp-long v6, v0, v4

    .line 112
    .line 113
    if-gez v6, :cond_2

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_2
    monitor-exit p0

    .line 117
    const/4 p1, 0x1

    .line 118
    return p1

    .line 119
    :cond_3
    :goto_1
    :try_start_5
    const-string v0, "Ad inspector cannot be opened because it is already open."

    .line 120
    .line 121
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/kq;->g(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 122
    .line 123
    .line 124
    const/16 v0, 0x13

    .line 125
    .line 126
    :try_start_6
    invoke-static {v0, v3, v3}, Lcom/google/android/gms/internal/ads/i70;->d(ILjava/lang/String;Lr0/a1;)Lr0/a1;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-interface {p1, v0}, Lr0/A0;->C3(Lr0/a1;)V
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 131
    .line 132
    .line 133
    :catch_2
    monitor-exit p0

    .line 134
    return v2

    .line 135
    :goto_2
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 136
    throw p1
.end method


# virtual methods
.method public final W0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final declared-synchronized a(ZILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    :try_start_0
    const-string p1, "Ad inspector loaded."

    .line 6
    .line 7
    invoke-static {p1}, Lt0/G0;->k(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/UO;->r:Z

    .line 11
    .line 12
    const-string p1, ""

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/UO;->f(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :try_start_1
    const-string p1, "Ad inspector failed to load."

    .line 22
    .line 23
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/kq;->g(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    .line 25
    .line 26
    :try_start_2
    invoke-static {}, Lq0/t;->q()Lcom/google/android/gms/internal/ads/Tp;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance v1, Ljava/lang/Exception;

    .line 31
    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v3, "Failed to load UI. Error code: "

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string p2, ", Description: "

    .line 46
    .line 47
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string p2, ", Failing URL: "

    .line 54
    .line 55
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-direct {v1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string p2, "InspectorUi.onAdWebViewFinishedLoading 0"

    .line 69
    .line 70
    invoke-virtual {p1, v1, p2}, Lcom/google/android/gms/internal/ads/Tp;->w(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/UO;->u:Lr0/A0;

    .line 74
    .line 75
    if-eqz p1, :cond_1

    .line 76
    .line 77
    const/16 p2, 0x11

    .line 78
    .line 79
    const/4 p3, 0x0

    .line 80
    invoke-static {p2, p3, p3}, Lcom/google/android/gms/internal/ads/i70;->d(ILjava/lang/String;Lr0/a1;)Lr0/a1;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-interface {p1, p2}, Lr0/A0;->C3(Lr0/a1;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :catch_0
    move-exception p1

    .line 89
    :try_start_3
    const-string p2, "InspectorUi.onAdWebViewFinishedLoading 1"

    .line 90
    .line 91
    invoke-static {}, Lq0/t;->q()Lcom/google/android/gms/internal/ads/Tp;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    invoke-virtual {p3, p1, p2}, Lcom/google/android/gms/internal/ads/Tp;->w(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    :goto_0
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/UO;->v:Z

    .line 99
    .line 100
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/UO;->q:Lcom/google/android/gms/internal/ads/Zs;

    .line 101
    .line 102
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/Zs;->destroy()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 103
    .line 104
    .line 105
    monitor-exit p0

    .line 106
    return-void

    .line 107
    :goto_1
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 108
    throw p1
.end method

.method public final b()Landroid/app/Activity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/UO;->q:Lcom/google/android/gms/internal/ads/Zs;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/Zs;->y()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/UO;->q:Lcom/google/android/gms/internal/ads/Zs;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/Zs;->f()Landroid/app/Activity;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 20
    return-object v0
.end method

.method public final c(Lcom/google/android/gms/internal/ads/MO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/UO;->p:Lcom/google/android/gms/internal/ads/MO;

    return-void
.end method

.method final synthetic d(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/UO;->p:Lcom/google/android/gms/internal/ads/MO;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/MO;->e()Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    :try_start_0
    const-string v1, "redirectUrl"

    .line 14
    .line 15
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    :catch_0
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/UO;->q:Lcom/google/android/gms/internal/ads/Zs;

    .line 19
    .line 20
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "window.inspectorInfo"

    .line 25
    .line 26
    invoke-interface {p1, v1, v0}, Lcom/google/android/gms/internal/ads/nj;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final declared-synchronized d4(I)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/UO;->q:Lcom/google/android/gms/internal/ads/Zs;

    .line 3
    .line 4
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/Zs;->destroy()V

    .line 5
    .line 6
    .line 7
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/UO;->v:Z

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const-string p1, "Inspector closed."

    .line 13
    .line 14
    invoke-static {p1}, Lt0/G0;->k(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/UO;->u:Lr0/A0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    :try_start_1
    invoke-interface {p1, v0}, Lr0/A0;->C3(Lr0/a1;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto :goto_1

    .line 27
    :catch_0
    :cond_0
    :goto_0
    const/4 p1, 0x0

    .line 28
    :try_start_2
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/UO;->s:Z

    .line 29
    .line 30
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/UO;->r:Z

    .line 31
    .line 32
    const-wide/16 v1, 0x0

    .line 33
    .line 34
    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/UO;->t:J

    .line 35
    .line 36
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/UO;->v:Z

    .line 37
    .line 38
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/UO;->u:Lr0/A0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 39
    .line 40
    monitor-exit p0

    .line 41
    return-void

    .line 42
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 43
    throw p1
.end method

.method public final d5()V
    .locals 0

    .line 1
    return-void
.end method

.method public final declared-synchronized e(Lr0/A0;Lcom/google/android/gms/internal/ads/gi;Lcom/google/android/gms/internal/ads/Zh;)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    invoke-direct/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/UO;->g(Lr0/A0;)Z

    .line 7
    .line 8
    .line 9
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v3, 0x0

    .line 15
    const/16 v4, 0x11

    .line 16
    .line 17
    :try_start_1
    invoke-static {}, Lq0/t;->B()Lcom/google/android/gms/internal/ads/pt;

    .line 18
    .line 19
    .line 20
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/UO;->n:Landroid/content/Context;

    .line 21
    .line 22
    iget-object v12, v1, Lcom/google/android/gms/internal/ads/UO;->o:Lcom/google/android/gms/internal/ads/qq;

    .line 23
    .line 24
    invoke-static {}, Lcom/google/android/gms/internal/ads/Wt;->a()Lcom/google/android/gms/internal/ads/Wt;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    const-string v7, ""

    .line 29
    .line 30
    invoke-static {}, Lcom/google/android/gms/internal/ads/Ub;->a()Lcom/google/android/gms/internal/ads/Ub;

    .line 31
    .line 32
    .line 33
    move-result-object v16

    .line 34
    const/16 v18, 0x0

    .line 35
    .line 36
    const/16 v19, 0x0

    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    const/4 v9, 0x0

    .line 40
    const/4 v10, 0x0

    .line 41
    const/4 v11, 0x0

    .line 42
    const/4 v13, 0x0

    .line 43
    const/4 v14, 0x0

    .line 44
    const/4 v15, 0x0

    .line 45
    const/16 v17, 0x0

    .line 46
    .line 47
    invoke-static/range {v5 .. v19}, Lcom/google/android/gms/internal/ads/pt;->a(Landroid/content/Context;Lcom/google/android/gms/internal/ads/Wt;Ljava/lang/String;ZZLcom/google/android/gms/internal/ads/C8;Lcom/google/android/gms/internal/ads/Pe;Lcom/google/android/gms/internal/ads/qq;Lcom/google/android/gms/internal/ads/Ee;Lq0/l;Lq0/a;Lcom/google/android/gms/internal/ads/Ub;Lcom/google/android/gms/internal/ads/i60;Lcom/google/android/gms/internal/ads/m60;Lcom/google/android/gms/internal/ads/lT;)Lcom/google/android/gms/internal/ads/Zs;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/UO;->q:Lcom/google/android/gms/internal/ads/Zs;
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/ot; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    .line 53
    :try_start_2
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/Zs;->D()Lcom/google/android/gms/internal/ads/Ut;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    if-nez v5, :cond_1

    .line 58
    .line 59
    const-string v0, "Failed to obtain a web view for the ad inspector"

    .line 60
    .line 61
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/kq;->g(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 62
    .line 63
    .line 64
    :try_start_3
    invoke-static {}, Lq0/t;->q()Lcom/google/android/gms/internal/ads/Tp;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v5, Ljava/lang/NullPointerException;

    .line 69
    .line 70
    const-string v6, "Failed to obtain a web view for the ad inspector"

    .line 71
    .line 72
    invoke-direct {v5, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string v6, "InspectorUi.openInspector 2"

    .line 76
    .line 77
    invoke-virtual {v0, v5, v6}, Lcom/google/android/gms/internal/ads/Tp;->w(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string v0, "Failed to obtain a web view for the ad inspector"

    .line 81
    .line 82
    invoke-static {v4, v0, v3}, Lcom/google/android/gms/internal/ads/i70;->d(ILjava/lang/String;Lr0/a1;)Lr0/a1;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-interface {v2, v0}, Lr0/A0;->C3(Lr0/a1;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 87
    .line 88
    .line 89
    monitor-exit p0

    .line 90
    return-void

    .line 91
    :catchall_0
    move-exception v0

    .line 92
    goto/16 :goto_0

    .line 93
    .line 94
    :catch_0
    move-exception v0

    .line 95
    :try_start_4
    const-string v2, "InspectorUi.openInspector 3"

    .line 96
    .line 97
    invoke-static {}, Lq0/t;->q()Lcom/google/android/gms/internal/ads/Tp;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v3, v0, v2}, Lcom/google/android/gms/internal/ads/Tp;->w(Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 102
    .line 103
    .line 104
    monitor-exit p0

    .line 105
    return-void

    .line 106
    :cond_1
    :try_start_5
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/UO;->u:Lr0/A0;

    .line 107
    .line 108
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/UO;->n:Landroid/content/Context;

    .line 109
    .line 110
    new-instance v2, Lcom/google/android/gms/internal/ads/fi;

    .line 111
    .line 112
    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/ads/fi;-><init>(Landroid/content/Context;)V

    .line 113
    .line 114
    .line 115
    const/16 v24, 0x0

    .line 116
    .line 117
    const/4 v6, 0x0

    .line 118
    const/4 v7, 0x0

    .line 119
    const/4 v8, 0x0

    .line 120
    const/4 v9, 0x0

    .line 121
    const/4 v10, 0x0

    .line 122
    const/4 v11, 0x0

    .line 123
    const/4 v12, 0x0

    .line 124
    const/4 v13, 0x0

    .line 125
    const/4 v14, 0x0

    .line 126
    const/4 v15, 0x0

    .line 127
    const/16 v16, 0x0

    .line 128
    .line 129
    const/16 v17, 0x0

    .line 130
    .line 131
    const/16 v18, 0x0

    .line 132
    .line 133
    const/16 v19, 0x0

    .line 134
    .line 135
    const/16 v21, 0x0

    .line 136
    .line 137
    move-object/from16 v20, p2

    .line 138
    .line 139
    move-object/from16 v23, p3

    .line 140
    .line 141
    move-object/from16 v22, v2

    .line 142
    .line 143
    invoke-interface/range {v5 .. v24}, Lcom/google/android/gms/internal/ads/Ut;->P(Lr0/a;Lcom/google/android/gms/internal/ads/bh;Ls0/v;Lcom/google/android/gms/internal/ads/dh;Ls0/G;ZLcom/google/android/gms/internal/ads/Ph;Lq0/b;Lcom/google/android/gms/internal/ads/Vl;Lcom/google/android/gms/internal/ads/Io;Lcom/google/android/gms/internal/ads/YS;Lcom/google/android/gms/internal/ads/aa0;Lcom/google/android/gms/internal/ads/lN;Lcom/google/android/gms/internal/ads/c90;Lcom/google/android/gms/internal/ads/gi;Lcom/google/android/gms/internal/ads/pG;Lcom/google/android/gms/internal/ads/fi;Lcom/google/android/gms/internal/ads/Zh;Lcom/google/android/gms/internal/ads/Hx;)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v5, v1}, Lcom/google/android/gms/internal/ads/Ut;->n0(Lcom/google/android/gms/internal/ads/St;)V

    .line 147
    .line 148
    .line 149
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/UO;->q:Lcom/google/android/gms/internal/ads/Zs;

    .line 150
    .line 151
    sget-object v2, Lcom/google/android/gms/internal/ads/me;->K8:Lcom/google/android/gms/internal/ads/de;

    .line 152
    .line 153
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    check-cast v2, Ljava/lang/String;

    .line 162
    .line 163
    invoke-interface {v0, v2}, Lcom/google/android/gms/internal/ads/Zs;->loadUrl(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-static {}, Lq0/t;->k()Ls0/u;

    .line 167
    .line 168
    .line 169
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/UO;->n:Landroid/content/Context;

    .line 170
    .line 171
    new-instance v2, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 172
    .line 173
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/UO;->q:Lcom/google/android/gms/internal/ads/Zs;

    .line 174
    .line 175
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/UO;->o:Lcom/google/android/gms/internal/ads/qq;

    .line 176
    .line 177
    const/4 v5, 0x1

    .line 178
    invoke-direct {v2, v1, v3, v5, v4}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Ls0/v;Lcom/google/android/gms/internal/ads/Zs;ILcom/google/android/gms/internal/ads/qq;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v0, v2, v5}, Ls0/u;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;Z)V

    .line 182
    .line 183
    .line 184
    invoke-static {}, Lq0/t;->b()LO0/e;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-interface {v0}, LO0/e;->a()J

    .line 189
    .line 190
    .line 191
    move-result-wide v2

    .line 192
    iput-wide v2, v1, Lcom/google/android/gms/internal/ads/UO;->t:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 193
    .line 194
    monitor-exit p0

    .line 195
    return-void

    .line 196
    :catch_1
    move-exception v0

    .line 197
    :try_start_6
    const-string v5, "Failed to obtain a web view for the ad inspector"

    .line 198
    .line 199
    invoke-static {v5, v0}, Lcom/google/android/gms/internal/ads/kq;->h(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 200
    .line 201
    .line 202
    :try_start_7
    invoke-static {}, Lq0/t;->q()Lcom/google/android/gms/internal/ads/Tp;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    const-string v6, "InspectorUi.openInspector 0"

    .line 207
    .line 208
    invoke-virtual {v5, v0, v6}, Lcom/google/android/gms/internal/ads/Tp;->w(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    const-string v0, "Failed to obtain a web view for the ad inspector"

    .line 212
    .line 213
    invoke-static {v4, v0, v3}, Lcom/google/android/gms/internal/ads/i70;->d(ILjava/lang/String;Lr0/a1;)Lr0/a1;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-interface {v2, v0}, Lr0/A0;->C3(Lr0/a1;)V
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 218
    .line 219
    .line 220
    monitor-exit p0

    .line 221
    return-void

    .line 222
    :catch_2
    move-exception v0

    .line 223
    :try_start_8
    const-string v2, "InspectorUi.openInspector 1"

    .line 224
    .line 225
    invoke-static {}, Lq0/t;->q()Lcom/google/android/gms/internal/ads/Tp;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    invoke-virtual {v3, v0, v2}, Lcom/google/android/gms/internal/ads/Tp;->w(Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 230
    .line 231
    .line 232
    monitor-exit p0

    .line 233
    return-void

    .line 234
    :goto_0
    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 235
    throw v0
.end method

.method public final declared-synchronized f(Ljava/lang/String;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/UO;->r:Z

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/UO;->s:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/xq;->e:Lcom/google/android/gms/internal/ads/Mi0;

    .line 12
    .line 13
    new-instance v1, Lcom/google/android/gms/internal/ads/TO;

    .line 14
    .line 15
    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/internal/ads/TO;-><init>(Lcom/google/android/gms/internal/ads/UO;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw p1
.end method

.method public final j4()V
    .locals 0

    .line 1
    return-void
.end method

.method public final declared-synchronized m0()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/UO;->s:Z

    .line 4
    .line 5
    const-string v0, ""

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/UO;->f(Ljava/lang/String;)V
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

.method public final r2()V
    .locals 0

    .line 1
    return-void
.end method
