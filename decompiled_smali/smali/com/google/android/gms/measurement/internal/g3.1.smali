.class final Lcom/google/android/gms/measurement/internal/g3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic n:Ljava/util/concurrent/atomic/AtomicReference;

.field final synthetic o:Lcom/google/android/gms/measurement/internal/u4;

.field final synthetic p:Lcom/google/android/gms/measurement/internal/C3;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/C3;Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/measurement/internal/u4;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/g3;->p:Lcom/google/android/gms/measurement/internal/C3;

    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/g3;->n:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/g3;->o:Lcom/google/android/gms/measurement/internal/u4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/g3;->n:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/g3;->p:Lcom/google/android/gms/measurement/internal/C3;

    .line 5
    .line 6
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/R1;->E()Lcom/google/android/gms/measurement/internal/B1;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/B1;->o()Lc1/b;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget-object v2, Lc1/a;->p:Lc1/a;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lc1/b;->i(Lc1/a;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/g3;->p:Lcom/google/android/gms/measurement/internal/C3;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/n1;->v()Lcom/google/android/gms/measurement/internal/l1;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v2, "Analytics storage consent denied; will not get app instance id"

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/l1;->a(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/g3;->p:Lcom/google/android/gms/measurement/internal/C3;

    .line 42
    .line 43
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/R1;->H()Lcom/google/android/gms/measurement/internal/Q2;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/Q2;->B(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/g3;->p:Lcom/google/android/gms/measurement/internal/C3;

    .line 54
    .line 55
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/R1;->E()Lcom/google/android/gms/measurement/internal/B1;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/B1;->g:Lcom/google/android/gms/measurement/internal/A1;

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/A1;->b(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/g3;->n:Ljava/util/concurrent/atomic/AtomicReference;

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 69
    .line 70
    .line 71
    :try_start_1
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/g3;->n:Ljava/util/concurrent/atomic/AtomicReference;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 74
    .line 75
    .line 76
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    return-void

    .line 78
    :catchall_0
    move-exception v1

    .line 79
    goto/16 :goto_5

    .line 80
    .line 81
    :catchall_1
    move-exception v1

    .line 82
    goto :goto_4

    .line 83
    :catch_0
    move-exception v1

    .line 84
    goto :goto_2

    .line 85
    :cond_0
    :try_start_2
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/g3;->p:Lcom/google/android/gms/measurement/internal/C3;

    .line 86
    .line 87
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/C3;->G(Lcom/google/android/gms/measurement/internal/C3;)Lc1/f;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    if-nez v2, :cond_1

    .line 92
    .line 93
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/n1;->p()Lcom/google/android/gms/measurement/internal/l1;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const-string v2, "Failed to get app instance id"

    .line 104
    .line 105
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/l1;->a(Ljava/lang/String;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 106
    .line 107
    .line 108
    :try_start_3
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/g3;->n:Ljava/util/concurrent/atomic/AtomicReference;

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_1
    :try_start_4
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/g3;->o:Lcom/google/android/gms/measurement/internal/u4;

    .line 115
    .line 116
    invoke-static {v1}, LK0/o;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/g3;->n:Ljava/util/concurrent/atomic/AtomicReference;

    .line 120
    .line 121
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/g3;->o:Lcom/google/android/gms/measurement/internal/u4;

    .line 122
    .line 123
    invoke-interface {v2, v3}, Lc1/f;->H2(Lcom/google/android/gms/measurement/internal/u4;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/g3;->n:Ljava/util/concurrent/atomic/AtomicReference;

    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    check-cast v1, Ljava/lang/String;

    .line 137
    .line 138
    if-eqz v1, :cond_2

    .line 139
    .line 140
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/g3;->p:Lcom/google/android/gms/measurement/internal/C3;

    .line 141
    .line 142
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 143
    .line 144
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/R1;->H()Lcom/google/android/gms/measurement/internal/Q2;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v2, v1}, Lcom/google/android/gms/measurement/internal/Q2;->B(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/g3;->p:Lcom/google/android/gms/measurement/internal/C3;

    .line 152
    .line 153
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 154
    .line 155
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/R1;->E()Lcom/google/android/gms/measurement/internal/B1;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/B1;->g:Lcom/google/android/gms/measurement/internal/A1;

    .line 160
    .line 161
    invoke-virtual {v2, v1}, Lcom/google/android/gms/measurement/internal/A1;->b(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_2
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/g3;->p:Lcom/google/android/gms/measurement/internal/C3;

    .line 165
    .line 166
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/C3;->M(Lcom/google/android/gms/measurement/internal/C3;)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 167
    .line 168
    .line 169
    :try_start_5
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/g3;->n:Ljava/util/concurrent/atomic/AtomicReference;

    .line 170
    .line 171
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 172
    .line 173
    .line 174
    goto :goto_3

    .line 175
    :goto_2
    :try_start_6
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/g3;->p:Lcom/google/android/gms/measurement/internal/C3;

    .line 176
    .line 177
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 178
    .line 179
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/n1;->p()Lcom/google/android/gms/measurement/internal/l1;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    const-string v3, "Failed to get app instance id"

    .line 188
    .line 189
    invoke-virtual {v2, v3, v1}, Lcom/google/android/gms/measurement/internal/l1;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 190
    .line 191
    .line 192
    :try_start_7
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/g3;->n:Ljava/util/concurrent/atomic/AtomicReference;

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :goto_3
    monitor-exit v0

    .line 196
    return-void

    .line 197
    :goto_4
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/g3;->n:Ljava/util/concurrent/atomic/AtomicReference;

    .line 198
    .line 199
    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    .line 200
    .line 201
    .line 202
    throw v1

    .line 203
    :goto_5
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 204
    goto :goto_7

    .line 205
    :goto_6
    throw v1

    .line 206
    :goto_7
    goto :goto_6
.end method
