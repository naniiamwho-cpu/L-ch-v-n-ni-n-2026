.class public final Lcom/google/android/gms/internal/ads/PD0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/WC0;


# static fields
.field private static final X:Ljava/lang/Object;

.field private static Y:Ljava/util/concurrent/ExecutorService;

.field private static Z:I


# instance fields
.field private A:J

.field private B:I

.field private C:Z

.field private D:Z

.field private E:J

.field private F:F

.field private G:Ljava/nio/ByteBuffer;

.field private H:I

.field private I:Ljava/nio/ByteBuffer;

.field private J:[B

.field private K:I

.field private L:Z

.field private M:Z

.field private N:Z

.field private O:Z

.field private P:I

.field private Q:Lcom/google/android/gms/internal/ads/wz0;

.field private R:Lcom/google/android/gms/internal/ads/pD0;

.field private S:J

.field private T:Z

.field private U:Z

.field private final V:Lcom/google/android/gms/internal/ads/AD0;

.field private final W:Lcom/google/android/gms/internal/ads/hD0;

.field private final a:Lcom/google/android/gms/internal/ads/cD0;

.field private final b:Lcom/google/android/gms/internal/ads/bE0;

.field private final c:Lcom/google/android/gms/internal/ads/dg0;

.field private final d:Lcom/google/android/gms/internal/ads/dg0;

.field private final e:Lcom/google/android/gms/internal/ads/NU;

.field private final f:Lcom/google/android/gms/internal/ads/aD0;

.field private final g:Ljava/util/ArrayDeque;

.field private h:Lcom/google/android/gms/internal/ads/KD0;

.field private final i:Lcom/google/android/gms/internal/ads/DD0;

.field private final j:Lcom/google/android/gms/internal/ads/DD0;

.field private final k:Lcom/google/android/gms/internal/ads/qD0;

.field private l:Lcom/google/android/gms/internal/ads/uC0;

.field private m:Lcom/google/android/gms/internal/ads/TC0;

.field private n:Lcom/google/android/gms/internal/ads/zD0;

.field private o:Lcom/google/android/gms/internal/ads/zD0;

.field private p:Lcom/google/android/gms/internal/ads/XN;

.field private q:Landroid/media/AudioTrack;

.field private r:Lcom/google/android/gms/internal/ads/xC0;

.field private s:Lcom/google/android/gms/internal/ads/Wy0;

.field private t:Lcom/google/android/gms/internal/ads/CD0;

.field private u:Lcom/google/android/gms/internal/ads/CD0;

.field private v:Lcom/google/android/gms/internal/ads/mu;

.field private w:Z

.field private x:J

.field private y:J

.field private z:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/PD0;->X:Ljava/lang/Object;

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/rD0;Lcom/google/android/gms/internal/ads/LD0;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/rD0;->a(Lcom/google/android/gms/internal/ads/rD0;)Lcom/google/android/gms/internal/ads/xC0;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/PD0;->r:Lcom/google/android/gms/internal/ads/xC0;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/rD0;->f(Lcom/google/android/gms/internal/ads/rD0;)Lcom/google/android/gms/internal/ads/AD0;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/PD0;->V:Lcom/google/android/gms/internal/ads/AD0;

    .line 15
    .line 16
    sget p2, Lcom/google/android/gms/internal/ads/Fd0;->a:I

    .line 17
    .line 18
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/rD0;->b(Lcom/google/android/gms/internal/ads/rD0;)Lcom/google/android/gms/internal/ads/qD0;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/PD0;->k:Lcom/google/android/gms/internal/ads/qD0;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/rD0;->g(Lcom/google/android/gms/internal/ads/rD0;)Lcom/google/android/gms/internal/ads/hD0;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/PD0;->W:Lcom/google/android/gms/internal/ads/hD0;

    .line 32
    .line 33
    new-instance p1, Lcom/google/android/gms/internal/ads/NU;

    .line 34
    .line 35
    sget-object p2, Lcom/google/android/gms/internal/ads/LT;->a:Lcom/google/android/gms/internal/ads/LT;

    .line 36
    .line 37
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/NU;-><init>(Lcom/google/android/gms/internal/ads/LT;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/PD0;->e:Lcom/google/android/gms/internal/ads/NU;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/NU;->e()Z

    .line 43
    .line 44
    .line 45
    new-instance p1, Lcom/google/android/gms/internal/ads/aD0;

    .line 46
    .line 47
    new-instance p2, Lcom/google/android/gms/internal/ads/FD0;

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-direct {p2, p0, v0}, Lcom/google/android/gms/internal/ads/FD0;-><init>(Lcom/google/android/gms/internal/ads/PD0;Lcom/google/android/gms/internal/ads/ED0;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/aD0;-><init>(Lcom/google/android/gms/internal/ads/ZC0;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/PD0;->f:Lcom/google/android/gms/internal/ads/aD0;

    .line 57
    .line 58
    new-instance p1, Lcom/google/android/gms/internal/ads/cD0;

    .line 59
    .line 60
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/cD0;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/PD0;->a:Lcom/google/android/gms/internal/ads/cD0;

    .line 64
    .line 65
    new-instance p2, Lcom/google/android/gms/internal/ads/bE0;

    .line 66
    .line 67
    invoke-direct {p2}, Lcom/google/android/gms/internal/ads/bE0;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/PD0;->b:Lcom/google/android/gms/internal/ads/bE0;

    .line 71
    .line 72
    new-instance v0, Lcom/google/android/gms/internal/ads/FR;

    .line 73
    .line 74
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/FR;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/ads/dg0;->z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/dg0;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/PD0;->c:Lcom/google/android/gms/internal/ads/dg0;

    .line 82
    .line 83
    new-instance p1, Lcom/google/android/gms/internal/ads/aE0;

    .line 84
    .line 85
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/aE0;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/dg0;->x(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/dg0;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/PD0;->d:Lcom/google/android/gms/internal/ads/dg0;

    .line 93
    .line 94
    const/high16 p1, 0x3f800000    # 1.0f

    .line 95
    .line 96
    iput p1, p0, Lcom/google/android/gms/internal/ads/PD0;->F:F

    .line 97
    .line 98
    sget-object p1, Lcom/google/android/gms/internal/ads/Wy0;->c:Lcom/google/android/gms/internal/ads/Wy0;

    .line 99
    .line 100
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/PD0;->s:Lcom/google/android/gms/internal/ads/Wy0;

    .line 101
    .line 102
    const/4 p1, 0x0

    .line 103
    iput p1, p0, Lcom/google/android/gms/internal/ads/PD0;->P:I

    .line 104
    .line 105
    new-instance p2, Lcom/google/android/gms/internal/ads/wz0;

    .line 106
    .line 107
    const/4 v0, 0x0

    .line 108
    invoke-direct {p2, p1, v0}, Lcom/google/android/gms/internal/ads/wz0;-><init>(IF)V

    .line 109
    .line 110
    .line 111
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/PD0;->Q:Lcom/google/android/gms/internal/ads/wz0;

    .line 112
    .line 113
    new-instance v1, Lcom/google/android/gms/internal/ads/CD0;

    .line 114
    .line 115
    sget-object v2, Lcom/google/android/gms/internal/ads/mu;->d:Lcom/google/android/gms/internal/ads/mu;

    .line 116
    .line 117
    const-wide/16 v5, 0x0

    .line 118
    .line 119
    const/4 v7, 0x0

    .line 120
    const-wide/16 v3, 0x0

    .line 121
    .line 122
    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/CD0;-><init>(Lcom/google/android/gms/internal/ads/mu;JJLcom/google/android/gms/internal/ads/BD0;)V

    .line 123
    .line 124
    .line 125
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/PD0;->u:Lcom/google/android/gms/internal/ads/CD0;

    .line 126
    .line 127
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/PD0;->v:Lcom/google/android/gms/internal/ads/mu;

    .line 128
    .line 129
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/PD0;->w:Z

    .line 130
    .line 131
    new-instance p1, Ljava/util/ArrayDeque;

    .line 132
    .line 133
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 134
    .line 135
    .line 136
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/PD0;->g:Ljava/util/ArrayDeque;

    .line 137
    .line 138
    new-instance p1, Lcom/google/android/gms/internal/ads/DD0;

    .line 139
    .line 140
    const-wide/16 v0, 0x64

    .line 141
    .line 142
    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/internal/ads/DD0;-><init>(J)V

    .line 143
    .line 144
    .line 145
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/PD0;->i:Lcom/google/android/gms/internal/ads/DD0;

    .line 146
    .line 147
    new-instance p1, Lcom/google/android/gms/internal/ads/DD0;

    .line 148
    .line 149
    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/internal/ads/DD0;-><init>(J)V

    .line 150
    .line 151
    .line 152
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/PD0;->j:Lcom/google/android/gms/internal/ads/DD0;

    .line 153
    .line 154
    return-void
.end method

.method static bridge synthetic A(Lcom/google/android/gms/internal/ads/PD0;)J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/PD0;->G()J

    move-result-wide v0

    return-wide v0
.end method

.method static bridge synthetic B(Lcom/google/android/gms/internal/ads/PD0;)J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/PD0;->H()J

    move-result-wide v0

    return-wide v0
.end method

.method static bridge synthetic C(Lcom/google/android/gms/internal/ads/PD0;)Landroid/media/AudioTrack;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/PD0;->q:Landroid/media/AudioTrack;

    return-object p0
.end method

.method static bridge synthetic D(Lcom/google/android/gms/internal/ads/PD0;)Lcom/google/android/gms/internal/ads/TC0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/PD0;->m:Lcom/google/android/gms/internal/ads/TC0;

    return-object p0
.end method

.method static synthetic E(Landroid/media/AudioTrack;Lcom/google/android/gms/internal/ads/TC0;Landroid/os/Handler;Lcom/google/android/gms/internal/ads/QC0;Lcom/google/android/gms/internal/ads/NU;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Landroid/media/AudioTrack;->flush()V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/media/AudioTrack;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Thread;->isAlive()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    new-instance p0, Lcom/google/android/gms/internal/ads/jD0;

    .line 25
    .line 26
    invoke-direct {p0, p1, p3}, Lcom/google/android/gms/internal/ads/jD0;-><init>(Lcom/google/android/gms/internal/ads/TC0;Lcom/google/android/gms/internal/ads/QC0;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {p4}, Lcom/google/android/gms/internal/ads/NU;->e()Z

    .line 33
    .line 34
    .line 35
    sget-object p0, Lcom/google/android/gms/internal/ads/PD0;->X:Ljava/lang/Object;

    .line 36
    .line 37
    monitor-enter p0

    .line 38
    :try_start_1
    sget p1, Lcom/google/android/gms/internal/ads/PD0;->Z:I

    .line 39
    .line 40
    add-int/lit8 p1, p1, -0x1

    .line 41
    .line 42
    sput p1, Lcom/google/android/gms/internal/ads/PD0;->Z:I

    .line 43
    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    sget-object p1, Lcom/google/android/gms/internal/ads/PD0;->Y:Ljava/util/concurrent/ExecutorService;

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lcom/google/android/gms/internal/ads/PD0;->Y:Ljava/util/concurrent/ExecutorService;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    :goto_0
    monitor-exit p0

    .line 57
    return-void

    .line 58
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    throw p1

    .line 60
    :catchall_1
    move-exception p0

    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    invoke-virtual {p2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    new-instance v1, Lcom/google/android/gms/internal/ads/jD0;

    .line 78
    .line 79
    invoke-direct {v1, p1, p3}, Lcom/google/android/gms/internal/ads/jD0;-><init>(Lcom/google/android/gms/internal/ads/TC0;Lcom/google/android/gms/internal/ads/QC0;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 83
    .line 84
    .line 85
    :cond_2
    invoke-virtual {p4}, Lcom/google/android/gms/internal/ads/NU;->e()Z

    .line 86
    .line 87
    .line 88
    sget-object p1, Lcom/google/android/gms/internal/ads/PD0;->X:Ljava/lang/Object;

    .line 89
    .line 90
    monitor-enter p1

    .line 91
    :try_start_2
    sget p2, Lcom/google/android/gms/internal/ads/PD0;->Z:I

    .line 92
    .line 93
    add-int/lit8 p2, p2, -0x1

    .line 94
    .line 95
    sput p2, Lcom/google/android/gms/internal/ads/PD0;->Z:I

    .line 96
    .line 97
    if-nez p2, :cond_3

    .line 98
    .line 99
    sget-object p2, Lcom/google/android/gms/internal/ads/PD0;->Y:Ljava/util/concurrent/ExecutorService;

    .line 100
    .line 101
    invoke-interface {p2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 102
    .line 103
    .line 104
    sput-object v0, Lcom/google/android/gms/internal/ads/PD0;->Y:Ljava/util/concurrent/ExecutorService;

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :catchall_2
    move-exception p0

    .line 108
    goto :goto_3

    .line 109
    :cond_3
    :goto_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 110
    throw p0

    .line 111
    :goto_3
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 112
    throw p0
.end method

.method static bridge synthetic F(Lcom/google/android/gms/internal/ads/PD0;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/PD0;->N:Z

    return p0
.end method

.method private final G()J
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/PD0;->o:Lcom/google/android/gms/internal/ads/zD0;

    .line 2
    .line 3
    iget v1, v0, Lcom/google/android/gms/internal/ads/zD0;->c:I

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/PD0;->x:J

    .line 8
    .line 9
    iget v0, v0, Lcom/google/android/gms/internal/ads/zD0;->b:I

    .line 10
    .line 11
    int-to-long v3, v0

    .line 12
    div-long/2addr v1, v3

    .line 13
    return-wide v1

    .line 14
    :cond_0
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/PD0;->y:J

    .line 15
    .line 16
    return-wide v0
.end method

.method private final H()J
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/PD0;->o:Lcom/google/android/gms/internal/ads/zD0;

    .line 2
    .line 3
    iget v1, v0, Lcom/google/android/gms/internal/ads/zD0;->c:I

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/PD0;->z:J

    .line 8
    .line 9
    iget v0, v0, Lcom/google/android/gms/internal/ads/zD0;->d:I

    .line 10
    .line 11
    int-to-long v3, v0

    .line 12
    sget v0, Lcom/google/android/gms/internal/ads/Fd0;->a:I

    .line 13
    .line 14
    add-long/2addr v1, v3

    .line 15
    const-wide/16 v5, -0x1

    .line 16
    .line 17
    add-long/2addr v1, v5

    .line 18
    div-long/2addr v1, v3

    .line 19
    return-wide v1

    .line 20
    :cond_0
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/PD0;->A:J

    .line 21
    .line 22
    return-wide v0
.end method

.method private final I(Lcom/google/android/gms/internal/ads/zD0;)Landroid/media/AudioTrack;
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/PD0;->s:Lcom/google/android/gms/internal/ads/Wy0;

    .line 2
    .line 3
    iget v1, p0, Lcom/google/android/gms/internal/ads/PD0;->P:I

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zD0;->a(Lcom/google/android/gms/internal/ads/Wy0;I)Landroid/media/AudioTrack;

    .line 6
    .line 7
    .line 8
    move-result-object p1
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/SC0; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p1

    .line 10
    :catch_0
    move-exception p1

    .line 11
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/PD0;->m:Lcom/google/android/gms/internal/ads/TC0;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/TC0;->a(Ljava/lang/Exception;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    throw p1
.end method

.method private final J(J)V
    .locals 9

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/PD0;->V()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/PD0;->V:Lcom/google/android/gms/internal/ads/AD0;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/PD0;->v:Lcom/google/android/gms/internal/ads/mu;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/AD0;->c(Lcom/google/android/gms/internal/ads/mu;)Lcom/google/android/gms/internal/ads/mu;

    .line 12
    .line 13
    .line 14
    :goto_0
    move-object v3, v1

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    sget-object v1, Lcom/google/android/gms/internal/ads/mu;->d:Lcom/google/android/gms/internal/ads/mu;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :goto_1
    iput-object v3, p0, Lcom/google/android/gms/internal/ads/PD0;->v:Lcom/google/android/gms/internal/ads/mu;

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/PD0;->V()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/PD0;->V:Lcom/google/android/gms/internal/ads/AD0;

    .line 28
    .line 29
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/PD0;->w:Z

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/AD0;->d(Z)Z

    .line 32
    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_1
    const/4 v1, 0x0

    .line 36
    :goto_2
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/PD0;->w:Z

    .line 37
    .line 38
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/PD0;->g:Ljava/util/ArrayDeque;

    .line 39
    .line 40
    new-instance v2, Lcom/google/android/gms/internal/ads/CD0;

    .line 41
    .line 42
    const-wide/16 v4, 0x0

    .line 43
    .line 44
    invoke-static {v4, v5, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/PD0;->o:Lcom/google/android/gms/internal/ads/zD0;

    .line 49
    .line 50
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/PD0;->H()J

    .line 51
    .line 52
    .line 53
    move-result-wide v6

    .line 54
    iget p1, p1, Lcom/google/android/gms/internal/ads/zD0;->e:I

    .line 55
    .line 56
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/ads/Fd0;->F(JI)J

    .line 57
    .line 58
    .line 59
    move-result-wide v6

    .line 60
    const/4 v8, 0x0

    .line 61
    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/CD0;-><init>(Lcom/google/android/gms/internal/ads/mu;JJLcom/google/android/gms/internal/ads/BD0;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/PD0;->Q()V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/PD0;->m:Lcom/google/android/gms/internal/ads/TC0;

    .line 71
    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/PD0;->w:Z

    .line 75
    .line 76
    check-cast p1, Lcom/google/android/gms/internal/ads/WD0;

    .line 77
    .line 78
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/WD0;->a:Lcom/google/android/gms/internal/ads/XD0;

    .line 79
    .line 80
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/XD0;->d1(Lcom/google/android/gms/internal/ads/XD0;)Lcom/google/android/gms/internal/ads/OC0;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/OC0;->w(Z)V

    .line 85
    .line 86
    .line 87
    :cond_2
    return-void
.end method

.method private final K()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/PD0;->o:Lcom/google/android/gms/internal/ads/zD0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zD0;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/PD0;->T:Z

    .line 12
    .line 13
    return-void
.end method

.method private final L()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/PD0;->M:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/PD0;->M:Z

    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/PD0;->f:Lcom/google/android/gms/internal/ads/aD0;

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/PD0;->H()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/aD0;->c(J)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/PD0;->q:Landroid/media/AudioTrack;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private final M(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/PD0;->p:Lcom/google/android/gms/internal/ads/XN;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/XN;->h()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/PD0;->p:Lcom/google/android/gms/internal/ads/XN;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/XN;->g()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/PD0;->p:Lcom/google/android/gms/internal/ads/XN;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/XN;->b()Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-direct {p0, v0, p1, p2}, Lcom/google/android/gms/internal/ads/PD0;->R(Ljava/nio/ByteBuffer;J)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/PD0;->G:Ljava/nio/ByteBuffer;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/PD0;->p:Lcom/google/android/gms/internal/ads/XN;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/PD0;->G:Ljava/nio/ByteBuffer;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/XN;->e(Ljava/nio/ByteBuffer;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    :goto_1
    return-void

    .line 58
    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/PD0;->G:Ljava/nio/ByteBuffer;

    .line 59
    .line 60
    if-nez v0, :cond_4

    .line 61
    .line 62
    sget-object v0, Lcom/google/android/gms/internal/ads/AP;->a:Ljava/nio/ByteBuffer;

    .line 63
    .line 64
    :cond_4
    invoke-direct {p0, v0, p1, p2}, Lcom/google/android/gms/internal/ads/PD0;->R(Ljava/nio/ByteBuffer;J)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private final N(Lcom/google/android/gms/internal/ads/mu;)V
    .locals 7

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/CD0;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v6, 0x0

    move-wide v4, v2

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/CD0;-><init>(Lcom/google/android/gms/internal/ads/mu;JJLcom/google/android/gms/internal/ads/BD0;)V

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/PD0;->T()Z

    move-result p1

    if-eqz p1, :cond_0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/PD0;->t:Lcom/google/android/gms/internal/ads/CD0;

    return-void

    :cond_0
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/PD0;->u:Lcom/google/android/gms/internal/ads/CD0;

    return-void
.end method

.method private final P()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/PD0;->T()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget v0, Lcom/google/android/gms/internal/ads/Fd0;->a:I

    .line 9
    .line 10
    const/16 v1, 0x15

    .line 11
    .line 12
    if-lt v0, v1, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/PD0;->q:Landroid/media/AudioTrack;

    .line 15
    .line 16
    iget v1, p0, Lcom/google/android/gms/internal/ads/PD0;->F:F

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/ND0;->a(Landroid/media/AudioTrack;F)I

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/PD0;->q:Landroid/media/AudioTrack;

    .line 23
    .line 24
    iget v1, p0, Lcom/google/android/gms/internal/ads/PD0;->F:F

    .line 25
    .line 26
    invoke-virtual {v0, v1, v1}, Landroid/media/AudioTrack;->setStereoVolume(FF)I

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private final Q()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/PD0;->o:Lcom/google/android/gms/internal/ads/zD0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zD0;->i:Lcom/google/android/gms/internal/ads/XN;

    .line 4
    .line 5
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/PD0;->p:Lcom/google/android/gms/internal/ads/XN;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/XN;->c()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final R(Ljava/nio/ByteBuffer;J)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    goto/16 :goto_5

    .line 8
    .line 9
    :cond_0
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/PD0;->I:Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    const/16 p3, 0x15

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz p2, :cond_2

    .line 16
    .line 17
    if-ne p2, p1, :cond_1

    .line 18
    .line 19
    const/4 p2, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p2, 0x0

    .line 22
    :goto_0
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/jT;->d(Z)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/PD0;->I:Ljava/nio/ByteBuffer;

    .line 27
    .line 28
    sget p2, Lcom/google/android/gms/internal/ads/Fd0;->a:I

    .line 29
    .line 30
    if-ge p2, p3, :cond_5

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/PD0;->J:[B

    .line 37
    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    array-length v2, v2

    .line 41
    if-ge v2, p2, :cond_4

    .line 42
    .line 43
    :cond_3
    new-array v2, p2, [B

    .line 44
    .line 45
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/PD0;->J:[B

    .line 46
    .line 47
    :cond_4
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/PD0;->J:[B

    .line 52
    .line 53
    invoke-virtual {p1, v3, v1, p2}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 57
    .line 58
    .line 59
    iput v1, p0, Lcom/google/android/gms/internal/ads/PD0;->K:I

    .line 60
    .line 61
    :cond_5
    :goto_1
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    sget v2, Lcom/google/android/gms/internal/ads/Fd0;->a:I

    .line 66
    .line 67
    if-ge v2, p3, :cond_7

    .line 68
    .line 69
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/PD0;->f:Lcom/google/android/gms/internal/ads/aD0;

    .line 70
    .line 71
    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/PD0;->z:J

    .line 72
    .line 73
    invoke-virtual {p3, v3, v4}, Lcom/google/android/gms/internal/ads/aD0;->a(J)I

    .line 74
    .line 75
    .line 76
    move-result p3

    .line 77
    if-lez p3, :cond_6

    .line 78
    .line 79
    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    .line 80
    .line 81
    .line 82
    move-result p3

    .line 83
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/PD0;->q:Landroid/media/AudioTrack;

    .line 84
    .line 85
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/PD0;->J:[B

    .line 86
    .line 87
    iget v5, p0, Lcom/google/android/gms/internal/ads/PD0;->K:I

    .line 88
    .line 89
    invoke-virtual {v3, v4, v5, p3}, Landroid/media/AudioTrack;->write([BII)I

    .line 90
    .line 91
    .line 92
    move-result p3

    .line 93
    if-lez p3, :cond_8

    .line 94
    .line 95
    iget v3, p0, Lcom/google/android/gms/internal/ads/PD0;->K:I

    .line 96
    .line 97
    add-int/2addr v3, p3

    .line 98
    iput v3, p0, Lcom/google/android/gms/internal/ads/PD0;->K:I

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    add-int/2addr v3, p3

    .line 105
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_6
    const/4 p3, 0x0

    .line 110
    goto :goto_2

    .line 111
    :cond_7
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/PD0;->q:Landroid/media/AudioTrack;

    .line 112
    .line 113
    invoke-static {p3, p1, p2, v0}, Lcom/google/android/gms/internal/ads/OD0;->a(Landroid/media/AudioTrack;Ljava/nio/ByteBuffer;II)I

    .line 114
    .line 115
    .line 116
    move-result p3

    .line 117
    :cond_8
    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 118
    .line 119
    .line 120
    move-result-wide v3

    .line 121
    iput-wide v3, p0, Lcom/google/android/gms/internal/ads/PD0;->S:J

    .line 122
    .line 123
    const-wide/16 v3, 0x0

    .line 124
    .line 125
    if-gez p3, :cond_f

    .line 126
    .line 127
    const/16 p1, 0x18

    .line 128
    .line 129
    if-lt v2, p1, :cond_9

    .line 130
    .line 131
    const/4 p1, -0x6

    .line 132
    if-eq p3, p1, :cond_a

    .line 133
    .line 134
    :cond_9
    const/16 p1, -0x20

    .line 135
    .line 136
    if-ne p3, p1, :cond_c

    .line 137
    .line 138
    :cond_a
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/PD0;->H()J

    .line 139
    .line 140
    .line 141
    move-result-wide p1

    .line 142
    cmp-long v2, p1, v3

    .line 143
    .line 144
    if-lez v2, :cond_b

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_b
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/PD0;->q:Landroid/media/AudioTrack;

    .line 148
    .line 149
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/PD0;->U(Landroid/media/AudioTrack;)Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-eqz p1, :cond_c

    .line 154
    .line 155
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/PD0;->K()V

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_c
    const/4 v0, 0x0

    .line 160
    :goto_3
    new-instance p1, Lcom/google/android/gms/internal/ads/VC0;

    .line 161
    .line 162
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/PD0;->o:Lcom/google/android/gms/internal/ads/zD0;

    .line 163
    .line 164
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zD0;->a:Lcom/google/android/gms/internal/ads/n5;

    .line 165
    .line 166
    invoke-direct {p1, p3, p2, v0}, Lcom/google/android/gms/internal/ads/VC0;-><init>(ILcom/google/android/gms/internal/ads/n5;Z)V

    .line 167
    .line 168
    .line 169
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/PD0;->m:Lcom/google/android/gms/internal/ads/TC0;

    .line 170
    .line 171
    if-eqz p2, :cond_d

    .line 172
    .line 173
    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/ads/TC0;->a(Ljava/lang/Exception;)V

    .line 174
    .line 175
    .line 176
    :cond_d
    iget-boolean p2, p1, Lcom/google/android/gms/internal/ads/VC0;->o:Z

    .line 177
    .line 178
    if-nez p2, :cond_e

    .line 179
    .line 180
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/PD0;->j:Lcom/google/android/gms/internal/ads/DD0;

    .line 181
    .line 182
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/DD0;->b(Ljava/lang/Exception;)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :cond_e
    sget-object p2, Lcom/google/android/gms/internal/ads/xC0;->c:Lcom/google/android/gms/internal/ads/xC0;

    .line 187
    .line 188
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/PD0;->r:Lcom/google/android/gms/internal/ads/xC0;

    .line 189
    .line 190
    throw p1

    .line 191
    :cond_f
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/PD0;->j:Lcom/google/android/gms/internal/ads/DD0;

    .line 192
    .line 193
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/DD0;->a()V

    .line 194
    .line 195
    .line 196
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/PD0;->q:Landroid/media/AudioTrack;

    .line 197
    .line 198
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/PD0;->U(Landroid/media/AudioTrack;)Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-eqz v2, :cond_11

    .line 203
    .line 204
    iget-wide v5, p0, Lcom/google/android/gms/internal/ads/PD0;->A:J

    .line 205
    .line 206
    cmp-long v2, v5, v3

    .line 207
    .line 208
    if-lez v2, :cond_10

    .line 209
    .line 210
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/PD0;->U:Z

    .line 211
    .line 212
    :cond_10
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/PD0;->N:Z

    .line 213
    .line 214
    if-eqz v2, :cond_11

    .line 215
    .line 216
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/PD0;->m:Lcom/google/android/gms/internal/ads/TC0;

    .line 217
    .line 218
    if-eqz v2, :cond_11

    .line 219
    .line 220
    if-ge p3, p2, :cond_11

    .line 221
    .line 222
    check-cast v2, Lcom/google/android/gms/internal/ads/WD0;

    .line 223
    .line 224
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/WD0;->a:Lcom/google/android/gms/internal/ads/XD0;

    .line 225
    .line 226
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/XD0;->c1(Lcom/google/android/gms/internal/ads/XD0;)Lcom/google/android/gms/internal/ads/Vz0;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    if-eqz v3, :cond_11

    .line 231
    .line 232
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/XD0;->c1(Lcom/google/android/gms/internal/ads/XD0;)Lcom/google/android/gms/internal/ads/Vz0;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/Vz0;->a()V

    .line 237
    .line 238
    .line 239
    :cond_11
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/PD0;->o:Lcom/google/android/gms/internal/ads/zD0;

    .line 240
    .line 241
    iget v2, v2, Lcom/google/android/gms/internal/ads/zD0;->c:I

    .line 242
    .line 243
    if-nez v2, :cond_12

    .line 244
    .line 245
    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/PD0;->z:J

    .line 246
    .line 247
    int-to-long v5, p3

    .line 248
    add-long/2addr v3, v5

    .line 249
    iput-wide v3, p0, Lcom/google/android/gms/internal/ads/PD0;->z:J

    .line 250
    .line 251
    :cond_12
    if-ne p3, p2, :cond_15

    .line 252
    .line 253
    if-eqz v2, :cond_14

    .line 254
    .line 255
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/PD0;->G:Ljava/nio/ByteBuffer;

    .line 256
    .line 257
    if-ne p1, p2, :cond_13

    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_13
    const/4 v0, 0x0

    .line 261
    :goto_4
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/jT;->f(Z)V

    .line 262
    .line 263
    .line 264
    iget-wide p1, p0, Lcom/google/android/gms/internal/ads/PD0;->A:J

    .line 265
    .line 266
    iget p3, p0, Lcom/google/android/gms/internal/ads/PD0;->B:I

    .line 267
    .line 268
    int-to-long v0, p3

    .line 269
    iget p3, p0, Lcom/google/android/gms/internal/ads/PD0;->H:I

    .line 270
    .line 271
    int-to-long v2, p3

    .line 272
    mul-long v0, v0, v2

    .line 273
    .line 274
    add-long/2addr p1, v0

    .line 275
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/PD0;->A:J

    .line 276
    .line 277
    :cond_14
    const/4 p1, 0x0

    .line 278
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/PD0;->I:Ljava/nio/ByteBuffer;

    .line 279
    .line 280
    :cond_15
    :goto_5
    return-void
.end method

.method private final S()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/PD0;->p:Lcom/google/android/gms/internal/ads/XN;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/XN;->h()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-wide/high16 v1, -0x8000000000000000L

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/PD0;->I:Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return v4

    .line 18
    :cond_0
    invoke-direct {p0, v0, v1, v2}, Lcom/google/android/gms/internal/ads/PD0;->R(Ljava/nio/ByteBuffer;J)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/PD0;->I:Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    return v4

    .line 26
    :cond_1
    return v3

    .line 27
    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/PD0;->p:Lcom/google/android/gms/internal/ads/XN;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/XN;->d()V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, v1, v2}, Lcom/google/android/gms/internal/ads/PD0;->M(J)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/PD0;->p:Lcom/google/android/gms/internal/ads/XN;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/XN;->g()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/PD0;->I:Ljava/nio/ByteBuffer;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    return v3

    .line 54
    :cond_3
    return v4

    .line 55
    :cond_4
    return v3
.end method

.method private final T()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/PD0;->q:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private static U(Landroid/media/AudioTrack;)Z
    .locals 2

    .line 1
    sget v0, Lcom/google/android/gms/internal/ads/Fd0;->a:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/MD0;->a(Landroid/media/AudioTrack;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method private final V()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/PD0;->o:Lcom/google/android/gms/internal/ads/zD0;

    .line 2
    .line 3
    iget v1, v0, Lcom/google/android/gms/internal/ads/zD0;->c:I

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zD0;->a:Lcom/google/android/gms/internal/ads/n5;

    .line 8
    .line 9
    iget v0, v0, Lcom/google/android/gms/internal/ads/n5;->A:I

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method static bridge synthetic y(Lcom/google/android/gms/internal/ads/PD0;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/PD0;->S:J

    return-wide v0
.end method


# virtual methods
.method public final O()Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/PD0;->T()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/PD0;->L:Z

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/PD0;->z()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return v1

    .line 20
    :cond_0
    return v2

    .line 21
    :cond_1
    return v1
.end method

.method public final a(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/PD0;->P:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput p1, p0, Lcom/google/android/gms/internal/ads/PD0;->P:I

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/PD0;->O:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/PD0;->e()V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public final b(Lcom/google/android/gms/internal/ads/n5;)I
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/n5;->l:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "audio/raw"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x2

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget v0, p1, Lcom/google/android/gms/internal/ads/n5;->A:I

    .line 14
    .line 15
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Fd0;->g(I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget p1, p1, Lcom/google/android/gms/internal/ads/n5;->A:I

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v2, "Invalid PCM encoding: "

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string v0, "DefaultAudioSink"

    .line 41
    .line 42
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/H30;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return v1

    .line 46
    :cond_0
    iget p1, p1, Lcom/google/android/gms/internal/ads/n5;->A:I

    .line 47
    .line 48
    if-eq p1, v2, :cond_1

    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    return p1

    .line 52
    :cond_1
    return v2

    .line 53
    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/PD0;->r:Lcom/google/android/gms/internal/ads/xC0;

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/xC0;->a(Lcom/google/android/gms/internal/ads/n5;)Landroid/util/Pair;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    return v2

    .line 62
    :cond_3
    return v1
.end method

.method public final c(Lcom/google/android/gms/internal/ads/mu;)V
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/mu;

    .line 2
    .line 3
    iget v1, p1, Lcom/google/android/gms/internal/ads/mu;->a:F

    .line 4
    .line 5
    const/high16 v2, 0x41000000    # 8.0f

    .line 6
    .line 7
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const v3, 0x3dcccccd    # 0.1f

    .line 12
    .line 13
    .line 14
    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget v4, p1, Lcom/google/android/gms/internal/ads/mu;->b:F

    .line 19
    .line 20
    invoke-static {v4, v2}, Ljava/lang/Math;->min(FF)F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/mu;-><init>(FF)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/PD0;->v:Lcom/google/android/gms/internal/ads/mu;

    .line 32
    .line 33
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/PD0;->N(Lcom/google/android/gms/internal/ads/mu;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final d()Lcom/google/android/gms/internal/ads/mu;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/PD0;->v:Lcom/google/android/gms/internal/ads/mu;

    return-object v0
.end method

.method public final e()V
    .locals 10

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/PD0;->T()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/PD0;->x:J

    .line 10
    .line 11
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/PD0;->y:J

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/PD0;->z:J

    .line 14
    .line 15
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/PD0;->A:J

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/PD0;->U:Z

    .line 19
    .line 20
    iput v2, p0, Lcom/google/android/gms/internal/ads/PD0;->B:I

    .line 21
    .line 22
    new-instance v3, Lcom/google/android/gms/internal/ads/CD0;

    .line 23
    .line 24
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/PD0;->v:Lcom/google/android/gms/internal/ads/mu;

    .line 25
    .line 26
    const-wide/16 v7, 0x0

    .line 27
    .line 28
    const/4 v9, 0x0

    .line 29
    const-wide/16 v5, 0x0

    .line 30
    .line 31
    invoke-direct/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/CD0;-><init>(Lcom/google/android/gms/internal/ads/mu;JJLcom/google/android/gms/internal/ads/BD0;)V

    .line 32
    .line 33
    .line 34
    iput-object v3, p0, Lcom/google/android/gms/internal/ads/PD0;->u:Lcom/google/android/gms/internal/ads/CD0;

    .line 35
    .line 36
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/PD0;->E:J

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/PD0;->t:Lcom/google/android/gms/internal/ads/CD0;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/PD0;->g:Ljava/util/ArrayDeque;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->clear()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/PD0;->G:Ljava/nio/ByteBuffer;

    .line 47
    .line 48
    iput v2, p0, Lcom/google/android/gms/internal/ads/PD0;->H:I

    .line 49
    .line 50
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/PD0;->I:Ljava/nio/ByteBuffer;

    .line 51
    .line 52
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/PD0;->M:Z

    .line 53
    .line 54
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/PD0;->L:Z

    .line 55
    .line 56
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/PD0;->b:Lcom/google/android/gms/internal/ads/bE0;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/bE0;->p()V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/PD0;->Q()V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/PD0;->f:Lcom/google/android/gms/internal/ads/aD0;

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/aD0;->i()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_0

    .line 71
    .line 72
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/PD0;->q:Landroid/media/AudioTrack;

    .line 73
    .line 74
    invoke-virtual {v1}, Landroid/media/AudioTrack;->pause()V

    .line 75
    .line 76
    .line 77
    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/PD0;->q:Landroid/media/AudioTrack;

    .line 78
    .line 79
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/PD0;->U(Landroid/media/AudioTrack;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_1

    .line 84
    .line 85
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/PD0;->h:Lcom/google/android/gms/internal/ads/KD0;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/PD0;->q:Landroid/media/AudioTrack;

    .line 91
    .line 92
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/KD0;->b(Landroid/media/AudioTrack;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    sget v1, Lcom/google/android/gms/internal/ads/Fd0;->a:I

    .line 96
    .line 97
    const/16 v3, 0x15

    .line 98
    .line 99
    if-ge v1, v3, :cond_2

    .line 100
    .line 101
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/PD0;->O:Z

    .line 102
    .line 103
    if-nez v1, :cond_2

    .line 104
    .line 105
    iput v2, p0, Lcom/google/android/gms/internal/ads/PD0;->P:I

    .line 106
    .line 107
    :cond_2
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/PD0;->o:Lcom/google/android/gms/internal/ads/zD0;

    .line 108
    .line 109
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zD0;->b()Lcom/google/android/gms/internal/ads/QC0;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/PD0;->n:Lcom/google/android/gms/internal/ads/zD0;

    .line 114
    .line 115
    if-eqz v1, :cond_3

    .line 116
    .line 117
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/PD0;->o:Lcom/google/android/gms/internal/ads/zD0;

    .line 118
    .line 119
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/PD0;->n:Lcom/google/android/gms/internal/ads/zD0;

    .line 120
    .line 121
    :cond_3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/PD0;->f:Lcom/google/android/gms/internal/ads/aD0;

    .line 122
    .line 123
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/aD0;->d()V

    .line 124
    .line 125
    .line 126
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/PD0;->q:Landroid/media/AudioTrack;

    .line 127
    .line 128
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/PD0;->e:Lcom/google/android/gms/internal/ads/NU;

    .line 129
    .line 130
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/PD0;->m:Lcom/google/android/gms/internal/ads/TC0;

    .line 131
    .line 132
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/NU;->c()Z

    .line 133
    .line 134
    .line 135
    new-instance v5, Landroid/os/Handler;

    .line 136
    .line 137
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-direct {v5, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 142
    .line 143
    .line 144
    sget-object v1, Lcom/google/android/gms/internal/ads/PD0;->X:Ljava/lang/Object;

    .line 145
    .line 146
    monitor-enter v1

    .line 147
    :try_start_0
    sget-object v2, Lcom/google/android/gms/internal/ads/PD0;->Y:Ljava/util/concurrent/ExecutorService;

    .line 148
    .line 149
    if-nez v2, :cond_4

    .line 150
    .line 151
    const-string v2, "ExoPlayer:AudioTrackReleaseThread"

    .line 152
    .line 153
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Fd0;->d(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    sput-object v2, Lcom/google/android/gms/internal/ads/PD0;->Y:Ljava/util/concurrent/ExecutorService;

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :catchall_0
    move-exception v0

    .line 161
    goto :goto_1

    .line 162
    :cond_4
    :goto_0
    sget v2, Lcom/google/android/gms/internal/ads/PD0;->Z:I

    .line 163
    .line 164
    add-int/lit8 v2, v2, 0x1

    .line 165
    .line 166
    sput v2, Lcom/google/android/gms/internal/ads/PD0;->Z:I

    .line 167
    .line 168
    sget-object v8, Lcom/google/android/gms/internal/ads/PD0;->Y:Ljava/util/concurrent/ExecutorService;

    .line 169
    .line 170
    new-instance v2, Lcom/google/android/gms/internal/ads/iD0;

    .line 171
    .line 172
    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/iD0;-><init>(Landroid/media/AudioTrack;Lcom/google/android/gms/internal/ads/TC0;Landroid/os/Handler;Lcom/google/android/gms/internal/ads/QC0;Lcom/google/android/gms/internal/ads/NU;)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v8, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 176
    .line 177
    .line 178
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 179
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/PD0;->q:Landroid/media/AudioTrack;

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 183
    throw v0

    .line 184
    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/PD0;->j:Lcom/google/android/gms/internal/ads/DD0;

    .line 185
    .line 186
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/DD0;->a()V

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/PD0;->i:Lcom/google/android/gms/internal/ads/DD0;

    .line 190
    .line 191
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/DD0;->a()V

    .line 192
    .line 193
    .line 194
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/PD0;->N:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/PD0;->T()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/PD0;->f:Lcom/google/android/gms/internal/ads/aD0;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/aD0;->g()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/PD0;->q:Landroid/media/AudioTrack;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/PD0;->N:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/PD0;->T()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/PD0;->f:Lcom/google/android/gms/internal/ads/aD0;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/aD0;->l()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/PD0;->q:Landroid/media/AudioTrack;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/PD0;->U(Landroid/media/AudioTrack;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/PD0;->q:Landroid/media/AudioTrack;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public final h(Z)J
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/PD0;->T()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/PD0;->D:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_2

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/PD0;->f:Lcom/google/android/gms/internal/ads/aD0;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/aD0;->b(Z)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/PD0;->o:Lcom/google/android/gms/internal/ads/zD0;

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/PD0;->H()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    iget p1, p1, Lcom/google/android/gms/internal/ads/zD0;->e:I

    .line 26
    .line 27
    invoke-static {v2, v3, p1}, Lcom/google/android/gms/internal/ads/Fd0;->F(JI)J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    :goto_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/PD0;->g:Ljava/util/ArrayDeque;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/PD0;->g:Ljava/util/ArrayDeque;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/google/android/gms/internal/ads/CD0;

    .line 50
    .line 51
    iget-wide v2, p1, Lcom/google/android/gms/internal/ads/CD0;->c:J

    .line 52
    .line 53
    cmp-long p1, v0, v2

    .line 54
    .line 55
    if-ltz p1, :cond_1

    .line 56
    .line 57
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/PD0;->g:Ljava/util/ArrayDeque;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lcom/google/android/gms/internal/ads/CD0;

    .line 64
    .line 65
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/PD0;->u:Lcom/google/android/gms/internal/ads/CD0;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/PD0;->u:Lcom/google/android/gms/internal/ads/CD0;

    .line 69
    .line 70
    iget-wide v2, p1, Lcom/google/android/gms/internal/ads/CD0;->c:J

    .line 71
    .line 72
    sub-long v2, v0, v2

    .line 73
    .line 74
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/CD0;->a:Lcom/google/android/gms/internal/ads/mu;

    .line 75
    .line 76
    sget-object v4, Lcom/google/android/gms/internal/ads/mu;->d:Lcom/google/android/gms/internal/ads/mu;

    .line 77
    .line 78
    invoke-virtual {p1, v4}, Lcom/google/android/gms/internal/ads/mu;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_2

    .line 83
    .line 84
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/PD0;->u:Lcom/google/android/gms/internal/ads/CD0;

    .line 85
    .line 86
    iget-wide v0, p1, Lcom/google/android/gms/internal/ads/CD0;->b:J

    .line 87
    .line 88
    add-long/2addr v0, v2

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/PD0;->g:Ljava/util/ArrayDeque;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_3

    .line 97
    .line 98
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/PD0;->V:Lcom/google/android/gms/internal/ads/AD0;

    .line 99
    .line 100
    invoke-virtual {p1, v2, v3}, Lcom/google/android/gms/internal/ads/AD0;->a(J)J

    .line 101
    .line 102
    .line 103
    move-result-wide v0

    .line 104
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/PD0;->u:Lcom/google/android/gms/internal/ads/CD0;

    .line 105
    .line 106
    iget-wide v2, p1, Lcom/google/android/gms/internal/ads/CD0;->b:J

    .line 107
    .line 108
    add-long/2addr v0, v2

    .line 109
    goto :goto_1

    .line 110
    :cond_3
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/PD0;->g:Ljava/util/ArrayDeque;

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Lcom/google/android/gms/internal/ads/CD0;

    .line 117
    .line 118
    iget-wide v2, p1, Lcom/google/android/gms/internal/ads/CD0;->c:J

    .line 119
    .line 120
    sub-long/2addr v2, v0

    .line 121
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/PD0;->u:Lcom/google/android/gms/internal/ads/CD0;

    .line 122
    .line 123
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/CD0;->a:Lcom/google/android/gms/internal/ads/mu;

    .line 124
    .line 125
    iget v0, v0, Lcom/google/android/gms/internal/ads/mu;->a:F

    .line 126
    .line 127
    invoke-static {v2, v3, v0}, Lcom/google/android/gms/internal/ads/Fd0;->C(JF)J

    .line 128
    .line 129
    .line 130
    move-result-wide v0

    .line 131
    iget-wide v2, p1, Lcom/google/android/gms/internal/ads/CD0;->b:J

    .line 132
    .line 133
    sub-long v0, v2, v0

    .line 134
    .line 135
    :goto_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/PD0;->o:Lcom/google/android/gms/internal/ads/zD0;

    .line 136
    .line 137
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/PD0;->V:Lcom/google/android/gms/internal/ads/AD0;

    .line 138
    .line 139
    iget p1, p1, Lcom/google/android/gms/internal/ads/zD0;->e:I

    .line 140
    .line 141
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/AD0;->b()J

    .line 142
    .line 143
    .line 144
    move-result-wide v2

    .line 145
    invoke-static {v2, v3, p1}, Lcom/google/android/gms/internal/ads/Fd0;->F(JI)J

    .line 146
    .line 147
    .line 148
    move-result-wide v2

    .line 149
    add-long/2addr v0, v2

    .line 150
    return-wide v0

    .line 151
    :cond_4
    :goto_2
    const-wide/high16 v0, -0x8000000000000000L

    .line 152
    .line 153
    return-wide v0
.end method

.method public final i()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/PD0;->C:Z

    return-void
.end method

.method public final j()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/PD0;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/PD0;->c:Lcom/google/android/gms/internal/ads/dg0;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_0
    if-ge v3, v1, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    check-cast v4, Lcom/google/android/gms/internal/ads/AP;

    .line 19
    .line 20
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/AP;->e()V

    .line 21
    .line 22
    .line 23
    add-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/PD0;->d:Lcom/google/android/gms/internal/ads/dg0;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v3, 0x0

    .line 33
    :goto_1
    if-ge v3, v1, :cond_1

    .line 34
    .line 35
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lcom/google/android/gms/internal/ads/AP;

    .line 40
    .line 41
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/AP;->e()V

    .line 42
    .line 43
    .line 44
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/PD0;->p:Lcom/google/android/gms/internal/ads/XN;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/XN;->f()V

    .line 52
    .line 53
    .line 54
    :cond_2
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/PD0;->N:Z

    .line 55
    .line 56
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/PD0;->T:Z

    .line 57
    .line 58
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/PD0;->L:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/PD0;->T()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/PD0;->S()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/PD0;->L()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/PD0;->L:Z

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final l(Lcom/google/android/gms/internal/ads/Wy0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/PD0;->s:Lcom/google/android/gms/internal/ads/Wy0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/Wy0;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/PD0;->s:Lcom/google/android/gms/internal/ads/Wy0;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/PD0;->e()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final m(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/PD0;->w:Z

    .line 2
    .line 3
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/PD0;->v:Lcom/google/android/gms/internal/ads/mu;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/PD0;->N(Lcom/google/android/gms/internal/ads/mu;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final n(Lcom/google/android/gms/internal/ads/LT;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/PD0;->f:Lcom/google/android/gms/internal/ads/aD0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/aD0;->f(Lcom/google/android/gms/internal/ads/LT;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final o(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/PD0;->F:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lcom/google/android/gms/internal/ads/PD0;->F:F

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/PD0;->P()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final p(Lcom/google/android/gms/internal/ads/n5;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/PD0;->b(Lcom/google/android/gms/internal/ads/n5;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    return p1
.end method

.method public final q(Lcom/google/android/gms/internal/ads/n5;)Lcom/google/android/gms/internal/ads/BC0;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/PD0;->T:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Lcom/google/android/gms/internal/ads/BC0;->d:Lcom/google/android/gms/internal/ads/BC0;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/PD0;->W:Lcom/google/android/gms/internal/ads/hD0;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/PD0;->s:Lcom/google/android/gms/internal/ads/Wy0;

    .line 11
    .line 12
    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/ads/hD0;->a(Lcom/google/android/gms/internal/ads/n5;Lcom/google/android/gms/internal/ads/Wy0;)Lcom/google/android/gms/internal/ads/BC0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final r(Ljava/nio/ByteBuffer;JI)Z
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move/from16 v5, p4

    .line 1
    const-class v6, Ljava/lang/Throwable;

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/PD0;->G:Ljava/nio/ByteBuffer;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    if-ne v2, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/jT;->d(Z)V

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/PD0;->n:Lcom/google/android/gms/internal/ads/zD0;

    const/4 v9, 0x0

    if-eqz v0, :cond_6

    .line 2
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/PD0;->S()Z

    move-result v0

    if-nez v0, :cond_2

    return v8

    :cond_2
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/PD0;->n:Lcom/google/android/gms/internal/ads/zD0;

    iget-object v10, v1, Lcom/google/android/gms/internal/ads/PD0;->o:Lcom/google/android/gms/internal/ads/zD0;

    .line 3
    iget v11, v10, Lcom/google/android/gms/internal/ads/zD0;->c:I

    iget v12, v0, Lcom/google/android/gms/internal/ads/zD0;->c:I

    if-ne v11, v12, :cond_3

    iget v11, v10, Lcom/google/android/gms/internal/ads/zD0;->g:I

    iget v12, v0, Lcom/google/android/gms/internal/ads/zD0;->g:I

    if-ne v11, v12, :cond_3

    iget v11, v10, Lcom/google/android/gms/internal/ads/zD0;->e:I

    iget v12, v0, Lcom/google/android/gms/internal/ads/zD0;->e:I

    if-ne v11, v12, :cond_3

    iget v11, v10, Lcom/google/android/gms/internal/ads/zD0;->f:I

    iget v12, v0, Lcom/google/android/gms/internal/ads/zD0;->f:I

    if-ne v11, v12, :cond_3

    iget v10, v10, Lcom/google/android/gms/internal/ads/zD0;->d:I

    iget v11, v0, Lcom/google/android/gms/internal/ads/zD0;->d:I

    if-ne v10, v11, :cond_3

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/PD0;->o:Lcom/google/android/gms/internal/ads/zD0;

    iput-object v9, v1, Lcom/google/android/gms/internal/ads/PD0;->n:Lcom/google/android/gms/internal/ads/zD0;

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/PD0;->q:Landroid/media/AudioTrack;

    if-eqz v0, :cond_5

    .line 4
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/PD0;->U(Landroid/media/AudioTrack;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/PD0;->o:Lcom/google/android/gms/internal/ads/zD0;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zD0;->k:Z

    goto :goto_1

    .line 5
    :cond_3
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/PD0;->L()V

    .line 6
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/PD0;->z()Z

    move-result v0

    if-eqz v0, :cond_4

    return v8

    .line 7
    :cond_4
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/PD0;->e()V

    .line 8
    :cond_5
    :goto_1
    invoke-direct {v1, v3, v4}, Lcom/google/android/gms/internal/ads/PD0;->J(J)V

    :cond_6
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/PD0;->T()Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_6

    .line 9
    :cond_7
    :try_start_0
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/PD0;->e:Lcom/google/android/gms/internal/ads/NU;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/NU;->d()Z

    move-result v0
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/SC0; {:try_start_0 .. :try_end_0} :catch_1

    if-nez v0, :cond_8

    return v8

    :cond_8
    :try_start_1
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/PD0;->o:Lcom/google/android/gms/internal/ads/zD0;

    if-eqz v0, :cond_9

    .line 10
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/PD0;->I(Lcom/google/android/gms/internal/ads/zD0;)Landroid/media/AudioTrack;

    move-result-object v0

    goto :goto_3

    :catch_0
    move-exception v0

    move-object v12, v0

    goto :goto_2

    .line 11
    :cond_9
    throw v9
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/SC0; {:try_start_1 .. :try_end_1} :catch_0

    .line 12
    :goto_2
    :try_start_2
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/PD0;->o:Lcom/google/android/gms/internal/ads/zD0;

    .line 13
    iget v13, v0, Lcom/google/android/gms/internal/ads/zD0;->h:I

    const v14, 0xf4240

    if-le v13, v14, :cond_2b

    new-instance v15, Lcom/google/android/gms/internal/ads/zD0;

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zD0;->a:Lcom/google/android/gms/internal/ads/n5;

    iget v14, v0, Lcom/google/android/gms/internal/ads/zD0;->b:I

    iget v9, v0, Lcom/google/android/gms/internal/ads/zD0;->c:I

    iget v8, v0, Lcom/google/android/gms/internal/ads/zD0;->d:I

    iget v7, v0, Lcom/google/android/gms/internal/ads/zD0;->e:I

    iget v11, v0, Lcom/google/android/gms/internal/ads/zD0;->f:I

    iget v10, v0, Lcom/google/android/gms/internal/ads/zD0;->g:I

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zD0;->i:Lcom/google/android/gms/internal/ads/XN;

    const/16 v26, 0x0

    const/16 v27, 0x0

    const v23, 0xf4240

    const/16 v25, 0x0

    move-object/from16 v24, v0

    move/from16 v20, v7

    move/from16 v19, v8

    move/from16 v18, v9

    move/from16 v22, v10

    move/from16 v21, v11

    move-object/from16 v16, v13

    move/from16 v17, v14

    invoke-direct/range {v15 .. v27}, Lcom/google/android/gms/internal/ads/zD0;-><init>(Lcom/google/android/gms/internal/ads/n5;IIIIIIILcom/google/android/gms/internal/ads/XN;ZZZ)V
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/SC0; {:try_start_2 .. :try_end_2} :catch_1

    .line 14
    :try_start_3
    invoke-direct {v1, v15}, Lcom/google/android/gms/internal/ads/PD0;->I(Lcom/google/android/gms/internal/ads/zD0;)Landroid/media/AudioTrack;

    move-result-object v0

    iput-object v15, v1, Lcom/google/android/gms/internal/ads/PD0;->o:Lcom/google/android/gms/internal/ads/zD0;
    :try_end_3
    .catch Lcom/google/android/gms/internal/ads/SC0; {:try_start_3 .. :try_end_3} :catch_2

    .line 15
    :goto_3
    :try_start_4
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/PD0;->q:Landroid/media/AudioTrack;

    .line 16
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/PD0;->U(Landroid/media/AudioTrack;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/PD0;->q:Landroid/media/AudioTrack;

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/PD0;->h:Lcom/google/android/gms/internal/ads/KD0;

    if-nez v6, :cond_a

    new-instance v6, Lcom/google/android/gms/internal/ads/KD0;

    .line 17
    invoke-direct {v6, v1}, Lcom/google/android/gms/internal/ads/KD0;-><init>(Lcom/google/android/gms/internal/ads/PD0;)V

    iput-object v6, v1, Lcom/google/android/gms/internal/ads/PD0;->h:Lcom/google/android/gms/internal/ads/KD0;

    goto :goto_4

    :catch_1
    move-exception v0

    goto/16 :goto_13

    :cond_a
    :goto_4
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/PD0;->h:Lcom/google/android/gms/internal/ads/KD0;

    .line 18
    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/ads/KD0;->a(Landroid/media/AudioTrack;)V

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/PD0;->o:Lcom/google/android/gms/internal/ads/zD0;

    .line 19
    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zD0;->k:Z

    .line 20
    :cond_b
    sget v0, Lcom/google/android/gms/internal/ads/Fd0;->a:I

    const/16 v6, 0x1f

    if-lt v0, v6, :cond_c

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/PD0;->l:Lcom/google/android/gms/internal/ads/uC0;

    if-eqz v6, :cond_c

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/PD0;->q:Landroid/media/AudioTrack;

    .line 21
    invoke-static {v7, v6}, Lcom/google/android/gms/internal/ads/oD0;->a(Landroid/media/AudioTrack;Lcom/google/android/gms/internal/ads/uC0;)V

    :cond_c
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/PD0;->q:Landroid/media/AudioTrack;

    .line 22
    invoke-virtual {v6}, Landroid/media/AudioTrack;->getAudioSessionId()I

    move-result v6

    iput v6, v1, Lcom/google/android/gms/internal/ads/PD0;->P:I

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/PD0;->f:Lcom/google/android/gms/internal/ads/aD0;

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/PD0;->q:Landroid/media/AudioTrack;

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/PD0;->o:Lcom/google/android/gms/internal/ads/zD0;

    .line 23
    iget v9, v6, Lcom/google/android/gms/internal/ads/zD0;->c:I

    const/4 v10, 0x2

    if-ne v9, v10, :cond_d

    const/4 v9, 0x1

    goto :goto_5

    :cond_d
    const/4 v9, 0x0

    :goto_5
    iget v10, v6, Lcom/google/android/gms/internal/ads/zD0;->g:I

    iget v11, v6, Lcom/google/android/gms/internal/ads/zD0;->d:I

    iget v12, v6, Lcom/google/android/gms/internal/ads/zD0;->h:I

    invoke-virtual/range {v7 .. v12}, Lcom/google/android/gms/internal/ads/aD0;->e(Landroid/media/AudioTrack;ZIII)V

    .line 24
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/PD0;->P()V

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/PD0;->Q:Lcom/google/android/gms/internal/ads/wz0;

    .line 25
    iget v6, v6, Lcom/google/android/gms/internal/ads/wz0;->a:I

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/PD0;->R:Lcom/google/android/gms/internal/ads/pD0;

    if-eqz v6, :cond_e

    const/16 v7, 0x17

    if-lt v0, v7, :cond_e

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/PD0;->q:Landroid/media/AudioTrack;

    .line 26
    invoke-static {v0, v6}, Lcom/google/android/gms/internal/ads/lD0;->a(Landroid/media/AudioTrack;Lcom/google/android/gms/internal/ads/pD0;)V

    :cond_e
    const/4 v6, 0x1

    iput-boolean v6, v1, Lcom/google/android/gms/internal/ads/PD0;->D:Z

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/PD0;->m:Lcom/google/android/gms/internal/ads/TC0;

    if-eqz v0, :cond_f

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/PD0;->o:Lcom/google/android/gms/internal/ads/zD0;

    .line 27
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zD0;->b()Lcom/google/android/gms/internal/ads/QC0;

    move-result-object v6

    check-cast v0, Lcom/google/android/gms/internal/ads/WD0;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/WD0;->a:Lcom/google/android/gms/internal/ads/XD0;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/XD0;->d1(Lcom/google/android/gms/internal/ads/XD0;)Lcom/google/android/gms/internal/ads/OC0;

    move-result-object v0

    .line 28
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/OC0;->c(Lcom/google/android/gms/internal/ads/QC0;)V
    :try_end_4
    .catch Lcom/google/android/gms/internal/ads/SC0; {:try_start_4 .. :try_end_4} :catch_1

    .line 29
    :cond_f
    :goto_6
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/PD0;->i:Lcom/google/android/gms/internal/ads/DD0;

    .line 30
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/DD0;->a()V

    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/PD0;->D:Z

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_10

    .line 31
    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    iput-wide v8, v1, Lcom/google/android/gms/internal/ads/PD0;->E:J

    const/4 v8, 0x0

    iput-boolean v8, v1, Lcom/google/android/gms/internal/ads/PD0;->C:Z

    iput-boolean v8, v1, Lcom/google/android/gms/internal/ads/PD0;->D:Z

    .line 32
    invoke-direct {v1, v3, v4}, Lcom/google/android/gms/internal/ads/PD0;->J(J)V

    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/PD0;->N:Z

    if-eqz v0, :cond_10

    .line 33
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/PD0;->f()V

    :cond_10
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/PD0;->f:Lcom/google/android/gms/internal/ads/aD0;

    .line 34
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/PD0;->H()J

    move-result-wide v8

    invoke-virtual {v0, v8, v9}, Lcom/google/android/gms/internal/ads/aD0;->k(J)Z

    move-result v0

    if-nez v0, :cond_11

    const/16 v28, 0x0

    return v28

    :cond_11
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/PD0;->G:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_28

    .line 35
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v0

    sget-object v8, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v0, v8, :cond_12

    const/4 v0, 0x1

    goto :goto_7

    :cond_12
    const/4 v0, 0x0

    :goto_7
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/jT;->d(Z)V

    .line 36
    invoke-virtual {v2}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_13

    const/16 v29, 0x1

    return v29

    :cond_13
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/PD0;->o:Lcom/google/android/gms/internal/ads/zD0;

    .line 37
    iget v8, v0, Lcom/google/android/gms/internal/ads/zD0;->c:I

    if-eqz v8, :cond_20

    iget v8, v1, Lcom/google/android/gms/internal/ads/PD0;->B:I

    if-nez v8, :cond_20

    .line 38
    iget v0, v0, Lcom/google/android/gms/internal/ads/zD0;->g:I

    const/4 v8, -0x2

    const/16 v9, 0x10

    const/4 v10, -0x1

    const/16 v11, 0x400

    packed-switch v0, :pswitch_data_0

    .line 39
    :pswitch_0
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    .line 40
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Unexpected audio encoding: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 41
    :pswitch_1
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/H0;->b(Ljava/nio/ByteBuffer;)I

    move-result v0

    :goto_8
    const/16 v29, 0x1

    goto/16 :goto_10

    .line 42
    :pswitch_2
    sget v0, Lcom/google/android/gms/internal/ads/M;->b:I

    new-array v0, v9, [B

    .line 43
    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v8

    .line 44
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 45
    invoke-virtual {v2, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    new-instance v8, Lcom/google/android/gms/internal/ads/w80;

    invoke-direct {v8, v0, v9}, Lcom/google/android/gms/internal/ads/w80;-><init>([BI)V

    .line 46
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/M;->a(Lcom/google/android/gms/internal/ads/w80;)Lcom/google/android/gms/internal/ads/L;

    move-result-object v0

    iget v0, v0, Lcom/google/android/gms/internal/ads/L;->c:I

    goto :goto_8

    :goto_9
    :pswitch_3
    const/16 v0, 0x400

    goto :goto_8

    :pswitch_4
    const/16 v0, 0x200

    goto :goto_8

    .line 47
    :pswitch_5
    sget v0, Lcom/google/android/gms/internal/ads/J;->g:I

    .line 48
    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v0

    .line 49
    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    move-result v11

    add-int/lit8 v11, v11, -0xa

    move v12, v0

    :goto_a
    if-gt v12, v11, :cond_15

    add-int/lit8 v13, v12, 0x4

    .line 50
    invoke-static {v2, v13}, Lcom/google/android/gms/internal/ads/Fd0;->v(Ljava/nio/ByteBuffer;I)I

    move-result v13

    and-int/2addr v13, v8

    const v14, -0x78d9046

    if-ne v13, v14, :cond_14

    sub-int/2addr v12, v0

    goto :goto_b

    :cond_14
    const/16 v29, 0x1

    add-int/lit8 v12, v12, 0x1

    goto :goto_a

    :cond_15
    const/4 v12, -0x1

    :goto_b
    if-ne v12, v10, :cond_16

    const/4 v0, 0x0

    goto :goto_8

    .line 51
    :cond_16
    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/2addr v0, v12

    add-int/lit8 v0, v0, 0x7

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    .line 52
    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v8

    add-int/2addr v8, v12

    const/16 v10, 0xbb

    if-ne v0, v10, :cond_17

    const/16 v0, 0x9

    goto :goto_c

    :cond_17
    const/16 v0, 0x8

    :goto_c
    add-int/2addr v8, v0

    invoke-virtual {v2, v8}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    shr-int/lit8 v0, v0, 0x4

    and-int/lit8 v0, v0, 0x7

    const/16 v8, 0x28

    shl-int v0, v8, v0

    mul-int/lit8 v0, v0, 0x10

    goto :goto_8

    :pswitch_6
    const/16 v0, 0x800

    goto :goto_8

    .line 53
    :pswitch_7
    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v0

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/Fd0;->v(Ljava/nio/ByteBuffer;I)I

    move-result v0

    .line 54
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/F0;->c(I)I

    move-result v0

    if-eq v0, v10, :cond_18

    goto/16 :goto_8

    .line 55
    :cond_18
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 56
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    .line 57
    :pswitch_8
    sget v0, Lcom/google/android/gms/internal/ads/h0;->d:I

    const/4 v9, 0x0

    .line 58
    invoke-virtual {v2, v9}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    const v12, -0xde4bec0

    if-eq v0, v12, :cond_1e

    invoke-virtual {v2, v9}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    const v12, -0x17bd3b8f

    if-ne v0, v12, :cond_19

    goto/16 :goto_9

    .line 59
    :cond_19
    invoke-virtual {v2, v9}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    const v9, 0x25205864

    if-ne v0, v9, :cond_1a

    const/16 v0, 0x1000

    goto/16 :goto_8

    .line 60
    :cond_1a
    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v0

    .line 61
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v9

    if-eq v9, v8, :cond_1d

    if-eq v9, v10, :cond_1c

    const/16 v8, 0x1f

    if-eq v9, v8, :cond_1b

    add-int/lit8 v8, v0, 0x4

    add-int/lit8 v0, v0, 0x5

    .line 62
    invoke-virtual {v2, v8}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v8

    const/16 v29, 0x1

    and-int/lit8 v8, v8, 0x1

    shl-int/lit8 v8, v8, 0x6

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/lit16 v0, v0, 0xfc

    const/16 v30, 0x2

    :goto_d
    shr-int/lit8 v0, v0, 0x2

    or-int/2addr v0, v8

    const/16 v29, 0x1

    goto :goto_f

    :cond_1b
    const/16 v30, 0x2

    add-int/lit8 v8, v0, 0x5

    .line 63
    invoke-virtual {v2, v8}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v8

    and-int/lit8 v8, v8, 0x7

    shl-int/lit8 v8, v8, 0x4

    add-int/lit8 v0, v0, 0x6

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    :goto_e
    and-int/lit8 v0, v0, 0x3c

    goto :goto_d

    :cond_1c
    const/16 v30, 0x2

    add-int/lit8 v8, v0, 0x4

    .line 64
    invoke-virtual {v2, v8}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v8

    and-int/lit8 v8, v8, 0x7

    shl-int/lit8 v8, v8, 0x4

    add-int/lit8 v0, v0, 0x7

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    goto :goto_e

    :cond_1d
    const/16 v30, 0x2

    add-int/lit8 v8, v0, 0x4

    add-int/lit8 v0, v0, 0x5

    .line 65
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    const/16 v29, 0x1

    and-int/lit8 v0, v0, 0x1

    shl-int/lit8 v0, v0, 0x6

    invoke-virtual {v2, v8}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v8

    and-int/lit16 v8, v8, 0xfc

    shr-int/lit8 v8, v8, 0x2

    or-int/2addr v0, v8

    :goto_f
    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v0, v0, 0x20

    goto :goto_10

    :cond_1e
    const/16 v29, 0x1

    const/16 v0, 0x400

    goto :goto_10

    :pswitch_9
    const/16 v29, 0x1

    .line 66
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/J;->a(Ljava/nio/ByteBuffer;)I

    move-result v0

    .line 67
    :goto_10
    iput v0, v1, Lcom/google/android/gms/internal/ads/PD0;->B:I

    if-eqz v0, :cond_1f

    goto :goto_11

    :cond_1f
    return v29

    :cond_20
    :goto_11
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/PD0;->t:Lcom/google/android/gms/internal/ads/CD0;

    if-eqz v0, :cond_22

    .line 68
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/PD0;->S()Z

    move-result v0

    if-nez v0, :cond_21

    const/16 v28, 0x0

    return v28

    .line 69
    :cond_21
    invoke-direct {v1, v3, v4}, Lcom/google/android/gms/internal/ads/PD0;->J(J)V

    const/4 v8, 0x0

    iput-object v8, v1, Lcom/google/android/gms/internal/ads/PD0;->t:Lcom/google/android/gms/internal/ads/CD0;

    :cond_22
    iget-wide v8, v1, Lcom/google/android/gms/internal/ads/PD0;->E:J

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/PD0;->o:Lcom/google/android/gms/internal/ads/zD0;

    .line 70
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/PD0;->G()J

    move-result-wide v10

    iget-object v12, v1, Lcom/google/android/gms/internal/ads/PD0;->b:Lcom/google/android/gms/internal/ads/bE0;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/bE0;->o()J

    move-result-wide v12

    sub-long/2addr v10, v12

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zD0;->a:Lcom/google/android/gms/internal/ads/n5;

    .line 71
    iget v0, v0, Lcom/google/android/gms/internal/ads/n5;->z:I

    invoke-static {v10, v11, v0}, Lcom/google/android/gms/internal/ads/Fd0;->F(JI)J

    move-result-wide v10

    add-long/2addr v8, v10

    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/PD0;->C:Z

    if-nez v0, :cond_24

    sub-long v10, v8, v3

    .line 72
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(J)J

    move-result-wide v10

    const-wide/32 v12, 0x30d40

    cmp-long v0, v10, v12

    if-lez v0, :cond_24

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/PD0;->m:Lcom/google/android/gms/internal/ads/TC0;

    if-eqz v0, :cond_23

    new-instance v10, Lcom/google/android/gms/internal/ads/UC0;

    .line 73
    invoke-direct {v10, v3, v4, v8, v9}, Lcom/google/android/gms/internal/ads/UC0;-><init>(JJ)V

    invoke-interface {v0, v10}, Lcom/google/android/gms/internal/ads/TC0;->a(Ljava/lang/Exception;)V

    :cond_23
    const/4 v10, 0x1

    iput-boolean v10, v1, Lcom/google/android/gms/internal/ads/PD0;->C:Z

    :cond_24
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/PD0;->C:Z

    if-eqz v0, :cond_26

    .line 74
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/PD0;->S()Z

    move-result v0

    const/4 v10, 0x0

    if-nez v0, :cond_25

    return v10

    :cond_25
    sub-long v8, v3, v8

    iget-wide v11, v1, Lcom/google/android/gms/internal/ads/PD0;->E:J

    add-long/2addr v11, v8

    iput-wide v11, v1, Lcom/google/android/gms/internal/ads/PD0;->E:J

    iput-boolean v10, v1, Lcom/google/android/gms/internal/ads/PD0;->C:Z

    .line 75
    invoke-direct {v1, v3, v4}, Lcom/google/android/gms/internal/ads/PD0;->J(J)V

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/PD0;->m:Lcom/google/android/gms/internal/ads/TC0;

    if-eqz v0, :cond_26

    cmp-long v10, v8, v6

    if-eqz v10, :cond_26

    check-cast v0, Lcom/google/android/gms/internal/ads/WD0;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/WD0;->a:Lcom/google/android/gms/internal/ads/XD0;

    .line 76
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/XD0;->K0()V

    :cond_26
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/PD0;->o:Lcom/google/android/gms/internal/ads/zD0;

    .line 77
    iget v0, v0, Lcom/google/android/gms/internal/ads/zD0;->c:I

    if-nez v0, :cond_27

    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/PD0;->x:J

    .line 78
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    int-to-long v8, v0

    add-long/2addr v6, v8

    iput-wide v6, v1, Lcom/google/android/gms/internal/ads/PD0;->x:J

    goto :goto_12

    .line 79
    :cond_27
    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/PD0;->y:J

    iget v0, v1, Lcom/google/android/gms/internal/ads/PD0;->B:I

    int-to-long v8, v0

    int-to-long v10, v5

    mul-long v8, v8, v10

    add-long/2addr v6, v8

    iput-wide v6, v1, Lcom/google/android/gms/internal/ads/PD0;->y:J

    .line 80
    :goto_12
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/PD0;->G:Ljava/nio/ByteBuffer;

    iput v5, v1, Lcom/google/android/gms/internal/ads/PD0;->H:I

    .line 81
    :cond_28
    invoke-direct {v1, v3, v4}, Lcom/google/android/gms/internal/ads/PD0;->M(J)V

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/PD0;->G:Ljava/nio/ByteBuffer;

    .line 82
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_29

    const/4 v8, 0x0

    iput-object v8, v1, Lcom/google/android/gms/internal/ads/PD0;->G:Ljava/nio/ByteBuffer;

    const/4 v8, 0x0

    iput v8, v1, Lcom/google/android/gms/internal/ads/PD0;->H:I

    const/16 v29, 0x1

    return v29

    :cond_29
    const/4 v8, 0x0

    const/16 v29, 0x1

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/PD0;->f:Lcom/google/android/gms/internal/ads/aD0;

    .line 83
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/PD0;->H()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/ads/aD0;->j(J)Z

    move-result v0

    if-eqz v0, :cond_2a

    const-string v0, "DefaultAudioSink"

    const-string v2, "Resetting stalled audio track"

    .line 84
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/H30;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/PD0;->e()V

    return v29

    :cond_2a
    return v8

    :catch_2
    move-exception v0

    .line 86
    :try_start_5
    const-string v2, "addSuppressed"

    const/4 v10, 0x1

    new-array v3, v10, [Ljava/lang/Class;

    const/16 v28, 0x0

    aput-object v6, v3, v28

    .line 87
    invoke-virtual {v6, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v3, v10, [Ljava/lang/Object;

    aput-object v0, v3, v28

    invoke-virtual {v2, v12, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 88
    :catch_3
    :cond_2b
    :try_start_6
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/PD0;->K()V

    .line 89
    throw v12
    :try_end_6
    .catch Lcom/google/android/gms/internal/ads/SC0; {:try_start_6 .. :try_end_6} :catch_1

    .line 90
    :goto_13
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/SC0;->o:Z

    if-nez v2, :cond_2c

    .line 91
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/PD0;->i:Lcom/google/android/gms/internal/ads/DD0;

    .line 92
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/DD0;->b(Ljava/lang/Exception;)V

    const/16 v28, 0x0

    return v28

    .line 93
    :cond_2c
    goto :goto_15

    :goto_14
    throw v0

    :goto_15
    goto :goto_14

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_3
        :pswitch_6
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_9
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final s(Lcom/google/android/gms/internal/ads/n5;I[I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iget-object v2, v3, Lcom/google/android/gms/internal/ads/n5;->l:Ljava/lang/String;

    .line 7
    .line 8
    const-string v4, "audio/raw"

    .line 9
    .line 10
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/16 v5, 0x8

    .line 15
    .line 16
    const/4 v6, -0x1

    .line 17
    if-eqz v2, :cond_3

    .line 18
    .line 19
    iget v2, v3, Lcom/google/android/gms/internal/ads/n5;->A:I

    .line 20
    .line 21
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Fd0;->g(I)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/jT;->d(Z)V

    .line 26
    .line 27
    .line 28
    iget v2, v3, Lcom/google/android/gms/internal/ads/n5;->A:I

    .line 29
    .line 30
    iget v7, v3, Lcom/google/android/gms/internal/ads/n5;->y:I

    .line 31
    .line 32
    invoke-static {v2, v7}, Lcom/google/android/gms/internal/ads/Fd0;->z(II)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    new-instance v7, Lcom/google/android/gms/internal/ads/ag0;

    .line 37
    .line 38
    invoke-direct {v7}, Lcom/google/android/gms/internal/ads/ag0;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/PD0;->c:Lcom/google/android/gms/internal/ads/dg0;

    .line 42
    .line 43
    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/ads/ag0;->i(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/ads/ag0;

    .line 44
    .line 45
    .line 46
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/PD0;->V:Lcom/google/android/gms/internal/ads/AD0;

    .line 47
    .line 48
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/AD0;->e()[Lcom/google/android/gms/internal/ads/AP;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/ads/ag0;->h([Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/ag0;

    .line 53
    .line 54
    .line 55
    new-instance v8, Lcom/google/android/gms/internal/ads/XN;

    .line 56
    .line 57
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/ag0;->j()Lcom/google/android/gms/internal/ads/dg0;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-direct {v8, v7}, Lcom/google/android/gms/internal/ads/XN;-><init>(Lcom/google/android/gms/internal/ads/dg0;)V

    .line 62
    .line 63
    .line 64
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/PD0;->p:Lcom/google/android/gms/internal/ads/XN;

    .line 65
    .line 66
    invoke-virtual {v8, v7}, Lcom/google/android/gms/internal/ads/XN;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-eqz v7, :cond_0

    .line 71
    .line 72
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/PD0;->p:Lcom/google/android/gms/internal/ads/XN;

    .line 73
    .line 74
    :cond_0
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/PD0;->b:Lcom/google/android/gms/internal/ads/bE0;

    .line 75
    .line 76
    iget v9, v3, Lcom/google/android/gms/internal/ads/n5;->B:I

    .line 77
    .line 78
    iget v10, v3, Lcom/google/android/gms/internal/ads/n5;->C:I

    .line 79
    .line 80
    invoke-virtual {v7, v9, v10}, Lcom/google/android/gms/internal/ads/bE0;->q(II)V

    .line 81
    .line 82
    .line 83
    sget v7, Lcom/google/android/gms/internal/ads/Fd0;->a:I

    .line 84
    .line 85
    const/16 v9, 0x15

    .line 86
    .line 87
    if-ge v7, v9, :cond_1

    .line 88
    .line 89
    iget v7, v3, Lcom/google/android/gms/internal/ads/n5;->y:I

    .line 90
    .line 91
    if-ne v7, v5, :cond_1

    .line 92
    .line 93
    if-nez p3, :cond_1

    .line 94
    .line 95
    const/4 v7, 0x6

    .line 96
    new-array v9, v7, [I

    .line 97
    .line 98
    const/4 v10, 0x0

    .line 99
    :goto_0
    if-ge v10, v7, :cond_2

    .line 100
    .line 101
    aput v10, v9, v10

    .line 102
    .line 103
    add-int/2addr v10, v0

    .line 104
    goto :goto_0

    .line 105
    :cond_1
    move-object/from16 v9, p3

    .line 106
    .line 107
    :cond_2
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/PD0;->a:Lcom/google/android/gms/internal/ads/cD0;

    .line 108
    .line 109
    invoke-virtual {v7, v9}, Lcom/google/android/gms/internal/ads/cD0;->o([I)V

    .line 110
    .line 111
    .line 112
    new-instance v7, Lcom/google/android/gms/internal/ads/yO;

    .line 113
    .line 114
    iget v9, v3, Lcom/google/android/gms/internal/ads/n5;->z:I

    .line 115
    .line 116
    iget v10, v3, Lcom/google/android/gms/internal/ads/n5;->y:I

    .line 117
    .line 118
    iget v11, v3, Lcom/google/android/gms/internal/ads/n5;->A:I

    .line 119
    .line 120
    invoke-direct {v7, v9, v10, v11}, Lcom/google/android/gms/internal/ads/yO;-><init>(III)V

    .line 121
    .line 122
    .line 123
    :try_start_0
    invoke-virtual {v8, v7}, Lcom/google/android/gms/internal/ads/XN;->a(Lcom/google/android/gms/internal/ads/yO;)Lcom/google/android/gms/internal/ads/yO;

    .line 124
    .line 125
    .line 126
    move-result-object v7
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/ZO; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    iget v9, v7, Lcom/google/android/gms/internal/ads/yO;->c:I

    .line 128
    .line 129
    iget v10, v7, Lcom/google/android/gms/internal/ads/yO;->a:I

    .line 130
    .line 131
    iget v7, v7, Lcom/google/android/gms/internal/ads/yO;->b:I

    .line 132
    .line 133
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/Fd0;->u(I)I

    .line 134
    .line 135
    .line 136
    move-result v11

    .line 137
    invoke-static {v9, v7}, Lcom/google/android/gms/internal/ads/Fd0;->z(II)I

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    move v12, v11

    .line 142
    move-object v11, v8

    .line 143
    move v8, v7

    .line 144
    move v7, v2

    .line 145
    const/4 v2, 0x0

    .line 146
    goto :goto_1

    .line 147
    :catch_0
    move-exception v0

    .line 148
    new-instance v2, Lcom/google/android/gms/internal/ads/RC0;

    .line 149
    .line 150
    invoke-direct {v2, v0, v3}, Lcom/google/android/gms/internal/ads/RC0;-><init>(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/n5;)V

    .line 151
    .line 152
    .line 153
    throw v2

    .line 154
    :cond_3
    new-instance v8, Lcom/google/android/gms/internal/ads/XN;

    .line 155
    .line 156
    invoke-static {}, Lcom/google/android/gms/internal/ads/dg0;->w()Lcom/google/android/gms/internal/ads/dg0;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-direct {v8, v2}, Lcom/google/android/gms/internal/ads/XN;-><init>(Lcom/google/android/gms/internal/ads/dg0;)V

    .line 161
    .line 162
    .line 163
    iget v10, v3, Lcom/google/android/gms/internal/ads/n5;->z:I

    .line 164
    .line 165
    sget-object v2, Lcom/google/android/gms/internal/ads/BC0;->d:Lcom/google/android/gms/internal/ads/BC0;

    .line 166
    .line 167
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/PD0;->r:Lcom/google/android/gms/internal/ads/xC0;

    .line 168
    .line 169
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/xC0;->a(Lcom/google/android/gms/internal/ads/n5;)Landroid/util/Pair;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    if-eqz v2, :cond_e

    .line 174
    .line 175
    iget-object v7, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v7, Ljava/lang/Integer;

    .line 178
    .line 179
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 180
    .line 181
    .line 182
    move-result v9

    .line 183
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v2, Ljava/lang/Integer;

    .line 186
    .line 187
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 188
    .line 189
    .line 190
    move-result v11

    .line 191
    const/4 v2, 0x2

    .line 192
    move v12, v11

    .line 193
    const/4 v7, -0x1

    .line 194
    move-object v11, v8

    .line 195
    const/4 v8, -0x1

    .line 196
    :goto_1
    const-string v13, ") for: "

    .line 197
    .line 198
    if-eqz v9, :cond_d

    .line 199
    .line 200
    if-eqz v12, :cond_c

    .line 201
    .line 202
    invoke-static {v10, v12, v9}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    .line 203
    .line 204
    .line 205
    move-result v13

    .line 206
    const/4 v14, -0x2

    .line 207
    if-eq v13, v14, :cond_4

    .line 208
    .line 209
    const/4 v14, 0x1

    .line 210
    goto :goto_2

    .line 211
    :cond_4
    const/4 v14, 0x0

    .line 212
    :goto_2
    invoke-static {v14}, Lcom/google/android/gms/internal/ads/jT;->f(Z)V

    .line 213
    .line 214
    .line 215
    if-eq v8, v6, :cond_5

    .line 216
    .line 217
    move v14, v8

    .line 218
    goto :goto_3

    .line 219
    :cond_5
    const/4 v14, 0x1

    .line 220
    :goto_3
    iget v15, v3, Lcom/google/android/gms/internal/ads/n5;->h:I

    .line 221
    .line 222
    const v4, 0x3d090

    .line 223
    .line 224
    .line 225
    if-eqz v2, :cond_a

    .line 226
    .line 227
    const-wide/32 v16, 0xf4240

    .line 228
    .line 229
    .line 230
    if-eq v2, v0, :cond_9

    .line 231
    .line 232
    const/4 v0, 0x5

    .line 233
    if-ne v9, v0, :cond_6

    .line 234
    .line 235
    const v4, 0x7a120

    .line 236
    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_6
    if-ne v9, v5, :cond_7

    .line 240
    .line 241
    const v4, 0xf4240

    .line 242
    .line 243
    .line 244
    const/16 v9, 0x8

    .line 245
    .line 246
    :cond_7
    :goto_4
    if-eq v15, v6, :cond_8

    .line 247
    .line 248
    sget-object v0, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 249
    .line 250
    invoke-static {v15, v5, v0}, Lcom/google/android/gms/internal/ads/oh0;->a(IILjava/math/RoundingMode;)I

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    goto :goto_5

    .line 255
    :cond_8
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/RD0;->b(I)I

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    :goto_5
    int-to-long v4, v4

    .line 260
    move/from16 p3, v7

    .line 261
    .line 262
    const/4 v15, -0x1

    .line 263
    int-to-long v6, v0

    .line 264
    mul-long v4, v4, v6

    .line 265
    .line 266
    div-long v4, v4, v16

    .line 267
    .line 268
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/ads/th0;->a(J)I

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    goto :goto_6

    .line 273
    :cond_9
    move/from16 p3, v7

    .line 274
    .line 275
    const/4 v15, -0x1

    .line 276
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/RD0;->b(I)I

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    int-to-long v4, v0

    .line 281
    const-wide/32 v6, 0x2faf080

    .line 282
    .line 283
    .line 284
    mul-long v4, v4, v6

    .line 285
    .line 286
    div-long v4, v4, v16

    .line 287
    .line 288
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/ads/th0;->a(J)I

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    goto :goto_6

    .line 293
    :cond_a
    move/from16 p3, v7

    .line 294
    .line 295
    const/4 v15, -0x1

    .line 296
    mul-int/lit8 v0, v13, 0x4

    .line 297
    .line 298
    invoke-static {v4, v10, v14}, Lcom/google/android/gms/internal/ads/RD0;->a(III)I

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    const v5, 0xb71b0

    .line 303
    .line 304
    .line 305
    invoke-static {v5, v10, v14}, Lcom/google/android/gms/internal/ads/RD0;->a(III)I

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    :goto_6
    int-to-double v4, v0

    .line 318
    double-to-int v0, v4

    .line 319
    invoke-static {v13, v0}, Ljava/lang/Math;->max(II)I

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    add-int/2addr v0, v14

    .line 324
    add-int/2addr v0, v15

    .line 325
    div-int/2addr v0, v14

    .line 326
    mul-int v0, v0, v14

    .line 327
    .line 328
    const/4 v4, 0x0

    .line 329
    iput-boolean v4, v1, Lcom/google/android/gms/internal/ads/PD0;->T:Z

    .line 330
    .line 331
    move v5, v2

    .line 332
    new-instance v2, Lcom/google/android/gms/internal/ads/zD0;

    .line 333
    .line 334
    const/4 v13, 0x0

    .line 335
    const/4 v14, 0x0

    .line 336
    move v6, v8

    .line 337
    move v8, v12

    .line 338
    const/4 v12, 0x0

    .line 339
    move/from16 v4, p3

    .line 340
    .line 341
    move v7, v10

    .line 342
    move v10, v0

    .line 343
    invoke-direct/range {v2 .. v14}, Lcom/google/android/gms/internal/ads/zD0;-><init>(Lcom/google/android/gms/internal/ads/n5;IIIIIIILcom/google/android/gms/internal/ads/XN;ZZZ)V

    .line 344
    .line 345
    .line 346
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/PD0;->T()Z

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    if-eqz v0, :cond_b

    .line 351
    .line 352
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/PD0;->n:Lcom/google/android/gms/internal/ads/zD0;

    .line 353
    .line 354
    return-void

    .line 355
    :cond_b
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/PD0;->o:Lcom/google/android/gms/internal/ads/zD0;

    .line 356
    .line 357
    return-void

    .line 358
    :cond_c
    move v5, v2

    .line 359
    new-instance v0, Lcom/google/android/gms/internal/ads/RC0;

    .line 360
    .line 361
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    new-instance v4, Ljava/lang/StringBuilder;

    .line 366
    .line 367
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 368
    .line 369
    .line 370
    const-string v6, "Invalid output channel config (mode="

    .line 371
    .line 372
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    invoke-direct {v0, v2, v3}, Lcom/google/android/gms/internal/ads/RC0;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/n5;)V

    .line 389
    .line 390
    .line 391
    throw v0

    .line 392
    :cond_d
    move v5, v2

    .line 393
    new-instance v0, Lcom/google/android/gms/internal/ads/RC0;

    .line 394
    .line 395
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    new-instance v4, Ljava/lang/StringBuilder;

    .line 400
    .line 401
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 402
    .line 403
    .line 404
    const-string v6, "Invalid output encoding (mode="

    .line 405
    .line 406
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    invoke-direct {v0, v2, v3}, Lcom/google/android/gms/internal/ads/RC0;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/n5;)V

    .line 423
    .line 424
    .line 425
    throw v0

    .line 426
    :cond_e
    new-instance v0, Lcom/google/android/gms/internal/ads/RC0;

    .line 427
    .line 428
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    const-string v4, "Unable to configure passthrough for: "

    .line 433
    .line 434
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    invoke-direct {v0, v2, v3}, Lcom/google/android/gms/internal/ads/RC0;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/n5;)V

    .line 439
    .line 440
    .line 441
    goto :goto_8

    .line 442
    :goto_7
    throw v0

    .line 443
    :goto_8
    goto :goto_7
.end method

.method public final t(II)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/PD0;->q:Landroid/media/AudioTrack;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/PD0;->U(Landroid/media/AudioTrack;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final u(Landroid/media/AudioDeviceInfo;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/pD0;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/pD0;-><init>(Landroid/media/AudioDeviceInfo;)V

    .line 8
    .line 9
    .line 10
    move-object p1, v0

    .line 11
    :goto_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/PD0;->R:Lcom/google/android/gms/internal/ads/pD0;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/PD0;->q:Landroid/media/AudioTrack;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/lD0;->a(Landroid/media/AudioTrack;Lcom/google/android/gms/internal/ads/pD0;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public final v(Lcom/google/android/gms/internal/ads/TC0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/PD0;->m:Lcom/google/android/gms/internal/ads/TC0;

    return-void
.end method

.method public final w(Lcom/google/android/gms/internal/ads/uC0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/PD0;->l:Lcom/google/android/gms/internal/ads/uC0;

    return-void
.end method

.method public final x(Lcom/google/android/gms/internal/ads/wz0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/PD0;->Q:Lcom/google/android/gms/internal/ads/wz0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/wz0;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/PD0;->q:Landroid/media/AudioTrack;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/PD0;->Q:Lcom/google/android/gms/internal/ads/wz0;

    .line 15
    .line 16
    iget v0, v0, Lcom/google/android/gms/internal/ads/wz0;->a:I

    .line 17
    .line 18
    :cond_1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/PD0;->Q:Lcom/google/android/gms/internal/ads/wz0;

    .line 19
    .line 20
    return-void
.end method

.method public final z()Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/PD0;->T()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/PD0;->f:Lcom/google/android/gms/internal/ads/aD0;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/PD0;->H()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/aD0;->h(J)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    return v0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    return v0
.end method
