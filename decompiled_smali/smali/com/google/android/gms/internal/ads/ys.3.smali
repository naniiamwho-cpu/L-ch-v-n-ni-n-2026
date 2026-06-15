.class public final Lcom/google/android/gms/internal/ads/ys;
.super Lcom/google/android/gms/internal/ads/jn0;
.source "SourceFile"


# instance fields
.field private final e:Landroid/content/Context;

.field private final f:Lcom/google/android/gms/internal/ads/pq0;

.field private final g:Ljava/lang/String;

.field private final h:I

.field private final i:Z

.field private j:Ljava/io/InputStream;

.field private k:Z

.field private l:Landroid/net/Uri;

.field private volatile m:Lcom/google/android/gms/internal/ads/Gb;

.field private n:Z

.field private o:Z

.field private p:Z

.field private q:Z

.field private r:J

.field private s:Lh1/a;

.field private final t:Ljava/util/concurrent/atomic/AtomicLong;

.field private final u:Lcom/google/android/gms/internal/ads/Ks;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/pq0;Ljava/lang/String;ILcom/google/android/gms/internal/ads/Fx0;Lcom/google/android/gms/internal/ads/Ks;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/jn0;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ys;->e:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ys;->f:Lcom/google/android/gms/internal/ads/pq0;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/ys;->u:Lcom/google/android/gms/internal/ads/Ks;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/ys;->g:Ljava/lang/String;

    .line 12
    .line 13
    iput p4, p0, Lcom/google/android/gms/internal/ads/ys;->h:I

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/ys;->n:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/ys;->o:Z

    .line 18
    .line 19
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/ys;->p:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/ys;->q:Z

    .line 22
    .line 23
    const-wide/16 p1, 0x0

    .line 24
    .line 25
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/ys;->r:J

    .line 26
    .line 27
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 28
    .line 29
    const-wide/16 p2, -0x1

    .line 30
    .line 31
    invoke-direct {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ys;->t:Ljava/util/concurrent/atomic/AtomicLong;

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ys;->s:Lh1/a;

    .line 38
    .line 39
    sget-object p1, Lcom/google/android/gms/internal/ads/me;->O1:Lcom/google/android/gms/internal/ads/de;

    .line 40
    .line 41
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/ys;->i:Z

    .line 56
    .line 57
    invoke-virtual {p0, p5}, Lcom/google/android/gms/internal/ads/jn0;->b(Lcom/google/android/gms/internal/ads/Fx0;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private final s()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/ys;->i:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/me;->j4:Lcom/google/android/gms/internal/ads/de;

    .line 8
    .line 9
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v2, 0x1

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/ys;->p:Z

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return v2

    .line 32
    :cond_2
    :goto_0
    sget-object v0, Lcom/google/android/gms/internal/ads/me;->k4:Lcom/google/android/gms/internal/ads/de;

    .line 33
    .line 34
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/ys;->q:Z

    .line 51
    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    return v2

    .line 55
    :cond_3
    return v1
.end method


# virtual methods
.method public final d()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ys;->l:Landroid/net/Uri;

    return-object v0
.end method

.method public final f(Lcom/google/android/gms/internal/ads/Us0;)J
    .locals 13

    .line 1
    const-string v1, "ms"

    .line 2
    .line 3
    const-string v2, "Cache connection took "

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/ys;->k:Z

    .line 6
    .line 7
    if-nez v0, :cond_9

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/ys;->k:Z

    .line 11
    .line 12
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Us0;->a:Landroid/net/Uri;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ys;->l:Landroid/net/Uri;

    .line 15
    .line 16
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/ys;->i:Z

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/jn0;->j(Lcom/google/android/gms/internal/ads/Us0;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Us0;->a:Landroid/net/Uri;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Gb;->h(Landroid/net/Uri;)Lcom/google/android/gms/internal/ads/Gb;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ys;->m:Lcom/google/android/gms/internal/ads/Gb;

    .line 30
    .line 31
    sget-object v0, Lcom/google/android/gms/internal/ads/me;->g4:Lcom/google/android/gms/internal/ads/de;

    .line 32
    .line 33
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const-wide/16 v4, -0x1

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ys;->m:Lcom/google/android/gms/internal/ads/Gb;

    .line 53
    .line 54
    if-eqz v0, :cond_7

    .line 55
    .line 56
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ys;->m:Lcom/google/android/gms/internal/ads/Gb;

    .line 57
    .line 58
    iget-wide v7, p1, Lcom/google/android/gms/internal/ads/Us0;->f:J

    .line 59
    .line 60
    iput-wide v7, v0, Lcom/google/android/gms/internal/ads/Gb;->u:J

    .line 61
    .line 62
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ys;->m:Lcom/google/android/gms/internal/ads/Gb;

    .line 63
    .line 64
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/ys;->g:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/Ve0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    iput-object v7, v0, Lcom/google/android/gms/internal/ads/Gb;->v:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ys;->m:Lcom/google/android/gms/internal/ads/Gb;

    .line 73
    .line 74
    iget v7, p0, Lcom/google/android/gms/internal/ads/ys;->h:I

    .line 75
    .line 76
    iput v7, v0, Lcom/google/android/gms/internal/ads/Gb;->w:I

    .line 77
    .line 78
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ys;->m:Lcom/google/android/gms/internal/ads/Gb;

    .line 79
    .line 80
    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/Gb;->t:Z

    .line 81
    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    sget-object v0, Lcom/google/android/gms/internal/ads/me;->i4:Lcom/google/android/gms/internal/ads/de;

    .line 85
    .line 86
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-virtual {v7, v0}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Ljava/lang/Long;

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    sget-object v0, Lcom/google/android/gms/internal/ads/me;->h4:Lcom/google/android/gms/internal/ads/de;

    .line 98
    .line 99
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    invoke-virtual {v7, v0}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Ljava/lang/Long;

    .line 108
    .line 109
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 110
    .line 111
    .line 112
    move-result-wide v7

    .line 113
    invoke-static {}, Lq0/t;->b()LO0/e;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-interface {v0}, LO0/e;->b()J

    .line 118
    .line 119
    .line 120
    move-result-wide v9

    .line 121
    invoke-static {}, Lq0/t;->f()Lcom/google/android/gms/internal/ads/Rb;

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ys;->e:Landroid/content/Context;

    .line 125
    .line 126
    iget-object v11, p0, Lcom/google/android/gms/internal/ads/ys;->m:Lcom/google/android/gms/internal/ads/Gb;

    .line 127
    .line 128
    invoke-static {v0, v11}, Lcom/google/android/gms/internal/ads/Rb;->a(Landroid/content/Context;Lcom/google/android/gms/internal/ads/Gb;)Ljava/util/concurrent/Future;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    :try_start_0
    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 133
    .line 134
    invoke-interface {v0, v7, v8, v11}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    check-cast v7, Lcom/google/android/gms/internal/ads/Sb;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 139
    .line 140
    :try_start_1
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/Sb;->d()Z

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    iput-boolean v8, p0, Lcom/google/android/gms/internal/ads/ys;->n:Z

    .line 145
    .line 146
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/Sb;->f()Z

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    iput-boolean v8, p0, Lcom/google/android/gms/internal/ads/ys;->p:Z

    .line 151
    .line 152
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/Sb;->e()Z

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    iput-boolean v8, p0, Lcom/google/android/gms/internal/ads/ys;->q:Z

    .line 157
    .line 158
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/Sb;->a()J

    .line 159
    .line 160
    .line 161
    move-result-wide v11

    .line 162
    iput-wide v11, p0, Lcom/google/android/gms/internal/ads/ys;->r:J

    .line 163
    .line 164
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/ys;->s()Z

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    if-nez v8, :cond_3

    .line 169
    .line 170
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/Sb;->c()Ljava/io/InputStream;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    iput-object v7, p0, Lcom/google/android/gms/internal/ads/ys;->j:Ljava/io/InputStream;

    .line 175
    .line 176
    iget-boolean v7, p0, Lcom/google/android/gms/internal/ads/ys;->i:Z

    .line 177
    .line 178
    if-eqz v7, :cond_2

    .line 179
    .line 180
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/jn0;->j(Lcom/google/android/gms/internal/ads/Us0;)V
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :catchall_0
    move-exception v0

    .line 185
    move-object p1, v0

    .line 186
    goto/16 :goto_6

    .line 187
    .line 188
    :cond_2
    :goto_1
    invoke-static {}, Lq0/t;->b()LO0/e;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-interface {p1}, LO0/e;->b()J

    .line 193
    .line 194
    .line 195
    move-result-wide v6

    .line 196
    sub-long/2addr v6, v9

    .line 197
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ys;->u:Lcom/google/android/gms/internal/ads/Ks;

    .line 198
    .line 199
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Ks;->a:Lcom/google/android/gms/internal/ads/Ms;

    .line 200
    .line 201
    invoke-virtual {p1, v3, v6, v7}, Lcom/google/android/gms/internal/ads/Ms;->b0(ZJ)V

    .line 202
    .line 203
    .line 204
    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/ys;->o:Z

    .line 205
    .line 206
    new-instance p1, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-static {p1}, Lt0/G0;->k(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    return-wide v4

    .line 228
    :cond_3
    invoke-static {}, Lq0/t;->b()LO0/e;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-interface {v0}, LO0/e;->b()J

    .line 233
    .line 234
    .line 235
    move-result-wide v4

    .line 236
    sub-long/2addr v4, v9

    .line 237
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ys;->u:Lcom/google/android/gms/internal/ads/Ks;

    .line 238
    .line 239
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Ks;->a:Lcom/google/android/gms/internal/ads/Ms;

    .line 240
    .line 241
    invoke-virtual {v0, v3, v4, v5}, Lcom/google/android/gms/internal/ads/Ms;->b0(ZJ)V

    .line 242
    .line 243
    .line 244
    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/ys;->o:Z

    .line 245
    .line 246
    new-instance v0, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-static {v0}, Lt0/G0;->k(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    goto/16 :goto_8

    .line 268
    .line 269
    :catch_0
    const/4 v4, 0x1

    .line 270
    goto :goto_3

    .line 271
    :catch_1
    const/4 v4, 0x1

    .line 272
    goto :goto_5

    .line 273
    :catchall_1
    move-exception v0

    .line 274
    move-object p1, v0

    .line 275
    const/4 v3, 0x0

    .line 276
    goto :goto_6

    .line 277
    :catch_2
    const/4 v4, 0x0

    .line 278
    :goto_3
    :try_start_2
    invoke-interface {v0, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 279
    .line 280
    .line 281
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 286
    .line 287
    .line 288
    invoke-static {}, Lq0/t;->b()LO0/e;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-interface {v0}, LO0/e;->b()J

    .line 293
    .line 294
    .line 295
    move-result-wide v7

    .line 296
    sub-long/2addr v7, v9

    .line 297
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ys;->u:Lcom/google/android/gms/internal/ads/Ks;

    .line 298
    .line 299
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Ks;->a:Lcom/google/android/gms/internal/ads/Ms;

    .line 300
    .line 301
    invoke-virtual {v0, v4, v7, v8}, Lcom/google/android/gms/internal/ads/Ms;->b0(ZJ)V

    .line 302
    .line 303
    .line 304
    iput-boolean v4, p0, Lcom/google/android/gms/internal/ads/ys;->o:Z

    .line 305
    .line 306
    new-instance v0, Ljava/lang/StringBuilder;

    .line 307
    .line 308
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 309
    .line 310
    .line 311
    :goto_4
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    goto :goto_2

    .line 318
    :catchall_2
    move-exception v0

    .line 319
    move-object p1, v0

    .line 320
    move v3, v4

    .line 321
    goto :goto_6

    .line 322
    :catch_3
    const/4 v4, 0x0

    .line 323
    :goto_5
    :try_start_3
    invoke-interface {v0, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 324
    .line 325
    .line 326
    invoke-static {}, Lq0/t;->b()LO0/e;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-interface {v0}, LO0/e;->b()J

    .line 331
    .line 332
    .line 333
    move-result-wide v7

    .line 334
    sub-long/2addr v7, v9

    .line 335
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ys;->u:Lcom/google/android/gms/internal/ads/Ks;

    .line 336
    .line 337
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Ks;->a:Lcom/google/android/gms/internal/ads/Ms;

    .line 338
    .line 339
    invoke-virtual {v0, v4, v7, v8}, Lcom/google/android/gms/internal/ads/Ms;->b0(ZJ)V

    .line 340
    .line 341
    .line 342
    iput-boolean v4, p0, Lcom/google/android/gms/internal/ads/ys;->o:Z

    .line 343
    .line 344
    new-instance v0, Ljava/lang/StringBuilder;

    .line 345
    .line 346
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 347
    .line 348
    .line 349
    goto :goto_4

    .line 350
    :goto_6
    invoke-static {}, Lq0/t;->b()LO0/e;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-interface {v0}, LO0/e;->b()J

    .line 355
    .line 356
    .line 357
    move-result-wide v4

    .line 358
    sub-long/2addr v4, v9

    .line 359
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ys;->u:Lcom/google/android/gms/internal/ads/Ks;

    .line 360
    .line 361
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Ks;->a:Lcom/google/android/gms/internal/ads/Ms;

    .line 362
    .line 363
    invoke-virtual {v0, v3, v4, v5}, Lcom/google/android/gms/internal/ads/Ms;->b0(ZJ)V

    .line 364
    .line 365
    .line 366
    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/ys;->o:Z

    .line 367
    .line 368
    new-instance v0, Ljava/lang/StringBuilder;

    .line 369
    .line 370
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-static {v0}, Lt0/G0;->k(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    throw p1

    .line 390
    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ys;->m:Lcom/google/android/gms/internal/ads/Gb;

    .line 391
    .line 392
    if-eqz v0, :cond_5

    .line 393
    .line 394
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ys;->m:Lcom/google/android/gms/internal/ads/Gb;

    .line 395
    .line 396
    iget-wide v1, p1, Lcom/google/android/gms/internal/ads/Us0;->f:J

    .line 397
    .line 398
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/Gb;->u:J

    .line 399
    .line 400
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ys;->m:Lcom/google/android/gms/internal/ads/Gb;

    .line 401
    .line 402
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ys;->g:Ljava/lang/String;

    .line 403
    .line 404
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Ve0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/Gb;->v:Ljava/lang/String;

    .line 409
    .line 410
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ys;->m:Lcom/google/android/gms/internal/ads/Gb;

    .line 411
    .line 412
    iget v1, p0, Lcom/google/android/gms/internal/ads/ys;->h:I

    .line 413
    .line 414
    iput v1, v0, Lcom/google/android/gms/internal/ads/Gb;->w:I

    .line 415
    .line 416
    invoke-static {}, Lq0/t;->e()Lcom/google/android/gms/internal/ads/Bb;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ys;->m:Lcom/google/android/gms/internal/ads/Gb;

    .line 421
    .line 422
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Bb;->b(Lcom/google/android/gms/internal/ads/Gb;)Lcom/google/android/gms/internal/ads/Cb;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    goto :goto_7

    .line 427
    :cond_5
    const/4 v0, 0x0

    .line 428
    :goto_7
    if-eqz v0, :cond_7

    .line 429
    .line 430
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Cb;->p()Z

    .line 431
    .line 432
    .line 433
    move-result v1

    .line 434
    if-eqz v1, :cond_7

    .line 435
    .line 436
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Cb;->o()Z

    .line 437
    .line 438
    .line 439
    move-result v1

    .line 440
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/ys;->n:Z

    .line 441
    .line 442
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Cb;->r()Z

    .line 443
    .line 444
    .line 445
    move-result v1

    .line 446
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/ys;->p:Z

    .line 447
    .line 448
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Cb;->q()Z

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/ys;->q:Z

    .line 453
    .line 454
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Cb;->h()J

    .line 455
    .line 456
    .line 457
    move-result-wide v1

    .line 458
    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/ys;->r:J

    .line 459
    .line 460
    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/ys;->o:Z

    .line 461
    .line 462
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/ys;->s()Z

    .line 463
    .line 464
    .line 465
    move-result v1

    .line 466
    if-nez v1, :cond_7

    .line 467
    .line 468
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Cb;->l()Ljava/io/InputStream;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ys;->j:Ljava/io/InputStream;

    .line 473
    .line 474
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/ys;->i:Z

    .line 475
    .line 476
    if-eqz v0, :cond_6

    .line 477
    .line 478
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/jn0;->j(Lcom/google/android/gms/internal/ads/Us0;)V

    .line 479
    .line 480
    .line 481
    :cond_6
    return-wide v4

    .line 482
    :cond_7
    :goto_8
    iput-boolean v6, p0, Lcom/google/android/gms/internal/ads/ys;->o:Z

    .line 483
    .line 484
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ys;->m:Lcom/google/android/gms/internal/ads/Gb;

    .line 485
    .line 486
    if-eqz v0, :cond_8

    .line 487
    .line 488
    new-instance v1, Lcom/google/android/gms/internal/ads/Us0;

    .line 489
    .line 490
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ys;->m:Lcom/google/android/gms/internal/ads/Gb;

    .line 491
    .line 492
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Gb;->n:Ljava/lang/String;

    .line 493
    .line 494
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    iget-wide v4, p1, Lcom/google/android/gms/internal/ads/Us0;->e:J

    .line 499
    .line 500
    iget-wide v6, p1, Lcom/google/android/gms/internal/ads/Us0;->f:J

    .line 501
    .line 502
    iget-wide v8, p1, Lcom/google/android/gms/internal/ads/Us0;->g:J

    .line 503
    .line 504
    const/4 v10, 0x0

    .line 505
    iget v11, p1, Lcom/google/android/gms/internal/ads/Us0;->i:I

    .line 506
    .line 507
    const/4 v3, 0x0

    .line 508
    invoke-direct/range {v1 .. v11}, Lcom/google/android/gms/internal/ads/Us0;-><init>(Landroid/net/Uri;[BJJJLjava/lang/String;I)V

    .line 509
    .line 510
    .line 511
    move-object p1, v1

    .line 512
    :cond_8
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ys;->f:Lcom/google/android/gms/internal/ads/pq0;

    .line 513
    .line 514
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/pq0;->f(Lcom/google/android/gms/internal/ads/Us0;)J

    .line 515
    .line 516
    .line 517
    move-result-wide v0

    .line 518
    return-wide v0

    .line 519
    :cond_9
    new-instance p1, Ljava/io/IOException;

    .line 520
    .line 521
    const-string v0, "Attempt to open an already open GcacheDataSource."

    .line 522
    .line 523
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    goto :goto_a

    .line 527
    :goto_9
    throw p1

    .line 528
    :goto_a
    goto :goto_9
.end method

.method public final h()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/ys;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/ys;->k:Z

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/ys;->l:Landroid/net/Uri;

    .line 10
    .line 11
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/ys;->i:Z

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/ys;->j:Ljava/io/InputStream;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    :cond_0
    const/4 v0, 0x1

    .line 21
    :cond_1
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/ys;->j:Ljava/io/InputStream;

    .line 22
    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    invoke-static {v2}, LO0/k;->a(Ljava/io/Closeable;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/ys;->j:Ljava/io/InputStream;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ys;->f:Lcom/google/android/gms/internal/ads/pq0;

    .line 32
    .line 33
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/pq0;->h()V

    .line 34
    .line 35
    .line 36
    :goto_0
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/jn0;->g()V

    .line 39
    .line 40
    .line 41
    :cond_3
    return-void

    .line 42
    :cond_4
    new-instance v0, Ljava/io/IOException;

    .line 43
    .line 44
    const-string v1, "Attempt to close an already closed GcacheDataSource."

    .line 45
    .line 46
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0
.end method

.method public final l()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/ys;->r:J

    return-wide v0
.end method

.method public final m()J
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ys;->m:Lcom/google/android/gms/internal/ads/Gb;

    .line 2
    .line 3
    const-wide/16 v1, -0x1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ys;->t:Ljava/util/concurrent/atomic/AtomicLong;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    cmp-long v0, v3, v1

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ys;->t:Ljava/util/concurrent/atomic/AtomicLong;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    return-wide v0

    .line 25
    :cond_1
    monitor-enter p0

    .line 26
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ys;->s:Lh1/a;

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    sget-object v0, Lcom/google/android/gms/internal/ads/xq;->a:Lcom/google/android/gms/internal/ads/Mi0;

    .line 31
    .line 32
    new-instance v3, Lcom/google/android/gms/internal/ads/xs;

    .line 33
    .line 34
    invoke-direct {v3, p0}, Lcom/google/android/gms/internal/ads/xs;-><init>(Lcom/google/android/gms/internal/ads/ys;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v3}, Lcom/google/android/gms/internal/ads/Mi0;->I(Ljava/util/concurrent/Callable;)Lh1/a;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ys;->s:Lh1/a;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ys;->s:Lh1/a;

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ys;->t:Ljava/util/concurrent/atomic/AtomicLong;

    .line 56
    .line 57
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/ys;->s:Lh1/a;

    .line 58
    .line 59
    invoke-interface {v3}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Ljava/lang/Long;

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 66
    .line 67
    .line 68
    move-result-wide v3

    .line 69
    invoke-virtual {v0, v1, v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ys;->t:Ljava/util/concurrent/atomic/AtomicLong;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 75
    .line 76
    .line 77
    move-result-wide v0

    .line 78
    return-wide v0

    .line 79
    :catch_0
    :cond_3
    :goto_1
    return-wide v1

    .line 80
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 81
    throw v0
.end method

.method final synthetic n()Ljava/lang/Long;
    .locals 2

    .line 1
    invoke-static {}, Lq0/t;->e()Lcom/google/android/gms/internal/ads/Bb;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ys;->m:Lcom/google/android/gms/internal/ads/Gb;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Bb;->a(Lcom/google/android/gms/internal/ads/Gb;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final o()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/ys;->n:Z

    return v0
.end method

.method public final p()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/ys;->q:Z

    return v0
.end method

.method public final q()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/ys;->p:Z

    return v0
.end method

.method public final r()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/ys;->o:Z

    return v0
.end method

.method public final w([BII)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/ys;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ys;->j:Ljava/io/InputStream;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ys;->f:Lcom/google/android/gms/internal/ads/pq0;

    .line 15
    .line 16
    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/nF0;->w([BII)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    :goto_0
    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/ys;->i:Z

    .line 21
    .line 22
    if-eqz p2, :cond_2

    .line 23
    .line 24
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/ys;->j:Ljava/io/InputStream;

    .line 25
    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    return p1

    .line 30
    :cond_2
    :goto_1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/jn0;->v(I)V

    .line 31
    .line 32
    .line 33
    return p1

    .line 34
    :cond_3
    new-instance p1, Ljava/io/IOException;

    .line 35
    .line 36
    const-string p2, "Attempt to read closed GcacheDataSource."

    .line 37
    .line 38
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p1
.end method
