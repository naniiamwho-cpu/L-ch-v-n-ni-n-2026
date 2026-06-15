.class public final Lcom/google/android/gms/internal/ads/Dz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/aD;
.implements Lcom/google/android/gms/internal/ads/GC;


# instance fields
.field private final n:Landroid/content/Context;

.field private final o:Lcom/google/android/gms/internal/ads/Zs;

.field private final p:Lcom/google/android/gms/internal/ads/i60;

.field private final q:Lcom/google/android/gms/internal/ads/qq;

.field private r:Lcom/google/android/gms/internal/ads/fa0;

.field private s:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/Zs;Lcom/google/android/gms/internal/ads/i60;Lcom/google/android/gms/internal/ads/qq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Dz;->n:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Dz;->o:Lcom/google/android/gms/internal/ads/Zs;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Dz;->p:Lcom/google/android/gms/internal/ads/i60;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Dz;->q:Lcom/google/android/gms/internal/ads/qq;

    return-void
.end method

.method private final declared-synchronized a()V
    .locals 12

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Dz;->p:Lcom/google/android/gms/internal/ads/i60;

    .line 3
    .line 4
    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/i60;->U:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_2

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Dz;->o:Lcom/google/android/gms/internal/ads/Zs;

    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Dz;->n:Landroid/content/Context;

    .line 15
    .line 16
    invoke-static {}, Lq0/t;->a()Lcom/google/android/gms/internal/ads/zT;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zT;->g(Landroid/content/Context;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Dz;->q:Lcom/google/android/gms/internal/ads/qq;

    .line 27
    .line 28
    iget v1, v0, Lcom/google/android/gms/internal/ads/qq;->o:I

    .line 29
    .line 30
    iget v0, v0, Lcom/google/android/gms/internal/ads/qq;->p:I

    .line 31
    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, "."

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Dz;->p:Lcom/google/android/gms/internal/ads/i60;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/i60;->W:Lcom/google/android/gms/internal/ads/J60;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/J60;->a()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/J60;->b()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    const/4 v1, 0x1

    .line 65
    if-ne v0, v1, :cond_1

    .line 66
    .line 67
    sget-object v0, Lcom/google/android/gms/internal/ads/AT;->q:Lcom/google/android/gms/internal/ads/AT;

    .line 68
    .line 69
    sget-object v2, Lcom/google/android/gms/internal/ads/BT;->p:Lcom/google/android/gms/internal/ads/BT;

    .line 70
    .line 71
    move-object v10, v0

    .line 72
    move-object v9, v2

    .line 73
    goto :goto_1

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    goto :goto_3

    .line 76
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Dz;->p:Lcom/google/android/gms/internal/ads/i60;

    .line 77
    .line 78
    sget-object v2, Lcom/google/android/gms/internal/ads/AT;->o:Lcom/google/android/gms/internal/ads/AT;

    .line 79
    .line 80
    iget v0, v0, Lcom/google/android/gms/internal/ads/i60;->f:I

    .line 81
    .line 82
    if-ne v0, v1, :cond_2

    .line 83
    .line 84
    sget-object v0, Lcom/google/android/gms/internal/ads/BT;->q:Lcom/google/android/gms/internal/ads/BT;

    .line 85
    .line 86
    :goto_0
    move-object v9, v0

    .line 87
    move-object v10, v2

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    sget-object v0, Lcom/google/android/gms/internal/ads/BT;->o:Lcom/google/android/gms/internal/ads/BT;

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Dz;->o:Lcom/google/android/gms/internal/ads/Zs;

    .line 93
    .line 94
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Dz;->p:Lcom/google/android/gms/internal/ads/i60;

    .line 95
    .line 96
    invoke-static {}, Lq0/t;->a()Lcom/google/android/gms/internal/ads/zT;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/Zs;->Q()Landroid/webkit/WebView;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    iget-object v11, v2, Lcom/google/android/gms/internal/ads/i60;->m0:Ljava/lang/String;

    .line 105
    .line 106
    const-string v6, ""

    .line 107
    .line 108
    const-string v7, "javascript"

    .line 109
    .line 110
    invoke-interface/range {v3 .. v11}, Lcom/google/android/gms/internal/ads/zT;->f(Ljava/lang/String;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/BT;Lcom/google/android/gms/internal/ads/AT;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/fa0;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Dz;->r:Lcom/google/android/gms/internal/ads/fa0;

    .line 115
    .line 116
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Dz;->o:Lcom/google/android/gms/internal/ads/Zs;

    .line 117
    .line 118
    if-eqz v0, :cond_3

    .line 119
    .line 120
    invoke-static {}, Lq0/t;->a()Lcom/google/android/gms/internal/ads/zT;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Dz;->r:Lcom/google/android/gms/internal/ads/fa0;

    .line 125
    .line 126
    check-cast v2, Landroid/view/View;

    .line 127
    .line 128
    invoke-interface {v0, v3, v2}, Lcom/google/android/gms/internal/ads/zT;->d(Lcom/google/android/gms/internal/ads/fa0;Landroid/view/View;)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Dz;->o:Lcom/google/android/gms/internal/ads/Zs;

    .line 132
    .line 133
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Dz;->r:Lcom/google/android/gms/internal/ads/fa0;

    .line 134
    .line 135
    invoke-interface {v0, v2}, Lcom/google/android/gms/internal/ads/Zs;->O0(Lcom/google/android/gms/internal/ads/fa0;)V

    .line 136
    .line 137
    .line 138
    invoke-static {}, Lq0/t;->a()Lcom/google/android/gms/internal/ads/zT;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Dz;->r:Lcom/google/android/gms/internal/ads/fa0;

    .line 143
    .line 144
    invoke-interface {v0, v2}, Lcom/google/android/gms/internal/ads/zT;->e(Lcom/google/android/gms/internal/ads/fa0;)V

    .line 145
    .line 146
    .line 147
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/Dz;->s:Z

    .line 148
    .line 149
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Dz;->o:Lcom/google/android/gms/internal/ads/Zs;

    .line 150
    .line 151
    new-instance v1, Lq/a;

    .line 152
    .line 153
    invoke-direct {v1}, Lq/a;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string v2, "onSdkLoaded"

    .line 157
    .line 158
    invoke-interface {v0, v2, v1}, Lcom/google/android/gms/internal/ads/Zi;->c(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 159
    .line 160
    .line 161
    monitor-exit p0

    .line 162
    return-void

    .line 163
    :cond_3
    :goto_2
    monitor-exit p0

    .line 164
    return-void

    .line 165
    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 166
    goto :goto_5

    .line 167
    :goto_4
    throw v0

    .line 168
    :goto_5
    goto :goto_4
.end method


# virtual methods
.method public final declared-synchronized q()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/Dz;->s:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/Dz;->a()V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Dz;->p:Lcom/google/android/gms/internal/ads/i60;

    .line 13
    .line 14
    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/i60;->U:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Dz;->r:Lcom/google/android/gms/internal/ads/fa0;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Dz;->o:Lcom/google/android/gms/internal/ads/Zs;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    new-instance v1, Lq/a;

    .line 27
    .line 28
    invoke-direct {v1}, Lq/a;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v2, "onSdkImpression"

    .line 32
    .line 33
    invoke-interface {v0, v2, v1}, Lcom/google/android/gms/internal/ads/Zi;->c(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    monitor-exit p0

    .line 37
    return-void

    .line 38
    :cond_1
    monitor-exit p0

    .line 39
    return-void

    .line 40
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw v0
.end method

.method public final declared-synchronized u()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/Dz;->s:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/Dz;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 15
    throw v0
.end method
