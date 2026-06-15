.class public final Lcom/google/android/gms/internal/ads/J90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static A:Ljava/lang/Boolean;

.field public static final x:Ljava/lang/Object;

.field private static final y:Ljava/lang/Object;

.field private static final z:Ljava/lang/Object;


# instance fields
.field private final n:Landroid/content/Context;

.field private final o:Lcom/google/android/gms/internal/ads/qq;

.field private final p:Lcom/google/android/gms/internal/ads/O90;

.field private q:Ljava/lang/String;

.field private r:I

.field private final s:Lcom/google/android/gms/internal/ads/cM;

.field private final t:Ljava/util/List;

.field private u:Z

.field private final v:Lcom/google/android/gms/internal/ads/SR;

.field private final w:Lcom/google/android/gms/internal/ads/En;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/J90;->x:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/J90;->y:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/J90;->z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/qq;Lcom/google/android/gms/internal/ads/cM;Lcom/google/android/gms/internal/ads/SR;Lcom/google/android/gms/internal/ads/En;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/google/android/gms/internal/ads/R90;->N()Lcom/google/android/gms/internal/ads/O90;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/J90;->p:Lcom/google/android/gms/internal/ads/O90;

    .line 9
    .line 10
    const-string v0, ""

    .line 11
    .line 12
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/J90;->q:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/J90;->u:Z

    .line 16
    .line 17
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/J90;->n:Landroid/content/Context;

    .line 18
    .line 19
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/J90;->o:Lcom/google/android/gms/internal/ads/qq;

    .line 20
    .line 21
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/J90;->s:Lcom/google/android/gms/internal/ads/cM;

    .line 22
    .line 23
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/J90;->v:Lcom/google/android/gms/internal/ads/SR;

    .line 24
    .line 25
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/J90;->w:Lcom/google/android/gms/internal/ads/En;

    .line 26
    .line 27
    sget-object p1, Lcom/google/android/gms/internal/ads/me;->F8:Lcom/google/android/gms/internal/ads/de;

    .line 28
    .line 29
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    invoke-static {}, Lt0/X0;->E()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/J90;->t:Ljava/util/List;

    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/dg0;->w()Lcom/google/android/gms/internal/ads/dg0;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/J90;->t:Ljava/util/List;

    .line 57
    .line 58
    return-void
.end method

.method public static a()Z
    .locals 6

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/J90;->x:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/google/android/gms/internal/ads/J90;->A:Ljava/lang/Boolean;

    .line 5
    .line 6
    if-nez v1, :cond_2

    .line 7
    .line 8
    sget-object v1, Lcom/google/android/gms/internal/ads/Ze;->b:Lcom/google/android/gms/internal/ads/Se;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Se;->e()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 23
    .line 24
    sput-object v1, Lcom/google/android/gms/internal/ads/J90;->A:Ljava/lang/Boolean;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    goto :goto_2

    .line 29
    :cond_0
    sget-object v1, Lcom/google/android/gms/internal/ads/Ze;->a:Lcom/google/android/gms/internal/ads/Se;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Se;->e()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/lang/Double;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    cmpg-double v5, v3, v1

    .line 46
    .line 47
    if-gez v5, :cond_1

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 v1, 0x0

    .line 52
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    sput-object v1, Lcom/google/android/gms/internal/ads/J90;->A:Ljava/lang/Boolean;

    .line 57
    .line 58
    :cond_2
    :goto_1
    sget-object v1, Lcom/google/android/gms/internal/ads/J90;->A:Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    monitor-exit v0

    .line 65
    return v1

    .line 66
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    throw v1
.end method


