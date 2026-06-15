.class public final Lcom/google/android/gms/measurement/internal/Q2;
.super Lcom/google/android/gms/measurement/internal/y1;
.source "SourceFile"


# instance fields
.field protected c:Lcom/google/android/gms/measurement/internal/P2;

.field private d:Lc1/t;

.field private final e:Ljava/util/Set;

.field private f:Z

.field private final g:Ljava/util/concurrent/atomic/AtomicReference;

.field private final h:Ljava/lang/Object;

.field private i:Lc1/b;

.field private j:I

.field private final k:Ljava/util/concurrent/atomic/AtomicLong;

.field private l:J

.field private m:I

.field final n:Lcom/google/android/gms/measurement/internal/w4;

.field protected o:Z

.field private final p:Lcom/google/android/gms/measurement/internal/o4;


# direct methods
.method protected constructor <init>(Lcom/google/android/gms/measurement/internal/R1;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/measurement/internal/y1;-><init>(Lcom/google/android/gms/measurement/internal/R1;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/Q2;->e:Ljava/util/Set;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/Q2;->h:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lcom/google/android/gms/measurement/internal/Q2;->o:Z

    .line 20
    .line 21
    new-instance v0, Lcom/google/android/gms/measurement/internal/E2;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/google/android/gms/measurement/internal/E2;-><init>(Lcom/google/android/gms/measurement/internal/Q2;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/Q2;->p:Lcom/google/android/gms/measurement/internal/o4;

    .line 27
    .line 28
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/Q2;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 34
    .line 35
    new-instance v0, Lc1/b;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-direct {v0, v1, v1}, Lc1/b;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/Q2;->i:Lc1/b;

    .line 42
    .line 43
    const/16 v0, 0x64

    .line 44
    .line 45
    iput v0, p0, Lcom/google/android/gms/measurement/internal/Q2;->j:I

    .line 46
    .line 47
    const-wide/16 v1, -0x1

    .line 48
    .line 49
    iput-wide v1, p0, Lcom/google/android/gms/measurement/internal/Q2;->l:J

    .line 50
    .line 51
    iput v0, p0, Lcom/google/android/gms/measurement/internal/Q2;->m:I

    .line 52
    .line 53
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 54
    .line 55
    const-wide/16 v1, 0x0

    .line 56
    .line 57
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/Q2;->k:Ljava/util/concurrent/atomic/AtomicLong;

    .line 61
    .line 62
    new-instance v0, Lcom/google/android/gms/measurement/internal/w4;

    .line 63
    .line 64
    invoke-direct {v0, p1}, Lcom/google/android/gms/measurement/internal/w4;-><init>(Lcom/google/android/gms/measurement/internal/R1;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/Q2;->n:Lcom/google/android/gms/measurement/internal/w4;

    .line 68
    .line 69
    return-void
.end method

.method private final N(Ljava/lang/Boolean;Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k2;->f()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/y1;->g()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n1;->o()Lcom/google/android/gms/measurement/internal/l1;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "Setting app measurement enabled (FE)"

    .line 18
    .line 19
    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/measurement/internal/l1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->E()Lcom/google/android/gms/measurement/internal/B1;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, p1}, Lcom/google/android/gms/measurement/internal/B1;->q(Ljava/lang/Boolean;)V

    .line 29
    .line 30
    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/R1;->E()Lcom/google/android/gms/measurement/internal/B1;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    iget-object v0, p2, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 40
    .line 41
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/k2;->f()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/B1;->m()Landroid/content/SharedPreferences;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    const-string v0, "measurement_enabled_from_api"

    .line 53
    .line 54
    if-eqz p1, :cond_0

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-interface {p2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-interface {p2, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 65
    .line 66
    .line 67
    :goto_0
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 68
    .line 69
    .line 70
    :cond_1
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 71
    .line 72
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/R1;->n()Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-nez p2, :cond_3

    .line 77
    .line 78
    if-eqz p1, :cond_2

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-nez p1, :cond_2

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    return-void

    .line 88
    :cond_3
    :goto_1
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/Q2;->O()V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method private final O()V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k2;->f()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->E()Lcom/google/android/gms/measurement/internal/B1;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/B1;->m:Lcom/google/android/gms/measurement/internal/A1;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/A1;->a()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    const-string v1, "unset"

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->d()LO0/e;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, LO0/e;->a()J

    .line 33
    .line 34
    .line 35
    move-result-wide v5

    .line 36
    const-string v2, "app"

    .line 37
    .line 38
    const-string v3, "_npa"

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    move-object v1, p0

    .line 42
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/measurement/internal/Q2;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    move-object v1, p0

    .line 47
    const-string v2, "true"

    .line 48
    .line 49
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/4 v2, 0x1

    .line 54
    if-eq v2, v0, :cond_1

    .line 55
    .line 56
    const-wide/16 v2, 0x0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const-wide/16 v2, 0x1

    .line 60
    .line 61
    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->d()LO0/e;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {v0}, LO0/e;->a()J

    .line 72
    .line 73
    .line 74
    move-result-wide v11

    .line 75
    const-string v8, "app"

    .line 76
    .line 77
    const-string v9, "_npa"

    .line 78
    .line 79
    move-object v7, v1

    .line 80
    invoke-virtual/range {v7 .. v12}, Lcom/google/android/gms/measurement/internal/Q2;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    move-object v1, p0

    .line 85
    :goto_1
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->m()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    iget-boolean v0, v1, Lcom/google/android/gms/measurement/internal/Q2;->o:Z

    .line 94
    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n1;->o()Lcom/google/android/gms/measurement/internal/l1;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-string v2, "Recording app launch after enabling measurement for the first time (FE)"

    .line 108
    .line 109
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/l1;->a(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/Q2;->e0()V

    .line 113
    .line 114
    .line 115
    invoke-static {}, Lcom/google/android/gms/internal/measurement/M5;->c()Z

    .line 116
    .line 117
    .line 118
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->x()Lcom/google/android/gms/measurement/internal/h;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const/4 v2, 0x0

    .line 125
    sget-object v3, Lcom/google/android/gms/measurement/internal/d1;->f0:Lcom/google/android/gms/measurement/internal/c1;

    .line 126
    .line 127
    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/measurement/internal/h;->A(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/c1;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_3

    .line 132
    .line 133
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->L()Lcom/google/android/gms/measurement/internal/S3;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/S3;->d:Lcom/google/android/gms/measurement/internal/R3;

    .line 140
    .line 141
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R3;->a()V

    .line 142
    .line 143
    .line 144
    :cond_3
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->y()Lcom/google/android/gms/measurement/internal/P1;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    new-instance v2, Lcom/google/android/gms/measurement/internal/u2;

    .line 151
    .line 152
    invoke-direct {v2, p0}, Lcom/google/android/gms/measurement/internal/u2;-><init>(Lcom/google/android/gms/measurement/internal/Q2;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/P1;->x(Ljava/lang/Runnable;)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_4
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 160
    .line 161
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n1;->o()Lcom/google/android/gms/measurement/internal/l1;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    const-string v2, "Updating Scion state (FE)"

    .line 170
    .line 171
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/l1;->a(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 175
    .line 176
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->K()Lcom/google/android/gms/measurement/internal/C3;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/C3;->u()V

    .line 181
    .line 182
    .line 183
    return-void
.end method

.method static bridge synthetic a0(Lcom/google/android/gms/measurement/internal/Q2;Lc1/b;Lc1/b;)V
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Lc1/a;

    .line 3
    .line 4
    sget-object v2, Lc1/a;->p:Lc1/a;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput-object v2, v1, v3

    .line 8
    .line 9
    sget-object v2, Lc1/a;->o:Lc1/a;

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    aput-object v2, v1, v4

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    if-ge v2, v0, :cond_1

    .line 16
    .line 17
    aget-object v5, v1, v2

    .line 18
    .line 19
    invoke-virtual {p2, v5}, Lc1/b;->i(Lc1/a;)Z

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    if-nez v6, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1, v5}, Lc1/b;->i(Lc1/a;)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    add-int/2addr v2, v4

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v1, 0x0

    .line 36
    :goto_1
    new-array v0, v0, [Lc1/a;

    .line 37
    .line 38
    sget-object v2, Lc1/a;->p:Lc1/a;

    .line 39
    .line 40
    aput-object v2, v0, v3

    .line 41
    .line 42
    sget-object v2, Lc1/a;->o:Lc1/a;

    .line 43
    .line 44
    aput-object v2, v0, v4

    .line 45
    .line 46
    invoke-virtual {p1, p2, v0}, Lc1/b;->l(Lc1/b;[Lc1/a;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez v1, :cond_3

    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    return-void

    .line 56
    :cond_3
    :goto_2
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/R1;->A()Lcom/google/android/gms/measurement/internal/f1;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f1;->t()V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method static synthetic b0(Lcom/google/android/gms/measurement/internal/Q2;Lc1/b;IJZZ)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k2;->f()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/y1;->g()V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, Lcom/google/android/gms/measurement/internal/Q2;->l:J

    .line 8
    .line 9
    cmp-long v2, p3, v0

    .line 10
    .line 11
    if-gtz v2, :cond_1

    .line 12
    .line 13
    iget v0, p0, Lcom/google/android/gms/measurement/internal/Q2;->m:I

    .line 14
    .line 15
    invoke-static {v0, p2}, Lc1/b;->j(II)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n1;->s()Lcom/google/android/gms/measurement/internal/l1;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p2, "Dropped out-of-date consent setting, proposed settings"

    .line 33
    .line 34
    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/measurement/internal/l1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->E()Lcom/google/android/gms/measurement/internal/B1;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k2;->f()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p2}, Lcom/google/android/gms/measurement/internal/B1;->u(I)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/B1;->m()Landroid/content/SharedPreferences;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string v1, "consent_settings"

    .line 64
    .line 65
    invoke-virtual {p1}, Lc1/b;->h()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 70
    .line 71
    .line 72
    const-string p1, "consent_source"

    .line 73
    .line 74
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 75
    .line 76
    .line 77
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 78
    .line 79
    .line 80
    iput-wide p3, p0, Lcom/google/android/gms/measurement/internal/Q2;->l:J

    .line 81
    .line 82
    iput p2, p0, Lcom/google/android/gms/measurement/internal/Q2;->m:I

    .line 83
    .line 84
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/R1;->K()Lcom/google/android/gms/measurement/internal/C3;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1, p5}, Lcom/google/android/gms/measurement/internal/C3;->r(Z)V

    .line 91
    .line 92
    .line 93
    if-eqz p6, :cond_2

    .line 94
    .line 95
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/R1;->K()Lcom/google/android/gms/measurement/internal/C3;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 102
    .line 103
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/C3;->R(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 107
    .line 108
    .line 109
    :cond_2
    return-void

    .line 110
    :cond_3
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n1;->s()Lcom/google/android/gms/measurement/internal/l1;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    const-string p2, "Lower precedence consent source ignored, proposed source"

    .line 125
    .line 126
    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/measurement/internal/l1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method static bridge synthetic c0(Lcom/google/android/gms/measurement/internal/Q2;Ljava/lang/Boolean;Z)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/measurement/internal/Q2;->N(Ljava/lang/Boolean;Z)V

    return-void
.end method

.method static bridge synthetic d0(Lcom/google/android/gms/measurement/internal/Q2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/Q2;->O()V

    return-void
.end method


# virtual methods
.method final A(Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->y()Lcom/google/android/gms/measurement/internal/P1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/google/android/gms/measurement/internal/x2;

    .line 8
    .line 9
    move-object v2, p0

    .line 10
    move-object v3, p1

    .line 11
    move-object v4, p2

    .line 12
    move-wide v6, p3

    .line 13
    move-object v5, p5

    .line 14
    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/measurement/internal/x2;-><init>(Lcom/google/android/gms/measurement/internal/Q2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/P1;->x(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method final B(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/Q2;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final C(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->d()LO0/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, LO0/e;->a()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-virtual {p0, p1, v0, v1}, Lcom/google/android/gms/measurement/internal/Q2;->D(Landroid/os/Bundle;J)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final D(Landroid/os/Bundle;J)V
    .locals 11

    .line 1
    invoke-static {p1}, LK0/o;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Bundle;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    const-string p1, "app_id"

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/n1;->u()Lcom/google/android/gms/measurement/internal/l1;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "Package name should be null when calling setConditionalUserProperty"

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/l1;->a(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, LK0/o;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    const-class v1, Ljava/lang/String;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-static {v0, p1, v1, v2}, Lc1/p;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    const-string p1, "origin"

    .line 49
    .line 50
    invoke-static {v0, p1, v1, v2}, Lc1/p;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    const-string v3, "name"

    .line 54
    .line 55
    invoke-static {v0, v3, v1, v2}, Lc1/p;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    const-class v4, Ljava/lang/Object;

    .line 59
    .line 60
    const-string v5, "value"

    .line 61
    .line 62
    invoke-static {v0, v5, v4, v2}, Lc1/p;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    const-string v4, "trigger_event_name"

    .line 66
    .line 67
    invoke-static {v0, v4, v1, v2}, Lc1/p;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    const-wide/16 v6, 0x0

    .line 71
    .line 72
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    const-string v7, "trigger_timeout"

    .line 77
    .line 78
    const-class v8, Ljava/lang/Long;

    .line 79
    .line 80
    invoke-static {v0, v7, v8, v6}, Lc1/p;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    const-string v9, "timed_out_event_name"

    .line 84
    .line 85
    invoke-static {v0, v9, v1, v2}, Lc1/p;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    const-string v9, "timed_out_event_params"

    .line 89
    .line 90
    const-class v10, Landroid/os/Bundle;

    .line 91
    .line 92
    invoke-static {v0, v9, v10, v2}, Lc1/p;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    const-string v9, "triggered_event_name"

    .line 96
    .line 97
    invoke-static {v0, v9, v1, v2}, Lc1/p;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    const-string v9, "triggered_event_params"

    .line 101
    .line 102
    invoke-static {v0, v9, v10, v2}, Lc1/p;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    const-string v9, "time_to_live"

    .line 106
    .line 107
    invoke-static {v0, v9, v8, v6}, Lc1/p;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    const-string v6, "expired_event_name"

    .line 111
    .line 112
    invoke-static {v0, v6, v1, v2}, Lc1/p;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    const-string v1, "expired_event_params"

    .line 116
    .line 117
    invoke-static {v0, v1, v10, v2}, Lc1/p;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-static {v1}, LK0/o;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-static {p1}, LK0/o;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v5}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-static {p1}, LK0/o;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    const-string p1, "creation_timestamp"

    .line 142
    .line 143
    invoke-virtual {v0, p1, p2, p3}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {v0, v5}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 155
    .line 156
    invoke-virtual {p3}, Lcom/google/android/gms/measurement/internal/R1;->M()Lcom/google/android/gms/measurement/internal/p4;

    .line 157
    .line 158
    .line 159
    move-result-object p3

    .line 160
    invoke-virtual {p3, p1}, Lcom/google/android/gms/measurement/internal/p4;->m0(Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    move-result p3

    .line 164
    if-nez p3, :cond_7

    .line 165
    .line 166
    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 167
    .line 168
    invoke-virtual {p3}, Lcom/google/android/gms/measurement/internal/R1;->M()Lcom/google/android/gms/measurement/internal/p4;

    .line 169
    .line 170
    .line 171
    move-result-object p3

    .line 172
    invoke-virtual {p3, p1, p2}, Lcom/google/android/gms/measurement/internal/p4;->i0(Ljava/lang/String;Ljava/lang/Object;)I

    .line 173
    .line 174
    .line 175
    move-result p3

    .line 176
    if-nez p3, :cond_6

    .line 177
    .line 178
    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 179
    .line 180
    invoke-virtual {p3}, Lcom/google/android/gms/measurement/internal/R1;->M()Lcom/google/android/gms/measurement/internal/p4;

    .line 181
    .line 182
    .line 183
    move-result-object p3

    .line 184
    invoke-virtual {p3, p1, p2}, Lcom/google/android/gms/measurement/internal/p4;->n(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p3

    .line 188
    if-nez p3, :cond_1

    .line 189
    .line 190
    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 191
    .line 192
    invoke-virtual {p3}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 193
    .line 194
    .line 195
    move-result-object p3

    .line 196
    invoke-virtual {p3}, Lcom/google/android/gms/measurement/internal/n1;->p()Lcom/google/android/gms/measurement/internal/l1;

    .line 197
    .line 198
    .line 199
    move-result-object p3

    .line 200
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 201
    .line 202
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->C()Lcom/google/android/gms/measurement/internal/i1;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v0, p1}, Lcom/google/android/gms/measurement/internal/i1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    const-string v0, "Unable to normalize conditional user property value"

    .line 211
    .line 212
    invoke-virtual {p3, v0, p1, p2}, Lcom/google/android/gms/measurement/internal/l1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :cond_1
    invoke-static {v0, p3}, Lc1/p;->b(Landroid/os/Bundle;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v7}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    .line 220
    .line 221
    .line 222
    move-result-wide p2

    .line 223
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    const-wide/16 v2, 0x1

    .line 232
    .line 233
    const-wide v4, 0x39ef8b000L

    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    if-nez v1, :cond_3

    .line 239
    .line 240
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 241
    .line 242
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/R1;->x()Lcom/google/android/gms/measurement/internal/h;

    .line 243
    .line 244
    .line 245
    cmp-long v1, p2, v4

    .line 246
    .line 247
    if-gtz v1, :cond_2

    .line 248
    .line 249
    cmp-long v1, p2, v2

    .line 250
    .line 251
    if-gez v1, :cond_3

    .line 252
    .line 253
    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 254
    .line 255
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n1;->p()Lcom/google/android/gms/measurement/internal/l1;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 264
    .line 265
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/R1;->C()Lcom/google/android/gms/measurement/internal/i1;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-virtual {v1, p1}, Lcom/google/android/gms/measurement/internal/i1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 274
    .line 275
    .line 276
    move-result-object p2

    .line 277
    const-string p3, "Invalid conditional user property timeout"

    .line 278
    .line 279
    invoke-virtual {v0, p3, p1, p2}, Lcom/google/android/gms/measurement/internal/l1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    return-void

    .line 283
    :cond_3
    invoke-virtual {v0, v9}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    .line 284
    .line 285
    .line 286
    move-result-wide p2

    .line 287
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 288
    .line 289
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/R1;->x()Lcom/google/android/gms/measurement/internal/h;

    .line 290
    .line 291
    .line 292
    cmp-long v1, p2, v4

    .line 293
    .line 294
    if-gtz v1, :cond_5

    .line 295
    .line 296
    cmp-long v1, p2, v2

    .line 297
    .line 298
    if-gez v1, :cond_4

    .line 299
    .line 300
    goto :goto_0

    .line 301
    :cond_4
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 302
    .line 303
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/R1;->y()Lcom/google/android/gms/measurement/internal/P1;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    new-instance p2, Lcom/google/android/gms/measurement/internal/z2;

    .line 308
    .line 309
    invoke-direct {p2, p0, v0}, Lcom/google/android/gms/measurement/internal/z2;-><init>(Lcom/google/android/gms/measurement/internal/Q2;Landroid/os/Bundle;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {p1, p2}, Lcom/google/android/gms/measurement/internal/P1;->x(Ljava/lang/Runnable;)V

    .line 313
    .line 314
    .line 315
    return-void

    .line 316
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 317
    .line 318
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n1;->p()Lcom/google/android/gms/measurement/internal/l1;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 327
    .line 328
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/R1;->C()Lcom/google/android/gms/measurement/internal/i1;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    invoke-virtual {v1, p1}, Lcom/google/android/gms/measurement/internal/i1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 337
    .line 338
    .line 339
    move-result-object p2

    .line 340
    const-string p3, "Invalid conditional user property time to live"

    .line 341
    .line 342
    invoke-virtual {v0, p3, p1, p2}, Lcom/google/android/gms/measurement/internal/l1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    return-void

    .line 346
    :cond_6
    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 347
    .line 348
    invoke-virtual {p3}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 349
    .line 350
    .line 351
    move-result-object p3

    .line 352
    invoke-virtual {p3}, Lcom/google/android/gms/measurement/internal/n1;->p()Lcom/google/android/gms/measurement/internal/l1;

    .line 353
    .line 354
    .line 355
    move-result-object p3

    .line 356
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 357
    .line 358
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->C()Lcom/google/android/gms/measurement/internal/i1;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-virtual {v0, p1}, Lcom/google/android/gms/measurement/internal/i1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    const-string v0, "Invalid conditional user property value"

    .line 367
    .line 368
    invoke-virtual {p3, v0, p1, p2}, Lcom/google/android/gms/measurement/internal/l1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    return-void

    .line 372
    :cond_7
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 373
    .line 374
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 375
    .line 376
    .line 377
    move-result-object p2

    .line 378
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/n1;->p()Lcom/google/android/gms/measurement/internal/l1;

    .line 379
    .line 380
    .line 381
    move-result-object p2

    .line 382
    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 383
    .line 384
    invoke-virtual {p3}, Lcom/google/android/gms/measurement/internal/R1;->C()Lcom/google/android/gms/measurement/internal/i1;

    .line 385
    .line 386
    .line 387
    move-result-object p3

    .line 388
    invoke-virtual {p3, p1}, Lcom/google/android/gms/measurement/internal/i1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    const-string p3, "Invalid conditional user property name"

    .line 393
    .line 394
    invoke-virtual {p2, p3, p1}, Lcom/google/android/gms/measurement/internal/l1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    return-void
.end method

.method public final E(Landroid/os/Bundle;IJ)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/y1;->g()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lc1/b;->g(Landroid/os/Bundle;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/n1;->v()Lcom/google/android/gms/measurement/internal/l1;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "Ignoring invalid consent setting"

    .line 21
    .line 22
    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/measurement/internal/l1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n1;->v()Lcom/google/android/gms/measurement/internal/l1;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, "Valid consent values are \'granted\', \'denied\'"

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/l1;->a(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-static {p1}, Lc1/b;->a(Landroid/os/Bundle;)Lc1/b;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/gms/measurement/internal/Q2;->F(Lc1/b;IJ)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final F(Lc1/b;IJ)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/y1;->g()V

    .line 2
    .line 3
    .line 4
    const/16 v8, -0xa

    .line 5
    .line 6
    if-eq p2, v8, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Lc1/b;->e()Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Lc1/b;->f()Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/n1;->v()Lcom/google/android/gms/measurement/internal/l1;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string v0, "Discarding empty consent settings"

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lcom/google/android/gms/measurement/internal/l1;->a(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/Q2;->h:Ljava/lang/Object;

    .line 38
    .line 39
    monitor-enter v1

    .line 40
    :try_start_0
    iget-object v7, p0, Lcom/google/android/gms/measurement/internal/Q2;->i:Lc1/b;

    .line 41
    .line 42
    iget v0, p0, Lcom/google/android/gms/measurement/internal/Q2;->j:I

    .line 43
    .line 44
    invoke-static {p2, v0}, Lc1/b;->j(II)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v2, 0x0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/Q2;->i:Lc1/b;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lc1/b;->k(Lc1/b;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    sget-object v4, Lc1/a;->p:Lc1/a;

    .line 58
    .line 59
    invoke-virtual {p1, v4}, Lc1/b;->i(Lc1/a;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    const/4 v6, 0x1

    .line 64
    if-eqz v5, :cond_2

    .line 65
    .line 66
    iget-object v5, p0, Lcom/google/android/gms/measurement/internal/Q2;->i:Lc1/b;

    .line 67
    .line 68
    invoke-virtual {v5, v4}, Lc1/b;->i(Lc1/a;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-nez v4, :cond_2

    .line 73
    .line 74
    const/4 v2, 0x1

    .line 75
    goto :goto_1

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    move-object p1, v0

    .line 78
    goto/16 :goto_5

    .line 79
    .line 80
    :cond_2
    :goto_1
    iget-object v4, p0, Lcom/google/android/gms/measurement/internal/Q2;->i:Lc1/b;

    .line 81
    .line 82
    invoke-virtual {p1, v4}, Lc1/b;->d(Lc1/b;)Lc1/b;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/Q2;->i:Lc1/b;

    .line 87
    .line 88
    iput p2, p0, Lcom/google/android/gms/measurement/internal/Q2;->j:I

    .line 89
    .line 90
    move v8, v2

    .line 91
    :goto_2
    move-object v2, p1

    .line 92
    const/16 p1, -0xa

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_3
    const/4 v0, 0x0

    .line 96
    const/4 v6, 0x0

    .line 97
    const/4 v8, 0x0

    .line 98
    goto :goto_2

    .line 99
    :goto_3
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    if-nez v6, :cond_4

    .line 101
    .line 102
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/n1;->s()Lcom/google/android/gms/measurement/internal/l1;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const-string v0, "Ignoring lower-priority consent settings, proposed settings"

    .line 113
    .line 114
    invoke-virtual {p1, v0, v2}, Lcom/google/android/gms/measurement/internal/l1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_4
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/Q2;->k:Ljava/util/concurrent/atomic/AtomicLong;

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 121
    .line 122
    .line 123
    move-result-wide v4

    .line 124
    if-eqz v0, :cond_5

    .line 125
    .line 126
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/Q2;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 127
    .line 128
    const/4 v0, 0x0

    .line 129
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/R1;->y()Lcom/google/android/gms/measurement/internal/P1;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    new-instance v0, Lcom/google/android/gms/measurement/internal/K2;

    .line 139
    .line 140
    move-object v1, p0

    .line 141
    move-object v9, v7

    .line 142
    move-wide v6, v4

    .line 143
    move v5, p2

    .line 144
    move-wide v3, p3

    .line 145
    invoke-direct/range {v0 .. v9}, Lcom/google/android/gms/measurement/internal/K2;-><init>(Lcom/google/android/gms/measurement/internal/Q2;Lc1/b;JIJZLc1/b;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v0}, Lcom/google/android/gms/measurement/internal/P1;->z(Ljava/lang/Runnable;)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_5
    move v6, v8

    .line 153
    new-instance v0, Lcom/google/android/gms/measurement/internal/L2;

    .line 154
    .line 155
    move-object v1, p0

    .line 156
    move v3, p2

    .line 157
    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/measurement/internal/L2;-><init>(Lcom/google/android/gms/measurement/internal/Q2;Lc1/b;IJZLc1/b;)V

    .line 158
    .line 159
    .line 160
    const/16 v1, 0x1e

    .line 161
    .line 162
    if-eq p2, v1, :cond_7

    .line 163
    .line 164
    if-ne p2, p1, :cond_6

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_6
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 168
    .line 169
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/R1;->y()Lcom/google/android/gms/measurement/internal/P1;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {p1, v0}, Lcom/google/android/gms/measurement/internal/P1;->x(Ljava/lang/Runnable;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_7
    :goto_4
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 178
    .line 179
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/R1;->y()Lcom/google/android/gms/measurement/internal/P1;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {p1, v0}, Lcom/google/android/gms/measurement/internal/P1;->z(Ljava/lang/Runnable;)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :goto_5
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 188
    goto :goto_7

    .line 189
    :goto_6
    throw p1

    .line 190
    :goto_7
    goto :goto_6
.end method

.method public final G(Lc1/t;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k2;->f()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/y1;->g()V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/Q2;->d:Lc1/t;

    .line 10
    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    const-string v1, "EventInterceptor already set."

    .line 19
    .line 20
    invoke-static {v0, v1}, LK0/o;->m(ZLjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/Q2;->d:Lc1/t;

    .line 24
    .line 25
    return-void
.end method

.method public final H(Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/y1;->g()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->y()Lcom/google/android/gms/measurement/internal/P1;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/google/android/gms/measurement/internal/J2;

    .line 11
    .line 12
    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/measurement/internal/J2;-><init>(Lcom/google/android/gms/measurement/internal/Q2;Ljava/lang/Boolean;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/P1;->x(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method final I(Lc1/b;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k2;->f()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lc1/a;->p:Lc1/a;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lc1/b;->i(Lc1/a;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    sget-object v0, Lc1/a;->o:Lc1/a;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lc1/b;->i(Lc1/a;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    const/4 p1, 0x1

    .line 24
    goto :goto_2

    .line 25
    :cond_1
    :goto_1
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/R1;->K()Lcom/google/android/gms/measurement/internal/C3;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/C3;->z()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const/4 p1, 0x0

    .line 39
    :goto_2
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->n()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eq p1, v0, :cond_5

    .line 46
    .line 47
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Lcom/google/android/gms/measurement/internal/R1;->j(Z)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->E()Lcom/google/android/gms/measurement/internal/B1;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k2;->f()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/B1;->m()Landroid/content/SharedPreferences;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const-string v4, "measurement_enabled_from_api"

    .line 68
    .line 69
    invoke-interface {v3, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_3

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/B1;->m()Landroid/content/SharedPreferences;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    goto :goto_3

    .line 88
    :cond_3
    const/4 v0, 0x0

    .line 89
    :goto_3
    if-eqz p1, :cond_4

    .line 90
    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_5

    .line 98
    .line 99
    :cond_4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-direct {p0, p1, v1}, Lcom/google/android/gms/measurement/internal/Q2;->N(Ljava/lang/Boolean;Z)V

    .line 104
    .line 105
    .line 106
    :cond_5
    return-void
.end method

.method public final J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Z)V
    .locals 7

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/R1;->d()LO0/e;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, LO0/e;->a()J

    .line 8
    .line 9
    .line 10
    move-result-wide v5

    .line 11
    const-string v1, "auto"

    .line 12
    .line 13
    const-string v2, "_ldl"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    move-object v0, p0

    .line 17
    move-object v3, p3

    .line 18
    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/measurement/internal/Q2;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v1, p3

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const-string v3, "app"

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object/from16 v3, p1

    .line 13
    .line 14
    :goto_0
    const/4 v4, 0x0

    .line 15
    const/16 v5, 0x18

    .line 16
    .line 17
    if-eqz p4, :cond_1

    .line 18
    .line 19
    iget-object v6, v0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 20
    .line 21
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/R1;->M()Lcom/google/android/gms/measurement/internal/p4;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    invoke-virtual {v6, v2}, Lcom/google/android/gms/measurement/internal/p4;->m0(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    move v13, v6

    .line 30
    goto :goto_2

    .line 31
    :cond_1
    iget-object v6, v0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 32
    .line 33
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/R1;->M()Lcom/google/android/gms/measurement/internal/p4;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    const-string v7, "user property"

    .line 38
    .line 39
    invoke-virtual {v6, v7, v2}, Lcom/google/android/gms/measurement/internal/p4;->Q(Ljava/lang/String;Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    const/4 v9, 0x6

    .line 44
    if-nez v8, :cond_2

    .line 45
    .line 46
    :goto_1
    const/4 v13, 0x6

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    sget-object v8, Lc1/s;->a:[Ljava/lang/String;

    .line 49
    .line 50
    const/4 v10, 0x0

    .line 51
    invoke-virtual {v6, v7, v8, v10, v2}, Lcom/google/android/gms/measurement/internal/p4;->M(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    if-nez v8, :cond_3

    .line 56
    .line 57
    const/16 v6, 0xf

    .line 58
    .line 59
    const/16 v13, 0xf

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    iget-object v8, v6, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 63
    .line 64
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/R1;->x()Lcom/google/android/gms/measurement/internal/h;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6, v7, v5, v2}, Lcom/google/android/gms/measurement/internal/p4;->L(Ljava/lang/String;ILjava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-nez v6, :cond_4

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_4
    const/4 v13, 0x0

    .line 75
    :goto_2
    const/4 v6, 0x1

    .line 76
    if-eqz v13, :cond_6

    .line 77
    .line 78
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/R1;->M()Lcom/google/android/gms/measurement/internal/p4;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 85
    .line 86
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/R1;->x()Lcom/google/android/gms/measurement/internal/h;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v2, v5, v6}, Lcom/google/android/gms/measurement/internal/p4;->p(Ljava/lang/String;IZ)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v15

    .line 93
    if-eqz v2, :cond_5

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    move/from16 v16, v4

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_5
    const/16 v16, 0x0

    .line 103
    .line 104
    :goto_3
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 105
    .line 106
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/R1;->M()Lcom/google/android/gms/measurement/internal/p4;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    iget-object v11, v0, Lcom/google/android/gms/measurement/internal/Q2;->p:Lcom/google/android/gms/measurement/internal/o4;

    .line 111
    .line 112
    const/4 v12, 0x0

    .line 113
    const-string v14, "_ev"

    .line 114
    .line 115
    invoke-virtual/range {v10 .. v16}, Lcom/google/android/gms/measurement/internal/p4;->A(Lcom/google/android/gms/measurement/internal/o4;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_6
    if-eqz v1, :cond_b

    .line 120
    .line 121
    iget-object v7, v0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 122
    .line 123
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/R1;->M()Lcom/google/android/gms/measurement/internal/p4;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    invoke-virtual {v7, v2, v1}, Lcom/google/android/gms/measurement/internal/p4;->i0(Ljava/lang/String;Ljava/lang/Object;)I

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    if-eqz v11, :cond_9

    .line 132
    .line 133
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 134
    .line 135
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/R1;->M()Lcom/google/android/gms/measurement/internal/p4;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    iget-object v7, v0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 140
    .line 141
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/R1;->x()Lcom/google/android/gms/measurement/internal/h;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, v2, v5, v6}, Lcom/google/android/gms/measurement/internal/p4;->p(Ljava/lang/String;IZ)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v13

    .line 148
    instance-of v2, v1, Ljava/lang/String;

    .line 149
    .line 150
    if-nez v2, :cond_8

    .line 151
    .line 152
    instance-of v2, v1, Ljava/lang/CharSequence;

    .line 153
    .line 154
    if-eqz v2, :cond_7

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_7
    const/4 v14, 0x0

    .line 158
    goto :goto_5

    .line 159
    :cond_8
    :goto_4
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    move v14, v4

    .line 168
    :goto_5
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 169
    .line 170
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/R1;->M()Lcom/google/android/gms/measurement/internal/p4;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    iget-object v9, v0, Lcom/google/android/gms/measurement/internal/Q2;->p:Lcom/google/android/gms/measurement/internal/o4;

    .line 175
    .line 176
    const/4 v10, 0x0

    .line 177
    const-string v12, "_ev"

    .line 178
    .line 179
    invoke-virtual/range {v8 .. v14}, Lcom/google/android/gms/measurement/internal/p4;->A(Lcom/google/android/gms/measurement/internal/o4;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_9
    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 184
    .line 185
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/R1;->M()Lcom/google/android/gms/measurement/internal/p4;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-virtual {v4, v2, v1}, Lcom/google/android/gms/measurement/internal/p4;->n(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    if-eqz v5, :cond_a

    .line 194
    .line 195
    move-object v1, v3

    .line 196
    move-wide/from16 v3, p5

    .line 197
    .line 198
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/measurement/internal/Q2;->A(Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_a
    return-void

    .line 202
    :cond_b
    move-object v1, v3

    .line 203
    const/4 v5, 0x0

    .line 204
    move-object/from16 v0, p0

    .line 205
    .line 206
    move-object/from16 v2, p2

    .line 207
    .line 208
    move-wide/from16 v3, p5

    .line 209
    .line 210
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/measurement/internal/Q2;->A(Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    return-void
.end method

.method final L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V
    .locals 8

    .line 1
    invoke-static {p1}, LK0/o;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, LK0/o;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k2;->f()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/y1;->g()V

    .line 11
    .line 12
    .line 13
    const-string v0, "allow_personalized_ads"

    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    instance-of v0, p3, Ljava/lang/String;

    .line 22
    .line 23
    const-string v1, "_npa"

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    move-object v0, p3

    .line 28
    check-cast v0, Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_2

    .line 35
    .line 36
    sget-object p2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 37
    .line 38
    invoke-virtual {v0, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    const-string p3, "false"

    .line 43
    .line 44
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    const-wide/16 v2, 0x1

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    if-eq v0, p2, :cond_0

    .line 52
    .line 53
    const-wide/16 v4, 0x0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move-wide v4, v2

    .line 57
    :goto_0
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->E()Lcom/google/android/gms/measurement/internal/B1;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/B1;->m:Lcom/google/android/gms/measurement/internal/A1;

    .line 68
    .line 69
    cmp-long v6, v4, v2

    .line 70
    .line 71
    if-nez v6, :cond_1

    .line 72
    .line 73
    const-string p3, "true"

    .line 74
    .line 75
    :cond_1
    invoke-virtual {v0, p3}, Lcom/google/android/gms/measurement/internal/A1;->b(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    move-object v6, p2

    .line 79
    :goto_1
    move-object v3, v1

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    if-nez p3, :cond_3

    .line 82
    .line 83
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 84
    .line 85
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/R1;->E()Lcom/google/android/gms/measurement/internal/B1;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/B1;->m:Lcom/google/android/gms/measurement/internal/A1;

    .line 90
    .line 91
    const-string v0, "unset"

    .line 92
    .line 93
    invoke-virtual {p2, v0}, Lcom/google/android/gms/measurement/internal/A1;->b(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    move-object v6, p3

    .line 97
    goto :goto_1

    .line 98
    :cond_3
    move-object v3, p2

    .line 99
    move-object v6, p3

    .line 100
    :goto_2
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 101
    .line 102
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/R1;->m()Z

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    if-nez p2, :cond_4

    .line 107
    .line 108
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/n1;->t()Lcom/google/android/gms/measurement/internal/l1;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const-string p2, "User property not set since app measurement is disabled"

    .line 119
    .line 120
    invoke-virtual {p1, p2}, Lcom/google/android/gms/measurement/internal/l1;->a(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_4
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 125
    .line 126
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/R1;->p()Z

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    if-nez p2, :cond_5

    .line 131
    .line 132
    return-void

    .line 133
    :cond_5
    new-instance v2, Lcom/google/android/gms/measurement/internal/l4;

    .line 134
    .line 135
    move-object v7, p1

    .line 136
    move-wide v4, p4

    .line 137
    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/measurement/internal/l4;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 141
    .line 142
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/R1;->K()Lcom/google/android/gms/measurement/internal/C3;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p1, v2}, Lcom/google/android/gms/measurement/internal/C3;->w(Lcom/google/android/gms/measurement/internal/l4;)V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method public final M(Lc1/u;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/y1;->g()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, LK0/o;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/Q2;->e:Ljava/util/Set;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/n1;->u()Lcom/google/android/gms/measurement/internal/l1;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v0, "OnEventListener had not been registered"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/google/android/gms/measurement/internal/l1;->a(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final P(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p1}, LK0/o;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/R1;->x()Lcom/google/android/gms/measurement/internal/h;

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x19

    .line 10
    .line 11
    return p1
.end method

.method public final Q()Ljava/lang/Boolean;
    .locals 6

    .line 1
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->y()Lcom/google/android/gms/measurement/internal/P1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v5, Lcom/google/android/gms/measurement/internal/C2;

    .line 13
    .line 14
    invoke-direct {v5, p0, v1}, Lcom/google/android/gms/measurement/internal/C2;-><init>(Lcom/google/android/gms/measurement/internal/Q2;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 15
    .line 16
    .line 17
    const-wide/16 v2, 0x3a98

    .line 18
    .line 19
    const-string v4, "boolean test flag value"

    .line 20
    .line 21
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/measurement/internal/P1;->p(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Boolean;

    .line 26
    .line 27
    return-object v0
.end method

.method public final R()Ljava/lang/Double;
    .locals 6

    .line 1
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->y()Lcom/google/android/gms/measurement/internal/P1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v5, Lcom/google/android/gms/measurement/internal/I2;

    .line 13
    .line 14
    invoke-direct {v5, p0, v1}, Lcom/google/android/gms/measurement/internal/I2;-><init>(Lcom/google/android/gms/measurement/internal/Q2;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 15
    .line 16
    .line 17
    const-wide/16 v2, 0x3a98

    .line 18
    .line 19
    const-string v4, "double test flag value"

    .line 20
    .line 21
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/measurement/internal/P1;->p(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Double;

    .line 26
    .line 27
    return-object v0
.end method

.method public final S()Ljava/lang/Integer;
    .locals 6

    .line 1
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->y()Lcom/google/android/gms/measurement/internal/P1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v5, Lcom/google/android/gms/measurement/internal/H2;

    .line 13
    .line 14
    invoke-direct {v5, p0, v1}, Lcom/google/android/gms/measurement/internal/H2;-><init>(Lcom/google/android/gms/measurement/internal/Q2;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 15
    .line 16
    .line 17
    const-wide/16 v2, 0x3a98

    .line 18
    .line 19
    const-string v4, "int test flag value"

    .line 20
    .line 21
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/measurement/internal/P1;->p(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Integer;

    .line 26
    .line 27
    return-object v0
.end method

.method public final T()Ljava/lang/Long;
    .locals 6

    .line 1
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->y()Lcom/google/android/gms/measurement/internal/P1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v5, Lcom/google/android/gms/measurement/internal/G2;

    .line 13
    .line 14
    invoke-direct {v5, p0, v1}, Lcom/google/android/gms/measurement/internal/G2;-><init>(Lcom/google/android/gms/measurement/internal/Q2;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 15
    .line 16
    .line 17
    const-wide/16 v2, 0x3a98

    .line 18
    .line 19
    const-string v4, "long test flag value"

    .line 20
    .line 21
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/measurement/internal/P1;->p(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Long;

    .line 26
    .line 27
    return-object v0
.end method

.method public final U()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/Q2;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method public final V()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->J()Lcom/google/android/gms/measurement/internal/c3;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/c3;->p()Lcom/google/android/gms/measurement/internal/V2;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/V2;->b:Ljava/lang/String;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return-object v0
.end method

.method public final W()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->J()Lcom/google/android/gms/measurement/internal/c3;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/c3;->p()Lcom/google/android/gms/measurement/internal/V2;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/V2;->a:Ljava/lang/String;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return-object v0
.end method

.method public final X()Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->y()Lcom/google/android/gms/measurement/internal/P1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v5, Lcom/google/android/gms/measurement/internal/F2;

    .line 13
    .line 14
    invoke-direct {v5, p0, v1}, Lcom/google/android/gms/measurement/internal/F2;-><init>(Lcom/google/android/gms/measurement/internal/Q2;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 15
    .line 16
    .line 17
    const-wide/16 v2, 0x3a98

    .line 18
    .line 19
    const-string v4, "String test flag value"

    .line 20
    .line 21
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/measurement/internal/P1;->p(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/String;

    .line 26
    .line 27
    return-object v0
.end method

.method public final Y(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->y()Lcom/google/android/gms/measurement/internal/P1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/P1;->B()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/n1;->p()Lcom/google/android/gms/measurement/internal/l1;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string p2, "Cannot get conditional user properties from analytics worker thread"

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Lcom/google/android/gms/measurement/internal/l1;->a(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance p1, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 32
    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->K0()Lcom/google/android/gms/measurement/internal/c;

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/google/android/gms/measurement/internal/c;->a()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/n1;->p()Lcom/google/android/gms/measurement/internal/l1;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string p2, "Cannot get conditional user properties from main thread"

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Lcom/google/android/gms/measurement/internal/l1;->a(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance p1, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 64
    .line 65
    .line 66
    return-object p1

    .line 67
    :cond_1
    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 68
    .line 69
    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->y()Lcom/google/android/gms/measurement/internal/P1;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-instance v2, Lcom/google/android/gms/measurement/internal/B2;

    .line 79
    .line 80
    const/4 v5, 0x0

    .line 81
    move-object v6, p1

    .line 82
    move-object v7, p2

    .line 83
    move-object v4, v3

    .line 84
    move-object v3, p0

    .line 85
    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/measurement/internal/B2;-><init>(Lcom/google/android/gms/measurement/internal/Q2;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    move-object p1, v3

    .line 89
    move-object v3, v4

    .line 90
    const-wide/16 v4, 0x1388

    .line 91
    .line 92
    const-string v6, "get conditional user properties"

    .line 93
    .line 94
    move-object v7, v2

    .line 95
    move-object v2, v0

    .line 96
    invoke-virtual/range {v2 .. v7}, Lcom/google/android/gms/measurement/internal/P1;->p(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    check-cast p2, Ljava/util/List;

    .line 104
    .line 105
    if-nez p2, :cond_2

    .line 106
    .line 107
    iget-object p2, p1, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 108
    .line 109
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/n1;->p()Lcom/google/android/gms/measurement/internal/l1;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    const-string v0, "Timed out waiting for get conditional user properties"

    .line 118
    .line 119
    const/4 v1, 0x0

    .line 120
    invoke-virtual {p2, v0, v1}, Lcom/google/android/gms/measurement/internal/l1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    new-instance p2, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 126
    .line 127
    .line 128
    return-object p2

    .line 129
    :cond_2
    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/p4;->t(Ljava/util/List;)Ljava/util/ArrayList;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    return-object p2
.end method

.method public final Z(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->y()Lcom/google/android/gms/measurement/internal/P1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/P1;->B()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/n1;->p()Lcom/google/android/gms/measurement/internal/l1;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string p2, "Cannot get user properties from analytics worker thread"

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Lcom/google/android/gms/measurement/internal/l1;->a(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->K0()Lcom/google/android/gms/measurement/internal/c;

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/google/android/gms/measurement/internal/c;->a()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/n1;->p()Lcom/google/android/gms/measurement/internal/l1;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string p2, "Cannot get user properties from main thread"

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Lcom/google/android/gms/measurement/internal/l1;->a(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 58
    .line 59
    return-object p1

    .line 60
    :cond_1
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->y()Lcom/google/android/gms/measurement/internal/P1;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    new-instance v0, Lcom/google/android/gms/measurement/internal/D2;

    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    move-object v4, p1

    .line 75
    move-object v5, p2

    .line 76
    move v6, p3

    .line 77
    move-object v2, v1

    .line 78
    move-object v1, p0

    .line 79
    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/measurement/internal/D2;-><init>(Lcom/google/android/gms/measurement/internal/Q2;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 80
    .line 81
    .line 82
    move-object p1, v1

    .line 83
    move-object v1, v2

    .line 84
    const-wide/16 v2, 0x1388

    .line 85
    .line 86
    const-string v4, "get user properties"

    .line 87
    .line 88
    move-object v5, v0

    .line 89
    move-object v0, v7

    .line 90
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/measurement/internal/P1;->p(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    check-cast p2, Ljava/util/List;

    .line 98
    .line 99
    if-nez p2, :cond_2

    .line 100
    .line 101
    iget-object p2, p1, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 102
    .line 103
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/n1;->p()Lcom/google/android/gms/measurement/internal/l1;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    const-string v0, "Timed out waiting for handle get user properties, includeInternal"

    .line 116
    .line 117
    invoke-virtual {p2, v0, p3}, Lcom/google/android/gms/measurement/internal/l1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    sget-object p2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 121
    .line 122
    return-object p2

    .line 123
    :cond_2
    new-instance p3, Lq/a;

    .line 124
    .line 125
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    invoke-direct {p3, v0}, Lq/a;-><init>(I)V

    .line 130
    .line 131
    .line 132
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    :cond_3
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_4

    .line 141
    .line 142
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Lcom/google/android/gms/measurement/internal/l4;

    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/l4;->h()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    if-eqz v1, :cond_3

    .line 153
    .line 154
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/l4;->o:Ljava/lang/String;

    .line 155
    .line 156
    invoke-interface {p3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_4
    return-object p3
.end method

.method public final e0()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k2;->f()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/y1;->g()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->p()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->x()Lcom/google/android/gms/measurement/internal/h;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lcom/google/android/gms/measurement/internal/d1;->Z:Lcom/google/android/gms/measurement/internal/c1;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/measurement/internal/h;->A(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/c1;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->x()Lcom/google/android/gms/measurement/internal/h;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/R1;->K0()Lcom/google/android/gms/measurement/internal/c;

    .line 39
    .line 40
    .line 41
    const-string v1, "google_analytics_deferred_deep_link_enabled"

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/h;->r(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n1;->o()Lcom/google/android/gms/measurement/internal/l1;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string v1, "Deferred Deep Link feature enabled."

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/l1;->a(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->y()Lcom/google/android/gms/measurement/internal/P1;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-instance v1, Lcom/google/android/gms/measurement/internal/t2;

    .line 77
    .line 78
    invoke-direct {v1, p0}, Lcom/google/android/gms/measurement/internal/t2;-><init>(Lcom/google/android/gms/measurement/internal/Q2;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/P1;->x(Ljava/lang/Runnable;)V

    .line 82
    .line 83
    .line 84
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->K()Lcom/google/android/gms/measurement/internal/C3;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/C3;->N()V

    .line 91
    .line 92
    .line 93
    const/4 v0, 0x0

    .line 94
    iput-boolean v0, p0, Lcom/google/android/gms/measurement/internal/Q2;->o:Z

    .line 95
    .line 96
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->E()Lcom/google/android/gms/measurement/internal/B1;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k2;->f()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/B1;->m()Landroid/content/SharedPreferences;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const-string v3, "previous_os_version"

    .line 110
    .line 111
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 116
    .line 117
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/R1;->z()Lcom/google/android/gms/measurement/internal/p;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/l2;->i()V

    .line 122
    .line 123
    .line 124
    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-nez v4, :cond_1

    .line 131
    .line 132
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-nez v4, :cond_1

    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/B1;->m()Landroid/content/SharedPreferences;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 147
    .line 148
    .line 149
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 150
    .line 151
    .line 152
    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-nez v0, :cond_2

    .line 157
    .line 158
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 159
    .line 160
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->z()Lcom/google/android/gms/measurement/internal/p;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/l2;->i()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-nez v0, :cond_2

    .line 172
    .line 173
    new-instance v0, Landroid/os/Bundle;

    .line 174
    .line 175
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string v2, "_po"

    .line 179
    .line 180
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    const-string v1, "auto"

    .line 184
    .line 185
    const-string v2, "_ou"

    .line 186
    .line 187
    invoke-virtual {p0, v1, v2, v0}, Lcom/google/android/gms/measurement/internal/Q2;->s(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 188
    .line 189
    .line 190
    :cond_2
    return-void
.end method

.method protected final l()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->d()LO0/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, LO0/e;->a()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-static {p1}, LK0/o;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    new-instance v2, Landroid/os/Bundle;

    .line 15
    .line 16
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v3, "name"

    .line 20
    .line 21
    invoke-virtual {v2, v3, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string p1, "creation_timestamp"

    .line 25
    .line 26
    invoke-virtual {v2, p1, v0, v1}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 27
    .line 28
    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    const-string p1, "expired_event_name"

    .line 32
    .line 33
    invoke-virtual {v2, p1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string p1, "expired_event_params"

    .line 37
    .line 38
    invoke-virtual {v2, p1, p3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/R1;->y()Lcom/google/android/gms/measurement/internal/P1;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    new-instance p2, Lcom/google/android/gms/measurement/internal/A2;

    .line 48
    .line 49
    invoke-direct {p2, p0, v2}, Lcom/google/android/gms/measurement/internal/A2;-><init>(Lcom/google/android/gms/measurement/internal/Q2;Landroid/os/Bundle;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lcom/google/android/gms/measurement/internal/P1;->x(Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final n()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->a()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v0, v0, Landroid/app/Application;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/Q2;->c:Lcom/google/android/gms/measurement/internal/P2;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->a()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/app/Application;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/Q2;->c:Lcom/google/android/gms/measurement/internal/P2;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method final synthetic o(Landroid/os/Bundle;)V
    .locals 12

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/R1;->E()Lcom/google/android/gms/measurement/internal/B1;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/B1;->w:Lcom/google/android/gms/measurement/internal/w1;

    .line 10
    .line 11
    new-instance v0, Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/google/android/gms/measurement/internal/w1;->b(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->E()Lcom/google/android/gms/measurement/internal/B1;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/B1;->w:Lcom/google/android/gms/measurement/internal/w1;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/w1;->a()Landroid/os/Bundle;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_6

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    if-eqz v3, :cond_3

    .line 57
    .line 58
    instance-of v4, v3, Ljava/lang/String;

    .line 59
    .line 60
    if-nez v4, :cond_3

    .line 61
    .line 62
    instance-of v4, v3, Ljava/lang/Long;

    .line 63
    .line 64
    if-nez v4, :cond_3

    .line 65
    .line 66
    instance-of v4, v3, Ljava/lang/Double;

    .line 67
    .line 68
    if-nez v4, :cond_3

    .line 69
    .line 70
    iget-object v4, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 71
    .line 72
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/R1;->M()Lcom/google/android/gms/measurement/internal/p4;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v4, v3}, Lcom/google/android/gms/measurement/internal/p4;->T(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_2

    .line 81
    .line 82
    iget-object v4, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 83
    .line 84
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/R1;->M()Lcom/google/android/gms/measurement/internal/p4;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    iget-object v6, p0, Lcom/google/android/gms/measurement/internal/Q2;->p:Lcom/google/android/gms/measurement/internal/o4;

    .line 89
    .line 90
    const/4 v10, 0x0

    .line 91
    const/4 v11, 0x0

    .line 92
    const/4 v7, 0x0

    .line 93
    const/16 v8, 0x1b

    .line 94
    .line 95
    const/4 v9, 0x0

    .line 96
    invoke-virtual/range {v5 .. v11}, Lcom/google/android/gms/measurement/internal/p4;->A(Lcom/google/android/gms/measurement/internal/o4;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    :cond_2
    iget-object v4, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 100
    .line 101
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/n1;->v()Lcom/google/android/gms/measurement/internal/l1;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    const-string v5, "Invalid default event parameter type. Name, value"

    .line 110
    .line 111
    invoke-virtual {v4, v5, v2, v3}, Lcom/google/android/gms/measurement/internal/l1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_3
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/p4;->V(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-eqz v4, :cond_4

    .line 120
    .line 121
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 122
    .line 123
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/n1;->v()Lcom/google/android/gms/measurement/internal/l1;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    const-string v4, "Invalid default event parameter name. Name"

    .line 132
    .line 133
    invoke-virtual {v3, v4, v2}, Lcom/google/android/gms/measurement/internal/l1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_4
    if-nez v3, :cond_5

    .line 138
    .line 139
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_5
    iget-object v4, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 144
    .line 145
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/R1;->M()Lcom/google/android/gms/measurement/internal/p4;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    iget-object v5, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 150
    .line 151
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/R1;->x()Lcom/google/android/gms/measurement/internal/h;

    .line 152
    .line 153
    .line 154
    const-string v5, "param"

    .line 155
    .line 156
    const/16 v6, 0x64

    .line 157
    .line 158
    invoke-virtual {v4, v5, v2, v6, v3}, Lcom/google/android/gms/measurement/internal/p4;->O(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-eqz v4, :cond_1

    .line 163
    .line 164
    iget-object v4, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 165
    .line 166
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/R1;->M()Lcom/google/android/gms/measurement/internal/p4;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-virtual {v4, v0, v2, v3}, Lcom/google/android/gms/measurement/internal/p4;->B(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :cond_6
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 176
    .line 177
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/R1;->M()Lcom/google/android/gms/measurement/internal/p4;

    .line 178
    .line 179
    .line 180
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 181
    .line 182
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/R1;->x()Lcom/google/android/gms/measurement/internal/h;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/h;->k()I

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    invoke-virtual {v0}, Landroid/os/Bundle;->size()I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-gt v1, p1, :cond_7

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_7
    new-instance v1, Ljava/util/TreeSet;

    .line 198
    .line 199
    invoke-virtual {v0}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-direct {v1, v2}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    const/4 v2, 0x0

    .line 211
    :cond_8
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    if-eqz v3, :cond_9

    .line 216
    .line 217
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    check-cast v3, Ljava/lang/String;

    .line 222
    .line 223
    add-int/lit8 v2, v2, 0x1

    .line 224
    .line 225
    if-le v2, p1, :cond_8

    .line 226
    .line 227
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_9
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 232
    .line 233
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/R1;->M()Lcom/google/android/gms/measurement/internal/p4;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/Q2;->p:Lcom/google/android/gms/measurement/internal/o4;

    .line 238
    .line 239
    const/4 v6, 0x0

    .line 240
    const/4 v7, 0x0

    .line 241
    const/4 v3, 0x0

    .line 242
    const/16 v4, 0x1a

    .line 243
    .line 244
    const/4 v5, 0x0

    .line 245
    invoke-virtual/range {v1 .. v7}, Lcom/google/android/gms/measurement/internal/p4;->A(Lcom/google/android/gms/measurement/internal/o4;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 246
    .line 247
    .line 248
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 249
    .line 250
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/n1;->v()Lcom/google/android/gms/measurement/internal/l1;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    const-string v1, "Too many default event parameters set. Discarding beyond event parameter limit"

    .line 259
    .line 260
    invoke-virtual {p1, v1}, Lcom/google/android/gms/measurement/internal/l1;->a(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    :goto_2
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 264
    .line 265
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/R1;->E()Lcom/google/android/gms/measurement/internal/B1;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/B1;->w:Lcom/google/android/gms/measurement/internal/w1;

    .line 270
    .line 271
    invoke-virtual {p1, v0}, Lcom/google/android/gms/measurement/internal/w1;->b(Landroid/os/Bundle;)V

    .line 272
    .line 273
    .line 274
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 275
    .line 276
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/R1;->K()Lcom/google/android/gms/measurement/internal/C3;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    invoke-virtual {p1, v0}, Lcom/google/android/gms/measurement/internal/C3;->t(Landroid/os/Bundle;)V

    .line 281
    .line 282
    .line 283
    return-void
.end method

.method public final p(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->d()LO0/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, LO0/e;->a()J

    .line 8
    .line 9
    .line 10
    move-result-wide v7

    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x1

    .line 13
    move-object v1, p0

    .line 14
    move-object v2, p1

    .line 15
    move-object v3, p2

    .line 16
    move-object v4, p3

    .line 17
    invoke-virtual/range {v1 .. v8}, Lcom/google/android/gms/measurement/internal/Q2;->q(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final q(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V
    .locals 10

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, "app"

    .line 4
    .line 5
    :cond_0
    move-object v1, p1

    .line 6
    if-nez p3, :cond_1

    .line 7
    .line 8
    new-instance p3, Landroid/os/Bundle;

    .line 9
    .line 10
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 11
    .line 12
    .line 13
    :cond_1
    move-object v5, p3

    .line 14
    const-string p1, "screen_view"

    .line 15
    .line 16
    if-eq p2, p1, :cond_5

    .line 17
    .line 18
    if-eqz p2, :cond_2

    .line 19
    .line 20
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_5

    .line 25
    .line 26
    :cond_2
    const/4 p1, 0x1

    .line 27
    if-eqz p5, :cond_3

    .line 28
    .line 29
    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/Q2;->d:Lc1/t;

    .line 30
    .line 31
    if-eqz p3, :cond_3

    .line 32
    .line 33
    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/p4;->V(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    if-eqz p3, :cond_4

    .line 38
    .line 39
    :cond_3
    const/4 v7, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_4
    const/4 p1, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    :goto_0
    const/4 v9, 0x0

    .line 44
    move-object v0, p0

    .line 45
    move-object v2, p2

    .line 46
    move v8, p4

    .line 47
    move v6, p5

    .line 48
    move-wide/from16 v3, p6

    .line 49
    .line 50
    invoke-virtual/range {v0 .. v9}, Lcom/google/android/gms/measurement/internal/Q2;->z(Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;ZZZLjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_5
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/R1;->J()Lcom/google/android/gms/measurement/internal/c3;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    move-wide/from16 v3, p6

    .line 61
    .line 62
    invoke-virtual {p1, v5, v3, v4}, Lcom/google/android/gms/measurement/internal/c3;->D(Landroid/os/Bundle;J)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final r(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 10

    .line 1
    invoke-static {}, Lcom/google/android/gms/measurement/internal/R1;->r()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/R1;->d()LO0/e;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, LO0/e;->a()J

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x1

    .line 16
    const-string v1, "auto"

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    move-object v0, p0

    .line 20
    move-object v2, p2

    .line 21
    move-object v5, p3

    .line 22
    move-object v9, p4

    .line 23
    invoke-virtual/range {v0 .. v9}, Lcom/google/android/gms/measurement/internal/Q2;->z(Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;ZZZLjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method final s(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k2;->f()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->d()LO0/e;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, LO0/e;->a()J

    .line 11
    .line 12
    .line 13
    move-result-wide v4

    .line 14
    move-object v1, p0

    .line 15
    move-object v2, p1

    .line 16
    move-object v3, p2

    .line 17
    move-object v6, p3

    .line 18
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/measurement/internal/Q2;->t(Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method final t(Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k2;->f()V

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/Q2;->d:Lc1/t;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/p4;->V(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    :cond_0
    const/4 v7, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 v2, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    :goto_0
    const/4 v8, 0x1

    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v6, 0x1

    .line 22
    move-object v0, p0

    .line 23
    move-object v1, p1

    .line 24
    move-object v2, p2

    .line 25
    move-wide v3, p3

    .line 26
    move-object v5, p5

    .line 27
    invoke-virtual/range {v0 .. v9}, Lcom/google/android/gms/measurement/internal/Q2;->u(Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;ZZZLjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method protected final u(Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;ZZZLjava/lang/String;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move-object/from16 v9, p5

    .line 8
    .line 9
    const/4 v10, 0x0

    .line 10
    const/4 v11, 0x1

    .line 11
    invoke-static {v7}, LK0/o;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    invoke-static {v9}, LK0/o;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/k2;->f()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/y1;->g()V

    .line 21
    .line 22
    .line 23
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->m()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_25

    .line 30
    .line 31
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->A()Lcom/google/android/gms/measurement/internal/f1;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f1;->s()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-interface {v0, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n1;->o()Lcom/google/android/gms/measurement/internal/l1;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string v2, "Dropping non-safelisted event. event name, origin"

    .line 61
    .line 62
    invoke-virtual {v0, v2, v8, v7}, Lcom/google/android/gms/measurement/internal/l1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    :goto_0
    iget-boolean v0, v1, Lcom/google/android/gms/measurement/internal/Q2;->f:Z

    .line 67
    .line 68
    const/4 v12, 0x0

    .line 69
    if-nez v0, :cond_3

    .line 70
    .line 71
    iput-boolean v11, v1, Lcom/google/android/gms/measurement/internal/Q2;->f:Z

    .line 72
    .line 73
    :try_start_0
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->q()Z

    .line 76
    .line 77
    .line 78
    move-result v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 79
    const-string v2, "com.google.android.gms.tagmanager.TagManagerService"

    .line 80
    .line 81
    if-nez v0, :cond_2

    .line 82
    .line 83
    :try_start_1
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->a()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v2, v11, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    goto :goto_1

    .line 98
    :cond_2
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 102
    :goto_1
    :try_start_2
    new-array v2, v11, [Ljava/lang/Class;

    .line 103
    .line 104
    const-class v3, Landroid/content/Context;

    .line 105
    .line 106
    aput-object v3, v2, v10

    .line 107
    .line 108
    const-string v3, "initialize"

    .line 109
    .line 110
    invoke-virtual {v0, v3, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 115
    .line 116
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/R1;->a()Landroid/content/Context;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    new-array v3, v11, [Ljava/lang/Object;

    .line 121
    .line 122
    aput-object v2, v3, v10

    .line 123
    .line 124
    invoke-virtual {v0, v12, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :catch_0
    move-exception v0

    .line 129
    :try_start_3
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 130
    .line 131
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/n1;->u()Lcom/google/android/gms/measurement/internal/l1;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    const-string v3, "Failed to invoke Tag Manager\'s initialize() method"

    .line 140
    .line 141
    invoke-virtual {v2, v3, v0}, Lcom/google/android/gms/measurement/internal/l1;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_1

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :catch_1
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n1;->s()Lcom/google/android/gms/measurement/internal/l1;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    const-string v2, "Tag Manager is not found and thus will not be used"

    .line 156
    .line 157
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/l1;->a(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :cond_3
    :goto_2
    const-string v0, "_cmp"

    .line 161
    .line 162
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_4

    .line 167
    .line 168
    const-string v0, "gclid"

    .line 169
    .line 170
    invoke-virtual {v9, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-eqz v2, :cond_4

    .line 175
    .line 176
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 177
    .line 178
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/R1;->K0()Lcom/google/android/gms/measurement/internal/c;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v9, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 186
    .line 187
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->d()LO0/e;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-interface {v0}, LO0/e;->a()J

    .line 192
    .line 193
    .line 194
    move-result-wide v5

    .line 195
    const-string v2, "auto"

    .line 196
    .line 197
    const-string v3, "_lgclid"

    .line 198
    .line 199
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/measurement/internal/Q2;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V

    .line 200
    .line 201
    .line 202
    :cond_4
    move-object v6, v1

    .line 203
    iget-object v0, v6, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 204
    .line 205
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->K0()Lcom/google/android/gms/measurement/internal/c;

    .line 206
    .line 207
    .line 208
    if-eqz p6, :cond_5

    .line 209
    .line 210
    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/p4;->Z(Ljava/lang/String;)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_5

    .line 215
    .line 216
    iget-object v0, v6, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 217
    .line 218
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->M()Lcom/google/android/gms/measurement/internal/p4;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    iget-object v1, v6, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 223
    .line 224
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/R1;->E()Lcom/google/android/gms/measurement/internal/B1;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/B1;->w:Lcom/google/android/gms/measurement/internal/w1;

    .line 229
    .line 230
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/w1;->a()Landroid/os/Bundle;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-virtual {v0, v9, v1}, Lcom/google/android/gms/measurement/internal/p4;->x(Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 235
    .line 236
    .line 237
    :cond_5
    const/16 v0, 0x28

    .line 238
    .line 239
    if-nez p8, :cond_a

    .line 240
    .line 241
    iget-object v1, v6, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 242
    .line 243
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/R1;->K0()Lcom/google/android/gms/measurement/internal/c;

    .line 244
    .line 245
    .line 246
    const-string v1, "_iap"

    .line 247
    .line 248
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    if-nez v1, :cond_a

    .line 253
    .line 254
    iget-object v1, v6, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 255
    .line 256
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/R1;->M()Lcom/google/android/gms/measurement/internal/p4;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    const-string v2, "event"

    .line 261
    .line 262
    invoke-virtual {v1, v2, v8}, Lcom/google/android/gms/measurement/internal/p4;->Q(Ljava/lang/String;Ljava/lang/String;)Z

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    const/4 v4, 0x2

    .line 267
    if-nez v3, :cond_6

    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_6
    sget-object v3, Lc1/q;->a:[Ljava/lang/String;

    .line 271
    .line 272
    sget-object v5, Lc1/q;->b:[Ljava/lang/String;

    .line 273
    .line 274
    invoke-virtual {v1, v2, v3, v5, v8}, Lcom/google/android/gms/measurement/internal/p4;->M(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Z

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    if-nez v3, :cond_7

    .line 279
    .line 280
    const/16 v4, 0xd

    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_7
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 284
    .line 285
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/R1;->x()Lcom/google/android/gms/measurement/internal/h;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1, v2, v0, v8}, Lcom/google/android/gms/measurement/internal/p4;->L(Ljava/lang/String;ILjava/lang/String;)Z

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    if-nez v1, :cond_8

    .line 293
    .line 294
    goto :goto_3

    .line 295
    :cond_8
    const/4 v4, 0x0

    .line 296
    :goto_3
    if-eqz v4, :cond_a

    .line 297
    .line 298
    iget-object v1, v6, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 299
    .line 300
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/n1;->q()Lcom/google/android/gms/measurement/internal/l1;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    iget-object v2, v6, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 309
    .line 310
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/R1;->C()Lcom/google/android/gms/measurement/internal/i1;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-virtual {v2, v8}, Lcom/google/android/gms/measurement/internal/i1;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    const-string v3, "Invalid public event name. Event will not be logged (FE)"

    .line 319
    .line 320
    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/measurement/internal/l1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    iget-object v1, v6, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 324
    .line 325
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/R1;->M()Lcom/google/android/gms/measurement/internal/p4;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    iget-object v2, v6, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 330
    .line 331
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/R1;->x()Lcom/google/android/gms/measurement/internal/h;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1, v8, v0, v11}, Lcom/google/android/gms/measurement/internal/p4;->p(Ljava/lang/String;IZ)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    if-eqz v8, :cond_9

    .line 339
    .line 340
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 341
    .line 342
    .line 343
    move-result v10

    .line 344
    :cond_9
    iget-object v1, v6, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 345
    .line 346
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/R1;->M()Lcom/google/android/gms/measurement/internal/p4;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    iget-object v2, v6, Lcom/google/android/gms/measurement/internal/Q2;->p:Lcom/google/android/gms/measurement/internal/o4;

    .line 351
    .line 352
    const/4 v3, 0x0

    .line 353
    const-string v5, "_ev"

    .line 354
    .line 355
    move-object/from16 p6, v0

    .line 356
    .line 357
    move-object/from16 p1, v1

    .line 358
    .line 359
    move-object/from16 p2, v2

    .line 360
    .line 361
    move-object/from16 p3, v3

    .line 362
    .line 363
    move/from16 p4, v4

    .line 364
    .line 365
    move-object/from16 p5, v5

    .line 366
    .line 367
    move/from16 p7, v10

    .line 368
    .line 369
    invoke-virtual/range {p1 .. p7}, Lcom/google/android/gms/measurement/internal/p4;->A(Lcom/google/android/gms/measurement/internal/o4;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 370
    .line 371
    .line 372
    return-void

    .line 373
    :cond_a
    iget-object v1, v6, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 374
    .line 375
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/R1;->K0()Lcom/google/android/gms/measurement/internal/c;

    .line 376
    .line 377
    .line 378
    iget-object v1, v6, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 379
    .line 380
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/R1;->J()Lcom/google/android/gms/measurement/internal/c3;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    invoke-virtual {v1, v10}, Lcom/google/android/gms/measurement/internal/c3;->q(Z)Lcom/google/android/gms/measurement/internal/V2;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    const-string v2, "_sc"

    .line 389
    .line 390
    if-eqz v1, :cond_b

    .line 391
    .line 392
    invoke-virtual {v9, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 393
    .line 394
    .line 395
    move-result v3

    .line 396
    if-nez v3, :cond_b

    .line 397
    .line 398
    iput-boolean v11, v1, Lcom/google/android/gms/measurement/internal/V2;->d:Z

    .line 399
    .line 400
    :cond_b
    if-eqz p6, :cond_c

    .line 401
    .line 402
    if-nez p8, :cond_c

    .line 403
    .line 404
    const/4 v3, 0x1

    .line 405
    goto :goto_4

    .line 406
    :cond_c
    const/4 v3, 0x0

    .line 407
    :goto_4
    invoke-static {v1, v9, v3}, Lcom/google/android/gms/measurement/internal/p4;->w(Lcom/google/android/gms/measurement/internal/V2;Landroid/os/Bundle;Z)V

    .line 408
    .line 409
    .line 410
    const-string v1, "am"

    .line 411
    .line 412
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v1

    .line 416
    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/p4;->V(Ljava/lang/String;)Z

    .line 417
    .line 418
    .line 419
    move-result v3

    .line 420
    if-eqz p6, :cond_e

    .line 421
    .line 422
    iget-object v4, v6, Lcom/google/android/gms/measurement/internal/Q2;->d:Lc1/t;

    .line 423
    .line 424
    if-eqz v4, :cond_e

    .line 425
    .line 426
    if-nez v3, :cond_e

    .line 427
    .line 428
    if-eqz v1, :cond_d

    .line 429
    .line 430
    move-wide/from16 v13, p3

    .line 431
    .line 432
    const/4 v9, 0x1

    .line 433
    goto :goto_5

    .line 434
    :cond_d
    iget-object v0, v6, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 435
    .line 436
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n1;->o()Lcom/google/android/gms/measurement/internal/l1;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    iget-object v1, v6, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 445
    .line 446
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/R1;->C()Lcom/google/android/gms/measurement/internal/i1;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    invoke-virtual {v1, v8}, Lcom/google/android/gms/measurement/internal/i1;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    iget-object v2, v6, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 455
    .line 456
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/R1;->C()Lcom/google/android/gms/measurement/internal/i1;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    invoke-virtual {v2, v9}, Lcom/google/android/gms/measurement/internal/i1;->b(Landroid/os/Bundle;)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    const-string v3, "Passing event to registered event handler (FE)"

    .line 465
    .line 466
    invoke-virtual {v0, v3, v1, v2}, Lcom/google/android/gms/measurement/internal/l1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    iget-object v0, v6, Lcom/google/android/gms/measurement/internal/Q2;->d:Lc1/t;

    .line 470
    .line 471
    invoke-static {v0}, LK0/o;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    iget-object v0, v6, Lcom/google/android/gms/measurement/internal/Q2;->d:Lc1/t;

    .line 475
    .line 476
    move-wide/from16 v4, p3

    .line 477
    .line 478
    move-object v1, v7

    .line 479
    move-object v2, v8

    .line 480
    move-object v3, v9

    .line 481
    invoke-interface/range {v0 .. v5}, Lc1/t;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;J)V

    .line 482
    .line 483
    .line 484
    return-void

    .line 485
    :cond_e
    move-wide/from16 v13, p3

    .line 486
    .line 487
    move v9, v1

    .line 488
    :goto_5
    iget-object v1, v6, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 489
    .line 490
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/R1;->p()Z

    .line 491
    .line 492
    .line 493
    move-result v1

    .line 494
    if-eqz v1, :cond_24

    .line 495
    .line 496
    iget-object v1, v6, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 497
    .line 498
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/R1;->M()Lcom/google/android/gms/measurement/internal/p4;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    invoke-virtual {v1, v8}, Lcom/google/android/gms/measurement/internal/p4;->j0(Ljava/lang/String;)I

    .line 503
    .line 504
    .line 505
    move-result v1

    .line 506
    if-eqz v1, :cond_10

    .line 507
    .line 508
    iget-object v2, v6, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 509
    .line 510
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/n1;->q()Lcom/google/android/gms/measurement/internal/l1;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    iget-object v3, v6, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 519
    .line 520
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/R1;->C()Lcom/google/android/gms/measurement/internal/i1;

    .line 521
    .line 522
    .line 523
    move-result-object v3

    .line 524
    invoke-virtual {v3, v8}, Lcom/google/android/gms/measurement/internal/i1;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    const-string v4, "Invalid event name. Event will not be logged (FE)"

    .line 529
    .line 530
    invoke-virtual {v2, v4, v3}, Lcom/google/android/gms/measurement/internal/l1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    iget-object v2, v6, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 534
    .line 535
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/R1;->M()Lcom/google/android/gms/measurement/internal/p4;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    iget-object v3, v6, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 540
    .line 541
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/R1;->x()Lcom/google/android/gms/measurement/internal/h;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v2, v8, v0, v11}, Lcom/google/android/gms/measurement/internal/p4;->p(Ljava/lang/String;IZ)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    if-eqz v8, :cond_f

    .line 549
    .line 550
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 551
    .line 552
    .line 553
    move-result v10

    .line 554
    :cond_f
    iget-object v2, v6, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 555
    .line 556
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/R1;->M()Lcom/google/android/gms/measurement/internal/p4;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    iget-object v3, v6, Lcom/google/android/gms/measurement/internal/Q2;->p:Lcom/google/android/gms/measurement/internal/o4;

    .line 561
    .line 562
    const-string v4, "_ev"

    .line 563
    .line 564
    move-object/from16 p3, p9

    .line 565
    .line 566
    move-object/from16 p6, v0

    .line 567
    .line 568
    move/from16 p4, v1

    .line 569
    .line 570
    move-object/from16 p1, v2

    .line 571
    .line 572
    move-object/from16 p2, v3

    .line 573
    .line 574
    move-object/from16 p5, v4

    .line 575
    .line 576
    move/from16 p7, v10

    .line 577
    .line 578
    invoke-virtual/range {p1 .. p7}, Lcom/google/android/gms/measurement/internal/p4;->A(Lcom/google/android/gms/measurement/internal/o4;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 579
    .line 580
    .line 581
    return-void

    .line 582
    :cond_10
    const-string v0, "_sn"

    .line 583
    .line 584
    const-string v1, "_si"

    .line 585
    .line 586
    const-string v15, "_o"

    .line 587
    .line 588
    filled-new-array {v15, v0, v2, v1}, [Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    invoke-static {v0}, LO0/f;->b([Ljava/lang/Object;)Ljava/util/List;

    .line 593
    .line 594
    .line 595
    move-result-object v4

    .line 596
    iget-object v0, v6, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 597
    .line 598
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->M()Lcom/google/android/gms/measurement/internal/p4;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    move-object/from16 v3, p5

    .line 603
    .line 604
    move/from16 v5, p8

    .line 605
    .line 606
    move-object/from16 v1, p9

    .line 607
    .line 608
    move-object v2, v8

    .line 609
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/measurement/internal/p4;->u0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/util/List;Z)Landroid/os/Bundle;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    invoke-static {v0}, LK0/o;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    iget-object v1, v6, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 617
    .line 618
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/R1;->K0()Lcom/google/android/gms/measurement/internal/c;

    .line 619
    .line 620
    .line 621
    iget-object v1, v6, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 622
    .line 623
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/R1;->J()Lcom/google/android/gms/measurement/internal/c3;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    invoke-virtual {v1, v10}, Lcom/google/android/gms/measurement/internal/c3;->q(Z)Lcom/google/android/gms/measurement/internal/V2;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    const-string v4, "_ae"

    .line 632
    .line 633
    if-eqz v1, :cond_11

    .line 634
    .line 635
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    move-result v1

    .line 639
    if-eqz v1, :cond_11

    .line 640
    .line 641
    iget-object v1, v6, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 642
    .line 643
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/R1;->L()Lcom/google/android/gms/measurement/internal/S3;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/S3;->e:Lcom/google/android/gms/measurement/internal/Q3;

    .line 648
    .line 649
    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/Q3;->d:Lcom/google/android/gms/measurement/internal/S3;

    .line 650
    .line 651
    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 652
    .line 653
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/R1;->d()LO0/e;

    .line 654
    .line 655
    .line 656
    move-result-object v5

    .line 657
    const-wide/16 p5, 0x0

    .line 658
    .line 659
    invoke-interface {v5}, LO0/e;->b()J

    .line 660
    .line 661
    .line 662
    move-result-wide v2

    .line 663
    const/16 v17, 0x0

    .line 664
    .line 665
    iget-wide v10, v1, Lcom/google/android/gms/measurement/internal/Q3;->b:J

    .line 666
    .line 667
    sub-long v10, v2, v10

    .line 668
    .line 669
    iput-wide v2, v1, Lcom/google/android/gms/measurement/internal/Q3;->b:J

    .line 670
    .line 671
    cmp-long v1, v10, p5

    .line 672
    .line 673
    if-lez v1, :cond_12

    .line 674
    .line 675
    iget-object v1, v6, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 676
    .line 677
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/R1;->M()Lcom/google/android/gms/measurement/internal/p4;

    .line 678
    .line 679
    .line 680
    move-result-object v1

    .line 681
    invoke-virtual {v1, v0, v10, v11}, Lcom/google/android/gms/measurement/internal/p4;->u(Landroid/os/Bundle;J)V

    .line 682
    .line 683
    .line 684
    goto :goto_6

    .line 685
    :cond_11
    const-wide/16 p5, 0x0

    .line 686
    .line 687
    const/16 v17, 0x0

    .line 688
    .line 689
    :cond_12
    :goto_6
    invoke-static {}, Lcom/google/android/gms/internal/measurement/C5;->c()Z

    .line 690
    .line 691
    .line 692
    iget-object v1, v6, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 693
    .line 694
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/R1;->x()Lcom/google/android/gms/measurement/internal/h;

    .line 695
    .line 696
    .line 697
    move-result-object v1

    .line 698
    sget-object v2, Lcom/google/android/gms/measurement/internal/d1;->e0:Lcom/google/android/gms/measurement/internal/c1;

    .line 699
    .line 700
    invoke-virtual {v1, v12, v2}, Lcom/google/android/gms/measurement/internal/h;->A(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/c1;)Z

    .line 701
    .line 702
    .line 703
    move-result v1

    .line 704
    if-eqz v1, :cond_17

    .line 705
    .line 706
    const-string v1, "auto"

    .line 707
    .line 708
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    move-result v1

    .line 712
    const-string v2, "_ffr"

    .line 713
    .line 714
    if-nez v1, :cond_16

    .line 715
    .line 716
    const-string v1, "_ssr"

    .line 717
    .line 718
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    move-result v1

    .line 722
    if-eqz v1, :cond_16

    .line 723
    .line 724
    iget-object v1, v6, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 725
    .line 726
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/R1;->M()Lcom/google/android/gms/measurement/internal/p4;

    .line 727
    .line 728
    .line 729
    move-result-object v1

    .line 730
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v2

    .line 734
    invoke-static {v2}, LO0/q;->a(Ljava/lang/String;)Z

    .line 735
    .line 736
    .line 737
    move-result v3

    .line 738
    if-eqz v3, :cond_13

    .line 739
    .line 740
    move-object v2, v12

    .line 741
    goto :goto_7

    .line 742
    :cond_13
    if-eqz v2, :cond_14

    .line 743
    .line 744
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v2

    .line 748
    :cond_14
    :goto_7
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 749
    .line 750
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/R1;->E()Lcom/google/android/gms/measurement/internal/B1;

    .line 751
    .line 752
    .line 753
    move-result-object v3

    .line 754
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/B1;->t:Lcom/google/android/gms/measurement/internal/A1;

    .line 755
    .line 756
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/A1;->a()Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v3

    .line 760
    invoke-static {v2, v3}, Lc1/D;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 761
    .line 762
    .line 763
    move-result v3

    .line 764
    if-nez v3, :cond_15

    .line 765
    .line 766
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 767
    .line 768
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/R1;->E()Lcom/google/android/gms/measurement/internal/B1;

    .line 769
    .line 770
    .line 771
    move-result-object v1

    .line 772
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/B1;->t:Lcom/google/android/gms/measurement/internal/A1;

    .line 773
    .line 774
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/A1;->b(Ljava/lang/String;)V

    .line 775
    .line 776
    .line 777
    goto :goto_8

    .line 778
    :cond_15
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 779
    .line 780
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n1;->o()Lcom/google/android/gms/measurement/internal/l1;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    const-string v1, "Not logging duplicate session_start_with_rollout event"

    .line 789
    .line 790
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/l1;->a(Ljava/lang/String;)V

    .line 791
    .line 792
    .line 793
    return-void

    .line 794
    :cond_16
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 795
    .line 796
    .line 797
    move-result v1

    .line 798
    if-eqz v1, :cond_17

    .line 799
    .line 800
    iget-object v1, v6, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 801
    .line 802
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/R1;->M()Lcom/google/android/gms/measurement/internal/p4;

    .line 803
    .line 804
    .line 805
    move-result-object v1

    .line 806
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 807
    .line 808
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/R1;->E()Lcom/google/android/gms/measurement/internal/B1;

    .line 809
    .line 810
    .line 811
    move-result-object v1

    .line 812
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/B1;->t:Lcom/google/android/gms/measurement/internal/A1;

    .line 813
    .line 814
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/A1;->a()Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v1

    .line 818
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 819
    .line 820
    .line 821
    move-result v3

    .line 822
    if-nez v3, :cond_17

    .line 823
    .line 824
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 825
    .line 826
    .line 827
    :cond_17
    :goto_8
    new-instance v10, Ljava/util/ArrayList;

    .line 828
    .line 829
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 830
    .line 831
    .line 832
    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 833
    .line 834
    .line 835
    iget-object v1, v6, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 836
    .line 837
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/R1;->E()Lcom/google/android/gms/measurement/internal/B1;

    .line 838
    .line 839
    .line 840
    move-result-object v1

    .line 841
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/B1;->o:Lcom/google/android/gms/measurement/internal/x1;

    .line 842
    .line 843
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/x1;->a()J

    .line 844
    .line 845
    .line 846
    move-result-wide v1

    .line 847
    cmp-long v3, v1, p5

    .line 848
    .line 849
    if-lez v3, :cond_18

    .line 850
    .line 851
    iget-object v1, v6, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 852
    .line 853
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/R1;->E()Lcom/google/android/gms/measurement/internal/B1;

    .line 854
    .line 855
    .line 856
    move-result-object v1

    .line 857
    invoke-virtual {v1, v13, v14}, Lcom/google/android/gms/measurement/internal/B1;->t(J)Z

    .line 858
    .line 859
    .line 860
    move-result v1

    .line 861
    if-eqz v1, :cond_18

    .line 862
    .line 863
    iget-object v1, v6, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 864
    .line 865
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/R1;->E()Lcom/google/android/gms/measurement/internal/B1;

    .line 866
    .line 867
    .line 868
    move-result-object v1

    .line 869
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/B1;->q:Lcom/google/android/gms/measurement/internal/v1;

    .line 870
    .line 871
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/v1;->b()Z

    .line 872
    .line 873
    .line 874
    move-result v1

    .line 875
    if-eqz v1, :cond_18

    .line 876
    .line 877
    iget-object v1, v6, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 878
    .line 879
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 880
    .line 881
    .line 882
    move-result-object v1

    .line 883
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/n1;->t()Lcom/google/android/gms/measurement/internal/l1;

    .line 884
    .line 885
    .line 886
    move-result-object v1

    .line 887
    const-string v2, "Current session is expired, remove the session number, ID, and engagement time"

    .line 888
    .line 889
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/l1;->a(Ljava/lang/String;)V

    .line 890
    .line 891
    .line 892
    iget-object v1, v6, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 893
    .line 894
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/R1;->d()LO0/e;

    .line 895
    .line 896
    .line 897
    move-result-object v1

    .line 898
    invoke-interface {v1}, LO0/e;->a()J

    .line 899
    .line 900
    .line 901
    move-result-wide v1

    .line 902
    move-wide v5, v1

    .line 903
    const-string v2, "auto"

    .line 904
    .line 905
    const-string v3, "_sid"

    .line 906
    .line 907
    move-object v1, v4

    .line 908
    const/4 v4, 0x0

    .line 909
    move-wide/from16 v12, p5

    .line 910
    .line 911
    move-object v14, v1

    .line 912
    move-object/from16 v1, p0

    .line 913
    .line 914
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/measurement/internal/Q2;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V

    .line 915
    .line 916
    .line 917
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 918
    .line 919
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/R1;->d()LO0/e;

    .line 920
    .line 921
    .line 922
    move-result-object v2

    .line 923
    invoke-interface {v2}, LO0/e;->a()J

    .line 924
    .line 925
    .line 926
    move-result-wide v5

    .line 927
    const-string v2, "auto"

    .line 928
    .line 929
    const-string v3, "_sno"

    .line 930
    .line 931
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/measurement/internal/Q2;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V

    .line 932
    .line 933
    .line 934
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 935
    .line 936
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/R1;->d()LO0/e;

    .line 937
    .line 938
    .line 939
    move-result-object v2

    .line 940
    invoke-interface {v2}, LO0/e;->a()J

    .line 941
    .line 942
    .line 943
    move-result-wide v5

    .line 944
    const-string v2, "auto"

    .line 945
    .line 946
    const-string v3, "_se"

    .line 947
    .line 948
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/measurement/internal/Q2;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V

    .line 949
    .line 950
    .line 951
    move-object v6, v1

    .line 952
    goto :goto_9

    .line 953
    :cond_18
    move-wide/from16 v12, p5

    .line 954
    .line 955
    move-object v14, v4

    .line 956
    :goto_9
    const-string v1, "extend_session"

    .line 957
    .line 958
    invoke-virtual {v0, v1, v12, v13}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    .line 959
    .line 960
    .line 961
    move-result-wide v1

    .line 962
    const-wide/16 v3, 0x1

    .line 963
    .line 964
    cmp-long v5, v1, v3

    .line 965
    .line 966
    if-nez v5, :cond_19

    .line 967
    .line 968
    iget-object v1, v6, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 969
    .line 970
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 971
    .line 972
    .line 973
    move-result-object v1

    .line 974
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/n1;->t()Lcom/google/android/gms/measurement/internal/l1;

    .line 975
    .line 976
    .line 977
    move-result-object v1

    .line 978
    const-string v2, "EXTEND_SESSION param attached: initiate a new session or extend the current active session"

    .line 979
    .line 980
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/l1;->a(Ljava/lang/String;)V

    .line 981
    .line 982
    .line 983
    iget-object v1, v6, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 984
    .line 985
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/R1;->L()Lcom/google/android/gms/measurement/internal/S3;

    .line 986
    .line 987
    .line 988
    move-result-object v1

    .line 989
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/S3;->d:Lcom/google/android/gms/measurement/internal/R3;

    .line 990
    .line 991
    move-wide/from16 v4, p3

    .line 992
    .line 993
    const/4 v2, 0x1

    .line 994
    invoke-virtual {v1, v4, v5, v2}, Lcom/google/android/gms/measurement/internal/R3;->b(JZ)V

    .line 995
    .line 996
    .line 997
    goto :goto_a

    .line 998
    :cond_19
    move-wide/from16 v4, p3

    .line 999
    .line 1000
    :goto_a
    new-instance v1, Ljava/util/ArrayList;

    .line 1001
    .line 1002
    invoke-virtual {v0}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v2

    .line 1006
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1007
    .line 1008
    .line 1009
    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 1010
    .line 1011
    .line 1012
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1013
    .line 1014
    .line 1015
    move-result v2

    .line 1016
    const/4 v3, 0x0

    .line 1017
    :goto_b
    if-ge v3, v2, :cond_1f

    .line 1018
    .line 1019
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v12

    .line 1023
    check-cast v12, Ljava/lang/String;

    .line 1024
    .line 1025
    if-eqz v12, :cond_1e

    .line 1026
    .line 1027
    iget-object v13, v6, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 1028
    .line 1029
    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/R1;->M()Lcom/google/android/gms/measurement/internal/p4;

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v0, v12}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v13

    .line 1036
    instance-of v11, v13, Landroid/os/Bundle;

    .line 1037
    .line 1038
    if-eqz v11, :cond_1a

    .line 1039
    .line 1040
    move-object/from16 p6, v1

    .line 1041
    .line 1042
    const/4 v11, 0x1

    .line 1043
    new-array v1, v11, [Landroid/os/Bundle;

    .line 1044
    .line 1045
    check-cast v13, Landroid/os/Bundle;

    .line 1046
    .line 1047
    aput-object v13, v1, v17

    .line 1048
    .line 1049
    goto :goto_c

    .line 1050
    :cond_1a
    move-object/from16 p6, v1

    .line 1051
    .line 1052
    instance-of v1, v13, [Landroid/os/Parcelable;

    .line 1053
    .line 1054
    if-eqz v1, :cond_1b

    .line 1055
    .line 1056
    check-cast v13, [Landroid/os/Parcelable;

    .line 1057
    .line 1058
    array-length v1, v13

    .line 1059
    const-class v11, [Landroid/os/Bundle;

    .line 1060
    .line 1061
    invoke-static {v13, v1, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;ILjava/lang/Class;)[Ljava/lang/Object;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v1

    .line 1065
    check-cast v1, [Landroid/os/Bundle;

    .line 1066
    .line 1067
    goto :goto_c

    .line 1068
    :cond_1b
    instance-of v1, v13, Ljava/util/ArrayList;

    .line 1069
    .line 1070
    if-eqz v1, :cond_1c

    .line 1071
    .line 1072
    check-cast v13, Ljava/util/ArrayList;

    .line 1073
    .line 1074
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1075
    .line 1076
    .line 1077
    move-result v1

    .line 1078
    new-array v1, v1, [Landroid/os/Bundle;

    .line 1079
    .line 1080
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v1

    .line 1084
    check-cast v1, [Landroid/os/Bundle;

    .line 1085
    .line 1086
    goto :goto_c

    .line 1087
    :cond_1c
    const/4 v1, 0x0

    .line 1088
    :goto_c
    if-eqz v1, :cond_1d

    .line 1089
    .line 1090
    invoke-virtual {v0, v12, v1}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 1091
    .line 1092
    .line 1093
    :cond_1d
    :goto_d
    const/16 v16, 0x1

    .line 1094
    .line 1095
    goto :goto_e

    .line 1096
    :cond_1e
    move-object/from16 p6, v1

    .line 1097
    .line 1098
    goto :goto_d

    .line 1099
    :goto_e
    add-int/lit8 v3, v3, 0x1

    .line 1100
    .line 1101
    move-object/from16 v1, p6

    .line 1102
    .line 1103
    goto :goto_b

    .line 1104
    :cond_1f
    const/4 v11, 0x0

    .line 1105
    :goto_f
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 1106
    .line 1107
    .line 1108
    move-result v0

    .line 1109
    if-ge v11, v0, :cond_23

    .line 1110
    .line 1111
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v0

    .line 1115
    check-cast v0, Landroid/os/Bundle;

    .line 1116
    .line 1117
    if-eqz v11, :cond_20

    .line 1118
    .line 1119
    const-string v1, "_ep"

    .line 1120
    .line 1121
    goto :goto_10

    .line 1122
    :cond_20
    move-object v1, v8

    .line 1123
    :goto_10
    invoke-virtual {v0, v15, v7}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1124
    .line 1125
    .line 1126
    if-eqz p7, :cond_21

    .line 1127
    .line 1128
    iget-object v2, v6, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 1129
    .line 1130
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/R1;->M()Lcom/google/android/gms/measurement/internal/p4;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v2

    .line 1134
    invoke-virtual {v2, v0}, Lcom/google/android/gms/measurement/internal/p4;->t0(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v0

    .line 1138
    :cond_21
    move-object v12, v0

    .line 1139
    new-instance v0, Lcom/google/android/gms/measurement/internal/v;

    .line 1140
    .line 1141
    new-instance v2, Lcom/google/android/gms/measurement/internal/t;

    .line 1142
    .line 1143
    invoke-direct {v2, v12}, Lcom/google/android/gms/measurement/internal/t;-><init>(Landroid/os/Bundle;)V

    .line 1144
    .line 1145
    .line 1146
    move-object v3, v7

    .line 1147
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/measurement/internal/v;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/t;Ljava/lang/String;J)V

    .line 1148
    .line 1149
    .line 1150
    iget-object v1, v6, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 1151
    .line 1152
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/R1;->K()Lcom/google/android/gms/measurement/internal/C3;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v1

    .line 1156
    move-object/from16 v7, p9

    .line 1157
    .line 1158
    invoke-virtual {v1, v0, v7}, Lcom/google/android/gms/measurement/internal/C3;->m(Lcom/google/android/gms/measurement/internal/v;Ljava/lang/String;)V

    .line 1159
    .line 1160
    .line 1161
    if-nez v9, :cond_22

    .line 1162
    .line 1163
    iget-object v0, v6, Lcom/google/android/gms/measurement/internal/Q2;->e:Ljava/util/Set;

    .line 1164
    .line 1165
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v13

    .line 1169
    :goto_11
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 1170
    .line 1171
    .line 1172
    move-result v0

    .line 1173
    if-eqz v0, :cond_22

    .line 1174
    .line 1175
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v0

    .line 1179
    check-cast v0, Lc1/u;

    .line 1180
    .line 1181
    new-instance v3, Landroid/os/Bundle;

    .line 1182
    .line 1183
    invoke-direct {v3, v12}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 1184
    .line 1185
    .line 1186
    move-object/from16 v1, p1

    .line 1187
    .line 1188
    move-wide/from16 v4, p3

    .line 1189
    .line 1190
    move-object v2, v8

    .line 1191
    invoke-interface/range {v0 .. v5}, Lc1/u;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;J)V

    .line 1192
    .line 1193
    .line 1194
    goto :goto_11

    .line 1195
    :cond_22
    const/16 v16, 0x1

    .line 1196
    .line 1197
    add-int/lit8 v11, v11, 0x1

    .line 1198
    .line 1199
    move-object/from16 v7, p1

    .line 1200
    .line 1201
    move-wide/from16 v4, p3

    .line 1202
    .line 1203
    goto :goto_f

    .line 1204
    :cond_23
    iget-object v0, v6, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 1205
    .line 1206
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->K0()Lcom/google/android/gms/measurement/internal/c;

    .line 1207
    .line 1208
    .line 1209
    iget-object v0, v6, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 1210
    .line 1211
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->J()Lcom/google/android/gms/measurement/internal/c3;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v0

    .line 1215
    const/4 v1, 0x0

    .line 1216
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/c3;->q(Z)Lcom/google/android/gms/measurement/internal/V2;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v0

    .line 1220
    if-eqz v0, :cond_24

    .line 1221
    .line 1222
    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1223
    .line 1224
    .line 1225
    move-result v0

    .line 1226
    if-eqz v0, :cond_24

    .line 1227
    .line 1228
    iget-object v0, v6, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 1229
    .line 1230
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->L()Lcom/google/android/gms/measurement/internal/S3;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v0

    .line 1234
    iget-object v1, v6, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 1235
    .line 1236
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/R1;->d()LO0/e;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v1

    .line 1240
    invoke-interface {v1}, LO0/e;->b()J

    .line 1241
    .line 1242
    .line 1243
    move-result-wide v1

    .line 1244
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/S3;->e:Lcom/google/android/gms/measurement/internal/Q3;

    .line 1245
    .line 1246
    const/4 v11, 0x1

    .line 1247
    invoke-virtual {v0, v11, v11, v1, v2}, Lcom/google/android/gms/measurement/internal/Q3;->d(ZZJ)Z

    .line 1248
    .line 1249
    .line 1250
    :cond_24
    return-void

    .line 1251
    :cond_25
    move-object v6, v1

    .line 1252
    iget-object v0, v6, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 1253
    .line 1254
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v0

    .line 1258
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n1;->o()Lcom/google/android/gms/measurement/internal/l1;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v0

    .line 1262
    const-string v1, "Event not sent since app measurement is disabled"

    .line 1263
    .line 1264
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/l1;->a(Ljava/lang/String;)V

    .line 1265
    .line 1266
    .line 1267
    return-void
.end method

.method public final v(Lc1/u;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/y1;->g()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, LK0/o;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/Q2;->e:Ljava/util/Set;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/n1;->u()Lcom/google/android/gms/measurement/internal/l1;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v0, "OnEventListener already registered"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/google/android/gms/measurement/internal/l1;->a(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final w(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/Q2;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->y()Lcom/google/android/gms/measurement/internal/P1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/google/android/gms/measurement/internal/y2;

    .line 14
    .line 15
    invoke-direct {v1, p0, p1, p2}, Lcom/google/android/gms/measurement/internal/y2;-><init>(Lcom/google/android/gms/measurement/internal/Q2;J)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/P1;->x(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method final x(JZ)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k2;->f()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/y1;->g()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n1;->o()Lcom/google/android/gms/measurement/internal/l1;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "Resetting analytics data (FE)"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/l1;->a(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->L()Lcom/google/android/gms/measurement/internal/S3;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k2;->f()V

    .line 29
    .line 30
    .line 31
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/S3;->e:Lcom/google/android/gms/measurement/internal/Q3;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/Q3;->a()V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/google/android/gms/internal/measurement/h6;->c()Z

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->x()Lcom/google/android/gms/measurement/internal/h;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget-object v1, Lcom/google/android/gms/measurement/internal/d1;->u0:Lcom/google/android/gms/measurement/internal/c1;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/measurement/internal/h;->A(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/c1;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->A()Lcom/google/android/gms/measurement/internal/f1;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f1;->t()V

    .line 61
    .line 62
    .line 63
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->m()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/R1;->E()Lcom/google/android/gms/measurement/internal/B1;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/B1;->e:Lcom/google/android/gms/measurement/internal/x1;

    .line 76
    .line 77
    invoke-virtual {v3, p1, p2}, Lcom/google/android/gms/measurement/internal/x1;->b(J)V

    .line 78
    .line 79
    .line 80
    iget-object p1, v1, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/R1;->E()Lcom/google/android/gms/measurement/internal/B1;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/B1;->t:Lcom/google/android/gms/measurement/internal/A1;

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/A1;->a()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-nez p1, :cond_1

    .line 97
    .line 98
    iget-object p1, v1, Lcom/google/android/gms/measurement/internal/B1;->t:Lcom/google/android/gms/measurement/internal/A1;

    .line 99
    .line 100
    invoke-virtual {p1, v2}, Lcom/google/android/gms/measurement/internal/A1;->b(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/M5;->c()Z

    .line 104
    .line 105
    .line 106
    iget-object p1, v1, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/R1;->x()Lcom/google/android/gms/measurement/internal/h;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    sget-object p2, Lcom/google/android/gms/measurement/internal/d1;->f0:Lcom/google/android/gms/measurement/internal/c1;

    .line 113
    .line 114
    invoke-virtual {p1, v2, p2}, Lcom/google/android/gms/measurement/internal/h;->A(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/c1;)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    const-wide/16 v3, 0x0

    .line 119
    .line 120
    if-eqz p1, :cond_2

    .line 121
    .line 122
    iget-object p1, v1, Lcom/google/android/gms/measurement/internal/B1;->o:Lcom/google/android/gms/measurement/internal/x1;

    .line 123
    .line 124
    invoke-virtual {p1, v3, v4}, Lcom/google/android/gms/measurement/internal/x1;->b(J)V

    .line 125
    .line 126
    .line 127
    :cond_2
    iget-object p1, v1, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/R1;->x()Lcom/google/android/gms/measurement/internal/h;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/h;->D()Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-nez p1, :cond_3

    .line 138
    .line 139
    xor-int/lit8 p1, v0, 0x1

    .line 140
    .line 141
    invoke-virtual {v1, p1}, Lcom/google/android/gms/measurement/internal/B1;->r(Z)V

    .line 142
    .line 143
    .line 144
    :cond_3
    iget-object p1, v1, Lcom/google/android/gms/measurement/internal/B1;->u:Lcom/google/android/gms/measurement/internal/A1;

    .line 145
    .line 146
    invoke-virtual {p1, v2}, Lcom/google/android/gms/measurement/internal/A1;->b(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iget-object p1, v1, Lcom/google/android/gms/measurement/internal/B1;->v:Lcom/google/android/gms/measurement/internal/x1;

    .line 150
    .line 151
    invoke-virtual {p1, v3, v4}, Lcom/google/android/gms/measurement/internal/x1;->b(J)V

    .line 152
    .line 153
    .line 154
    iget-object p1, v1, Lcom/google/android/gms/measurement/internal/B1;->w:Lcom/google/android/gms/measurement/internal/w1;

    .line 155
    .line 156
    invoke-virtual {p1, v2}, Lcom/google/android/gms/measurement/internal/w1;->b(Landroid/os/Bundle;)V

    .line 157
    .line 158
    .line 159
    if-eqz p3, :cond_4

    .line 160
    .line 161
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 162
    .line 163
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/R1;->K()Lcom/google/android/gms/measurement/internal/C3;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/C3;->o()V

    .line 168
    .line 169
    .line 170
    :cond_4
    invoke-static {}, Lcom/google/android/gms/internal/measurement/M5;->c()Z

    .line 171
    .line 172
    .line 173
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 174
    .line 175
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/R1;->x()Lcom/google/android/gms/measurement/internal/h;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {p1, v2, p2}, Lcom/google/android/gms/measurement/internal/h;->A(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/c1;)Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    if-eqz p1, :cond_5

    .line 184
    .line 185
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 186
    .line 187
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/R1;->L()Lcom/google/android/gms/measurement/internal/S3;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/S3;->d:Lcom/google/android/gms/measurement/internal/R3;

    .line 192
    .line 193
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/R3;->a()V

    .line 194
    .line 195
    .line 196
    :cond_5
    xor-int/lit8 p1, v0, 0x1

    .line 197
    .line 198
    iput-boolean p1, p0, Lcom/google/android/gms/measurement/internal/Q2;->o:Z

    .line 199
    .line 200
    return-void
.end method

.method protected final z(Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;ZZZLjava/lang/String;)V
    .locals 12

    .line 1
    new-instance v6, Landroid/os/Bundle;

    .line 2
    .line 3
    move-object/from16 v0, p5

    .line 4
    .line 5
    invoke-direct {v6, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v6}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_5

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v6, v1}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    instance-of v3, v2, Landroid/os/Bundle;

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    new-instance v3, Landroid/os/Bundle;

    .line 37
    .line 38
    check-cast v2, Landroid/os/Bundle;

    .line 39
    .line 40
    invoke-direct {v3, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v6, v1, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    instance-of v1, v2, [Landroid/os/Parcelable;

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    check-cast v2, [Landroid/os/Parcelable;

    .line 53
    .line 54
    :goto_1
    array-length v1, v2

    .line 55
    if-ge v3, v1, :cond_0

    .line 56
    .line 57
    aget-object v1, v2, v3

    .line 58
    .line 59
    instance-of v4, v1, Landroid/os/Bundle;

    .line 60
    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    new-instance v4, Landroid/os/Bundle;

    .line 64
    .line 65
    check-cast v1, Landroid/os/Bundle;

    .line 66
    .line 67
    invoke-direct {v4, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 68
    .line 69
    .line 70
    aput-object v4, v2, v3

    .line 71
    .line 72
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    instance-of v1, v2, Ljava/util/List;

    .line 76
    .line 77
    if-eqz v1, :cond_0

    .line 78
    .line 79
    check-cast v2, Ljava/util/List;

    .line 80
    .line 81
    :goto_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-ge v3, v1, :cond_0

    .line 86
    .line 87
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    instance-of v4, v1, Landroid/os/Bundle;

    .line 92
    .line 93
    if-eqz v4, :cond_4

    .line 94
    .line 95
    new-instance v4, Landroid/os/Bundle;

    .line 96
    .line 97
    check-cast v1, Landroid/os/Bundle;

    .line 98
    .line 99
    invoke-direct {v4, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v2, v3, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->y()Lcom/google/android/gms/measurement/internal/P1;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    new-instance v0, Lcom/google/android/gms/measurement/internal/w2;

    .line 115
    .line 116
    move-object v1, p0

    .line 117
    move-object v2, p1

    .line 118
    move-object v3, p2

    .line 119
    move-wide v4, p3

    .line 120
    move/from16 v7, p6

    .line 121
    .line 122
    move/from16 v8, p7

    .line 123
    .line 124
    move/from16 v9, p8

    .line 125
    .line 126
    move-object/from16 v10, p9

    .line 127
    .line 128
    invoke-direct/range {v0 .. v10}, Lcom/google/android/gms/measurement/internal/w2;-><init>(Lcom/google/android/gms/measurement/internal/Q2;Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;ZZZLjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v11, v0}, Lcom/google/android/gms/measurement/internal/P1;->x(Ljava/lang/Runnable;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method
