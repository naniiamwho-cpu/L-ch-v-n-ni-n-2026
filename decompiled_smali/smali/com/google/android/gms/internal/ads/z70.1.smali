.class final Lcom/google/android/gms/internal/ads/z70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/y70;


# instance fields
.field private final a:Ljava/util/concurrent/ConcurrentHashMap;

.field private final b:Lcom/google/android/gms/internal/ads/F70;

.field private final c:Lcom/google/android/gms/internal/ads/B70;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/F70;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    iget v1, p1, Lcom/google/android/gms/internal/ads/F70;->s:I

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/z70;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/z70;->b:Lcom/google/android/gms/internal/ads/F70;

    .line 14
    .line 15
    new-instance p1, Lcom/google/android/gms/internal/ads/B70;

    .line 16
    .line 17
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/B70;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/z70;->c:Lcom/google/android/gms/internal/ads/B70;

    .line 21
    .line 22
    return-void
.end method

.method private final f()V
    .locals 7

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/F70;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2
    .line 3
    sget-object v0, Lcom/google/android/gms/internal/ads/me;->r6:Lcom/google/android/gms/internal/ads/de;

    .line 4
    .line 5
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_4

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/z70;->b:Lcom/google/android/gms/internal/ads/F70;

    .line 27
    .line 28
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/F70;->q:Lcom/google/android/gms/internal/ads/C70;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, " PoolCollection"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/z70;->c:Lcom/google/android/gms/internal/ads/B70;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/B70;->b()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/z70;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const/4 v2, 0x0

    .line 58
    const/4 v3, 0x0

    .line 59
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_2

    .line 64
    .line 65
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Ljava/util/Map$Entry;

    .line 70
    .line 71
    add-int/lit8 v3, v3, 0x1

    .line 72
    .line 73
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v5, ". "

    .line 77
    .line 78
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v5, "#"

    .line 89
    .line 90
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    check-cast v5, Lcom/google/android/gms/internal/ads/I70;

    .line 98
    .line 99
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v5, "    "

    .line 107
    .line 108
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const/4 v5, 0x0

    .line 112
    :goto_1
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    check-cast v6, Lcom/google/android/gms/internal/ads/x70;

    .line 117
    .line 118
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/x70;->b()I

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-ge v5, v6, :cond_0

    .line 123
    .line 124
    const-string v6, "[O]"

    .line 125
    .line 126
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    add-int/lit8 v5, v5, 0x1

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_0
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    check-cast v5, Lcom/google/android/gms/internal/ads/x70;

    .line 137
    .line 138
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/x70;->b()I

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    :goto_2
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/z70;->b:Lcom/google/android/gms/internal/ads/F70;

    .line 143
    .line 144
    iget v6, v6, Lcom/google/android/gms/internal/ads/F70;->s:I

    .line 145
    .line 146
    if-ge v5, v6, :cond_1

    .line 147
    .line 148
    const-string v6, "[ ]"

    .line 149
    .line 150
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    add-int/lit8 v5, v5, 0x1

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_1
    const-string v5, "\n"

    .line 157
    .line 158
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    check-cast v4, Lcom/google/android/gms/internal/ads/x70;

    .line 166
    .line 167
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/x70;->g()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_2
    :goto_3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/z70;->b:Lcom/google/android/gms/internal/ads/F70;

    .line 179
    .line 180
    iget v1, v1, Lcom/google/android/gms/internal/ads/F70;->r:I

    .line 181
    .line 182
    if-ge v3, v1, :cond_3

    .line 183
    .line 184
    add-int/lit8 v3, v3, 0x1

    .line 185
    .line 186
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string v1, ".\n"

    .line 190
    .line 191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/kq;->b(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    :cond_4
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/F70;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z70;->b:Lcom/google/android/gms/internal/ads/F70;

    return-object v0
.end method

.method public final declared-synchronized b(Lcom/google/android/gms/internal/ads/I70;)Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z70;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/google/android/gms/internal/ads/x70;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/z70;->b:Lcom/google/android/gms/internal/ads/F70;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/x70;->b()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iget v1, v1, Lcom/google/android/gms/internal/ads/F70;->s:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    monitor-exit p0

    .line 22
    if-ge p1, v1, :cond_0

    .line 23
    .line 24
    return v0

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    return p1

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    monitor-exit p0

    .line 30
    return v0

    .line 31
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw p1
.end method

.method public final declared-synchronized c(Lcom/google/android/gms/internal/ads/I70;)Lcom/google/android/gms/internal/ads/H70;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z70;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/google/android/gms/internal/ads/x70;

    .line 9
    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/x70;->e()Lcom/google/android/gms/internal/ads/H70;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/z70;->c:Lcom/google/android/gms/internal/ads/B70;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/B70;->e()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto :goto_2

    .line 26
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/x70;->f()Lcom/google/android/gms/internal/ads/W70;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-static {}, Lcom/google/android/gms/internal/ads/qc;->M()Lcom/google/android/gms/internal/ads/kc;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {}, Lcom/google/android/gms/internal/ads/jc;->M()Lcom/google/android/gms/internal/ads/ic;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/4 v3, 0x2

    .line 41
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/ic;->u(I)Lcom/google/android/gms/internal/ads/ic;

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/google/android/gms/internal/ads/nc;->M()Lcom/google/android/gms/internal/ads/mc;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iget-boolean v4, p1, Lcom/google/android/gms/internal/ads/W70;->n:Z

    .line 49
    .line 50
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/mc;->r(Z)Lcom/google/android/gms/internal/ads/mc;

    .line 51
    .line 52
    .line 53
    iget p1, p1, Lcom/google/android/gms/internal/ads/W70;->o:I

    .line 54
    .line 55
    invoke-virtual {v3, p1}, Lcom/google/android/gms/internal/ads/mc;->s(I)Lcom/google/android/gms/internal/ads/mc;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/ic;->r(Lcom/google/android/gms/internal/ads/mc;)Lcom/google/android/gms/internal/ads/ic;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/kc;->r(Lcom/google/android/gms/internal/ads/ic;)Lcom/google/android/gms/internal/ads/kc;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Dt0;->n()Lcom/google/android/gms/internal/ads/Ft0;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lcom/google/android/gms/internal/ads/qc;

    .line 69
    .line 70
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/H70;->a:Lcom/google/android/gms/internal/ads/RB;

    .line 71
    .line 72
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/RB;->b()Lcom/google/android/gms/internal/ads/zA;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zA;->c()Lcom/google/android/gms/internal/ads/VE;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/VE;->X(Lcom/google/android/gms/internal/ads/qc;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/z70;->f()V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/z70;->c:Lcom/google/android/gms/internal/ads/B70;

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/B70;->f()V

    .line 90
    .line 91
    .line 92
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/z70;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    .line 95
    const/4 v0, 0x0

    .line 96
    :goto_1
    monitor-exit p0

    .line 97
    return-object v0

    .line 98
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 99
    throw p1
.end method

.method public final d(Lr0/O1;Ljava/lang/String;Lr0/Z1;)Lcom/google/android/gms/internal/ads/I70;
    .locals 7

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/wn;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/z70;->b:Lcom/google/android/gms/internal/ads/F70;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/F70;->o:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/wn;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/wn;->a()Lcom/google/android/gms/internal/ads/xn;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget v4, v0, Lcom/google/android/gms/internal/ads/xn;->k:I

    .line 15
    .line 16
    new-instance v1, Lcom/google/android/gms/internal/ads/J70;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z70;->b:Lcom/google/android/gms/internal/ads/F70;

    .line 19
    .line 20
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/F70;->u:Ljava/lang/String;

    .line 21
    .line 22
    move-object v2, p1

    .line 23
    move-object v3, p2

    .line 24
    move-object v6, p3

    .line 25
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/J70;-><init>(Lr0/O1;Ljava/lang/String;ILjava/lang/String;Lr0/Z1;)V

    .line 26
    .line 27
    .line 28
    return-object v1
.end method

.method public final declared-synchronized e(Lcom/google/android/gms/internal/ads/I70;Lcom/google/android/gms/internal/ads/H70;)Z
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z70;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/google/android/gms/internal/ads/x70;

    .line 9
    .line 10
    invoke-static {}, Lq0/t;->b()LO0/e;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, LO0/e;->a()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    iput-wide v1, p2, Lcom/google/android/gms/internal/ads/H70;->d:J

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    if-nez v0, :cond_c

    .line 22
    .line 23
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z70;->b:Lcom/google/android/gms/internal/ads/F70;

    .line 24
    .line 25
    new-instance v2, Lcom/google/android/gms/internal/ads/x70;

    .line 26
    .line 27
    iget v3, v0, Lcom/google/android/gms/internal/ads/F70;->s:I

    .line 28
    .line 29
    iget v0, v0, Lcom/google/android/gms/internal/ads/F70;->t:I

    .line 30
    .line 31
    mul-int/lit16 v0, v0, 0x3e8

    .line 32
    .line 33
    invoke-direct {v2, v3, v0}, Lcom/google/android/gms/internal/ads/x70;-><init>(II)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z70;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/z70;->b:Lcom/google/android/gms/internal/ads/F70;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget v3, v3, Lcom/google/android/gms/internal/ads/F70;->r:I

    .line 45
    .line 46
    if-ne v0, v3, :cond_b

    .line 47
    .line 48
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z70;->b:Lcom/google/android/gms/internal/ads/F70;

    .line 49
    .line 50
    iget v0, v0, Lcom/google/android/gms/internal/ads/F70;->z:I

    .line 51
    .line 52
    add-int/lit8 v3, v0, -0x1

    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    if-eqz v0, :cond_a

    .line 56
    .line 57
    const-wide v5, 0x7fffffffffffffffL

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    if-eqz v3, :cond_6

    .line 63
    .line 64
    const/4 v0, 0x1

    .line 65
    if-eq v3, v0, :cond_3

    .line 66
    .line 67
    if-eq v3, v1, :cond_0

    .line 68
    .line 69
    goto/16 :goto_3

    .line 70
    .line 71
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z70;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const v3, 0x7fffffff

    .line 82
    .line 83
    .line 84
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_2

    .line 89
    .line 90
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    check-cast v5, Ljava/util/Map$Entry;

    .line 95
    .line 96
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    check-cast v6, Lcom/google/android/gms/internal/ads/x70;

    .line 101
    .line 102
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/x70;->a()I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-ge v6, v3, :cond_1

    .line 107
    .line 108
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Lcom/google/android/gms/internal/ads/x70;

    .line 113
    .line 114
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/x70;->a()I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    check-cast v4, Lcom/google/android/gms/internal/ads/I70;

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :catchall_0
    move-exception p1

    .line 126
    goto/16 :goto_5

    .line 127
    .line 128
    :cond_2
    if-eqz v4, :cond_9

    .line 129
    .line 130
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z70;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 131
    .line 132
    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    goto/16 :goto_3

    .line 136
    .line 137
    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z70;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    if-eqz v3, :cond_5

    .line 152
    .line 153
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    check-cast v3, Ljava/util/Map$Entry;

    .line 158
    .line 159
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    check-cast v7, Lcom/google/android/gms/internal/ads/x70;

    .line 164
    .line 165
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/x70;->d()J

    .line 166
    .line 167
    .line 168
    move-result-wide v7

    .line 169
    cmp-long v9, v7, v5

    .line 170
    .line 171
    if-gez v9, :cond_4

    .line 172
    .line 173
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    check-cast v4, Lcom/google/android/gms/internal/ads/x70;

    .line 178
    .line 179
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/x70;->d()J

    .line 180
    .line 181
    .line 182
    move-result-wide v4

    .line 183
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    check-cast v3, Lcom/google/android/gms/internal/ads/I70;

    .line 188
    .line 189
    move-wide v5, v4

    .line 190
    move-object v4, v3

    .line 191
    goto :goto_1

    .line 192
    :cond_5
    if-eqz v4, :cond_9

    .line 193
    .line 194
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z70;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 195
    .line 196
    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z70;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    :cond_7
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    if-eqz v3, :cond_8

    .line 215
    .line 216
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    check-cast v3, Ljava/util/Map$Entry;

    .line 221
    .line 222
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    check-cast v7, Lcom/google/android/gms/internal/ads/x70;

    .line 227
    .line 228
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/x70;->c()J

    .line 229
    .line 230
    .line 231
    move-result-wide v7

    .line 232
    cmp-long v9, v7, v5

    .line 233
    .line 234
    if-gez v9, :cond_7

    .line 235
    .line 236
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    check-cast v4, Lcom/google/android/gms/internal/ads/x70;

    .line 241
    .line 242
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/x70;->c()J

    .line 243
    .line 244
    .line 245
    move-result-wide v4

    .line 246
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    check-cast v3, Lcom/google/android/gms/internal/ads/I70;

    .line 251
    .line 252
    move-wide v5, v4

    .line 253
    move-object v4, v3

    .line 254
    goto :goto_2

    .line 255
    :cond_8
    if-eqz v4, :cond_9

    .line 256
    .line 257
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z70;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 258
    .line 259
    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    :cond_9
    :goto_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z70;->c:Lcom/google/android/gms/internal/ads/B70;

    .line 263
    .line 264
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/B70;->g()V

    .line 265
    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_a
    throw v4

    .line 269
    :cond_b
    :goto_4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z70;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 270
    .line 271
    invoke-virtual {v0, p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/z70;->c:Lcom/google/android/gms/internal/ads/B70;

    .line 275
    .line 276
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/B70;->d()V

    .line 277
    .line 278
    .line 279
    move-object v0, v2

    .line 280
    :cond_c
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/x70;->h(Lcom/google/android/gms/internal/ads/H70;)Z

    .line 281
    .line 282
    .line 283
    move-result p1

    .line 284
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/z70;->c:Lcom/google/android/gms/internal/ads/B70;

    .line 285
    .line 286
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/B70;->c()V

    .line 287
    .line 288
    .line 289
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/z70;->c:Lcom/google/android/gms/internal/ads/B70;

    .line 290
    .line 291
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/B70;->a()Lcom/google/android/gms/internal/ads/A70;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/x70;->f()Lcom/google/android/gms/internal/ads/W70;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-static {}, Lcom/google/android/gms/internal/ads/qc;->M()Lcom/google/android/gms/internal/ads/kc;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    invoke-static {}, Lcom/google/android/gms/internal/ads/jc;->M()Lcom/google/android/gms/internal/ads/ic;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/ic;->u(I)Lcom/google/android/gms/internal/ads/ic;

    .line 308
    .line 309
    .line 310
    invoke-static {}, Lcom/google/android/gms/internal/ads/pc;->M()Lcom/google/android/gms/internal/ads/oc;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    iget-boolean v5, v2, Lcom/google/android/gms/internal/ads/A70;->n:Z

    .line 315
    .line 316
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/oc;->r(Z)Lcom/google/android/gms/internal/ads/oc;

    .line 317
    .line 318
    .line 319
    iget-boolean v2, v2, Lcom/google/android/gms/internal/ads/A70;->o:Z

    .line 320
    .line 321
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/oc;->s(Z)Lcom/google/android/gms/internal/ads/oc;

    .line 322
    .line 323
    .line 324
    iget v0, v0, Lcom/google/android/gms/internal/ads/W70;->o:I

    .line 325
    .line 326
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/oc;->t(I)Lcom/google/android/gms/internal/ads/oc;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/ic;->t(Lcom/google/android/gms/internal/ads/oc;)Lcom/google/android/gms/internal/ads/ic;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/kc;->r(Lcom/google/android/gms/internal/ads/ic;)Lcom/google/android/gms/internal/ads/kc;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Dt0;->n()Lcom/google/android/gms/internal/ads/Ft0;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    check-cast v0, Lcom/google/android/gms/internal/ads/qc;

    .line 340
    .line 341
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/H70;->a:Lcom/google/android/gms/internal/ads/RB;

    .line 342
    .line 343
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/RB;->b()Lcom/google/android/gms/internal/ads/zA;

    .line 344
    .line 345
    .line 346
    move-result-object p2

    .line 347
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zA;->c()Lcom/google/android/gms/internal/ads/VE;

    .line 348
    .line 349
    .line 350
    move-result-object p2

    .line 351
    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/ads/VE;->V(Lcom/google/android/gms/internal/ads/qc;)V

    .line 352
    .line 353
    .line 354
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/z70;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 355
    .line 356
    .line 357
    monitor-exit p0

    .line 358
    return p1

    .line 359
    :goto_5
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 360
    goto :goto_7

    .line 361
    :goto_6
    throw p1

    .line 362
    :goto_7
    goto :goto_6
.end method
