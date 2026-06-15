.class public final Lcom/google/android/gms/internal/ads/xr;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ljava/lang/String;

.field private final c:Lcom/google/android/gms/internal/ads/qq;

.field private final d:Lcom/google/android/gms/internal/ads/Be;

.field private final e:Lcom/google/android/gms/internal/ads/Ee;

.field private final f:Lt0/J;

.field private final g:[J

.field private final h:[Ljava/lang/String;

.field private i:Z

.field private j:Z

.field private k:Z

.field private l:Z

.field private m:Z

.field private n:Lcom/google/android/gms/internal/ads/cr;

.field private o:Z

.field private p:Z

.field private q:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/qq;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Ee;Lcom/google/android/gms/internal/ads/Be;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lt0/H;

    .line 5
    .line 6
    invoke-direct {v0}, Lt0/H;-><init>()V

    .line 7
    .line 8
    .line 9
    const-wide/16 v2, 0x1

    .line 10
    .line 11
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 12
    .line 13
    const-string v1, "min_1"

    .line 14
    .line 15
    invoke-virtual/range {v0 .. v5}, Lt0/H;->a(Ljava/lang/String;DD)Lt0/H;

    .line 16
    .line 17
    .line 18
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 19
    .line 20
    const-wide/high16 v4, 0x4014000000000000L    # 5.0

    .line 21
    .line 22
    const-string v1, "1_5"

    .line 23
    .line 24
    invoke-virtual/range {v0 .. v5}, Lt0/H;->a(Ljava/lang/String;DD)Lt0/H;

    .line 25
    .line 26
    .line 27
    const-wide/high16 v2, 0x4014000000000000L    # 5.0

    .line 28
    .line 29
    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    .line 30
    .line 31
    const-string v1, "5_10"

    .line 32
    .line 33
    invoke-virtual/range {v0 .. v5}, Lt0/H;->a(Ljava/lang/String;DD)Lt0/H;

    .line 34
    .line 35
    .line 36
    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    .line 37
    .line 38
    const-wide/high16 v4, 0x4034000000000000L    # 20.0

    .line 39
    .line 40
    const-string v1, "10_20"

    .line 41
    .line 42
    invoke-virtual/range {v0 .. v5}, Lt0/H;->a(Ljava/lang/String;DD)Lt0/H;

    .line 43
    .line 44
    .line 45
    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    .line 46
    .line 47
    const-wide/high16 v4, 0x403e000000000000L    # 30.0

    .line 48
    .line 49
    const-string v1, "20_30"

    .line 50
    .line 51
    invoke-virtual/range {v0 .. v5}, Lt0/H;->a(Ljava/lang/String;DD)Lt0/H;

    .line 52
    .line 53
    .line 54
    const-wide/high16 v2, 0x403e000000000000L    # 30.0

    .line 55
    .line 56
    const-wide v4, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    const-string v1, "30_max"

    .line 62
    .line 63
    invoke-virtual/range {v0 .. v5}, Lt0/H;->a(Ljava/lang/String;DD)Lt0/H;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lt0/H;->b()Lt0/J;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/xr;->f:Lt0/J;

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/xr;->i:Z

    .line 74
    .line 75
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/xr;->j:Z

    .line 76
    .line 77
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/xr;->k:Z

    .line 78
    .line 79
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/xr;->l:Z

    .line 80
    .line 81
    const-wide/16 v1, -0x1

    .line 82
    .line 83
    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/xr;->q:J

    .line 84
    .line 85
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/xr;->a:Landroid/content/Context;

    .line 86
    .line 87
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/xr;->c:Lcom/google/android/gms/internal/ads/qq;

    .line 88
    .line 89
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/xr;->b:Ljava/lang/String;

    .line 90
    .line 91
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/xr;->e:Lcom/google/android/gms/internal/ads/Ee;

    .line 92
    .line 93
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/xr;->d:Lcom/google/android/gms/internal/ads/Be;

    .line 94
    .line 95
    sget-object p1, Lcom/google/android/gms/internal/ads/me;->A:Lcom/google/android/gms/internal/ads/de;

    .line 96
    .line 97
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Ljava/lang/String;

    .line 106
    .line 107
    if-nez p1, :cond_0

    .line 108
    .line 109
    new-array p1, v0, [Ljava/lang/String;

    .line 110
    .line 111
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/xr;->h:[Ljava/lang/String;

    .line 112
    .line 113
    new-array p1, v0, [J

    .line 114
    .line 115
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/xr;->g:[J

    .line 116
    .line 117
    return-void

    .line 118
    :cond_0
    const-string p2, ","

    .line 119
    .line 120
    invoke-static {p1, p2}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    array-length p2, p1

    .line 125
    new-array p3, p2, [Ljava/lang/String;

    .line 126
    .line 127
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/xr;->h:[Ljava/lang/String;

    .line 128
    .line 129
    new-array p2, p2, [J

    .line 130
    .line 131
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/xr;->g:[J

    .line 132
    .line 133
    const/4 p2, 0x0

    .line 134
    :goto_0
    array-length p3, p1

    .line 135
    if-ge p2, p3, :cond_1

    .line 136
    .line 137
    :try_start_0
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/xr;->g:[J

    .line 138
    .line 139
    aget-object p4, p1, p2

    .line 140
    .line 141
    invoke-static {p4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 142
    .line 143
    .line 144
    move-result-wide p4

    .line 145
    aput-wide p4, p3, p2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :catch_0
    move-exception v0

    .line 149
    move-object p3, v0

    .line 150
    const-string p4, "Unable to parse frame hash target time number."

    .line 151
    .line 152
    invoke-static {p4, p3}, Lcom/google/android/gms/internal/ads/kq;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 153
    .line 154
    .line 155
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/xr;->g:[J

    .line 156
    .line 157
    aput-wide v1, p3, p2

    .line 158
    .line 159
    :goto_1
    add-int/lit8 p2, p2, 0x1

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/cr;)V
    .locals 3

    .line 1
    const-string v0, "vpc2"

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/xr;->e:Lcom/google/android/gms/internal/ads/Ee;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/xr;->d:Lcom/google/android/gms/internal/ads/Be;

    .line 10
    .line 11
    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/ads/we;->a(Lcom/google/android/gms/internal/ads/Ee;Lcom/google/android/gms/internal/ads/Be;[Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/xr;->i:Z

    .line 16
    .line 17
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xr;->e:Lcom/google/android/gms/internal/ads/Ee;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/cr;->s()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "vpn"

    .line 24
    .line 25
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/Ee;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/xr;->n:Lcom/google/android/gms/internal/ads/cr;

    .line 29
    .line 30
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/xr;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/xr;->j:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xr;->e:Lcom/google/android/gms/internal/ads/Ee;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/xr;->d:Lcom/google/android/gms/internal/ads/Be;

    .line 13
    .line 14
    const-string v2, "vfr2"

    .line 15
    .line 16
    filled-new-array {v2}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/we;->a(Lcom/google/android/gms/internal/ads/Ee;Lcom/google/android/gms/internal/ads/Be;[Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/xr;->j:Z

    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/xr;->m:Z

    .line 3
    .line 4
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/xr;->j:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/xr;->k:Z

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/xr;->e:Lcom/google/android/gms/internal/ads/Ee;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/xr;->d:Lcom/google/android/gms/internal/ads/Be;

    .line 15
    .line 16
    const-string v3, "vfp2"

    .line 17
    .line 18
    filled-new-array {v3}, [Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-static {v1, v2, v3}, Lcom/google/android/gms/internal/ads/we;->a(Lcom/google/android/gms/internal/ads/Ee;Lcom/google/android/gms/internal/ads/Be;[Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/xr;->k:Z

    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 7

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/wf;->a:Lcom/google/android/gms/internal/ads/Se;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Se;->e()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/xr;->o:Z

    .line 16
    .line 17
    if-nez v0, :cond_3

    .line 18
    .line 19
    new-instance v5, Landroid/os/Bundle;

    .line 20
    .line 21
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v0, "type"

    .line 25
    .line 26
    const-string v1, "native-player-metrics"

    .line 27
    .line 28
    invoke-virtual {v5, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xr;->b:Ljava/lang/String;

    .line 32
    .line 33
    const-string v1, "request"

    .line 34
    .line 35
    invoke-virtual {v5, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xr;->n:Lcom/google/android/gms/internal/ads/cr;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/cr;->s()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v1, "player"

    .line 45
    .line 46
    invoke-virtual {v5, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xr;->f:Lt0/J;

    .line 50
    .line 51
    invoke-virtual {v0}, Lt0/J;->a()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_0

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lt0/G;

    .line 70
    .line 71
    iget-object v2, v1, Lt0/G;->a:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iget v3, v1, Lt0/G;->e:I

    .line 78
    .line 79
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    const-string v4, "fps_c_"

    .line 84
    .line 85
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v5, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object v2, v1, Lt0/G;->a:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    iget-wide v3, v1, Lt0/G;->d:D

    .line 99
    .line 100
    invoke-static {v3, v4}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const-string v3, "fps_p_"

    .line 105
    .line 106
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v5, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_0
    const/4 v0, 0x0

    .line 115
    :goto_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/xr;->g:[J

    .line 116
    .line 117
    array-length v2, v1

    .line 118
    if-ge v0, v2, :cond_2

    .line 119
    .line 120
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/xr;->h:[Ljava/lang/String;

    .line 121
    .line 122
    aget-object v2, v2, v0

    .line 123
    .line 124
    if-eqz v2, :cond_1

    .line 125
    .line 126
    aget-wide v3, v1, v0

    .line 127
    .line 128
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    const-string v3, "fh_"

    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v5, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_2
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/xr;->a:Landroid/content/Context;

    .line 149
    .line 150
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xr;->c:Lcom/google/android/gms/internal/ads/qq;

    .line 151
    .line 152
    invoke-static {}, Lq0/t;->r()Lt0/X0;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/qq;->n:Ljava/lang/String;

    .line 157
    .line 158
    const-string v4, "gmob-apps"

    .line 159
    .line 160
    const/4 v6, 0x1

    .line 161
    invoke-virtual/range {v1 .. v6}, Lt0/X0;->I(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Z)V

    .line 162
    .line 163
    .line 164
    const/4 v0, 0x1

    .line 165
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/xr;->o:Z

    .line 166
    .line 167
    :cond_3
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/xr;->m:Z

    return-void
.end method

.method public final f(Lcom/google/android/gms/internal/ads/cr;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v2, 0x1

    .line 4
    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/xr;->k:Z

    .line 5
    .line 6
    if-eqz v3, :cond_1

    .line 7
    .line 8
    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/xr;->l:Z

    .line 9
    .line 10
    if-nez v3, :cond_1

    .line 11
    .line 12
    invoke-static {}, Lt0/G0;->m()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/xr;->l:Z

    .line 19
    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    const-string v3, "VideoMetricsMixin first frame"

    .line 23
    .line 24
    invoke-static {v3}, Lt0/G0;->k(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/xr;->e:Lcom/google/android/gms/internal/ads/Ee;

    .line 28
    .line 29
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/xr;->d:Lcom/google/android/gms/internal/ads/Be;

    .line 30
    .line 31
    const-string v5, "vff2"

    .line 32
    .line 33
    filled-new-array {v5}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-static {v3, v4, v5}, Lcom/google/android/gms/internal/ads/we;->a(Lcom/google/android/gms/internal/ads/Ee;Lcom/google/android/gms/internal/ads/Be;[Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/xr;->l:Z

    .line 41
    .line 42
    :cond_1
    invoke-static {}, Lq0/t;->b()LO0/e;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-interface {v3}, LO0/e;->c()J

    .line 47
    .line 48
    .line 49
    move-result-wide v3

    .line 50
    iget-boolean v5, v0, Lcom/google/android/gms/internal/ads/xr;->m:Z

    .line 51
    .line 52
    const-wide/16 v6, 0x1

    .line 53
    .line 54
    const-wide/16 v8, -0x1

    .line 55
    .line 56
    if-eqz v5, :cond_2

    .line 57
    .line 58
    iget-boolean v5, v0, Lcom/google/android/gms/internal/ads/xr;->p:Z

    .line 59
    .line 60
    if-eqz v5, :cond_2

    .line 61
    .line 62
    iget-wide v10, v0, Lcom/google/android/gms/internal/ads/xr;->q:J

    .line 63
    .line 64
    cmp-long v5, v10, v8

    .line 65
    .line 66
    if-eqz v5, :cond_2

    .line 67
    .line 68
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 69
    .line 70
    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 71
    .line 72
    .line 73
    move-result-wide v10

    .line 74
    long-to-double v10, v10

    .line 75
    iget-wide v12, v0, Lcom/google/android/gms/internal/ads/xr;->q:J

    .line 76
    .line 77
    sub-long v12, v3, v12

    .line 78
    .line 79
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/xr;->f:Lt0/J;

    .line 80
    .line 81
    long-to-double v12, v12

    .line 82
    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    .line 83
    .line 84
    .line 85
    invoke-static {v12, v13}, Ljava/lang/Double;->isNaN(D)Z

    .line 86
    .line 87
    .line 88
    div-double/2addr v10, v12

    .line 89
    invoke-virtual {v5, v10, v11}, Lt0/J;->b(D)V

    .line 90
    .line 91
    .line 92
    :cond_2
    iget-boolean v5, v0, Lcom/google/android/gms/internal/ads/xr;->m:Z

    .line 93
    .line 94
    iput-boolean v5, v0, Lcom/google/android/gms/internal/ads/xr;->p:Z

    .line 95
    .line 96
    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/xr;->q:J

    .line 97
    .line 98
    sget-object v3, Lcom/google/android/gms/internal/ads/me;->B:Lcom/google/android/gms/internal/ads/de;

    .line 99
    .line 100
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    check-cast v3, Ljava/lang/Long;

    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 111
    .line 112
    .line 113
    move-result-wide v3

    .line 114
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/cr;->i()I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    int-to-long v10, v5

    .line 119
    const/4 v5, 0x0

    .line 120
    :goto_0
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/xr;->h:[Ljava/lang/String;

    .line 121
    .line 122
    array-length v13, v12

    .line 123
    if-ge v5, v13, :cond_8

    .line 124
    .line 125
    aget-object v12, v12, v5

    .line 126
    .line 127
    if-eqz v12, :cond_4

    .line 128
    .line 129
    :cond_3
    move-object/from16 v12, p1

    .line 130
    .line 131
    const/16 v18, 0x0

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_4
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/xr;->g:[J

    .line 135
    .line 136
    aget-wide v13, v12, v5

    .line 137
    .line 138
    sub-long v13, v10, v13

    .line 139
    .line 140
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(J)J

    .line 141
    .line 142
    .line 143
    move-result-wide v12

    .line 144
    cmp-long v14, v3, v12

    .line 145
    .line 146
    if-lez v14, :cond_3

    .line 147
    .line 148
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/xr;->h:[Ljava/lang/String;

    .line 149
    .line 150
    const/16 v4, 0x8

    .line 151
    .line 152
    move-object/from16 v12, p1

    .line 153
    .line 154
    invoke-virtual {v12, v4, v4}, Landroid/view/TextureView;->getBitmap(II)Landroid/graphics/Bitmap;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    const-wide/16 v11, 0x0

    .line 159
    .line 160
    const-wide/16 v13, 0x3f

    .line 161
    .line 162
    move-wide/from16 v16, v11

    .line 163
    .line 164
    const/4 v15, 0x0

    .line 165
    :goto_1
    if-ge v15, v4, :cond_7

    .line 166
    .line 167
    const/4 v1, 0x0

    .line 168
    const/16 v18, 0x0

    .line 169
    .line 170
    :goto_2
    if-ge v1, v4, :cond_6

    .line 171
    .line 172
    invoke-virtual {v10, v1, v15}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 173
    .line 174
    .line 175
    move-result v19

    .line 176
    invoke-static/range {v19 .. v19}, Landroid/graphics/Color;->blue(I)I

    .line 177
    .line 178
    .line 179
    move-result v20

    .line 180
    invoke-static/range {v19 .. v19}, Landroid/graphics/Color;->red(I)I

    .line 181
    .line 182
    .line 183
    move-result v21

    .line 184
    add-int v20, v20, v21

    .line 185
    .line 186
    invoke-static/range {v19 .. v19}, Landroid/graphics/Color;->green(I)I

    .line 187
    .line 188
    .line 189
    move-result v19

    .line 190
    add-int v4, v20, v19

    .line 191
    .line 192
    const/16 v6, 0x80

    .line 193
    .line 194
    if-le v4, v6, :cond_5

    .line 195
    .line 196
    const-wide/16 v6, 0x1

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_5
    move-wide v6, v11

    .line 200
    :goto_3
    long-to-int v4, v13

    .line 201
    shl-long/2addr v6, v4

    .line 202
    or-long v16, v16, v6

    .line 203
    .line 204
    add-long/2addr v13, v8

    .line 205
    add-int/2addr v1, v2

    .line 206
    const/16 v4, 0x8

    .line 207
    .line 208
    const-wide/16 v6, 0x1

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_6
    add-int/2addr v15, v2

    .line 212
    const/16 v4, 0x8

    .line 213
    .line 214
    const-wide/16 v6, 0x1

    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_7
    const/16 v18, 0x0

    .line 218
    .line 219
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    new-array v2, v2, [Ljava/lang/Object;

    .line 224
    .line 225
    aput-object v1, v2, v18

    .line 226
    .line 227
    const-string v1, "%016X"

    .line 228
    .line 229
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    aput-object v1, v3, v5

    .line 234
    .line 235
    return-void

    .line 236
    :goto_4
    add-int/2addr v5, v2

    .line 237
    const-wide/16 v6, 0x1

    .line 238
    .line 239
    goto :goto_0

    .line 240
    :cond_8
    return-void
.end method
