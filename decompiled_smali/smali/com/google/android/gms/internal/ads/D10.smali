.class public final Lcom/google/android/gms/internal/ads/D10;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ljava/util/Set;

.field private final c:Ljava/util/concurrent/Executor;

.field private final d:Lcom/google/android/gms/internal/ads/G90;

.field private final e:Lcom/google/android/gms/internal/ads/lN;

.field private f:J

.field private g:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Ljava/util/Set;Lcom/google/android/gms/internal/ads/G90;Lcom/google/android/gms/internal/ads/lN;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/D10;->f:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/D10;->g:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/D10;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/D10;->c:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/D10;->b:Ljava/util/Set;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/D10;->d:Lcom/google/android/gms/internal/ads/G90;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/D10;->e:Lcom/google/android/gms/internal/ads/lN;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lh1/a;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/D10;->a:Landroid/content/Context;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/t90;->a(Landroid/content/Context;I)Lcom/google/android/gms/internal/ads/u90;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/u90;->g()Lcom/google/android/gms/internal/ads/u90;

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/D10;->b:Ljava/util/Set;

    .line 15
    .line 16
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    sget-object v3, Lcom/google/android/gms/internal/ads/me;->Ta:Lcom/google/android/gms/internal/ads/de;

    .line 29
    .line 30
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-nez v4, :cond_0

    .line 45
    .line 46
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Ljava/lang/String;

    .line 55
    .line 56
    const-string v3, ","

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    :cond_0
    invoke-static {}, Lq0/t;->b()LO0/e;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-interface {v3}, LO0/e;->b()J

    .line 71
    .line 72
    .line 73
    move-result-wide v3

    .line 74
    iput-wide v3, p0, Lcom/google/android/gms/internal/ads/D10;->f:J

    .line 75
    .line 76
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/D10;->b:Ljava/util/Set;

    .line 77
    .line 78
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_2

    .line 87
    .line 88
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Lcom/google/android/gms/internal/ads/z10;

    .line 93
    .line 94
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/z10;->a()I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-interface {v2, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-nez v5, :cond_1

    .line 107
    .line 108
    invoke-static {}, Lq0/t;->b()LO0/e;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-interface {v5}, LO0/e;->b()J

    .line 113
    .line 114
    .line 115
    move-result-wide v5

    .line 116
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/z10;->b()Lh1/a;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    new-instance v8, Lcom/google/android/gms/internal/ads/A10;

    .line 121
    .line 122
    invoke-direct {v8, p0, v5, v6, v4}, Lcom/google/android/gms/internal/ads/A10;-><init>(Lcom/google/android/gms/internal/ads/D10;JLcom/google/android/gms/internal/ads/z10;)V

    .line 123
    .line 124
    .line 125
    sget-object v4, Lcom/google/android/gms/internal/ads/xq;->f:Lcom/google/android/gms/internal/ads/Mi0;

    .line 126
    .line 127
    invoke-interface {v7, v8, v4}, Lh1/a;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_2
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Ci0;->b(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/ads/Bi0;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    new-instance v3, Lcom/google/android/gms/internal/ads/C10;

    .line 139
    .line 140
    invoke-direct {v3, v1, p1}, Lcom/google/android/gms/internal/ads/C10;-><init>(Ljava/util/List;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/D10;->c:Ljava/util/concurrent/Executor;

    .line 144
    .line 145
    invoke-virtual {v2, v3, p1}, Lcom/google/android/gms/internal/ads/Bi0;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lh1/a;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-static {}, Lcom/google/android/gms/internal/ads/J90;->a()Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_3

    .line 154
    .line 155
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/D10;->d:Lcom/google/android/gms/internal/ads/G90;

    .line 156
    .line 157
    invoke-static {p1, v1, v0}, Lcom/google/android/gms/internal/ads/F90;->a(Lh1/a;Lcom/google/android/gms/internal/ads/G90;Lcom/google/android/gms/internal/ads/u90;)V

    .line 158
    .line 159
    .line 160
    :cond_3
    return-object p1
.end method

.method public final b(JLcom/google/android/gms/internal/ads/z10;)V
    .locals 4

    .line 1
    invoke-static {}, Lq0/t;->b()LO0/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, LO0/e;->b()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sub-long/2addr v0, p1

    .line 10
    sget-object p1, Lcom/google/android/gms/internal/ads/jf;->a:Lcom/google/android/gms/internal/ads/Se;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Se;->e()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Ve0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance p2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v2, "Signal runtime (ms) : "

    .line 42
    .line 43
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string p1, " = "

    .line 50
    .line 51
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1}, Lt0/G0;->k(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    sget-object p1, Lcom/google/android/gms/internal/ads/me;->Y1:Lcom/google/android/gms/internal/ads/de;

    .line 65
    .line 66
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_1

    .line 81
    .line 82
    return-void

    .line 83
    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/D10;->e:Lcom/google/android/gms/internal/ads/lN;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/lN;->a()Lcom/google/android/gms/internal/ads/kN;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const-string p2, "action"

    .line 90
    .line 91
    const-string v2, "lat_ms"

    .line 92
    .line 93
    invoke-virtual {p1, p2, v2}, Lcom/google/android/gms/internal/ads/kN;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/kN;

    .line 94
    .line 95
    .line 96
    const-string p2, "lat_grp"

    .line 97
    .line 98
    const-string v2, "sig_lat_grp"

    .line 99
    .line 100
    invoke-virtual {p1, p2, v2}, Lcom/google/android/gms/internal/ads/kN;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/kN;

    .line 101
    .line 102
    .line 103
    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/z10;->a()I

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    const-string v2, "lat_id"

    .line 112
    .line 113
    invoke-virtual {p1, v2, p2}, Lcom/google/android/gms/internal/ads/kN;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/kN;

    .line 114
    .line 115
    .line 116
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    const-string v0, "clat_ms"

    .line 121
    .line 122
    invoke-virtual {p1, v0, p2}, Lcom/google/android/gms/internal/ads/kN;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/kN;

    .line 123
    .line 124
    .line 125
    sget-object p2, Lcom/google/android/gms/internal/ads/me;->Z1:Lcom/google/android/gms/internal/ads/de;

    .line 126
    .line 127
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    check-cast p2, Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    if-eqz p2, :cond_4

    .line 142
    .line 143
    monitor-enter p0

    .line 144
    :try_start_0
    iget p2, p0, Lcom/google/android/gms/internal/ads/D10;->g:I

    .line 145
    .line 146
    add-int/lit8 p2, p2, 0x1

    .line 147
    .line 148
    iput p2, p0, Lcom/google/android/gms/internal/ads/D10;->g:I

    .line 149
    .line 150
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 151
    invoke-static {}, Lq0/t;->q()Lcom/google/android/gms/internal/ads/Tp;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/Tp;->h()Lcom/google/android/gms/internal/ads/Xp;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/Xp;->c()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    const-string v0, "seq_num"

    .line 164
    .line 165
    invoke-virtual {p1, v0, p2}, Lcom/google/android/gms/internal/ads/kN;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/kN;

    .line 166
    .line 167
    .line 168
    monitor-enter p0

    .line 169
    :try_start_1
    iget p2, p0, Lcom/google/android/gms/internal/ads/D10;->g:I

    .line 170
    .line 171
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/D10;->b:Ljava/util/Set;

    .line 172
    .line 173
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-ne p2, v0, :cond_3

    .line 178
    .line 179
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/D10;->f:J

    .line 180
    .line 181
    const-wide/16 v2, 0x0

    .line 182
    .line 183
    cmp-long p2, v0, v2

    .line 184
    .line 185
    if-eqz p2, :cond_3

    .line 186
    .line 187
    const/4 p2, 0x0

    .line 188
    iput p2, p0, Lcom/google/android/gms/internal/ads/D10;->g:I

    .line 189
    .line 190
    invoke-static {}, Lq0/t;->b()LO0/e;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    invoke-interface {p2}, LO0/e;->b()J

    .line 195
    .line 196
    .line 197
    move-result-wide v0

    .line 198
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/D10;->f:J

    .line 199
    .line 200
    sub-long/2addr v0, v2

    .line 201
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/z10;->a()I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    const/16 v1, 0x27

    .line 210
    .line 211
    if-le v0, v1, :cond_2

    .line 212
    .line 213
    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/z10;->a()I

    .line 214
    .line 215
    .line 216
    move-result p3

    .line 217
    const/16 v0, 0x34

    .line 218
    .line 219
    if-ge p3, v0, :cond_2

    .line 220
    .line 221
    const-string p3, "lat_gmssg"

    .line 222
    .line 223
    invoke-virtual {p1, p3, p2}, Lcom/google/android/gms/internal/ads/kN;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/kN;

    .line 224
    .line 225
    .line 226
    goto :goto_0

    .line 227
    :catchall_0
    move-exception p1

    .line 228
    goto :goto_1

    .line 229
    :cond_2
    const-string p3, "lat_clsg"

    .line 230
    .line 231
    invoke-virtual {p1, p3, p2}, Lcom/google/android/gms/internal/ads/kN;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/kN;

    .line 232
    .line 233
    .line 234
    :cond_3
    :goto_0
    monitor-exit p0

    .line 235
    goto :goto_2

    .line 236
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 237
    throw p1

    .line 238
    :catchall_1
    move-exception p1

    .line 239
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 240
    throw p1

    .line 241
    :cond_4
    :goto_2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/kN;->h()V

    .line 242
    .line 243
    .line 244
    return-void
.end method
