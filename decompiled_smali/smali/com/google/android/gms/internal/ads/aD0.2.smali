.class final Lcom/google/android/gms/internal/ads/aD0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private A:J

.field private B:J

.field private C:J

.field private D:J

.field private E:Z

.field private F:J

.field private G:J

.field private H:Z

.field private I:J

.field private J:Lcom/google/android/gms/internal/ads/LT;

.field private final a:Lcom/google/android/gms/internal/ads/ZC0;

.field private final b:[J

.field private c:Landroid/media/AudioTrack;

.field private d:I

.field private e:I

.field private f:Lcom/google/android/gms/internal/ads/YC0;

.field private g:I

.field private h:Z

.field private i:J

.field private j:F

.field private k:Z

.field private l:J

.field private m:J

.field private n:Ljava/lang/reflect/Method;

.field private o:J

.field private p:Z

.field private q:Z

.field private r:J

.field private s:J

.field private t:J

.field private u:J

.field private v:J

.field private w:I

.field private x:I

.field private y:J

.field private z:J


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/ZC0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/aD0;->a:Lcom/google/android/gms/internal/ads/ZC0;

    .line 5
    .line 6
    sget p1, Lcom/google/android/gms/internal/ads/Fd0;->a:I

    .line 7
    .line 8
    :try_start_0
    const-class p1, Landroid/media/AudioTrack;

    .line 9
    .line 10
    const-string v0, "getLatency"

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p1, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/aD0;->n:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    :catch_0
    const/16 p1, 0xa

    .line 20
    .line 21
    new-array p1, p1, [J

    .line 22
    .line 23
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/aD0;->b:[J

    .line 24
    .line 25
    sget-object p1, Lcom/google/android/gms/internal/ads/LT;->a:Lcom/google/android/gms/internal/ads/LT;

    .line 26
    .line 27
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/aD0;->J:Lcom/google/android/gms/internal/ads/LT;

    .line 28
    .line 29
    return-void
.end method

.method private final m()J
    .locals 11

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/aD0;->y:J

    .line 6
    .line 7
    const/4 v4, 0x2

    .line 8
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    cmp-long v7, v2, v5

    .line 14
    .line 15
    if-eqz v7, :cond_1

    .line 16
    .line 17
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/aD0;->c:Landroid/media/AudioTrack;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/media/AudioTrack;->getPlayState()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-ne v2, v4, :cond_0

    .line 27
    .line 28
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/aD0;->A:J

    .line 29
    .line 30
    return-wide v0

    .line 31
    :cond_0
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/Fd0;->E(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/aD0;->y:J

    .line 36
    .line 37
    sub-long/2addr v0, v2

    .line 38
    iget v2, p0, Lcom/google/android/gms/internal/ads/aD0;->j:F

    .line 39
    .line 40
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Fd0;->C(JF)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    iget v2, p0, Lcom/google/android/gms/internal/ads/aD0;->g:I

    .line 45
    .line 46
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Fd0;->B(JI)J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/aD0;->B:J

    .line 51
    .line 52
    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/aD0;->A:J

    .line 53
    .line 54
    add-long/2addr v4, v0

    .line 55
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    return-wide v0

    .line 60
    :cond_1
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/aD0;->s:J

    .line 61
    .line 62
    sub-long v2, v0, v2

    .line 63
    .line 64
    const-wide/16 v7, 0x5

    .line 65
    .line 66
    cmp-long v9, v2, v7

    .line 67
    .line 68
    if-ltz v9, :cond_b

    .line 69
    .line 70
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/aD0;->c:Landroid/media/AudioTrack;

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Landroid/media/AudioTrack;->getPlayState()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    const/4 v7, 0x1

    .line 80
    if-ne v3, v7, :cond_2

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    invoke-virtual {v2}, Landroid/media/AudioTrack;->getPlaybackHeadPosition()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    int-to-long v7, v2

    .line 88
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/aD0;->h:Z

    .line 89
    .line 90
    const-wide v9, 0xffffffffL

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    and-long/2addr v7, v9

    .line 96
    const-wide/16 v9, 0x0

    .line 97
    .line 98
    if-eqz v2, :cond_5

    .line 99
    .line 100
    if-ne v3, v4, :cond_3

    .line 101
    .line 102
    cmp-long v2, v7, v9

    .line 103
    .line 104
    if-nez v2, :cond_4

    .line 105
    .line 106
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/aD0;->t:J

    .line 107
    .line 108
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/aD0;->v:J

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    move v4, v3

    .line 112
    :cond_4
    :goto_0
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/aD0;->v:J

    .line 113
    .line 114
    add-long/2addr v7, v2

    .line 115
    move v3, v4

    .line 116
    :cond_5
    sget v2, Lcom/google/android/gms/internal/ads/Fd0;->a:I

    .line 117
    .line 118
    const/16 v4, 0x1d

    .line 119
    .line 120
    if-gt v2, v4, :cond_8

    .line 121
    .line 122
    cmp-long v2, v7, v9

    .line 123
    .line 124
    if-nez v2, :cond_6

    .line 125
    .line 126
    iget-wide v7, p0, Lcom/google/android/gms/internal/ads/aD0;->t:J

    .line 127
    .line 128
    cmp-long v2, v7, v9

    .line 129
    .line 130
    if-lez v2, :cond_7

    .line 131
    .line 132
    const/4 v2, 0x3

    .line 133
    if-ne v3, v2, :cond_7

    .line 134
    .line 135
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/aD0;->z:J

    .line 136
    .line 137
    cmp-long v4, v2, v5

    .line 138
    .line 139
    if-nez v4, :cond_a

    .line 140
    .line 141
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/aD0;->z:J

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_6
    move-wide v9, v7

    .line 145
    :cond_7
    iput-wide v5, p0, Lcom/google/android/gms/internal/ads/aD0;->z:J

    .line 146
    .line 147
    move-wide v7, v9

    .line 148
    :cond_8
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/aD0;->t:J

    .line 149
    .line 150
    cmp-long v4, v2, v7

    .line 151
    .line 152
    if-lez v4, :cond_9

    .line 153
    .line 154
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/aD0;->u:J

    .line 155
    .line 156
    const-wide/16 v4, 0x1

    .line 157
    .line 158
    add-long/2addr v2, v4

    .line 159
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/aD0;->u:J

    .line 160
    .line 161
    :cond_9
    iput-wide v7, p0, Lcom/google/android/gms/internal/ads/aD0;->t:J

    .line 162
    .line 163
    :cond_a
    :goto_1
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/aD0;->s:J

    .line 164
    .line 165
    :cond_b
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/aD0;->t:J

    .line 166
    .line 167
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/aD0;->I:J

    .line 168
    .line 169
    add-long/2addr v0, v2

    .line 170
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/aD0;->u:J

    .line 171
    .line 172
    const/16 v4, 0x20

    .line 173
    .line 174
    shl-long/2addr v2, v4

    .line 175
    add-long/2addr v0, v2

    .line 176
    return-wide v0
.end method

.method private final n()J
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/aD0;->m()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget v2, p0, Lcom/google/android/gms/internal/ads/aD0;->g:I

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Fd0;->F(JI)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method private final o()V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/aD0;->l:J

    const/4 v2, 0x0

    iput v2, p0, Lcom/google/android/gms/internal/ads/aD0;->x:I

    iput v2, p0, Lcom/google/android/gms/internal/ads/aD0;->w:I

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/aD0;->m:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/aD0;->D:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/aD0;->G:J

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/aD0;->k:Z

    return-void
.end method


# virtual methods
.method public final a(J)I
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/aD0;->m()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget v2, p0, Lcom/google/android/gms/internal/ads/aD0;->d:I

    .line 6
    .line 7
    int-to-long v2, v2

    .line 8
    mul-long v0, v0, v2

    .line 9
    .line 10
    iget v2, p0, Lcom/google/android/gms/internal/ads/aD0;->e:I

    .line 11
    .line 12
    sub-long/2addr p1, v0

    .line 13
    long-to-int p2, p1

    .line 14
    sub-int/2addr v2, p2

    .line 15
    return v2
.end method

.method public final b(Z)J
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/aD0;->c:Landroid/media/AudioTrack;

    .line 5
    .line 6
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/media/AudioTrack;->getPlayState()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x3

    .line 14
    const-wide/16 v4, 0x0

    .line 15
    .line 16
    const-wide/16 v6, 0x3e8

    .line 17
    .line 18
    if-ne v2, v3, :cond_0

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    div-long/2addr v2, v6

    .line 25
    iget-wide v8, v0, Lcom/google/android/gms/internal/ads/aD0;->m:J

    .line 26
    .line 27
    sub-long v8, v2, v8

    .line 28
    .line 29
    const-wide/16 v10, 0x7530

    .line 30
    .line 31
    cmp-long v12, v8, v10

    .line 32
    .line 33
    if-ltz v12, :cond_3

    .line 34
    .line 35
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/aD0;->n()J

    .line 36
    .line 37
    .line 38
    move-result-wide v8

    .line 39
    cmp-long v10, v8, v4

    .line 40
    .line 41
    if-nez v10, :cond_1

    .line 42
    .line 43
    :cond_0
    move-wide/from16 v19, v6

    .line 44
    .line 45
    goto/16 :goto_4

    .line 46
    .line 47
    :cond_1
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/aD0;->b:[J

    .line 48
    .line 49
    iget v11, v0, Lcom/google/android/gms/internal/ads/aD0;->w:I

    .line 50
    .line 51
    iget v12, v0, Lcom/google/android/gms/internal/ads/aD0;->j:F

    .line 52
    .line 53
    invoke-static {v8, v9, v12}, Lcom/google/android/gms/internal/ads/Fd0;->D(JF)J

    .line 54
    .line 55
    .line 56
    move-result-wide v8

    .line 57
    sub-long/2addr v8, v2

    .line 58
    aput-wide v8, v10, v11

    .line 59
    .line 60
    iget v8, v0, Lcom/google/android/gms/internal/ads/aD0;->w:I

    .line 61
    .line 62
    add-int/2addr v8, v1

    .line 63
    const/16 v9, 0xa

    .line 64
    .line 65
    rem-int/2addr v8, v9

    .line 66
    iput v8, v0, Lcom/google/android/gms/internal/ads/aD0;->w:I

    .line 67
    .line 68
    iget v8, v0, Lcom/google/android/gms/internal/ads/aD0;->x:I

    .line 69
    .line 70
    if-ge v8, v9, :cond_2

    .line 71
    .line 72
    add-int/2addr v8, v1

    .line 73
    iput v8, v0, Lcom/google/android/gms/internal/ads/aD0;->x:I

    .line 74
    .line 75
    :cond_2
    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/aD0;->m:J

    .line 76
    .line 77
    iput-wide v4, v0, Lcom/google/android/gms/internal/ads/aD0;->l:J

    .line 78
    .line 79
    const/4 v8, 0x0

    .line 80
    :goto_0
    iget v9, v0, Lcom/google/android/gms/internal/ads/aD0;->x:I

    .line 81
    .line 82
    if-ge v8, v9, :cond_3

    .line 83
    .line 84
    iget-wide v10, v0, Lcom/google/android/gms/internal/ads/aD0;->l:J

    .line 85
    .line 86
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/aD0;->b:[J

    .line 87
    .line 88
    int-to-long v13, v9

    .line 89
    aget-wide v15, v12, v8

    .line 90
    .line 91
    div-long/2addr v15, v13

    .line 92
    add-long/2addr v10, v15

    .line 93
    iput-wide v10, v0, Lcom/google/android/gms/internal/ads/aD0;->l:J

    .line 94
    .line 95
    add-int/2addr v8, v1

    .line 96
    goto :goto_0

    .line 97
    :cond_3
    iget-boolean v8, v0, Lcom/google/android/gms/internal/ads/aD0;->h:Z

    .line 98
    .line 99
    if-nez v8, :cond_0

    .line 100
    .line 101
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/aD0;->f:Lcom/google/android/gms/internal/ads/YC0;

    .line 102
    .line 103
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v8, v2, v3}, Lcom/google/android/gms/internal/ads/YC0;->g(J)Z

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    const-string v10, "DefaultAudioSink"

    .line 111
    .line 112
    if-nez v9, :cond_4

    .line 113
    .line 114
    move-wide/from16 v19, v6

    .line 115
    .line 116
    const-wide/32 v17, 0x4c4b40

    .line 117
    .line 118
    .line 119
    goto/16 :goto_2

    .line 120
    .line 121
    :cond_4
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/YC0;->b()J

    .line 122
    .line 123
    .line 124
    move-result-wide v13

    .line 125
    move-wide v15, v6

    .line 126
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/YC0;->a()J

    .line 127
    .line 128
    .line 129
    move-result-wide v6

    .line 130
    const-wide/32 v17, 0x4c4b40

    .line 131
    .line 132
    .line 133
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/aD0;->n()J

    .line 134
    .line 135
    .line 136
    move-result-wide v11

    .line 137
    sub-long v19, v13, v2

    .line 138
    .line 139
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->abs(J)J

    .line 140
    .line 141
    .line 142
    move-result-wide v19

    .line 143
    const-string v9, ", "

    .line 144
    .line 145
    cmp-long v21, v19, v17

    .line 146
    .line 147
    if-lez v21, :cond_5

    .line 148
    .line 149
    move-wide/from16 v19, v15

    .line 150
    .line 151
    iget-object v15, v0, Lcom/google/android/gms/internal/ads/aD0;->a:Lcom/google/android/gms/internal/ads/ZC0;

    .line 152
    .line 153
    check-cast v15, Lcom/google/android/gms/internal/ads/FD0;

    .line 154
    .line 155
    iget-object v15, v15, Lcom/google/android/gms/internal/ads/FD0;->a:Lcom/google/android/gms/internal/ads/PD0;

    .line 156
    .line 157
    invoke-static {v15}, Lcom/google/android/gms/internal/ads/PD0;->A(Lcom/google/android/gms/internal/ads/PD0;)J

    .line 158
    .line 159
    .line 160
    move-result-wide v4

    .line 161
    move-wide/from16 v22, v2

    .line 162
    .line 163
    invoke-static {v15}, Lcom/google/android/gms/internal/ads/PD0;->B(Lcom/google/android/gms/internal/ads/PD0;)J

    .line 164
    .line 165
    .line 166
    move-result-wide v1

    .line 167
    new-instance v3, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string v15, "Spurious audio timestamp (system clock mismatch): "

    .line 173
    .line 174
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    move-wide/from16 v6, v22

    .line 190
    .line 191
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-static {v10, v1}, Lcom/google/android/gms/internal/ads/H30;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/YC0;->d()V

    .line 220
    .line 221
    .line 222
    move-wide v2, v6

    .line 223
    goto :goto_2

    .line 224
    :cond_5
    move-wide/from16 v19, v15

    .line 225
    .line 226
    iget v1, v0, Lcom/google/android/gms/internal/ads/aD0;->g:I

    .line 227
    .line 228
    invoke-static {v6, v7, v1}, Lcom/google/android/gms/internal/ads/Fd0;->F(JI)J

    .line 229
    .line 230
    .line 231
    move-result-wide v4

    .line 232
    sub-long/2addr v4, v11

    .line 233
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    .line 234
    .line 235
    .line 236
    move-result-wide v4

    .line 237
    cmp-long v1, v4, v17

    .line 238
    .line 239
    if-lez v1, :cond_6

    .line 240
    .line 241
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/aD0;->a:Lcom/google/android/gms/internal/ads/ZC0;

    .line 242
    .line 243
    check-cast v1, Lcom/google/android/gms/internal/ads/FD0;

    .line 244
    .line 245
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/FD0;->a:Lcom/google/android/gms/internal/ads/PD0;

    .line 246
    .line 247
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/PD0;->A(Lcom/google/android/gms/internal/ads/PD0;)J

    .line 248
    .line 249
    .line 250
    move-result-wide v4

    .line 251
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/PD0;->B(Lcom/google/android/gms/internal/ads/PD0;)J

    .line 252
    .line 253
    .line 254
    move-result-wide v0

    .line 255
    new-instance v15, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 258
    .line 259
    .line 260
    move-object/from16 v22, v8

    .line 261
    .line 262
    const-string v8, "Spurious audio timestamp (frame position mismatch): "

    .line 263
    .line 264
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v15, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v15, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v15, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v15, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v15, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v15, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-static {v10, v0}, Lcom/google/android/gms/internal/ads/H30;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual/range {v22 .. v22}, Lcom/google/android/gms/internal/ads/YC0;->d()V

    .line 308
    .line 309
    .line 310
    :goto_1
    move-object/from16 v0, p0

    .line 311
    .line 312
    goto :goto_2

    .line 313
    :cond_6
    move-object/from16 v22, v8

    .line 314
    .line 315
    invoke-virtual/range {v22 .. v22}, Lcom/google/android/gms/internal/ads/YC0;->c()V

    .line 316
    .line 317
    .line 318
    goto :goto_1

    .line 319
    :goto_2
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/aD0;->q:Z

    .line 320
    .line 321
    if-eqz v1, :cond_9

    .line 322
    .line 323
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/aD0;->n:Ljava/lang/reflect/Method;

    .line 324
    .line 325
    if-eqz v1, :cond_9

    .line 326
    .line 327
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/aD0;->r:J

    .line 328
    .line 329
    sub-long v4, v2, v4

    .line 330
    .line 331
    const-wide/32 v6, 0x7a120

    .line 332
    .line 333
    .line 334
    cmp-long v8, v4, v6

    .line 335
    .line 336
    if-ltz v8, :cond_9

    .line 337
    .line 338
    const/4 v4, 0x0

    .line 339
    :try_start_0
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/aD0;->c:Landroid/media/AudioTrack;

    .line 340
    .line 341
    if-eqz v5, :cond_7

    .line 342
    .line 343
    invoke-virtual {v1, v5, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    check-cast v1, Ljava/lang/Integer;

    .line 348
    .line 349
    sget v5, Lcom/google/android/gms/internal/ads/Fd0;->a:I

    .line 350
    .line 351
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    int-to-long v5, v1

    .line 356
    mul-long v5, v5, v19

    .line 357
    .line 358
    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/aD0;->i:J

    .line 359
    .line 360
    sub-long/2addr v5, v7

    .line 361
    iput-wide v5, v0, Lcom/google/android/gms/internal/ads/aD0;->o:J

    .line 362
    .line 363
    const-wide/16 v7, 0x0

    .line 364
    .line 365
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 366
    .line 367
    .line 368
    move-result-wide v5

    .line 369
    iput-wide v5, v0, Lcom/google/android/gms/internal/ads/aD0;->o:J

    .line 370
    .line 371
    cmp-long v1, v5, v17

    .line 372
    .line 373
    if-lez v1, :cond_8

    .line 374
    .line 375
    new-instance v1, Ljava/lang/StringBuilder;

    .line 376
    .line 377
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 378
    .line 379
    .line 380
    const-string v7, "Ignoring impossibly large audio latency: "

    .line 381
    .line 382
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    invoke-static {v10, v1}, Lcom/google/android/gms/internal/ads/H30;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    const-wide/16 v7, 0x0

    .line 396
    .line 397
    iput-wide v7, v0, Lcom/google/android/gms/internal/ads/aD0;->o:J

    .line 398
    .line 399
    goto :goto_3

    .line 400
    :cond_7
    throw v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 401
    :catch_0
    iput-object v4, v0, Lcom/google/android/gms/internal/ads/aD0;->n:Ljava/lang/reflect/Method;

    .line 402
    .line 403
    :cond_8
    :goto_3
    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/aD0;->r:J

    .line 404
    .line 405
    :cond_9
    :goto_4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 406
    .line 407
    .line 408
    move-result-wide v1

    .line 409
    div-long v1, v1, v19

    .line 410
    .line 411
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/aD0;->f:Lcom/google/android/gms/internal/ads/YC0;

    .line 412
    .line 413
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/YC0;->f()Z

    .line 417
    .line 418
    .line 419
    move-result v4

    .line 420
    if-eqz v4, :cond_a

    .line 421
    .line 422
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/YC0;->a()J

    .line 423
    .line 424
    .line 425
    move-result-wide v5

    .line 426
    iget v7, v0, Lcom/google/android/gms/internal/ads/aD0;->g:I

    .line 427
    .line 428
    invoke-static {v5, v6, v7}, Lcom/google/android/gms/internal/ads/Fd0;->F(JI)J

    .line 429
    .line 430
    .line 431
    move-result-wide v5

    .line 432
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/YC0;->b()J

    .line 433
    .line 434
    .line 435
    move-result-wide v7

    .line 436
    sub-long v7, v1, v7

    .line 437
    .line 438
    iget v3, v0, Lcom/google/android/gms/internal/ads/aD0;->j:F

    .line 439
    .line 440
    invoke-static {v7, v8, v3}, Lcom/google/android/gms/internal/ads/Fd0;->C(JF)J

    .line 441
    .line 442
    .line 443
    move-result-wide v7

    .line 444
    add-long/2addr v5, v7

    .line 445
    goto :goto_6

    .line 446
    :cond_a
    iget v3, v0, Lcom/google/android/gms/internal/ads/aD0;->x:I

    .line 447
    .line 448
    if-nez v3, :cond_b

    .line 449
    .line 450
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/aD0;->n()J

    .line 451
    .line 452
    .line 453
    move-result-wide v5

    .line 454
    goto :goto_5

    .line 455
    :cond_b
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/aD0;->l:J

    .line 456
    .line 457
    add-long/2addr v5, v1

    .line 458
    iget v3, v0, Lcom/google/android/gms/internal/ads/aD0;->j:F

    .line 459
    .line 460
    invoke-static {v5, v6, v3}, Lcom/google/android/gms/internal/ads/Fd0;->C(JF)J

    .line 461
    .line 462
    .line 463
    move-result-wide v5

    .line 464
    :goto_5
    if-nez p1, :cond_c

    .line 465
    .line 466
    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/aD0;->o:J

    .line 467
    .line 468
    sub-long/2addr v5, v7

    .line 469
    const-wide/16 v7, 0x0

    .line 470
    .line 471
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 472
    .line 473
    .line 474
    move-result-wide v5

    .line 475
    :cond_c
    :goto_6
    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/aD0;->E:Z

    .line 476
    .line 477
    if-eq v3, v4, :cond_d

    .line 478
    .line 479
    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/aD0;->D:J

    .line 480
    .line 481
    iput-wide v7, v0, Lcom/google/android/gms/internal/ads/aD0;->G:J

    .line 482
    .line 483
    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/aD0;->C:J

    .line 484
    .line 485
    iput-wide v7, v0, Lcom/google/android/gms/internal/ads/aD0;->F:J

    .line 486
    .line 487
    :cond_d
    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/aD0;->G:J

    .line 488
    .line 489
    sub-long v7, v1, v7

    .line 490
    .line 491
    const-wide/32 v9, 0xf4240

    .line 492
    .line 493
    .line 494
    cmp-long v3, v7, v9

    .line 495
    .line 496
    if-gez v3, :cond_e

    .line 497
    .line 498
    iget-wide v11, v0, Lcom/google/android/gms/internal/ads/aD0;->F:J

    .line 499
    .line 500
    iget v3, v0, Lcom/google/android/gms/internal/ads/aD0;->j:F

    .line 501
    .line 502
    invoke-static {v7, v8, v3}, Lcom/google/android/gms/internal/ads/Fd0;->C(JF)J

    .line 503
    .line 504
    .line 505
    move-result-wide v13

    .line 506
    add-long/2addr v11, v13

    .line 507
    mul-long v7, v7, v19

    .line 508
    .line 509
    div-long/2addr v7, v9

    .line 510
    mul-long v5, v5, v7

    .line 511
    .line 512
    sub-long v7, v19, v7

    .line 513
    .line 514
    mul-long v7, v7, v11

    .line 515
    .line 516
    add-long/2addr v5, v7

    .line 517
    div-long v5, v5, v19

    .line 518
    .line 519
    :cond_e
    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/aD0;->k:Z

    .line 520
    .line 521
    if-nez v3, :cond_f

    .line 522
    .line 523
    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/aD0;->C:J

    .line 524
    .line 525
    cmp-long v3, v5, v7

    .line 526
    .line 527
    if-lez v3, :cond_f

    .line 528
    .line 529
    const/4 v3, 0x1

    .line 530
    iput-boolean v3, v0, Lcom/google/android/gms/internal/ads/aD0;->k:Z

    .line 531
    .line 532
    sub-long v7, v5, v7

    .line 533
    .line 534
    sget v3, Lcom/google/android/gms/internal/ads/Fd0;->a:I

    .line 535
    .line 536
    iget v3, v0, Lcom/google/android/gms/internal/ads/aD0;->j:F

    .line 537
    .line 538
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/ads/Fd0;->H(J)J

    .line 539
    .line 540
    .line 541
    move-result-wide v7

    .line 542
    invoke-static {v7, v8, v3}, Lcom/google/android/gms/internal/ads/Fd0;->D(JF)J

    .line 543
    .line 544
    .line 545
    move-result-wide v7

    .line 546
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/ads/Fd0;->H(J)J

    .line 547
    .line 548
    .line 549
    move-result-wide v7

    .line 550
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 551
    .line 552
    .line 553
    move-result-wide v9

    .line 554
    sub-long/2addr v9, v7

    .line 555
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/aD0;->a:Lcom/google/android/gms/internal/ads/ZC0;

    .line 556
    .line 557
    check-cast v3, Lcom/google/android/gms/internal/ads/FD0;

    .line 558
    .line 559
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/FD0;->a:Lcom/google/android/gms/internal/ads/PD0;

    .line 560
    .line 561
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/PD0;->D(Lcom/google/android/gms/internal/ads/PD0;)Lcom/google/android/gms/internal/ads/TC0;

    .line 562
    .line 563
    .line 564
    move-result-object v7

    .line 565
    if-eqz v7, :cond_f

    .line 566
    .line 567
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/PD0;->D(Lcom/google/android/gms/internal/ads/PD0;)Lcom/google/android/gms/internal/ads/TC0;

    .line 568
    .line 569
    .line 570
    move-result-object v3

    .line 571
    check-cast v3, Lcom/google/android/gms/internal/ads/WD0;

    .line 572
    .line 573
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/WD0;->a:Lcom/google/android/gms/internal/ads/XD0;

    .line 574
    .line 575
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/XD0;->d1(Lcom/google/android/gms/internal/ads/XD0;)Lcom/google/android/gms/internal/ads/OC0;

    .line 576
    .line 577
    .line 578
    move-result-object v3

    .line 579
    invoke-virtual {v3, v9, v10}, Lcom/google/android/gms/internal/ads/OC0;->v(J)V

    .line 580
    .line 581
    .line 582
    :cond_f
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/aD0;->D:J

    .line 583
    .line 584
    iput-wide v5, v0, Lcom/google/android/gms/internal/ads/aD0;->C:J

    .line 585
    .line 586
    iput-boolean v4, v0, Lcom/google/android/gms/internal/ads/aD0;->E:Z

    .line 587
    .line 588
    return-wide v5
.end method

.method public final c(J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/aD0;->m()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/aD0;->A:J

    .line 6
    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/Fd0;->E(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/aD0;->y:J

    .line 16
    .line 17
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/aD0;->B:J

    .line 18
    .line 19
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/aD0;->o()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/aD0;->c:Landroid/media/AudioTrack;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/aD0;->f:Lcom/google/android/gms/internal/ads/YC0;

    .line 8
    .line 9
    return-void
.end method

.method public final e(Landroid/media/AudioTrack;ZIII)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/aD0;->c:Landroid/media/AudioTrack;

    .line 2
    .line 3
    iput p4, p0, Lcom/google/android/gms/internal/ads/aD0;->d:I

    .line 4
    .line 5
    iput p5, p0, Lcom/google/android/gms/internal/ads/aD0;->e:I

    .line 6
    .line 7
    new-instance v0, Lcom/google/android/gms/internal/ads/YC0;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/YC0;-><init>(Landroid/media/AudioTrack;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/aD0;->f:Lcom/google/android/gms/internal/ads/YC0;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/media/AudioTrack;->getSampleRate()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput p1, p0, Lcom/google/android/gms/internal/ads/aD0;->g:I

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    sget p2, Lcom/google/android/gms/internal/ads/Fd0;->a:I

    .line 24
    .line 25
    const/16 v0, 0x17

    .line 26
    .line 27
    if-ge p2, v0, :cond_0

    .line 28
    .line 29
    const/4 p2, 0x5

    .line 30
    const/4 v0, 0x1

    .line 31
    if-eq p3, p2, :cond_1

    .line 32
    .line 33
    const/4 p2, 0x6

    .line 34
    if-ne p3, p2, :cond_0

    .line 35
    .line 36
    const/4 p3, 0x6

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    :cond_1
    :goto_0
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/aD0;->h:Z

    .line 40
    .line 41
    invoke-static {p3}, Lcom/google/android/gms/internal/ads/Fd0;->g(I)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/aD0;->q:Z

    .line 46
    .line 47
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    if-eqz p2, :cond_2

    .line 53
    .line 54
    div-int/2addr p5, p4

    .line 55
    int-to-long p2, p5

    .line 56
    iget p4, p0, Lcom/google/android/gms/internal/ads/aD0;->g:I

    .line 57
    .line 58
    invoke-static {p2, p3, p4}, Lcom/google/android/gms/internal/ads/Fd0;->F(JI)J

    .line 59
    .line 60
    .line 61
    move-result-wide p2

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    move-wide p2, v0

    .line 64
    :goto_1
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/aD0;->i:J

    .line 65
    .line 66
    const-wide/16 p2, 0x0

    .line 67
    .line 68
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/aD0;->t:J

    .line 69
    .line 70
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/aD0;->u:J

    .line 71
    .line 72
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/aD0;->H:Z

    .line 73
    .line 74
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/aD0;->I:J

    .line 75
    .line 76
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/aD0;->v:J

    .line 77
    .line 78
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/aD0;->p:Z

    .line 79
    .line 80
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/aD0;->y:J

    .line 81
    .line 82
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/aD0;->z:J

    .line 83
    .line 84
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/aD0;->r:J

    .line 85
    .line 86
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/aD0;->o:J

    .line 87
    .line 88
    const/high16 p1, 0x3f800000    # 1.0f

    .line 89
    .line 90
    iput p1, p0, Lcom/google/android/gms/internal/ads/aD0;->j:F

    .line 91
    .line 92
    return-void
.end method

.method public final f(Lcom/google/android/gms/internal/ads/LT;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/aD0;->J:Lcom/google/android/gms/internal/ads/LT;

    return-void
.end method

.method public final g()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/aD0;->y:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v4, v0, v2

    .line 9
    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/Fd0;->E(J)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/aD0;->y:J

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/aD0;->f:Lcom/google/android/gms/internal/ads/YC0;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/YC0;->e()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final h(J)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/aD0;->b(Z)J

    .line 3
    .line 4
    .line 5
    move-result-wide v1

    .line 6
    iget v3, p0, Lcom/google/android/gms/internal/ads/aD0;->g:I

    .line 7
    .line 8
    invoke-static {v1, v2, v3}, Lcom/google/android/gms/internal/ads/Fd0;->B(JI)J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    cmp-long v3, p1, v1

    .line 13
    .line 14
    if-gtz v3, :cond_1

    .line 15
    .line 16
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/aD0;->h:Z

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/aD0;->c:Landroid/media/AudioTrack;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/media/AudioTrack;->getPlayState()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const/4 p2, 0x2

    .line 30
    if-ne p1, p2, :cond_0

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/aD0;->m()J

    .line 33
    .line 34
    .line 35
    move-result-wide p1

    .line 36
    const-wide/16 v1, 0x0

    .line 37
    .line 38
    cmp-long v3, p1, v1

    .line 39
    .line 40
    if-nez v3, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return v0

    .line 44
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 45
    return p1
.end method

.method public final i()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/aD0;->c:Landroid/media/AudioTrack;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x3

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public final j(J)Z
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/aD0;->z:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v4, v0, v2

    .line 9
    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    cmp-long v2, p1, v0

    .line 15
    .line 16
    if-lez v2, :cond_0

    .line 17
    .line 18
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 19
    .line 20
    .line 21
    move-result-wide p1

    .line 22
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/aD0;->z:J

    .line 23
    .line 24
    sub-long/2addr p1, v0

    .line 25
    const-wide/16 v0, 0xc8

    .line 26
    .line 27
    cmp-long v2, p1, v0

    .line 28
    .line 29
    if-ltz v2, :cond_0

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    return p1

    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    return p1
.end method

.method public final k(J)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/aD0;->c:Landroid/media/AudioTrack;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/aD0;->h:Z

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    const/4 v3, 0x0

    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/aD0;->p:Z

    .line 20
    .line 21
    return v3

    .line 22
    :cond_0
    if-ne v0, v2, :cond_2

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/aD0;->m()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    const-wide/16 v4, 0x0

    .line 29
    .line 30
    cmp-long v6, v0, v4

    .line 31
    .line 32
    if-eqz v6, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return v3

    .line 37
    :cond_2
    :goto_0
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/aD0;->p:Z

    .line 38
    .line 39
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/aD0;->h(J)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/aD0;->p:Z

    .line 44
    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    if-nez p1, :cond_3

    .line 48
    .line 49
    if-eq v0, v2, :cond_3

    .line 50
    .line 51
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/aD0;->a:Lcom/google/android/gms/internal/ads/ZC0;

    .line 52
    .line 53
    iget v4, p0, Lcom/google/android/gms/internal/ads/aD0;->e:I

    .line 54
    .line 55
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/aD0;->i:J

    .line 56
    .line 57
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/Fd0;->H(J)J

    .line 58
    .line 59
    .line 60
    move-result-wide v5

    .line 61
    check-cast p1, Lcom/google/android/gms/internal/ads/FD0;

    .line 62
    .line 63
    iget-object p2, p1, Lcom/google/android/gms/internal/ads/FD0;->a:Lcom/google/android/gms/internal/ads/PD0;

    .line 64
    .line 65
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/PD0;->D(Lcom/google/android/gms/internal/ads/PD0;)Lcom/google/android/gms/internal/ads/TC0;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 72
    .line 73
    .line 74
    move-result-wide v0

    .line 75
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/PD0;->y(Lcom/google/android/gms/internal/ads/PD0;)J

    .line 76
    .line 77
    .line 78
    move-result-wide v7

    .line 79
    sub-long v7, v0, v7

    .line 80
    .line 81
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/FD0;->a:Lcom/google/android/gms/internal/ads/PD0;

    .line 82
    .line 83
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/PD0;->D(Lcom/google/android/gms/internal/ads/PD0;)Lcom/google/android/gms/internal/ads/TC0;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Lcom/google/android/gms/internal/ads/WD0;

    .line 88
    .line 89
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/WD0;->a:Lcom/google/android/gms/internal/ads/XD0;

    .line 90
    .line 91
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/XD0;->d1(Lcom/google/android/gms/internal/ads/XD0;)Lcom/google/android/gms/internal/ads/OC0;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/OC0;->x(IJJ)V

    .line 96
    .line 97
    .line 98
    :cond_3
    return v2
.end method

.method public final l()Z
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/aD0;->o()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/aD0;->y:J

    .line 5
    .line 6
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    cmp-long v4, v0, v2

    .line 12
    .line 13
    if-nez v4, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/aD0;->f:Lcom/google/android/gms/internal/ads/YC0;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/YC0;->e()V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    return v0

    .line 25
    :cond_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/aD0;->m()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/aD0;->A:J

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    return v0
.end method
