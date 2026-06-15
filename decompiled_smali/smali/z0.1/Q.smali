.class final Lz0/Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/xi0;


# instance fields
.field final synthetic a:Lh1/a;

.field final synthetic b:Lcom/google/android/gms/internal/ads/Fp;

.field final synthetic c:Lcom/google/android/gms/internal/ads/yp;

.field final synthetic d:Lcom/google/android/gms/internal/ads/u90;

.field final synthetic e:J

.field final synthetic f:Lz0/d;


# direct methods
.method constructor <init>(Lz0/d;Lh1/a;Lcom/google/android/gms/internal/ads/Fp;Lcom/google/android/gms/internal/ads/yp;Lcom/google/android/gms/internal/ads/u90;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz0/Q;->f:Lz0/d;

    .line 2
    .line 3
    iput-object p2, p0, Lz0/Q;->a:Lh1/a;

    .line 4
    .line 5
    iput-object p3, p0, Lz0/Q;->b:Lcom/google/android/gms/internal/ads/Fp;

    .line 6
    .line 7
    iput-object p4, p0, Lz0/Q;->c:Lcom/google/android/gms/internal/ads/yp;

    .line 8
    .line 9
    iput-object p5, p0, Lz0/Q;->d:Lcom/google/android/gms/internal/ads/u90;

    .line 10
    .line 11
    iput-wide p6, p0, Lz0/Q;->e:J

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    invoke-static {}, Lq0/t;->b()LO0/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, LO0/e;->a()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lz0/Q;->e:J

    .line 10
    .line 11
    sub-long/2addr v0, v2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {}, Lq0/t;->q()Lcom/google/android/gms/internal/ads/Tp;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const-string v4, "SignalGeneratorImpl.generateSignals"

    .line 21
    .line 22
    invoke-virtual {v3, p1, v4}, Lcom/google/android/gms/internal/ads/Tp;->w(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v3, p0, Lz0/Q;->f:Lz0/d;

    .line 26
    .line 27
    invoke-static {v3}, Lz0/d;->m6(Lz0/d;)Lcom/google/android/gms/internal/ads/qN;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-static {v3}, Lz0/d;->l6(Lz0/d;)Lcom/google/android/gms/internal/ads/gN;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    new-instance v5, Landroid/util/Pair;

    .line 36
    .line 37
    const-string v6, "sgf_reason"

    .line 38
    .line 39
    invoke-direct {v5, v6, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    new-instance v6, Landroid/util/Pair;

    .line 43
    .line 44
    const-string v7, "tqgt"

    .line 45
    .line 46
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-direct {v6, v7, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x2

    .line 54
    new-array v0, v0, [Landroid/util/Pair;

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    aput-object v5, v0, v1

    .line 58
    .line 59
    const/4 v5, 0x1

    .line 60
    aput-object v6, v0, v5

    .line 61
    .line 62
    const-string v5, "sgf"

    .line 63
    .line 64
    invoke-static {v4, v3, v5, v0}, Lz0/z;->c(Lcom/google/android/gms/internal/ads/qN;Lcom/google/android/gms/internal/ads/gN;Ljava/lang/String;[Landroid/util/Pair;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lz0/Q;->a:Lh1/a;

    .line 68
    .line 69
    iget-object v3, p0, Lz0/Q;->b:Lcom/google/android/gms/internal/ads/Fp;

    .line 70
    .line 71
    invoke-static {v0, v3}, Lz0/d;->o6(Lh1/a;Lcom/google/android/gms/internal/ads/Fp;)Lcom/google/android/gms/internal/ads/G90;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sget-object v3, Lcom/google/android/gms/internal/ads/Ze;->e:Lcom/google/android/gms/internal/ads/Se;

    .line 76
    .line 77
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Se;->e()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_0

    .line 88
    .line 89
    if-eqz v0, :cond_0

    .line 90
    .line 91
    iget-object v3, p0, Lz0/Q;->d:Lcom/google/android/gms/internal/ads/u90;

    .line 92
    .line 93
    invoke-interface {v3, p1}, Lcom/google/android/gms/internal/ads/u90;->F0(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/u90;

    .line 94
    .line 95
    .line 96
    invoke-interface {v3, v1}, Lcom/google/android/gms/internal/ads/u90;->D0(Z)Lcom/google/android/gms/internal/ads/u90;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/G90;->a(Lcom/google/android/gms/internal/ads/u90;)Lcom/google/android/gms/internal/ads/G90;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/G90;->g()V

    .line 103
    .line 104
    .line 105
    :cond_0
    :try_start_0
    const-string p1, "Unknown format is no longer supported."

    .line 106
    .line 107
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string v0, "Internal error. "

    .line 120
    .line 121
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    :goto_0
    iget-object p1, p0, Lz0/Q;->c:Lcom/google/android/gms/internal/ads/yp;

    .line 132
    .line 133
    invoke-interface {p1, v2}, Lcom/google/android/gms/internal/ads/yp;->x(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :catch_0
    move-exception p1

    .line 138
    const-string v0, ""

    .line 139
    .line 140
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/kq;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 14

    .line 1
    const-string v0, "sgf_reason"

    .line 2
    .line 3
    const-string v1, "sgf"

    .line 4
    .line 5
    const-string v2, "QueryInfo generation has been disabled."

    .line 6
    .line 7
    iget-object v3, p0, Lz0/Q;->a:Lh1/a;

    .line 8
    .line 9
    check-cast p1, Lz0/p;

    .line 10
    .line 11
    iget-object v4, p0, Lz0/Q;->b:Lcom/google/android/gms/internal/ads/Fp;

    .line 12
    .line 13
    invoke-static {v3, v4}, Lz0/d;->o6(Lh1/a;Lcom/google/android/gms/internal/ads/Fp;)Lcom/google/android/gms/internal/ads/G90;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v4, p0, Lz0/Q;->f:Lz0/d;

    .line 18
    .line 19
    invoke-static {v4}, Lz0/d;->H5(Lz0/d;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const/4 v5, 0x1

    .line 24
    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 25
    .line 26
    .line 27
    sget-object v4, Lcom/google/android/gms/internal/ads/me;->D7:Lcom/google/android/gms/internal/ads/de;

    .line 28
    .line 29
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const/4 v6, 0x0

    .line 44
    if-nez v4, :cond_0

    .line 45
    .line 46
    :try_start_0
    iget-object p1, p0, Lz0/Q;->c:Lcom/google/android/gms/internal/ads/yp;

    .line 47
    .line 48
    invoke-interface {p1, v2}, Lcom/google/android/gms/internal/ads/yp;->x(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception p1

    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/kq;->d(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    sget-object p1, Lcom/google/android/gms/internal/ads/Ze;->e:Lcom/google/android/gms/internal/ads/Se;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Se;->e()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_8

    .line 77
    .line 78
    if-eqz v3, :cond_8

    .line 79
    .line 80
    iget-object p1, p0, Lz0/Q;->d:Lcom/google/android/gms/internal/ads/u90;

    .line 81
    .line 82
    invoke-interface {p1, v2}, Lcom/google/android/gms/internal/ads/u90;->L(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/u90;

    .line 83
    .line 84
    .line 85
    invoke-interface {p1, v6}, Lcom/google/android/gms/internal/ads/u90;->D0(Z)Lcom/google/android/gms/internal/ads/u90;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, p1}, Lcom/google/android/gms/internal/ads/G90;->a(Lcom/google/android/gms/internal/ads/u90;)Lcom/google/android/gms/internal/ads/G90;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/G90;->g()V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_0
    invoke-static {}, Lq0/t;->b()LO0/e;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-interface {v2}, LO0/e;->a()J

    .line 100
    .line 101
    .line 102
    move-result-wide v7

    .line 103
    iget-wide v9, p0, Lz0/Q;->e:J

    .line 104
    .line 105
    sub-long/2addr v7, v9

    .line 106
    const-string v2, "SignalGeneratorImpl.generateSignals.onSuccess"

    .line 107
    .line 108
    const-string v4, ""

    .line 109
    .line 110
    const-string v9, "sgs"

    .line 111
    .line 112
    if-nez p1, :cond_1

    .line 113
    .line 114
    :try_start_1
    iget-object p1, p0, Lz0/Q;->c:Lcom/google/android/gms/internal/ads/yp;

    .line 115
    .line 116
    const/4 v0, 0x0

    .line 117
    invoke-interface {p1, v0, v0, v0}, Lcom/google/android/gms/internal/ads/yp;->T2(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lz0/Q;->f:Lz0/d;

    .line 121
    .line 122
    invoke-static {p1}, Lz0/d;->m6(Lz0/d;)Lcom/google/android/gms/internal/ads/qN;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {p1}, Lz0/d;->l6(Lz0/d;)Lcom/google/android/gms/internal/ads/gN;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    new-instance v1, Landroid/util/Pair;

    .line 131
    .line 132
    const-string v7, "rid"

    .line 133
    .line 134
    const-string v8, "-1"

    .line 135
    .line 136
    invoke-direct {v1, v7, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    new-array v7, v5, [Landroid/util/Pair;

    .line 140
    .line 141
    aput-object v1, v7, v6

    .line 142
    .line 143
    invoke-static {v0, p1, v9, v7}, Lz0/z;->c(Lcom/google/android/gms/internal/ads/qN;Lcom/google/android/gms/internal/ads/gN;Ljava/lang/String;[Landroid/util/Pair;)V

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lz0/Q;->d:Lcom/google/android/gms/internal/ads/u90;

    .line 147
    .line 148
    invoke-interface {p1, v5}, Lcom/google/android/gms/internal/ads/u90;->D0(Z)Lcom/google/android/gms/internal/ads/u90;
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 149
    .line 150
    .line 151
    sget-object p1, Lcom/google/android/gms/internal/ads/Ze;->e:Lcom/google/android/gms/internal/ads/Se;

    .line 152
    .line 153
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Se;->e()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    check-cast p1, Ljava/lang/Boolean;

    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-eqz p1, :cond_8

    .line 164
    .line 165
    if-eqz v3, :cond_8

    .line 166
    .line 167
    iget-object p1, p0, Lz0/Q;->d:Lcom/google/android/gms/internal/ads/u90;

    .line 168
    .line 169
    invoke-virtual {v3, p1}, Lcom/google/android/gms/internal/ads/G90;->a(Lcom/google/android/gms/internal/ads/u90;)Lcom/google/android/gms/internal/ads/G90;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/G90;->g()V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :catchall_0
    move-exception p1

    .line 177
    goto/16 :goto_4

    .line 178
    .line 179
    :catch_1
    move-exception p1

    .line 180
    goto/16 :goto_3

    .line 181
    .line 182
    :cond_1
    :try_start_2
    new-instance v10, Lorg/json/JSONObject;

    .line 183
    .line 184
    iget-object v11, p1, Lz0/p;->b:Ljava/lang/String;

    .line 185
    .line 186
    invoke-direct {v10, v11}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 187
    .line 188
    .line 189
    :try_start_3
    const-string v11, "request_id"

    .line 190
    .line 191
    invoke-virtual {v10, v11, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v11

    .line 195
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 196
    .line 197
    .line 198
    move-result v12

    .line 199
    if-eqz v12, :cond_2

    .line 200
    .line 201
    const-string p1, "The request ID is empty in request JSON."

    .line 202
    .line 203
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/kq;->g(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    iget-object p1, p0, Lz0/Q;->c:Lcom/google/android/gms/internal/ads/yp;

    .line 207
    .line 208
    const-string v7, "Internal error: request ID is empty in request JSON."

    .line 209
    .line 210
    invoke-interface {p1, v7}, Lcom/google/android/gms/internal/ads/yp;->x(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    iget-object p1, p0, Lz0/Q;->f:Lz0/d;

    .line 214
    .line 215
    invoke-static {p1}, Lz0/d;->m6(Lz0/d;)Lcom/google/android/gms/internal/ads/qN;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    invoke-static {p1}, Lz0/d;->l6(Lz0/d;)Lcom/google/android/gms/internal/ads/gN;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    new-instance v8, Landroid/util/Pair;

    .line 224
    .line 225
    const-string v9, "rid_missing"

    .line 226
    .line 227
    invoke-direct {v8, v0, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    new-array v0, v5, [Landroid/util/Pair;

    .line 231
    .line 232
    aput-object v8, v0, v6

    .line 233
    .line 234
    invoke-static {v7, p1, v1, v0}, Lz0/z;->c(Lcom/google/android/gms/internal/ads/qN;Lcom/google/android/gms/internal/ads/gN;Ljava/lang/String;[Landroid/util/Pair;)V

    .line 235
    .line 236
    .line 237
    iget-object p1, p0, Lz0/Q;->d:Lcom/google/android/gms/internal/ads/u90;

    .line 238
    .line 239
    const-string v0, "Request ID empty"

    .line 240
    .line 241
    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/u90;->L(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/u90;

    .line 242
    .line 243
    .line 244
    invoke-interface {p1, v6}, Lcom/google/android/gms/internal/ads/u90;->D0(Z)Lcom/google/android/gms/internal/ads/u90;
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 245
    .line 246
    .line 247
    sget-object p1, Lcom/google/android/gms/internal/ads/Ze;->e:Lcom/google/android/gms/internal/ads/Se;

    .line 248
    .line 249
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Se;->e()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    check-cast p1, Ljava/lang/Boolean;

    .line 254
    .line 255
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 256
    .line 257
    .line 258
    move-result p1

    .line 259
    if-eqz p1, :cond_8

    .line 260
    .line 261
    if-eqz v3, :cond_8

    .line 262
    .line 263
    iget-object p1, p0, Lz0/Q;->d:Lcom/google/android/gms/internal/ads/u90;

    .line 264
    .line 265
    invoke-virtual {v3, p1}, Lcom/google/android/gms/internal/ads/G90;->a(Lcom/google/android/gms/internal/ads/u90;)Lcom/google/android/gms/internal/ads/G90;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/G90;->g()V

    .line 269
    .line 270
    .line 271
    return-void

    .line 272
    :cond_2
    :try_start_4
    iget-object v0, p0, Lz0/Q;->f:Lz0/d;

    .line 273
    .line 274
    iget-object v1, p1, Lz0/p;->b:Ljava/lang/String;

    .line 275
    .line 276
    invoke-static {v0}, Lz0/d;->l6(Lz0/d;)Lcom/google/android/gms/internal/ads/gN;

    .line 277
    .line 278
    .line 279
    move-result-object v12

    .line 280
    invoke-static {v0, v11, v1, v12}, Lz0/d;->N5(Lz0/d;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/gN;)V

    .line 281
    .line 282
    .line 283
    iget-object v0, p1, Lz0/p;->c:Landroid/os/Bundle;

    .line 284
    .line 285
    iget-object v1, p0, Lz0/Q;->f:Lz0/d;

    .line 286
    .line 287
    invoke-static {v1}, Lz0/d;->Q5(Lz0/d;)Z

    .line 288
    .line 289
    .line 290
    move-result v11

    .line 291
    if-eqz v11, :cond_3

    .line 292
    .line 293
    if-eqz v0, :cond_3

    .line 294
    .line 295
    invoke-static {v1}, Lz0/d;->v6(Lz0/d;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    const/4 v11, -0x1

    .line 300
    invoke-virtual {v0, v1, v11}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    if-ne v1, v11, :cond_3

    .line 305
    .line 306
    iget-object v1, p0, Lz0/Q;->f:Lz0/d;

    .line 307
    .line 308
    invoke-static {v1}, Lz0/d;->v6(Lz0/d;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v11

    .line 312
    invoke-static {v1}, Lz0/d;->J5(Lz0/d;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    invoke-virtual {v0, v11, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 321
    .line 322
    .line 323
    :cond_3
    iget-object v1, p0, Lz0/Q;->f:Lz0/d;

    .line 324
    .line 325
    invoke-static {v1}, Lz0/d;->R5(Lz0/d;)Z

    .line 326
    .line 327
    .line 328
    move-result v11

    .line 329
    if-eqz v11, :cond_5

    .line 330
    .line 331
    if-eqz v0, :cond_5

    .line 332
    .line 333
    invoke-static {v1}, Lz0/d;->E5(Lz0/d;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    if-eqz v1, :cond_5

    .line 346
    .line 347
    iget-object v1, p0, Lz0/Q;->f:Lz0/d;

    .line 348
    .line 349
    invoke-static {v1}, Lz0/d;->w6(Lz0/d;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    if-eqz v1, :cond_4

    .line 358
    .line 359
    iget-object v1, p0, Lz0/Q;->f:Lz0/d;

    .line 360
    .line 361
    invoke-static {}, Lq0/t;->r()Lt0/X0;

    .line 362
    .line 363
    .line 364
    move-result-object v11

    .line 365
    iget-object v12, p0, Lz0/Q;->f:Lz0/d;

    .line 366
    .line 367
    invoke-static {v12}, Lz0/d;->h6(Lz0/d;)Landroid/content/Context;

    .line 368
    .line 369
    .line 370
    move-result-object v13

    .line 371
    invoke-static {v12}, Lz0/d;->k6(Lz0/d;)Lcom/google/android/gms/internal/ads/qq;

    .line 372
    .line 373
    .line 374
    move-result-object v12

    .line 375
    iget-object v12, v12, Lcom/google/android/gms/internal/ads/qq;->n:Ljava/lang/String;

    .line 376
    .line 377
    invoke-virtual {v11, v13, v12}, Lt0/X0;->D(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v11

    .line 381
    invoke-static {v1, v11}, Lz0/d;->K5(Lz0/d;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    :cond_4
    iget-object v1, p0, Lz0/Q;->f:Lz0/d;

    .line 385
    .line 386
    invoke-static {v1}, Lz0/d;->E5(Lz0/d;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v11

    .line 390
    invoke-static {v1}, Lz0/d;->w6(Lz0/d;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    invoke-virtual {v0, v11, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    :cond_5
    iget-object v1, p0, Lz0/Q;->c:Lcom/google/android/gms/internal/ads/yp;

    .line 398
    .line 399
    iget-object v11, p1, Lz0/p;->a:Ljava/lang/String;

    .line 400
    .line 401
    iget-object p1, p1, Lz0/p;->b:Ljava/lang/String;

    .line 402
    .line 403
    invoke-interface {v1, v11, p1, v0}, Lcom/google/android/gms/internal/ads/yp;->T2(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 404
    .line 405
    .line 406
    iget-object p1, p0, Lz0/Q;->f:Lz0/d;

    .line 407
    .line 408
    invoke-static {p1}, Lz0/d;->m6(Lz0/d;)Lcom/google/android/gms/internal/ads/qN;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-static {p1}, Lz0/d;->l6(Lz0/d;)Lcom/google/android/gms/internal/ads/gN;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    new-instance v1, Landroid/util/Pair;

    .line 417
    .line 418
    const-string v11, "tqgt"

    .line 419
    .line 420
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v7

    .line 424
    invoke-direct {v1, v11, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    new-instance v7, Landroid/util/Pair;

    .line 428
    .line 429
    const-string v8, "tpc"

    .line 430
    .line 431
    const-string v11, "na"

    .line 432
    .line 433
    sget-object v12, Lcom/google/android/gms/internal/ads/me;->q9:Lcom/google/android/gms/internal/ads/de;

    .line 434
    .line 435
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 436
    .line 437
    .line 438
    move-result-object v13

    .line 439
    invoke-virtual {v13, v12}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v12

    .line 443
    check-cast v12, Ljava/lang/Boolean;

    .line 444
    .line 445
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 446
    .line 447
    .line 448
    move-result v12
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 449
    if-nez v12, :cond_6

    .line 450
    .line 451
    goto :goto_2

    .line 452
    :cond_6
    :try_start_5
    const-string v12, "extras"

    .line 453
    .line 454
    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 455
    .line 456
    .line 457
    move-result-object v10

    .line 458
    const-string v12, "accept_3p_cookie"

    .line 459
    .line 460
    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 461
    .line 462
    .line 463
    move-result v10

    .line 464
    if-eqz v10, :cond_7

    .line 465
    .line 466
    const-string v11, "1"

    .line 467
    .line 468
    goto :goto_2

    .line 469
    :catch_2
    move-exception v10

    .line 470
    goto :goto_1

    .line 471
    :cond_7
    const-string v11, "0"
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 472
    .line 473
    goto :goto_2

    .line 474
    :goto_1
    :try_start_6
    const-string v12, "Error retrieving JSONObject from the requestJson, "

    .line 475
    .line 476
    invoke-static {v12, v10}, Lcom/google/android/gms/internal/ads/kq;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 477
    .line 478
    .line 479
    :goto_2
    invoke-direct {v7, v8, v11}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    const/4 v8, 0x2

    .line 483
    new-array v8, v8, [Landroid/util/Pair;

    .line 484
    .line 485
    aput-object v1, v8, v6

    .line 486
    .line 487
    aput-object v7, v8, v5

    .line 488
    .line 489
    invoke-static {v0, p1, v9, v8}, Lz0/z;->c(Lcom/google/android/gms/internal/ads/qN;Lcom/google/android/gms/internal/ads/gN;Ljava/lang/String;[Landroid/util/Pair;)V

    .line 490
    .line 491
    .line 492
    iget-object p1, p0, Lz0/Q;->d:Lcom/google/android/gms/internal/ads/u90;

    .line 493
    .line 494
    invoke-interface {p1, v5}, Lcom/google/android/gms/internal/ads/u90;->D0(Z)Lcom/google/android/gms/internal/ads/u90;
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 495
    .line 496
    .line 497
    sget-object p1, Lcom/google/android/gms/internal/ads/Ze;->e:Lcom/google/android/gms/internal/ads/Se;

    .line 498
    .line 499
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Se;->e()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object p1

    .line 503
    check-cast p1, Ljava/lang/Boolean;

    .line 504
    .line 505
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 506
    .line 507
    .line 508
    move-result p1

    .line 509
    if-eqz p1, :cond_8

    .line 510
    .line 511
    if-eqz v3, :cond_8

    .line 512
    .line 513
    iget-object p1, p0, Lz0/Q;->d:Lcom/google/android/gms/internal/ads/u90;

    .line 514
    .line 515
    invoke-virtual {v3, p1}, Lcom/google/android/gms/internal/ads/G90;->a(Lcom/google/android/gms/internal/ads/u90;)Lcom/google/android/gms/internal/ads/G90;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/G90;->g()V

    .line 519
    .line 520
    .line 521
    return-void

    .line 522
    :catch_3
    move-exception p1

    .line 523
    :try_start_7
    const-string v7, "Failed to create JSON object from the request string."

    .line 524
    .line 525
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/kq;->g(Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    iget-object v7, p0, Lz0/Q;->c:Lcom/google/android/gms/internal/ads/yp;

    .line 529
    .line 530
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v8

    .line 534
    new-instance v9, Ljava/lang/StringBuilder;

    .line 535
    .line 536
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 537
    .line 538
    .line 539
    const-string v10, "Internal error for request JSON: "

    .line 540
    .line 541
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v8

    .line 551
    invoke-interface {v7, v8}, Lcom/google/android/gms/internal/ads/yp;->x(Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    iget-object v7, p0, Lz0/Q;->f:Lz0/d;

    .line 555
    .line 556
    invoke-static {v7}, Lz0/d;->m6(Lz0/d;)Lcom/google/android/gms/internal/ads/qN;

    .line 557
    .line 558
    .line 559
    move-result-object v8

    .line 560
    invoke-static {v7}, Lz0/d;->l6(Lz0/d;)Lcom/google/android/gms/internal/ads/gN;

    .line 561
    .line 562
    .line 563
    move-result-object v7

    .line 564
    new-instance v9, Landroid/util/Pair;

    .line 565
    .line 566
    const-string v10, "request_invalid"

    .line 567
    .line 568
    invoke-direct {v9, v0, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    new-array v0, v5, [Landroid/util/Pair;

    .line 572
    .line 573
    aput-object v9, v0, v6

    .line 574
    .line 575
    invoke-static {v8, v7, v1, v0}, Lz0/z;->c(Lcom/google/android/gms/internal/ads/qN;Lcom/google/android/gms/internal/ads/gN;Ljava/lang/String;[Landroid/util/Pair;)V

    .line 576
    .line 577
    .line 578
    iget-object v0, p0, Lz0/Q;->d:Lcom/google/android/gms/internal/ads/u90;

    .line 579
    .line 580
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/u90;->F0(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/u90;

    .line 581
    .line 582
    .line 583
    invoke-interface {v0, v6}, Lcom/google/android/gms/internal/ads/u90;->D0(Z)Lcom/google/android/gms/internal/ads/u90;

    .line 584
    .line 585
    .line 586
    invoke-static {}, Lq0/t;->q()Lcom/google/android/gms/internal/ads/Tp;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    invoke-virtual {v0, p1, v2}, Lcom/google/android/gms/internal/ads/Tp;->w(Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 591
    .line 592
    .line 593
    sget-object p1, Lcom/google/android/gms/internal/ads/Ze;->e:Lcom/google/android/gms/internal/ads/Se;

    .line 594
    .line 595
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Se;->e()Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object p1

    .line 599
    check-cast p1, Ljava/lang/Boolean;

    .line 600
    .line 601
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 602
    .line 603
    .line 604
    move-result p1

    .line 605
    if-eqz p1, :cond_8

    .line 606
    .line 607
    if-eqz v3, :cond_8

    .line 608
    .line 609
    iget-object p1, p0, Lz0/Q;->d:Lcom/google/android/gms/internal/ads/u90;

    .line 610
    .line 611
    invoke-virtual {v3, p1}, Lcom/google/android/gms/internal/ads/G90;->a(Lcom/google/android/gms/internal/ads/u90;)Lcom/google/android/gms/internal/ads/G90;

    .line 612
    .line 613
    .line 614
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/G90;->g()V

    .line 615
    .line 616
    .line 617
    return-void

    .line 618
    :goto_3
    :try_start_8
    iget-object v0, p0, Lz0/Q;->d:Lcom/google/android/gms/internal/ads/u90;

    .line 619
    .line 620
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/u90;->F0(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/u90;

    .line 621
    .line 622
    .line 623
    invoke-interface {v0, v6}, Lcom/google/android/gms/internal/ads/u90;->D0(Z)Lcom/google/android/gms/internal/ads/u90;

    .line 624
    .line 625
    .line 626
    invoke-static {v4, p1}, Lcom/google/android/gms/internal/ads/kq;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 627
    .line 628
    .line 629
    invoke-static {}, Lq0/t;->q()Lcom/google/android/gms/internal/ads/Tp;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    invoke-virtual {v0, p1, v2}, Lcom/google/android/gms/internal/ads/Tp;->w(Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 634
    .line 635
    .line 636
    sget-object p1, Lcom/google/android/gms/internal/ads/Ze;->e:Lcom/google/android/gms/internal/ads/Se;

    .line 637
    .line 638
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Se;->e()Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object p1

    .line 642
    check-cast p1, Ljava/lang/Boolean;

    .line 643
    .line 644
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 645
    .line 646
    .line 647
    move-result p1

    .line 648
    if-eqz p1, :cond_8

    .line 649
    .line 650
    if-eqz v3, :cond_8

    .line 651
    .line 652
    iget-object p1, p0, Lz0/Q;->d:Lcom/google/android/gms/internal/ads/u90;

    .line 653
    .line 654
    invoke-virtual {v3, p1}, Lcom/google/android/gms/internal/ads/G90;->a(Lcom/google/android/gms/internal/ads/u90;)Lcom/google/android/gms/internal/ads/G90;

    .line 655
    .line 656
    .line 657
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/G90;->g()V

    .line 658
    .line 659
    .line 660
    :cond_8
    return-void

    .line 661
    :goto_4
    sget-object v0, Lcom/google/android/gms/internal/ads/Ze;->e:Lcom/google/android/gms/internal/ads/Se;

    .line 662
    .line 663
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Se;->e()Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    check-cast v0, Ljava/lang/Boolean;

    .line 668
    .line 669
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 670
    .line 671
    .line 672
    move-result v0

    .line 673
    if-eqz v0, :cond_9

    .line 674
    .line 675
    if-eqz v3, :cond_9

    .line 676
    .line 677
    iget-object v0, p0, Lz0/Q;->d:Lcom/google/android/gms/internal/ads/u90;

    .line 678
    .line 679
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/G90;->a(Lcom/google/android/gms/internal/ads/u90;)Lcom/google/android/gms/internal/ads/G90;

    .line 680
    .line 681
    .line 682
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/G90;->g()V

    .line 683
    .line 684
    .line 685
    :cond_9
    throw p1
.end method