# virtual methods
.method public final b(Lcom/google/android/gms/internal/ads/z90;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/xq;->a:Lcom/google/android/gms/internal/ads/Mi0;

    .line 2
    .line 3
    new-instance v1, Lcom/google/android/gms/internal/ads/I90;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/internal/ads/I90;-><init>(Lcom/google/android/gms/internal/ads/J90;Lcom/google/android/gms/internal/ads/z90;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/Mi0;->O(Ljava/lang/Runnable;)Lh1/a;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method final synthetic c(Lcom/google/android/gms/internal/ads/z90;)V
    .locals 8

    .line 1
    sget-object v7, Lcom/google/android/gms/internal/ads/J90;->z:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v7

    .line 4
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/J90;->u:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    monitor-exit v7

    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :catchall_0
    move-exception v0

    .line 12
    goto/16 :goto_5

    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/J90;->u:Z

    .line 16
    .line 17
    invoke-static {}, Lcom/google/android/gms/internal/ads/J90;->a()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    goto :goto_2

    .line 25
    :cond_1
    :try_start_1
    invoke-static {}, Lq0/t;->r()Lt0/X0;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/J90;->n:Landroid/content/Context;

    .line 29
    .line 30
    invoke-static {v0}, Lt0/X0;->Q(Landroid/content/Context;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/J90;->q:Ljava/lang/String;
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception v0

    .line 38
    :try_start_2
    invoke-static {}, Lq0/t;->q()Lcom/google/android/gms/internal/ads/Tp;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-string v3, "CuiMonitor.gettingAppIdFromManifest"

    .line 43
    .line 44
    invoke-virtual {v2, v0, v3}, Lcom/google/android/gms/internal/ads/Tp;->w(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-static {}, LH0/h;->f()LH0/h;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/J90;->n:Landroid/content/Context;

    .line 52
    .line 53
    invoke-virtual {v0, v2}, LH0/h;->a(Landroid/content/Context;)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iput v0, p0, Lcom/google/android/gms/internal/ads/J90;->r:I

    .line 58
    .line 59
    sget-object v0, Lcom/google/android/gms/internal/ads/me;->A8:Lcom/google/android/gms/internal/ads/de;

    .line 60
    .line 61
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    sget-object v2, Lcom/google/android/gms/internal/ads/me;->Wa:Lcom/google/android/gms/internal/ads/de;

    .line 76
    .line 77
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_2

    .line 92
    .line 93
    sget-object v2, Lcom/google/android/gms/internal/ads/xq;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 94
    .line 95
    move-object v4, v2

    .line 96
    int-to-long v2, v0

    .line 97
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 98
    .line 99
    move-object v0, v4

    .line 100
    move-wide v4, v2

    .line 101
    move-object v1, p0

    .line 102
    invoke-interface/range {v0 .. v6}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    sget-object v1, Lcom/google/android/gms/internal/ads/xq;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 107
    .line 108
    int-to-long v2, v0

    .line 109
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 110
    .line 111
    move-wide v4, v2

    .line 112
    move-object v0, v1

    .line 113
    move-object v1, p0

    .line 114
    invoke-interface/range {v0 .. v6}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 115
    .line 116
    .line 117
    :goto_1
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 118
    :goto_2
    invoke-static {}, Lcom/google/android/gms/internal/ads/J90;->a()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-nez v0, :cond_3

    .line 123
    .line 124
    goto/16 :goto_4

    .line 125
    .line 126
    :cond_3
    if-eqz p1, :cond_6

    .line 127
    .line 128
    sget-object v2, Lcom/google/android/gms/internal/ads/J90;->y:Ljava/lang/Object;

    .line 129
    .line 130
    monitor-enter v2

    .line 131
    :try_start_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/J90;->p:Lcom/google/android/gms/internal/ads/O90;

    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/O90;->r()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    sget-object v3, Lcom/google/android/gms/internal/ads/me;->B8:Lcom/google/android/gms/internal/ads/de;

    .line 138
    .line 139
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    check-cast v3, Ljava/lang/Integer;

    .line 148
    .line 149
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    if-lt v0, v3, :cond_4

    .line 154
    .line 155
    monitor-exit v2

    .line 156
    goto/16 :goto_4

    .line 157
    .line 158
    :catchall_1
    move-exception v0

    .line 159
    goto/16 :goto_3

    .line 160
    .line 161
    :cond_4
    invoke-static {}, Lcom/google/android/gms/internal/ads/M90;->M()Lcom/google/android/gms/internal/ads/L90;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/z90;->l()I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/L90;->L(I)Lcom/google/android/gms/internal/ads/L90;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/z90;->k()Z

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/L90;->H(Z)Lcom/google/android/gms/internal/ads/L90;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/z90;->b()J

    .line 180
    .line 181
    .line 182
    move-result-wide v3

    .line 183
    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/ads/L90;->x(J)Lcom/google/android/gms/internal/ads/L90;

    .line 184
    .line 185
    .line 186
    const/4 v3, 0x3

    .line 187
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/L90;->N(I)Lcom/google/android/gms/internal/ads/L90;

    .line 188
    .line 189
    .line 190
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/J90;->o:Lcom/google/android/gms/internal/ads/qq;

    .line 191
    .line 192
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/qq;->n:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/L90;->E(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/L90;

    .line 195
    .line 196
    .line 197
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/J90;->q:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/L90;->s(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/L90;

    .line 200
    .line 201
    .line 202
    sget-object v3, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/L90;->C(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/L90;

    .line 205
    .line 206
    .line 207
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 208
    .line 209
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/L90;->I(I)Lcom/google/android/gms/internal/ads/L90;

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/z90;->n()I

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/L90;->M(I)Lcom/google/android/gms/internal/ads/L90;

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/z90;->a()I

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/L90;->B(I)Lcom/google/android/gms/internal/ads/L90;

    .line 224
    .line 225
    .line 226
    iget v3, p0, Lcom/google/android/gms/internal/ads/J90;->r:I

    .line 227
    .line 228
    int-to-long v3, v3

    .line 229
    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/ads/L90;->v(J)Lcom/google/android/gms/internal/ads/L90;

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/z90;->m()I

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/L90;->K(I)Lcom/google/android/gms/internal/ads/L90;

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/z90;->d()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/L90;->t(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/L90;

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/z90;->f()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/L90;->w(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/L90;

    .line 251
    .line 252
    .line 253
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/z90;->g()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/L90;->z(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/L90;

    .line 258
    .line 259
    .line 260
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/J90;->s:Lcom/google/android/gms/internal/ads/cM;

    .line 261
    .line 262
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/z90;->g()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/cM;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/L90;->A(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/L90;

    .line 271
    .line 272
    .line 273
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/z90;->h()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/L90;->D(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/L90;

    .line 278
    .line 279
    .line 280
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/z90;->e()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/L90;->u(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/L90;

    .line 285
    .line 286
    .line 287
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/z90;->j()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/L90;->J(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/L90;

    .line 292
    .line 293
    .line 294
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/z90;->i()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/L90;->F(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/L90;

    .line 299
    .line 300
    .line 301
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/z90;->c()J

    .line 302
    .line 303
    .line 304
    move-result-wide v3

    .line 305
    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/ads/L90;->G(J)Lcom/google/android/gms/internal/ads/L90;

    .line 306
    .line 307
    .line 308
    sget-object v3, Lcom/google/android/gms/internal/ads/me;->F8:Lcom/google/android/gms/internal/ads/de;

    .line 309
    .line 310
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    check-cast v3, Ljava/lang/Boolean;

    .line 319
    .line 320
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    if-eqz v3, :cond_5

    .line 325
    .line 326
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/J90;->t:Ljava/util/List;

    .line 327
    .line 328
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/L90;->r(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/ads/L90;

    .line 329
    .line 330
    .line 331
    :cond_5
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/J90;->p:Lcom/google/android/gms/internal/ads/O90;

    .line 332
    .line 333
    invoke-static {}, Lcom/google/android/gms/internal/ads/Q90;->M()Lcom/google/android/gms/internal/ads/P90;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/P90;->r(Lcom/google/android/gms/internal/ads/L90;)Lcom/google/android/gms/internal/ads/P90;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/O90;->s(Lcom/google/android/gms/internal/ads/P90;)Lcom/google/android/gms/internal/ads/O90;

    .line 341
    .line 342
    .line 343
    monitor-exit v2

    .line 344
    goto :goto_4

    .line 345
    :goto_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 346
    throw v0

    .line 347
    :cond_6
    :goto_4
    return-void

    .line 348
    :goto_5
    :try_start_4
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 349
    throw v0
.end method

.method public final run()V
    .locals 9

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/ads/J90;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    sget-object v1, Lcom/google/android/gms/internal/ads/J90;->y:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v1

    .line 11
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/J90;->p:Lcom/google/android/gms/internal/ads/O90;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/O90;->r()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    monitor-exit v1

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_3

    .line 23
    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    :try_start_1
    monitor-enter v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 25
    :try_start_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/J90;->p:Lcom/google/android/gms/internal/ads/O90;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Dt0;->n()Lcom/google/android/gms/internal/ads/Ft0;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/google/android/gms/internal/ads/R90;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Hs0;->i()[B

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/J90;->p:Lcom/google/android/gms/internal/ads/O90;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/O90;->t()Lcom/google/android/gms/internal/ads/O90;

    .line 40
    .line 41
    .line 42
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 43
    :try_start_3
    new-instance v2, Lcom/google/android/gms/internal/ads/PR;

    .line 44
    .line 45
    sget-object v0, Lcom/google/android/gms/internal/ads/me;->z8:Lcom/google/android/gms/internal/ads/de;

    .line 46
    .line 47
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    move-object v3, v0

    .line 56
    check-cast v3, Ljava/lang/String;

    .line 57
    .line 58
    new-instance v5, Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v7, "application/x-protobuf"

    .line 64
    .line 65
    const/4 v8, 0x0

    .line 66
    const v4, 0xea60

    .line 67
    .line 68
    .line 69
    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/PR;-><init>(Ljava/lang/String;ILjava/util/Map;[BLjava/lang/String;Z)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/J90;->n:Landroid/content/Context;

    .line 73
    .line 74
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/J90;->o:Lcom/google/android/gms/internal/ads/qq;

    .line 75
    .line 76
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/qq;->n:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/J90;->w:Lcom/google/android/gms/internal/ads/En;

    .line 79
    .line 80
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    new-instance v5, Lcom/google/android/gms/internal/ads/RR;

    .line 85
    .line 86
    invoke-direct {v5, v0, v1, v3, v4}, Lcom/google/android/gms/internal/ads/RR;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/internal/ads/En;I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/ads/RR;->b(Lcom/google/android/gms/internal/ads/PR;)Lcom/google/android/gms/internal/ads/QR;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :catch_0
    move-exception v0

    .line 94
    goto :goto_0

    .line 95
    :catchall_1
    move-exception v0

    .line 96
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 97
    :try_start_5
    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 98
    :goto_0
    instance-of v1, v0, Lcom/google/android/gms/internal/ads/nP;

    .line 99
    .line 100
    if-eqz v1, :cond_3

    .line 101
    .line 102
    move-object v1, v0

    .line 103
    check-cast v1, Lcom/google/android/gms/internal/ads/nP;

    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/nP;->a()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    const/4 v2, 0x3

    .line 110
    if-eq v1, v2, :cond_2

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_2
    :goto_1
    return-void

    .line 114
    :cond_3
    :goto_2
    const-string v1, "CuiMonitor.sendCuiPing"

    .line 115
    .line 116
    invoke-static {}, Lq0/t;->q()Lcom/google/android/gms/internal/ads/Tp;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/internal/ads/Tp;->v(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :goto_3
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 125
    throw v0
.end method
