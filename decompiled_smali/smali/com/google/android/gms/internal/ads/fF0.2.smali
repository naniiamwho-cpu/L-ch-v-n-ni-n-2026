.class public abstract Lcom/google/android/gms/internal/ads/fF0;
.super Lcom/google/android/gms/internal/ads/ey0;
.source "SourceFile"


# static fields
.field private static final B0:[B


# instance fields
.field private final A:Lcom/google/android/gms/internal/ads/YD0;

.field private A0:Lcom/google/android/gms/internal/ads/mE0;

.field private B:Lcom/google/android/gms/internal/ads/n5;

.field private C:Lcom/google/android/gms/internal/ads/n5;

.field private D:Landroid/media/MediaCrypto;

.field private E:Z

.field private F:J

.field private G:F

.field private H:F

.field private I:Lcom/google/android/gms/internal/ads/KE0;

.field private J:Lcom/google/android/gms/internal/ads/n5;

.field private K:Landroid/media/MediaFormat;

.field private L:Z

.field private M:F

.field private N:Ljava/util/ArrayDeque;

.field private O:Lcom/google/android/gms/internal/ads/cF0;

.field private P:Lcom/google/android/gms/internal/ads/YE0;

.field private Q:I

.field private R:Z

.field private S:Z

.field private T:Z

.field private U:Z

.field private V:Z

.field private W:Z

.field private X:Z

.field private Y:Z

.field private Z:Z

.field private a0:J

.field private b0:I

.field private c0:I

.field private d0:Ljava/nio/ByteBuffer;

.field private e0:Z

.field private f0:Z

.field private g0:Z

.field private h0:Z

.field private i0:Z

.field private j0:Z

.field private k0:I

.field private l0:I

.field private m0:I

.field private n0:Z

.field private o0:Z

.field private p0:Z

.field private q0:J

.field private final r:Lcom/google/android/gms/internal/ads/JE0;

.field private r0:J

.field private final s:Lcom/google/android/gms/internal/ads/hF0;

.field private s0:Z

.field private final t:F

.field private t0:Z

.field private final u:Lcom/google/android/gms/internal/ads/Vx0;

.field private u0:Z

.field private final v:Lcom/google/android/gms/internal/ads/Vx0;

.field protected v0:Lcom/google/android/gms/internal/ads/fy0;

.field private final w:Lcom/google/android/gms/internal/ads/Vx0;

.field private w0:Lcom/google/android/gms/internal/ads/dF0;

.field private final x:Lcom/google/android/gms/internal/ads/GE0;

.field private x0:J

.field private final y:Landroid/media/MediaCodec$BufferInfo;

.field private y0:Z

.field private final z:Ljava/util/ArrayDeque;

.field private z0:Lcom/google/android/gms/internal/ads/mE0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x26

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/android/gms/internal/ads/fF0;->B0:[B

    return-void

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x1t
        0x67t
        0x42t
        -0x40t
        0xbt
        -0x26t
        0x25t
        -0x70t
        0x0t
        0x0t
        0x1t
        0x68t
        -0x32t
        0xft
        0x13t
        0x20t
        0x0t
        0x0t
        0x1t
        0x65t
        -0x78t
        -0x7ct
        0xdt
        -0x32t
        0x71t
        0x18t
        -0x60t
        0x0t
        0x2ft
        -0x41t
        0x1ct
        0x31t
        -0x3dt
        0x27t
        0x5dt
        0x78t
    .end array-data
.end method

.method public constructor <init>(ILcom/google/android/gms/internal/ads/JE0;Lcom/google/android/gms/internal/ads/hF0;ZF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/ey0;-><init>(I)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/fF0;->r:Lcom/google/android/gms/internal/ads/JE0;

    .line 5
    .line 6
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/fF0;->s:Lcom/google/android/gms/internal/ads/hF0;

    .line 10
    .line 11
    iput p5, p0, Lcom/google/android/gms/internal/ads/fF0;->t:F

    .line 12
    .line 13
    new-instance p1, Lcom/google/android/gms/internal/ads/Vx0;

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    invoke-direct {p1, p2, p2}, Lcom/google/android/gms/internal/ads/Vx0;-><init>(II)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fF0;->u:Lcom/google/android/gms/internal/ads/Vx0;

    .line 20
    .line 21
    new-instance p1, Lcom/google/android/gms/internal/ads/Vx0;

    .line 22
    .line 23
    invoke-direct {p1, p2, p2}, Lcom/google/android/gms/internal/ads/Vx0;-><init>(II)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fF0;->v:Lcom/google/android/gms/internal/ads/Vx0;

    .line 27
    .line 28
    new-instance p1, Lcom/google/android/gms/internal/ads/Vx0;

    .line 29
    .line 30
    const/4 p3, 0x2

    .line 31
    invoke-direct {p1, p3, p2}, Lcom/google/android/gms/internal/ads/Vx0;-><init>(II)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fF0;->w:Lcom/google/android/gms/internal/ads/Vx0;

    .line 35
    .line 36
    new-instance p1, Lcom/google/android/gms/internal/ads/GE0;

    .line 37
    .line 38
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/GE0;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fF0;->x:Lcom/google/android/gms/internal/ads/GE0;

    .line 42
    .line 43
    new-instance p3, Landroid/media/MediaCodec$BufferInfo;

    .line 44
    .line 45
    invoke-direct {p3}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/fF0;->y:Landroid/media/MediaCodec$BufferInfo;

    .line 49
    .line 50
    const/high16 p3, 0x3f800000    # 1.0f

    .line 51
    .line 52
    iput p3, p0, Lcom/google/android/gms/internal/ads/fF0;->G:F

    .line 53
    .line 54
    iput p3, p0, Lcom/google/android/gms/internal/ads/fF0;->H:F

    .line 55
    .line 56
    const-wide p3, -0x7fffffffffffffffL    # -4.9E-324

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/fF0;->F:J

    .line 62
    .line 63
    new-instance p5, Ljava/util/ArrayDeque;

    .line 64
    .line 65
    invoke-direct {p5}, Ljava/util/ArrayDeque;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/fF0;->z:Ljava/util/ArrayDeque;

    .line 69
    .line 70
    sget-object p5, Lcom/google/android/gms/internal/ads/dF0;->e:Lcom/google/android/gms/internal/ads/dF0;

    .line 71
    .line 72
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/fF0;->w0:Lcom/google/android/gms/internal/ads/dF0;

    .line 73
    .line 74
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/Vx0;->i(I)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Vx0;->d:Ljava/nio/ByteBuffer;

    .line 78
    .line 79
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 80
    .line 81
    .line 82
    move-result-object p5

    .line 83
    invoke-virtual {p1, p5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 84
    .line 85
    .line 86
    new-instance p1, Lcom/google/android/gms/internal/ads/YD0;

    .line 87
    .line 88
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/YD0;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fF0;->A:Lcom/google/android/gms/internal/ads/YD0;

    .line 92
    .line 93
    const/high16 p1, -0x40800000    # -1.0f

    .line 94
    .line 95
    iput p1, p0, Lcom/google/android/gms/internal/ads/fF0;->M:F

    .line 96
    .line 97
    iput p2, p0, Lcom/google/android/gms/internal/ads/fF0;->Q:I

    .line 98
    .line 99
    iput p2, p0, Lcom/google/android/gms/internal/ads/fF0;->k0:I

    .line 100
    .line 101
    const/4 p1, -0x1

    .line 102
    iput p1, p0, Lcom/google/android/gms/internal/ads/fF0;->b0:I

    .line 103
    .line 104
    iput p1, p0, Lcom/google/android/gms/internal/ads/fF0;->c0:I

    .line 105
    .line 106
    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/fF0;->a0:J

    .line 107
    .line 108
    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/fF0;->q0:J

    .line 109
    .line 110
    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/fF0;->r0:J

    .line 111
    .line 112
    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/fF0;->x0:J

    .line 113
    .line 114
    iput p2, p0, Lcom/google/android/gms/internal/ads/fF0;->l0:I

    .line 115
    .line 116
    iput p2, p0, Lcom/google/android/gms/internal/ads/fF0;->m0:I

    .line 117
    .line 118
    new-instance p1, Lcom/google/android/gms/internal/ads/fy0;

    .line 119
    .line 120
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/fy0;-><init>()V

    .line 121
    .line 122
    .line 123
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fF0;->v0:Lcom/google/android/gms/internal/ads/fy0;

    .line 124
    .line 125
    return-void
.end method

.method private final A0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/fF0;->n0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput v0, p0, Lcom/google/android/gms/internal/ads/fF0;->l0:I

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    iput v0, p0, Lcom/google/android/gms/internal/ads/fF0;->m0:I

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/fF0;->Z0()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/fF0;->V0()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final K0()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fF0;->I:Lcom/google/android/gms/internal/ads/KE0;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/jT;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/KE0;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/fF0;->e0()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/fF0;->e0()V

    .line 15
    .line 16
    .line 17
    throw v0
.end method

.method protected static l0(Lcom/google/android/gms/internal/ads/n5;)Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/gms/internal/ads/n5;->G:I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x1

    .line 8
    return p0
.end method

.method private final m0(Lcom/google/android/gms/internal/ads/YE0;Landroid/media/MediaCrypto;)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const-string v5, "createCodec:"

    .line 7
    .line 8
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/fF0;->B:Lcom/google/android/gms/internal/ads/n5;

    .line 9
    .line 10
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/YE0;->a:Ljava/lang/String;

    .line 14
    .line 15
    sget v8, Lcom/google/android/gms/internal/ads/Fd0;->a:I

    .line 16
    .line 17
    const/16 v10, 0x17

    .line 18
    .line 19
    if-ge v8, v10, :cond_0

    .line 20
    .line 21
    const/high16 v11, -0x40800000    # -1.0f

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget v11, v1, Lcom/google/android/gms/internal/ads/fF0;->H:F

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ey0;->L()[Lcom/google/android/gms/internal/ads/n5;

    .line 27
    .line 28
    .line 29
    move-result-object v12

    .line 30
    invoke-virtual {v1, v11, v6, v12}, Lcom/google/android/gms/internal/ads/fF0;->b0(FLcom/google/android/gms/internal/ads/n5;[Lcom/google/android/gms/internal/ads/n5;)F

    .line 31
    .line 32
    .line 33
    move-result v11

    .line 34
    :goto_0
    iget v12, v1, Lcom/google/android/gms/internal/ads/fF0;->t:F

    .line 35
    .line 36
    cmpg-float v12, v11, v12

    .line 37
    .line 38
    if-gtz v12, :cond_1

    .line 39
    .line 40
    const/high16 v11, -0x40800000    # -1.0f

    .line 41
    .line 42
    :cond_1
    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/fF0;->Y0(Lcom/google/android/gms/internal/ads/n5;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ey0;->R()Lcom/google/android/gms/internal/ads/LT;

    .line 46
    .line 47
    .line 48
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 49
    .line 50
    .line 51
    move-result-wide v12

    .line 52
    const/4 v14, 0x0

    .line 53
    invoke-virtual {v1, v0, v6, v14, v11}, Lcom/google/android/gms/internal/ads/fF0;->B0(Lcom/google/android/gms/internal/ads/YE0;Lcom/google/android/gms/internal/ads/n5;Landroid/media/MediaCrypto;F)Lcom/google/android/gms/internal/ads/IE0;

    .line 54
    .line 55
    .line 56
    move-result-object v15

    .line 57
    const/16 p2, 0x1

    .line 58
    .line 59
    const/16 v4, 0x1f

    .line 60
    .line 61
    const/high16 v16, -0x40800000    # -1.0f

    .line 62
    .line 63
    if-lt v8, v4, :cond_2

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ey0;->W()Lcom/google/android/gms/internal/ads/uC0;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    invoke-static {v15, v9}, Lcom/google/android/gms/internal/ads/bF0;->a(Lcom/google/android/gms/internal/ads/IE0;Lcom/google/android/gms/internal/ads/uC0;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    :try_start_0
    new-instance v9, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    invoke-static {v9}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    if-lt v8, v10, :cond_3

    .line 91
    .line 92
    if-lt v8, v4, :cond_3

    .line 93
    .line 94
    iget-object v4, v15, Lcom/google/android/gms/internal/ads/IE0;->c:Lcom/google/android/gms/internal/ads/n5;

    .line 95
    .line 96
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/n5;->l:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/Ar;->b(Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    const-string v5, "DMCodecAdapterFactory"

    .line 103
    .line 104
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/Fd0;->b(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    const-string v9, "Creating an asynchronous MediaCodec adapter for track type "

    .line 109
    .line 110
    invoke-virtual {v9, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    invoke-static {v5, v8}, Lcom/google/android/gms/internal/ads/H30;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    new-instance v5, Lcom/google/android/gms/internal/ads/rE0;

    .line 118
    .line 119
    invoke-direct {v5, v4, v3}, Lcom/google/android/gms/internal/ads/rE0;-><init>(IZ)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5, v15}, Lcom/google/android/gms/internal/ads/rE0;->c(Lcom/google/android/gms/internal/ads/IE0;)Lcom/google/android/gms/internal/ads/xE0;

    .line 123
    .line 124
    .line 125
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    goto :goto_1

    .line 127
    :catchall_0
    move-exception v0

    .line 128
    goto/16 :goto_17

    .line 129
    .line 130
    :cond_3
    :try_start_1
    iget-object v4, v15, Lcom/google/android/gms/internal/ads/IE0;->a:Lcom/google/android/gms/internal/ads/YE0;

    .line 131
    .line 132
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/YE0;->a:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v4}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 146
    .line 147
    .line 148
    :try_start_2
    const-string v5, "configureCodec"

    .line 149
    .line 150
    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-object v5, v15, Lcom/google/android/gms/internal/ads/IE0;->b:Landroid/media/MediaFormat;

    .line 154
    .line 155
    iget-object v8, v15, Lcom/google/android/gms/internal/ads/IE0;->d:Landroid/view/Surface;

    .line 156
    .line 157
    invoke-virtual {v4, v5, v8, v14, v3}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 158
    .line 159
    .line 160
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 161
    .line 162
    .line 163
    const-string v5, "startCodec"

    .line 164
    .line 165
    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4}, Landroid/media/MediaCodec;->start()V

    .line 169
    .line 170
    .line 171
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 172
    .line 173
    .line 174
    new-instance v5, Lcom/google/android/gms/internal/ads/CF0;

    .line 175
    .line 176
    invoke-direct {v5, v4, v14}, Lcom/google/android/gms/internal/ads/CF0;-><init>(Landroid/media/MediaCodec;Lcom/google/android/gms/internal/ads/BF0;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 177
    .line 178
    .line 179
    move-object v4, v5

    .line 180
    :goto_1
    :try_start_3
    iput-object v4, v1, Lcom/google/android/gms/internal/ads/fF0;->I:Lcom/google/android/gms/internal/ads/KE0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 181
    .line 182
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ey0;->R()Lcom/google/android/gms/internal/ads/LT;

    .line 186
    .line 187
    .line 188
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 189
    .line 190
    .line 191
    move-result-wide v4

    .line 192
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/YE0;->e(Lcom/google/android/gms/internal/ads/n5;)Z

    .line 193
    .line 194
    .line 195
    move-result v8

    .line 196
    if-nez v8, :cond_18

    .line 197
    .line 198
    new-instance v8, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    const-string v9, "id="

    .line 204
    .line 205
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    iget-object v9, v6, Lcom/google/android/gms/internal/ads/n5;->a:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string v9, ", mimeType="

    .line 214
    .line 215
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    iget-object v9, v6, Lcom/google/android/gms/internal/ads/n5;->l:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    iget v9, v6, Lcom/google/android/gms/internal/ads/n5;->h:I

    .line 224
    .line 225
    const/4 v14, -0x1

    .line 226
    if-eq v9, v14, :cond_4

    .line 227
    .line 228
    const-string v9, ", bitrate="

    .line 229
    .line 230
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    iget v9, v6, Lcom/google/android/gms/internal/ads/n5;->h:I

    .line 234
    .line 235
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    :cond_4
    iget-object v9, v6, Lcom/google/android/gms/internal/ads/n5;->i:Ljava/lang/String;

    .line 239
    .line 240
    if-eqz v9, :cond_5

    .line 241
    .line 242
    const-string v9, ", codecs="

    .line 243
    .line 244
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    iget-object v9, v6, Lcom/google/android/gms/internal/ads/n5;->i:Ljava/lang/String;

    .line 248
    .line 249
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    :cond_5
    iget-object v9, v6, Lcom/google/android/gms/internal/ads/n5;->o:Lcom/google/android/gms/internal/ads/G0;

    .line 253
    .line 254
    const/16 v17, 0x0

    .line 255
    .line 256
    const-string v3, ","

    .line 257
    .line 258
    if-eqz v9, :cond_c

    .line 259
    .line 260
    new-instance v9, Ljava/util/LinkedHashSet;

    .line 261
    .line 262
    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    .line 263
    .line 264
    .line 265
    const/4 v10, 0x0

    .line 266
    const/16 v18, 0x2

    .line 267
    .line 268
    :goto_2
    iget-object v2, v6, Lcom/google/android/gms/internal/ads/n5;->o:Lcom/google/android/gms/internal/ads/G0;

    .line 269
    .line 270
    iget v14, v2, Lcom/google/android/gms/internal/ads/G0;->q:I

    .line 271
    .line 272
    if-ge v10, v14, :cond_b

    .line 273
    .line 274
    invoke-virtual {v2, v10}, Lcom/google/android/gms/internal/ads/G0;->a(I)Lcom/google/android/gms/internal/ads/f0;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/f0;->o:Ljava/util/UUID;

    .line 279
    .line 280
    sget-object v14, Lcom/google/android/gms/internal/ads/ZA0;->b:Ljava/util/UUID;

    .line 281
    .line 282
    invoke-virtual {v2, v14}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v14

    .line 286
    if-eqz v14, :cond_6

    .line 287
    .line 288
    const-string v2, "cenc"

    .line 289
    .line 290
    invoke-interface {v9, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    :goto_3
    move-wide/from16 v19, v4

    .line 294
    .line 295
    goto :goto_4

    .line 296
    :cond_6
    sget-object v14, Lcom/google/android/gms/internal/ads/ZA0;->c:Ljava/util/UUID;

    .line 297
    .line 298
    invoke-virtual {v2, v14}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v14

    .line 302
    if-eqz v14, :cond_7

    .line 303
    .line 304
    const-string v2, "clearkey"

    .line 305
    .line 306
    invoke-interface {v9, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    goto :goto_3

    .line 310
    :cond_7
    sget-object v14, Lcom/google/android/gms/internal/ads/ZA0;->e:Ljava/util/UUID;

    .line 311
    .line 312
    invoke-virtual {v2, v14}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v14

    .line 316
    if-eqz v14, :cond_8

    .line 317
    .line 318
    const-string v2, "playready"

    .line 319
    .line 320
    invoke-interface {v9, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    goto :goto_3

    .line 324
    :cond_8
    sget-object v14, Lcom/google/android/gms/internal/ads/ZA0;->d:Ljava/util/UUID;

    .line 325
    .line 326
    invoke-virtual {v2, v14}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v14

    .line 330
    if-eqz v14, :cond_9

    .line 331
    .line 332
    const-string v2, "widevine"

    .line 333
    .line 334
    invoke-interface {v9, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    goto :goto_3

    .line 338
    :cond_9
    sget-object v14, Lcom/google/android/gms/internal/ads/ZA0;->a:Ljava/util/UUID;

    .line 339
    .line 340
    invoke-virtual {v2, v14}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v14

    .line 344
    if-eqz v14, :cond_a

    .line 345
    .line 346
    const-string v2, "universal"

    .line 347
    .line 348
    invoke-interface {v9, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    goto :goto_3

    .line 352
    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    new-instance v14, Ljava/lang/StringBuilder;

    .line 357
    .line 358
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 359
    .line 360
    .line 361
    move-wide/from16 v19, v4

    .line 362
    .line 363
    const-string v4, "unknown ("

    .line 364
    .line 365
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    const-string v2, ")"

    .line 372
    .line 373
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    invoke-interface {v9, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    :goto_4
    add-int/lit8 v10, v10, 0x1

    .line 384
    .line 385
    move-wide/from16 v4, v19

    .line 386
    .line 387
    const/4 v14, -0x1

    .line 388
    goto :goto_2

    .line 389
    :cond_b
    move-wide/from16 v19, v4

    .line 390
    .line 391
    const-string v2, ", drm=["

    .line 392
    .line 393
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-static {v8, v9, v3}, Lcom/google/android/gms/internal/ads/ve0;->b(Ljava/lang/StringBuilder;Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    const/16 v2, 0x5d

    .line 400
    .line 401
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    goto :goto_5

    .line 405
    :cond_c
    move-wide/from16 v19, v4

    .line 406
    .line 407
    const/16 v18, 0x2

    .line 408
    .line 409
    :goto_5
    iget v2, v6, Lcom/google/android/gms/internal/ads/n5;->q:I

    .line 410
    .line 411
    const/4 v4, -0x1

    .line 412
    if-eq v2, v4, :cond_d

    .line 413
    .line 414
    iget v2, v6, Lcom/google/android/gms/internal/ads/n5;->r:I

    .line 415
    .line 416
    if-eq v2, v4, :cond_d

    .line 417
    .line 418
    const-string v2, ", res="

    .line 419
    .line 420
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    iget v2, v6, Lcom/google/android/gms/internal/ads/n5;->q:I

    .line 424
    .line 425
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    const-string v2, "x"

    .line 429
    .line 430
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    iget v2, v6, Lcom/google/android/gms/internal/ads/n5;->r:I

    .line 434
    .line 435
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    :cond_d
    iget-object v2, v6, Lcom/google/android/gms/internal/ads/n5;->x:Lcom/google/android/gms/internal/ads/yE0;

    .line 439
    .line 440
    if-eqz v2, :cond_f

    .line 441
    .line 442
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/yE0;->e()Z

    .line 443
    .line 444
    .line 445
    move-result v4

    .line 446
    if-nez v4, :cond_e

    .line 447
    .line 448
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/yE0;->f()Z

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    if-eqz v2, :cond_f

    .line 453
    .line 454
    :cond_e
    const-string v2, ", color="

    .line 455
    .line 456
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    iget-object v2, v6, Lcom/google/android/gms/internal/ads/n5;->x:Lcom/google/android/gms/internal/ads/yE0;

    .line 460
    .line 461
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/yE0;->d()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    :cond_f
    iget v2, v6, Lcom/google/android/gms/internal/ads/n5;->s:F

    .line 469
    .line 470
    cmpl-float v2, v2, v16

    .line 471
    .line 472
    if-eqz v2, :cond_10

    .line 473
    .line 474
    const-string v2, ", fps="

    .line 475
    .line 476
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    iget v2, v6, Lcom/google/android/gms/internal/ads/n5;->s:F

    .line 480
    .line 481
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    :cond_10
    iget v2, v6, Lcom/google/android/gms/internal/ads/n5;->y:I

    .line 485
    .line 486
    const/4 v4, -0x1

    .line 487
    if-eq v2, v4, :cond_11

    .line 488
    .line 489
    const-string v2, ", channels="

    .line 490
    .line 491
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    iget v2, v6, Lcom/google/android/gms/internal/ads/n5;->y:I

    .line 495
    .line 496
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    :cond_11
    iget v2, v6, Lcom/google/android/gms/internal/ads/n5;->z:I

    .line 500
    .line 501
    if-eq v2, v4, :cond_12

    .line 502
    .line 503
    const-string v2, ", sample_rate="

    .line 504
    .line 505
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    iget v2, v6, Lcom/google/android/gms/internal/ads/n5;->z:I

    .line 509
    .line 510
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    :cond_12
    iget-object v2, v6, Lcom/google/android/gms/internal/ads/n5;->c:Ljava/lang/String;

    .line 514
    .line 515
    if-eqz v2, :cond_13

    .line 516
    .line 517
    const-string v2, ", language="

    .line 518
    .line 519
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    iget-object v2, v6, Lcom/google/android/gms/internal/ads/n5;->c:Ljava/lang/String;

    .line 523
    .line 524
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    :cond_13
    iget-object v2, v6, Lcom/google/android/gms/internal/ads/n5;->b:Ljava/lang/String;

    .line 528
    .line 529
    if-eqz v2, :cond_14

    .line 530
    .line 531
    const-string v2, ", label="

    .line 532
    .line 533
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    iget-object v2, v6, Lcom/google/android/gms/internal/ads/n5;->b:Ljava/lang/String;

    .line 537
    .line 538
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    :cond_14
    iget v2, v6, Lcom/google/android/gms/internal/ads/n5;->d:I

    .line 542
    .line 543
    if-eqz v2, :cond_17

    .line 544
    .line 545
    new-instance v2, Ljava/util/ArrayList;

    .line 546
    .line 547
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 548
    .line 549
    .line 550
    iget v4, v6, Lcom/google/android/gms/internal/ads/n5;->d:I

    .line 551
    .line 552
    and-int/lit8 v4, v4, 0x1

    .line 553
    .line 554
    if-eqz v4, :cond_15

    .line 555
    .line 556
    const-string v4, "default"

    .line 557
    .line 558
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    :cond_15
    iget v4, v6, Lcom/google/android/gms/internal/ads/n5;->d:I

    .line 562
    .line 563
    and-int/lit8 v4, v4, 0x2

    .line 564
    .line 565
    if-eqz v4, :cond_16

    .line 566
    .line 567
    const-string v4, "forced"

    .line 568
    .line 569
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    :cond_16
    const-string v4, ", selectionFlags=["

    .line 573
    .line 574
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    invoke-static {v8, v2, v3}, Lcom/google/android/gms/internal/ads/ve0;->b(Ljava/lang/StringBuilder;Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 578
    .line 579
    .line 580
    const-string v2, "]"

    .line 581
    .line 582
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    :cond_17
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    const/4 v3, 0x2

    .line 590
    new-array v4, v3, [Ljava/lang/Object;

    .line 591
    .line 592
    aput-object v2, v4, v17

    .line 593
    .line 594
    aput-object v7, v4, p2

    .line 595
    .line 596
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 597
    .line 598
    const-string v3, "Format exceeds selected codec\'s capabilities [%s, %s]"

    .line 599
    .line 600
    invoke-static {v2, v3, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v2

    .line 604
    const-string v3, "MediaCodecRenderer"

    .line 605
    .line 606
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/H30;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    goto :goto_6

    .line 610
    :cond_18
    move-wide/from16 v19, v4

    .line 611
    .line 612
    const/16 v17, 0x0

    .line 613
    .line 614
    :goto_6
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/fF0;->P:Lcom/google/android/gms/internal/ads/YE0;

    .line 615
    .line 616
    iput v11, v1, Lcom/google/android/gms/internal/ads/fF0;->M:F

    .line 617
    .line 618
    iput-object v6, v1, Lcom/google/android/gms/internal/ads/fF0;->J:Lcom/google/android/gms/internal/ads/n5;

    .line 619
    .line 620
    sget v2, Lcom/google/android/gms/internal/ads/Fd0;->a:I

    .line 621
    .line 622
    const-string v3, "OMX.Exynos.avc.dec.secure"

    .line 623
    .line 624
    const/16 v4, 0x19

    .line 625
    .line 626
    if-gt v2, v4, :cond_1a

    .line 627
    .line 628
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    move-result v5

    .line 632
    if-eqz v5, :cond_1a

    .line 633
    .line 634
    sget-object v5, Lcom/google/android/gms/internal/ads/Fd0;->d:Ljava/lang/String;

    .line 635
    .line 636
    const-string v6, "SM-T585"

    .line 637
    .line 638
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 639
    .line 640
    .line 641
    move-result v6

    .line 642
    if-nez v6, :cond_19

    .line 643
    .line 644
    const-string v6, "SM-A510"

    .line 645
    .line 646
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 647
    .line 648
    .line 649
    move-result v6

    .line 650
    if-nez v6, :cond_19

    .line 651
    .line 652
    const-string v6, "SM-A520"

    .line 653
    .line 654
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 655
    .line 656
    .line 657
    move-result v6

    .line 658
    if-nez v6, :cond_19

    .line 659
    .line 660
    const-string v6, "SM-J700"

    .line 661
    .line 662
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 663
    .line 664
    .line 665
    move-result v5

    .line 666
    if-eqz v5, :cond_1a

    .line 667
    .line 668
    :cond_19
    const/4 v5, 0x2

    .line 669
    goto :goto_8

    .line 670
    :cond_1a
    const/16 v5, 0x18

    .line 671
    .line 672
    if-ge v2, v5, :cond_1b

    .line 673
    .line 674
    const-string v5, "OMX.Nvidia.h264.decode"

    .line 675
    .line 676
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    move-result v5

    .line 680
    if-nez v5, :cond_1c

    .line 681
    .line 682
    const-string v5, "OMX.Nvidia.h264.decode.secure"

    .line 683
    .line 684
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    move-result v5

    .line 688
    if-eqz v5, :cond_1b

    .line 689
    .line 690
    goto :goto_7

    .line 691
    :cond_1b
    const/4 v5, 0x0

    .line 692
    goto :goto_8

    .line 693
    :cond_1c
    :goto_7
    sget-object v5, Lcom/google/android/gms/internal/ads/Fd0;->b:Ljava/lang/String;

    .line 694
    .line 695
    const-string v6, "flounder"

    .line 696
    .line 697
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    move-result v6

    .line 701
    if-nez v6, :cond_1d

    .line 702
    .line 703
    const-string v6, "flounder_lte"

    .line 704
    .line 705
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 706
    .line 707
    .line 708
    move-result v6

    .line 709
    if-nez v6, :cond_1d

    .line 710
    .line 711
    const-string v6, "grouper"

    .line 712
    .line 713
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    move-result v6

    .line 717
    if-nez v6, :cond_1d

    .line 718
    .line 719
    const-string v6, "tilapia"

    .line 720
    .line 721
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 722
    .line 723
    .line 724
    move-result v5

    .line 725
    if-eqz v5, :cond_1b

    .line 726
    .line 727
    :cond_1d
    const/4 v5, 0x1

    .line 728
    :goto_8
    iput v5, v1, Lcom/google/android/gms/internal/ads/fF0;->Q:I

    .line 729
    .line 730
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/fF0;->J:Lcom/google/android/gms/internal/ads/n5;

    .line 731
    .line 732
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 733
    .line 734
    .line 735
    const/16 v6, 0x15

    .line 736
    .line 737
    if-ge v2, v6, :cond_1e

    .line 738
    .line 739
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/n5;->n:Ljava/util/List;

    .line 740
    .line 741
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 742
    .line 743
    .line 744
    move-result v5

    .line 745
    if-eqz v5, :cond_1e

    .line 746
    .line 747
    const-string v5, "OMX.MTK.VIDEO.DECODER.AVC"

    .line 748
    .line 749
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 750
    .line 751
    .line 752
    move-result v5

    .line 753
    if-eqz v5, :cond_1e

    .line 754
    .line 755
    const/4 v5, 0x1

    .line 756
    goto :goto_9

    .line 757
    :cond_1e
    const/4 v5, 0x0

    .line 758
    :goto_9
    iput-boolean v5, v1, Lcom/google/android/gms/internal/ads/fF0;->R:Z

    .line 759
    .line 760
    const/16 v5, 0x13

    .line 761
    .line 762
    if-ne v2, v5, :cond_20

    .line 763
    .line 764
    sget-object v8, Lcom/google/android/gms/internal/ads/Fd0;->d:Ljava/lang/String;

    .line 765
    .line 766
    const-string v9, "SM-G800"

    .line 767
    .line 768
    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 769
    .line 770
    .line 771
    move-result v8

    .line 772
    if-eqz v8, :cond_20

    .line 773
    .line 774
    const-string v8, "OMX.Exynos.avc.dec"

    .line 775
    .line 776
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 777
    .line 778
    .line 779
    move-result v8

    .line 780
    if-nez v8, :cond_1f

    .line 781
    .line 782
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 783
    .line 784
    .line 785
    move-result v3

    .line 786
    if-eqz v3, :cond_20

    .line 787
    .line 788
    :cond_1f
    const/4 v3, 0x1

    .line 789
    goto :goto_a

    .line 790
    :cond_20
    const/4 v3, 0x0

    .line 791
    :goto_a
    iput-boolean v3, v1, Lcom/google/android/gms/internal/ads/fF0;->S:Z

    .line 792
    .line 793
    const/16 v3, 0x1d

    .line 794
    .line 795
    if-ne v2, v3, :cond_21

    .line 796
    .line 797
    const-string v8, "c2.android.aac.decoder"

    .line 798
    .line 799
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 800
    .line 801
    .line 802
    move-result v8

    .line 803
    if-eqz v8, :cond_21

    .line 804
    .line 805
    const/4 v8, 0x1

    .line 806
    goto :goto_b

    .line 807
    :cond_21
    const/4 v8, 0x0

    .line 808
    :goto_b
    iput-boolean v8, v1, Lcom/google/android/gms/internal/ads/fF0;->T:Z

    .line 809
    .line 810
    const/16 v8, 0x17

    .line 811
    .line 812
    if-gt v2, v8, :cond_23

    .line 813
    .line 814
    const-string v8, "OMX.google.vorbis.decoder"

    .line 815
    .line 816
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 817
    .line 818
    .line 819
    move-result v8

    .line 820
    if-nez v8, :cond_22

    .line 821
    .line 822
    goto :goto_d

    .line 823
    :cond_22
    :goto_c
    const/4 v5, 0x1

    .line 824
    goto :goto_f

    .line 825
    :cond_23
    :goto_d
    if-gt v2, v5, :cond_24

    .line 826
    .line 827
    sget-object v5, Lcom/google/android/gms/internal/ads/Fd0;->b:Ljava/lang/String;

    .line 828
    .line 829
    const-string v8, "hb2000"

    .line 830
    .line 831
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 832
    .line 833
    .line 834
    move-result v8

    .line 835
    if-nez v8, :cond_25

    .line 836
    .line 837
    const-string v8, "stvm8"

    .line 838
    .line 839
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 840
    .line 841
    .line 842
    move-result v5

    .line 843
    if-eqz v5, :cond_24

    .line 844
    .line 845
    goto :goto_e

    .line 846
    :cond_24
    const/4 v5, 0x0

    .line 847
    goto :goto_f

    .line 848
    :cond_25
    :goto_e
    const-string v5, "OMX.amlogic.avc.decoder.awesome"

    .line 849
    .line 850
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 851
    .line 852
    .line 853
    move-result v5

    .line 854
    if-nez v5, :cond_22

    .line 855
    .line 856
    const-string v5, "OMX.amlogic.avc.decoder.awesome.secure"

    .line 857
    .line 858
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 859
    .line 860
    .line 861
    move-result v5

    .line 862
    if-eqz v5, :cond_24

    .line 863
    .line 864
    goto :goto_c

    .line 865
    :goto_f
    iput-boolean v5, v1, Lcom/google/android/gms/internal/ads/fF0;->U:Z

    .line 866
    .line 867
    if-ne v2, v6, :cond_26

    .line 868
    .line 869
    const-string v5, "OMX.google.aac.decoder"

    .line 870
    .line 871
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 872
    .line 873
    .line 874
    move-result v5

    .line 875
    if-eqz v5, :cond_26

    .line 876
    .line 877
    const/4 v5, 0x1

    .line 878
    goto :goto_10

    .line 879
    :cond_26
    const/4 v5, 0x0

    .line 880
    :goto_10
    iput-boolean v5, v1, Lcom/google/android/gms/internal/ads/fF0;->V:Z

    .line 881
    .line 882
    if-ge v2, v6, :cond_28

    .line 883
    .line 884
    const-string v5, "OMX.SEC.mp3.dec"

    .line 885
    .line 886
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 887
    .line 888
    .line 889
    move-result v5

    .line 890
    if-eqz v5, :cond_28

    .line 891
    .line 892
    const-string v5, "samsung"

    .line 893
    .line 894
    sget-object v6, Lcom/google/android/gms/internal/ads/Fd0;->c:Ljava/lang/String;

    .line 895
    .line 896
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 897
    .line 898
    .line 899
    move-result v5

    .line 900
    if-eqz v5, :cond_28

    .line 901
    .line 902
    sget-object v5, Lcom/google/android/gms/internal/ads/Fd0;->b:Ljava/lang/String;

    .line 903
    .line 904
    const-string v6, "baffin"

    .line 905
    .line 906
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 907
    .line 908
    .line 909
    move-result v6

    .line 910
    if-nez v6, :cond_27

    .line 911
    .line 912
    const-string v6, "grand"

    .line 913
    .line 914
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 915
    .line 916
    .line 917
    move-result v6

    .line 918
    if-nez v6, :cond_27

    .line 919
    .line 920
    const-string v6, "fortuna"

    .line 921
    .line 922
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 923
    .line 924
    .line 925
    move-result v6

    .line 926
    if-nez v6, :cond_27

    .line 927
    .line 928
    const-string v6, "gprimelte"

    .line 929
    .line 930
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 931
    .line 932
    .line 933
    move-result v6

    .line 934
    if-nez v6, :cond_27

    .line 935
    .line 936
    const-string v6, "j2y18lte"

    .line 937
    .line 938
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 939
    .line 940
    .line 941
    move-result v6

    .line 942
    if-nez v6, :cond_27

    .line 943
    .line 944
    const-string v6, "ms01"

    .line 945
    .line 946
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 947
    .line 948
    .line 949
    move-result v5

    .line 950
    if-eqz v5, :cond_28

    .line 951
    .line 952
    :cond_27
    const/4 v5, 0x1

    .line 953
    goto :goto_11

    .line 954
    :cond_28
    const/4 v5, 0x0

    .line 955
    :goto_11
    iput-boolean v5, v1, Lcom/google/android/gms/internal/ads/fF0;->W:Z

    .line 956
    .line 957
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/fF0;->J:Lcom/google/android/gms/internal/ads/n5;

    .line 958
    .line 959
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 960
    .line 961
    .line 962
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/YE0;->a:Ljava/lang/String;

    .line 963
    .line 964
    if-gt v2, v4, :cond_2a

    .line 965
    .line 966
    const-string v4, "OMX.rk.video_decoder.avc"

    .line 967
    .line 968
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 969
    .line 970
    .line 971
    move-result v4

    .line 972
    if-nez v4, :cond_29

    .line 973
    .line 974
    goto :goto_13

    .line 975
    :cond_29
    :goto_12
    const/4 v3, 0x1

    .line 976
    goto :goto_14

    .line 977
    :cond_2a
    :goto_13
    if-gt v2, v3, :cond_2b

    .line 978
    .line 979
    const-string v2, "OMX.broadcom.video_decoder.tunnel"

    .line 980
    .line 981
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 982
    .line 983
    .line 984
    move-result v2

    .line 985
    if-nez v2, :cond_29

    .line 986
    .line 987
    const-string v2, "OMX.broadcom.video_decoder.tunnel.secure"

    .line 988
    .line 989
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 990
    .line 991
    .line 992
    move-result v2

    .line 993
    if-nez v2, :cond_29

    .line 994
    .line 995
    const-string v2, "OMX.bcm.vdec.avc.tunnel"

    .line 996
    .line 997
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 998
    .line 999
    .line 1000
    move-result v2

    .line 1001
    if-nez v2, :cond_29

    .line 1002
    .line 1003
    const-string v2, "OMX.bcm.vdec.avc.tunnel.secure"

    .line 1004
    .line 1005
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1006
    .line 1007
    .line 1008
    move-result v2

    .line 1009
    if-nez v2, :cond_29

    .line 1010
    .line 1011
    const-string v2, "OMX.bcm.vdec.hevc.tunnel"

    .line 1012
    .line 1013
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1014
    .line 1015
    .line 1016
    move-result v2

    .line 1017
    if-nez v2, :cond_29

    .line 1018
    .line 1019
    const-string v2, "OMX.bcm.vdec.hevc.tunnel.secure"

    .line 1020
    .line 1021
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1022
    .line 1023
    .line 1024
    move-result v2

    .line 1025
    if-nez v2, :cond_29

    .line 1026
    .line 1027
    :cond_2b
    const-string v2, "Amazon"

    .line 1028
    .line 1029
    sget-object v3, Lcom/google/android/gms/internal/ads/Fd0;->c:Ljava/lang/String;

    .line 1030
    .line 1031
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1032
    .line 1033
    .line 1034
    move-result v2

    .line 1035
    if-eqz v2, :cond_2c

    .line 1036
    .line 1037
    const-string v2, "AFTS"

    .line 1038
    .line 1039
    sget-object v3, Lcom/google/android/gms/internal/ads/Fd0;->d:Ljava/lang/String;

    .line 1040
    .line 1041
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1042
    .line 1043
    .line 1044
    move-result v2

    .line 1045
    if-eqz v2, :cond_2c

    .line 1046
    .line 1047
    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/YE0;->f:Z

    .line 1048
    .line 1049
    if-eqz v0, :cond_2c

    .line 1050
    .line 1051
    goto :goto_12

    .line 1052
    :cond_2c
    const/4 v3, 0x0

    .line 1053
    :goto_14
    iput-boolean v3, v1, Lcom/google/android/gms/internal/ads/fF0;->Z:Z

    .line 1054
    .line 1055
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/fF0;->I:Lcom/google/android/gms/internal/ads/KE0;

    .line 1056
    .line 1057
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ey0;->t()I

    .line 1061
    .line 1062
    .line 1063
    move-result v0

    .line 1064
    const/4 v3, 0x2

    .line 1065
    if-ne v0, v3, :cond_2d

    .line 1066
    .line 1067
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ey0;->R()Lcom/google/android/gms/internal/ads/LT;

    .line 1068
    .line 1069
    .line 1070
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1071
    .line 1072
    .line 1073
    move-result-wide v2

    .line 1074
    const-wide/16 v4, 0x3e8

    .line 1075
    .line 1076
    add-long/2addr v2, v4

    .line 1077
    iput-wide v2, v1, Lcom/google/android/gms/internal/ads/fF0;->a0:J

    .line 1078
    .line 1079
    :cond_2d
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/fF0;->v0:Lcom/google/android/gms/internal/ads/fy0;

    .line 1080
    .line 1081
    iget v2, v0, Lcom/google/android/gms/internal/ads/fy0;->a:I

    .line 1082
    .line 1083
    add-int/lit8 v2, v2, 0x1

    .line 1084
    .line 1085
    iput v2, v0, Lcom/google/android/gms/internal/ads/fy0;->a:I

    .line 1086
    .line 1087
    sub-long v4, v19, v12

    .line 1088
    .line 1089
    move-object v2, v7

    .line 1090
    move-object v3, v15

    .line 1091
    move-wide v6, v4

    .line 1092
    move-wide/from16 v4, v19

    .line 1093
    .line 1094
    invoke-virtual/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/fF0;->F0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/IE0;JJ)V

    .line 1095
    .line 1096
    .line 1097
    return-void

    .line 1098
    :catch_0
    move-exception v0

    .line 1099
    goto :goto_15

    .line 1100
    :catch_1
    move-exception v0

    .line 1101
    :goto_15
    move-object v14, v4

    .line 1102
    goto :goto_16

    .line 1103
    :catch_2
    move-exception v0

    .line 1104
    goto :goto_16

    .line 1105
    :catch_3
    move-exception v0

    .line 1106
    :goto_16
    if-eqz v14, :cond_2e

    .line 1107
    .line 1108
    :try_start_4
    invoke-virtual {v14}, Landroid/media/MediaCodec;->release()V

    .line 1109
    .line 1110
    .line 1111
    :cond_2e
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1112
    :goto_17
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1113
    .line 1114
    .line 1115
    goto :goto_19

    .line 1116
    :goto_18
    throw v0

    .line 1117
    :goto_19
    goto :goto_18
.end method

.method private final n0()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/fF0;->m0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_2

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eq v0, v2, :cond_1

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    if-eq v0, v2, :cond_0

    .line 11
    .line 12
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/fF0;->t0:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/fF0;->M0()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/fF0;->Z0()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/fF0;->V0()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/fF0;->K0()V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/fF0;->r0()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/fF0;->K0()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private final o0()V
    .locals 2

    .line 1
    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/fF0;->b0:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fF0;->v:Lcom/google/android/gms/internal/ads/Vx0;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/Vx0;->d:Ljava/nio/ByteBuffer;

    return-void
.end method

.method private final p0()V
    .locals 1

    .line 1
    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/fF0;->c0:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/fF0;->d0:Ljava/nio/ByteBuffer;

    return-void
.end method

.method private final q0(Lcom/google/android/gms/internal/ads/dF0;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fF0;->w0:Lcom/google/android/gms/internal/ads/dF0;

    iget-wide v0, p1, Lcom/google/android/gms/internal/ads/dF0;->c:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/fF0;->y0:Z

    :cond_0
    return-void
.end method

.method private final r0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fF0;->A0:Lcom/google/android/gms/internal/ads/mE0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/fF0;->z0:Lcom/google/android/gms/internal/ads/mE0;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/google/android/gms/internal/ads/fF0;->l0:I

    .line 10
    .line 11
    iput v0, p0, Lcom/google/android/gms/internal/ads/fF0;->m0:I

    .line 12
    .line 13
    return-void
.end method

.method private final s0()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/fF0;->n0:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iput v1, p0, Lcom/google/android/gms/internal/ads/fF0;->l0:I

    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/fF0;->S:Z

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/fF0;->U:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    iput v0, p0, Lcom/google/android/gms/internal/ads/fF0;->m0:I

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    :goto_0
    const/4 v0, 0x3

    .line 22
    iput v0, p0, Lcom/google/android/gms/internal/ads/fF0;->m0:I

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    return v0

    .line 26
    :cond_2
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/fF0;->r0()V

    .line 27
    .line 28
    .line 29
    :goto_1
    return v1
.end method

.method private final t0()Z
    .locals 12

    .line 1
    const/4 v1, 0x1

    .line 2
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/fF0;->I:Lcom/google/android/gms/internal/ads/KE0;

    .line 3
    .line 4
    const/4 v9, 0x0

    .line 5
    if-eqz v2, :cond_21

    .line 6
    .line 7
    iget v0, p0, Lcom/google/android/gms/internal/ads/fF0;->l0:I

    .line 8
    .line 9
    const/4 v10, 0x2

    .line 10
    if-eq v0, v10, :cond_21

    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/fF0;->s0:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto/16 :goto_9

    .line 17
    .line 18
    :cond_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/fF0;->b0:I

    .line 19
    .line 20
    if-gez v0, :cond_2

    .line 21
    .line 22
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/KE0;->a()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lcom/google/android/gms/internal/ads/fF0;->b0:I

    .line 27
    .line 28
    if-gez v0, :cond_1

    .line 29
    .line 30
    return v9

    .line 31
    :cond_1
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/fF0;->v:Lcom/google/android/gms/internal/ads/Vx0;

    .line 32
    .line 33
    invoke-interface {v2, v0}, Lcom/google/android/gms/internal/ads/KE0;->j(I)Ljava/nio/ByteBuffer;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, v3, Lcom/google/android/gms/internal/ads/Vx0;->d:Ljava/nio/ByteBuffer;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fF0;->v:Lcom/google/android/gms/internal/ads/Vx0;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Ix0;->b()V

    .line 42
    .line 43
    .line 44
    :cond_2
    iget v0, p0, Lcom/google/android/gms/internal/ads/fF0;->l0:I

    .line 45
    .line 46
    if-ne v0, v1, :cond_4

    .line 47
    .line 48
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/fF0;->Z:Z

    .line 49
    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/fF0;->o0:Z

    .line 53
    .line 54
    iget v3, p0, Lcom/google/android/gms/internal/ads/fF0;->b0:I

    .line 55
    .line 56
    const-wide/16 v6, 0x0

    .line 57
    .line 58
    const/4 v8, 0x4

    .line 59
    const/4 v4, 0x0

    .line 60
    const/4 v5, 0x0

    .line 61
    invoke-interface/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/KE0;->e(IIIJI)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/fF0;->o0()V

    .line 65
    .line 66
    .line 67
    :cond_3
    iput v10, p0, Lcom/google/android/gms/internal/ads/fF0;->l0:I

    .line 68
    .line 69
    return v9

    .line 70
    :cond_4
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/fF0;->X:Z

    .line 71
    .line 72
    if-eqz v0, :cond_5

    .line 73
    .line 74
    iput-boolean v9, p0, Lcom/google/android/gms/internal/ads/fF0;->X:Z

    .line 75
    .line 76
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fF0;->v:Lcom/google/android/gms/internal/ads/Vx0;

    .line 77
    .line 78
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Vx0;->d:Ljava/nio/ByteBuffer;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    sget-object v3, Lcom/google/android/gms/internal/ads/fF0;->B0:[B

    .line 84
    .line 85
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 86
    .line 87
    .line 88
    iget v3, p0, Lcom/google/android/gms/internal/ads/fF0;->b0:I

    .line 89
    .line 90
    const-wide/16 v6, 0x0

    .line 91
    .line 92
    const/4 v8, 0x0

    .line 93
    const/4 v4, 0x0

    .line 94
    const/16 v5, 0x26

    .line 95
    .line 96
    invoke-interface/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/KE0;->e(IIIJI)V

    .line 97
    .line 98
    .line 99
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/fF0;->o0()V

    .line 100
    .line 101
    .line 102
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/fF0;->n0:Z

    .line 103
    .line 104
    return v1

    .line 105
    :cond_5
    iget v0, p0, Lcom/google/android/gms/internal/ads/fF0;->k0:I

    .line 106
    .line 107
    if-ne v0, v1, :cond_7

    .line 108
    .line 109
    const/4 v0, 0x0

    .line 110
    :goto_0
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/fF0;->J:Lcom/google/android/gms/internal/ads/n5;

    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/n5;->n:Ljava/util/List;

    .line 116
    .line 117
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-ge v0, v3, :cond_6

    .line 122
    .line 123
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/fF0;->J:Lcom/google/android/gms/internal/ads/n5;

    .line 124
    .line 125
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/n5;->n:Ljava/util/List;

    .line 126
    .line 127
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    check-cast v3, [B

    .line 132
    .line 133
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/fF0;->v:Lcom/google/android/gms/internal/ads/Vx0;

    .line 134
    .line 135
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/Vx0;->d:Ljava/nio/ByteBuffer;

    .line 136
    .line 137
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 141
    .line 142
    .line 143
    add-int/2addr v0, v1

    .line 144
    goto :goto_0

    .line 145
    :cond_6
    iput v10, p0, Lcom/google/android/gms/internal/ads/fF0;->k0:I

    .line 146
    .line 147
    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fF0;->v:Lcom/google/android/gms/internal/ads/Vx0;

    .line 148
    .line 149
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Vx0;->d:Ljava/nio/ByteBuffer;

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ey0;->U()Lcom/google/android/gms/internal/ads/rz0;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    :try_start_0
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/fF0;->v:Lcom/google/android/gms/internal/ads/Vx0;

    .line 163
    .line 164
    invoke-virtual {p0, v3, v4, v9}, Lcom/google/android/gms/internal/ads/ey0;->N(Lcom/google/android/gms/internal/ads/rz0;Lcom/google/android/gms/internal/ads/Vx0;I)I

    .line 165
    .line 166
    .line 167
    move-result v4
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/Ux0; {:try_start_0 .. :try_end_0} :catch_2

    .line 168
    const/4 v5, -0x3

    .line 169
    if-ne v4, v5, :cond_9

    .line 170
    .line 171
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ey0;->B()Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_8

    .line 176
    .line 177
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/fF0;->q0:J

    .line 178
    .line 179
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/fF0;->r0:J

    .line 180
    .line 181
    :cond_8
    return v9

    .line 182
    :cond_9
    const/4 v6, -0x5

    .line 183
    if-ne v4, v6, :cond_b

    .line 184
    .line 185
    iget v0, p0, Lcom/google/android/gms/internal/ads/fF0;->k0:I

    .line 186
    .line 187
    if-ne v0, v10, :cond_a

    .line 188
    .line 189
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fF0;->v:Lcom/google/android/gms/internal/ads/Vx0;

    .line 190
    .line 191
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Ix0;->b()V

    .line 192
    .line 193
    .line 194
    iput v1, p0, Lcom/google/android/gms/internal/ads/fF0;->k0:I

    .line 195
    .line 196
    :cond_a
    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/ads/fF0;->y0(Lcom/google/android/gms/internal/ads/rz0;)Lcom/google/android/gms/internal/ads/gy0;

    .line 197
    .line 198
    .line 199
    return v1

    .line 200
    :cond_b
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/fF0;->v:Lcom/google/android/gms/internal/ads/Vx0;

    .line 201
    .line 202
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Ix0;->f()Z

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    if-eqz v4, :cond_f

    .line 207
    .line 208
    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/fF0;->q0:J

    .line 209
    .line 210
    iput-wide v4, p0, Lcom/google/android/gms/internal/ads/fF0;->r0:J

    .line 211
    .line 212
    iget v0, p0, Lcom/google/android/gms/internal/ads/fF0;->k0:I

    .line 213
    .line 214
    if-ne v0, v10, :cond_c

    .line 215
    .line 216
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Ix0;->b()V

    .line 217
    .line 218
    .line 219
    iput v1, p0, Lcom/google/android/gms/internal/ads/fF0;->k0:I

    .line 220
    .line 221
    :cond_c
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/fF0;->s0:Z

    .line 222
    .line 223
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/fF0;->n0:Z

    .line 224
    .line 225
    if-nez v0, :cond_d

    .line 226
    .line 227
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/fF0;->n0()V

    .line 228
    .line 229
    .line 230
    return v9

    .line 231
    :cond_d
    :try_start_1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/fF0;->Z:Z

    .line 232
    .line 233
    if-nez v0, :cond_e

    .line 234
    .line 235
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/fF0;->o0:Z

    .line 236
    .line 237
    iget v3, p0, Lcom/google/android/gms/internal/ads/fF0;->b0:I

    .line 238
    .line 239
    const-wide/16 v6, 0x0

    .line 240
    .line 241
    const/4 v8, 0x4

    .line 242
    const/4 v4, 0x0

    .line 243
    const/4 v5, 0x0

    .line 244
    invoke-interface/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/KE0;->e(IIIJI)V

    .line 245
    .line 246
    .line 247
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/fF0;->o0()V
    :try_end_1
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1 .. :try_end_1} :catch_0

    .line 248
    .line 249
    .line 250
    goto :goto_1

    .line 251
    :catch_0
    move-exception v0

    .line 252
    goto :goto_2

    .line 253
    :cond_e
    :goto_1
    return v9

    .line 254
    :goto_2
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/fF0;->B:Lcom/google/android/gms/internal/ads/n5;

    .line 255
    .line 256
    invoke-virtual {v0}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Fd0;->w(I)I

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    invoke-virtual {p0, v0, v1, v9, v2}, Lcom/google/android/gms/internal/ads/ey0;->S(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/n5;ZI)Lcom/google/android/gms/internal/ads/ny0;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    throw v0

    .line 269
    :cond_f
    iget-boolean v4, p0, Lcom/google/android/gms/internal/ads/fF0;->n0:Z

    .line 270
    .line 271
    if-nez v4, :cond_11

    .line 272
    .line 273
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Ix0;->g()Z

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    if-nez v4, :cond_11

    .line 278
    .line 279
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Ix0;->b()V

    .line 280
    .line 281
    .line 282
    iget v0, p0, Lcom/google/android/gms/internal/ads/fF0;->k0:I

    .line 283
    .line 284
    if-ne v0, v10, :cond_10

    .line 285
    .line 286
    iput v1, p0, Lcom/google/android/gms/internal/ads/fF0;->k0:I

    .line 287
    .line 288
    :cond_10
    return v1

    .line 289
    :cond_11
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Vx0;->k()Z

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    if-eqz v4, :cond_12

    .line 294
    .line 295
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/Vx0;->c:Lcom/google/android/gms/internal/ads/Nx0;

    .line 296
    .line 297
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/Nx0;->b(I)V

    .line 298
    .line 299
    .line 300
    :cond_12
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/fF0;->R:Z

    .line 301
    .line 302
    if-eqz v0, :cond_19

    .line 303
    .line 304
    if-nez v4, :cond_19

    .line 305
    .line 306
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fF0;->v:Lcom/google/android/gms/internal/ads/Vx0;

    .line 307
    .line 308
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Vx0;->d:Ljava/nio/ByteBuffer;

    .line 309
    .line 310
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    sget-object v3, Lcom/google/android/gms/internal/ads/fl0;->a:[B

    .line 314
    .line 315
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    const/4 v6, 0x0

    .line 320
    const/4 v7, 0x0

    .line 321
    :goto_3
    add-int/lit8 v8, v6, 0x1

    .line 322
    .line 323
    if-ge v8, v3, :cond_17

    .line 324
    .line 325
    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->get(I)B

    .line 326
    .line 327
    .line 328
    move-result v10

    .line 329
    and-int/lit16 v10, v10, 0xff

    .line 330
    .line 331
    const/4 v11, 0x3

    .line 332
    if-ne v7, v11, :cond_14

    .line 333
    .line 334
    if-ne v10, v1, :cond_15

    .line 335
    .line 336
    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->get(I)B

    .line 337
    .line 338
    .line 339
    move-result v10

    .line 340
    and-int/lit8 v10, v10, 0x1f

    .line 341
    .line 342
    const/4 v11, 0x7

    .line 343
    if-ne v10, v11, :cond_13

    .line 344
    .line 345
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    add-int/2addr v6, v5

    .line 350
    invoke-virtual {v7, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v7, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 360
    .line 361
    .line 362
    goto :goto_5

    .line 363
    :cond_13
    const/4 v10, 0x1

    .line 364
    goto :goto_4

    .line 365
    :cond_14
    if-nez v10, :cond_15

    .line 366
    .line 367
    add-int/2addr v7, v1

    .line 368
    :cond_15
    :goto_4
    if-eqz v10, :cond_16

    .line 369
    .line 370
    const/4 v7, 0x0

    .line 371
    :cond_16
    move v6, v8

    .line 372
    goto :goto_3

    .line 373
    :cond_17
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 374
    .line 375
    .line 376
    :goto_5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fF0;->v:Lcom/google/android/gms/internal/ads/Vx0;

    .line 377
    .line 378
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Vx0;->d:Ljava/nio/ByteBuffer;

    .line 379
    .line 380
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    if-nez v0, :cond_18

    .line 388
    .line 389
    return v1

    .line 390
    :cond_18
    iput-boolean v9, p0, Lcom/google/android/gms/internal/ads/fF0;->R:Z

    .line 391
    .line 392
    :cond_19
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fF0;->v:Lcom/google/android/gms/internal/ads/Vx0;

    .line 393
    .line 394
    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/Vx0;->f:J

    .line 395
    .line 396
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/fF0;->u0:Z

    .line 397
    .line 398
    if-eqz v0, :cond_1b

    .line 399
    .line 400
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fF0;->z:Ljava/util/ArrayDeque;

    .line 401
    .line 402
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    if-nez v0, :cond_1a

    .line 407
    .line 408
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fF0;->z:Ljava/util/ArrayDeque;

    .line 409
    .line 410
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peekLast()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    check-cast v0, Lcom/google/android/gms/internal/ads/dF0;

    .line 415
    .line 416
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/dF0;->d:Lcom/google/android/gms/internal/ads/bc0;

    .line 417
    .line 418
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/fF0;->B:Lcom/google/android/gms/internal/ads/n5;

    .line 419
    .line 420
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v0, v6, v7, v3}, Lcom/google/android/gms/internal/ads/bc0;->d(JLjava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    goto :goto_6

    .line 427
    :cond_1a
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fF0;->w0:Lcom/google/android/gms/internal/ads/dF0;

    .line 428
    .line 429
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/dF0;->d:Lcom/google/android/gms/internal/ads/bc0;

    .line 430
    .line 431
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/fF0;->B:Lcom/google/android/gms/internal/ads/n5;

    .line 432
    .line 433
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0, v6, v7, v3}, Lcom/google/android/gms/internal/ads/bc0;->d(JLjava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    :goto_6
    iput-boolean v9, p0, Lcom/google/android/gms/internal/ads/fF0;->u0:Z

    .line 440
    .line 441
    :cond_1b
    iget-wide v10, p0, Lcom/google/android/gms/internal/ads/fF0;->q0:J

    .line 442
    .line 443
    invoke-static {v10, v11, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 444
    .line 445
    .line 446
    move-result-wide v10

    .line 447
    iput-wide v10, p0, Lcom/google/android/gms/internal/ads/fF0;->q0:J

    .line 448
    .line 449
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ey0;->B()Z

    .line 450
    .line 451
    .line 452
    move-result v0

    .line 453
    if-nez v0, :cond_1c

    .line 454
    .line 455
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fF0;->v:Lcom/google/android/gms/internal/ads/Vx0;

    .line 456
    .line 457
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Ix0;->h()Z

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    if-eqz v0, :cond_1d

    .line 462
    .line 463
    :cond_1c
    iput-wide v10, p0, Lcom/google/android/gms/internal/ads/fF0;->r0:J

    .line 464
    .line 465
    :cond_1d
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fF0;->v:Lcom/google/android/gms/internal/ads/Vx0;

    .line 466
    .line 467
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Vx0;->j()V

    .line 468
    .line 469
    .line 470
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fF0;->v:Lcom/google/android/gms/internal/ads/Vx0;

    .line 471
    .line 472
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Ix0;->e()Z

    .line 473
    .line 474
    .line 475
    move-result v3

    .line 476
    if-eqz v3, :cond_1e

    .line 477
    .line 478
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/fF0;->D0(Lcom/google/android/gms/internal/ads/Vx0;)V

    .line 479
    .line 480
    .line 481
    :cond_1e
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fF0;->v:Lcom/google/android/gms/internal/ads/Vx0;

    .line 482
    .line 483
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/fF0;->X0(Lcom/google/android/gms/internal/ads/Vx0;)V

    .line 484
    .line 485
    .line 486
    if-eqz v4, :cond_1f

    .line 487
    .line 488
    :try_start_2
    iget v3, p0, Lcom/google/android/gms/internal/ads/fF0;->b0:I

    .line 489
    .line 490
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fF0;->v:Lcom/google/android/gms/internal/ads/Vx0;

    .line 491
    .line 492
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/Vx0;->c:Lcom/google/android/gms/internal/ads/Nx0;

    .line 493
    .line 494
    const/4 v8, 0x0

    .line 495
    const/4 v4, 0x0

    .line 496
    invoke-interface/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/KE0;->h(IILcom/google/android/gms/internal/ads/Nx0;JI)V

    .line 497
    .line 498
    .line 499
    goto :goto_7

    .line 500
    :catch_1
    move-exception v0

    .line 501
    goto :goto_8

    .line 502
    :cond_1f
    iget v3, p0, Lcom/google/android/gms/internal/ads/fF0;->b0:I

    .line 503
    .line 504
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fF0;->v:Lcom/google/android/gms/internal/ads/Vx0;

    .line 505
    .line 506
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Vx0;->d:Ljava/nio/ByteBuffer;

    .line 507
    .line 508
    if-eqz v0, :cond_20

    .line 509
    .line 510
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 511
    .line 512
    .line 513
    move-result v5

    .line 514
    const/4 v8, 0x0

    .line 515
    const/4 v4, 0x0

    .line 516
    invoke-interface/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/KE0;->e(IIIJI)V
    :try_end_2
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_2 .. :try_end_2} :catch_1

    .line 517
    .line 518
    .line 519
    :goto_7
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/fF0;->o0()V

    .line 520
    .line 521
    .line 522
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/fF0;->n0:Z

    .line 523
    .line 524
    iput v9, p0, Lcom/google/android/gms/internal/ads/fF0;->k0:I

    .line 525
    .line 526
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fF0;->v0:Lcom/google/android/gms/internal/ads/fy0;

    .line 527
    .line 528
    iget v2, v0, Lcom/google/android/gms/internal/ads/fy0;->c:I

    .line 529
    .line 530
    add-int/2addr v2, v1

    .line 531
    iput v2, v0, Lcom/google/android/gms/internal/ads/fy0;->c:I

    .line 532
    .line 533
    return v1

    .line 534
    :cond_20
    const/4 v0, 0x0

    .line 535
    :try_start_3
    throw v0
    :try_end_3
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_3 .. :try_end_3} :catch_1

    .line 536
    :goto_8
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/fF0;->B:Lcom/google/android/gms/internal/ads/n5;

    .line 537
    .line 538
    invoke-virtual {v0}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    .line 539
    .line 540
    .line 541
    move-result v2

    .line 542
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Fd0;->w(I)I

    .line 543
    .line 544
    .line 545
    move-result v2

    .line 546
    invoke-virtual {p0, v0, v1, v9, v2}, Lcom/google/android/gms/internal/ads/ey0;->S(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/n5;ZI)Lcom/google/android/gms/internal/ads/ny0;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    throw v0

    .line 551
    :catch_2
    move-exception v0

    .line 552
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/fF0;->E0(Ljava/lang/Exception;)V

    .line 553
    .line 554
    .line 555
    invoke-direct {p0, v9}, Lcom/google/android/gms/internal/ads/fF0;->v0(I)Z

    .line 556
    .line 557
    .line 558
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/fF0;->K0()V

    .line 559
    .line 560
    .line 561
    return v1

    .line 562
    :cond_21
    :goto_9
    return v9
.end method

.method private final u0()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/fF0;->c0:I

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final v0(I)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fF0;->u:Lcom/google/android/gms/internal/ads/Vx0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ey0;->U()Lcom/google/android/gms/internal/ads/rz0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Ix0;->b()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fF0;->u:Lcom/google/android/gms/internal/ads/Vx0;

    .line 11
    .line 12
    or-int/lit8 p1, p1, 0x4

    .line 13
    .line 14
    invoke-virtual {p0, v1, v0, p1}, Lcom/google/android/gms/internal/ads/ey0;->N(Lcom/google/android/gms/internal/ads/rz0;Lcom/google/android/gms/internal/ads/Vx0;I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/4 v0, -0x5

    .line 19
    const/4 v2, 0x1

    .line 20
    if-ne p1, v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/fF0;->y0(Lcom/google/android/gms/internal/ads/rz0;)Lcom/google/android/gms/internal/ads/gy0;

    .line 23
    .line 24
    .line 25
    return v2

    .line 26
    :cond_0
    const/4 v0, -0x4

    .line 27
    if-ne p1, v0, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/fF0;->u:Lcom/google/android/gms/internal/ads/Vx0;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Ix0;->f()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/fF0;->s0:Z

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/fF0;->n0()V

    .line 40
    .line 41
    .line 42
    :cond_1
    const/4 p1, 0x0

    .line 43
    return p1
.end method

.method private final w0(J)Z
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/fF0;->F:J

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
    if-eqz v4, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ey0;->R()Lcom/google/android/gms/internal/ads/LT;

    .line 13
    .line 14
    .line 15
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    sub-long/2addr v0, p1

    .line 20
    iget-wide p1, p0, Lcom/google/android/gms/internal/ads/fF0;->F:J

    .line 21
    .line 22
    cmp-long v2, v0, p1

    .line 23
    .line 24
    if-gez v2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    return p1

    .line 29
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 30
    return p1
.end method

.method private final x0(Lcom/google/android/gms/internal/ads/n5;)Z
    .locals 4

    .line 1
    sget v0, Lcom/google/android/gms/internal/ads/Fd0;->a:I

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fF0;->I:Lcom/google/android/gms/internal/ads/KE0;

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    iget v0, p0, Lcom/google/android/gms/internal/ads/fF0;->m0:I

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    if-eq v0, v1, :cond_3

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ey0;->t()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    iget v0, p0, Lcom/google/android/gms/internal/ads/fF0;->H:F

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ey0;->L()[Lcom/google/android/gms/internal/ads/n5;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p0, v0, p1, v1}, Lcom/google/android/gms/internal/ads/fF0;->b0(FLcom/google/android/gms/internal/ads/n5;[Lcom/google/android/gms/internal/ads/n5;)F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iget v0, p0, Lcom/google/android/gms/internal/ads/fF0;->M:F

    .line 38
    .line 39
    cmpl-float v1, v0, p1

    .line 40
    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    const/high16 v1, -0x40800000    # -1.0f

    .line 44
    .line 45
    cmpl-float v3, p1, v1

    .line 46
    .line 47
    if-nez v3, :cond_1

    .line 48
    .line 49
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/fF0;->A0()V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    return p1

    .line 54
    :cond_1
    cmpl-float v0, v0, v1

    .line 55
    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    iget v0, p0, Lcom/google/android/gms/internal/ads/fF0;->t:F

    .line 59
    .line 60
    cmpl-float v0, p1, v0

    .line 61
    .line 62
    if-lez v0, :cond_3

    .line 63
    .line 64
    :cond_2
    new-instance v0, Landroid/os/Bundle;

    .line 65
    .line 66
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string v1, "operating-rate"

    .line 70
    .line 71
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/fF0;->I:Lcom/google/android/gms/internal/ads/KE0;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/KE0;->Y(Landroid/os/Bundle;)V

    .line 80
    .line 81
    .line 82
    iput p1, p0, Lcom/google/android/gms/internal/ads/fF0;->M:F

    .line 83
    .line 84
    :cond_3
    :goto_0
    return v2
.end method

.method private final z0()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/fF0;->i0:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/fF0;->x:Lcom/google/android/gms/internal/ads/GE0;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Ix0;->b()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/fF0;->w:Lcom/google/android/gms/internal/ads/Vx0;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Ix0;->b()V

    .line 12
    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/fF0;->h0:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/fF0;->g0:Z

    .line 17
    .line 18
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fF0;->A:Lcom/google/android/gms/internal/ads/YD0;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/YD0;->b()V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method protected abstract B0(Lcom/google/android/gms/internal/ads/YE0;Lcom/google/android/gms/internal/ads/n5;Landroid/media/MediaCrypto;F)Lcom/google/android/gms/internal/ads/IE0;
.end method

.method protected abstract C0(Lcom/google/android/gms/internal/ads/hF0;Lcom/google/android/gms/internal/ads/n5;Z)Ljava/util/List;
.end method

.method protected abstract D0(Lcom/google/android/gms/internal/ads/Vx0;)V
.end method

.method protected E()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/fF0;->z0()V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/fF0;->Z0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/fF0;->A0:Lcom/google/android/gms/internal/ads/mE0;

    .line 9
    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v1

    .line 12
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/fF0;->A0:Lcom/google/android/gms/internal/ads/mE0;

    .line 13
    .line 14
    throw v1
.end method

.method protected abstract E0(Ljava/lang/Exception;)V
.end method

.method protected abstract F0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/IE0;JJ)V
.end method

.method protected abstract G0(Ljava/lang/String;)V
.end method

.method protected final H([Lcom/google/android/gms/internal/ads/n5;JJLcom/google/android/gms/internal/ads/dG0;)V
    .locals 12

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/fF0;->w0:Lcom/google/android/gms/internal/ads/dF0;

    .line 2
    .line 3
    iget-wide v0, p1, Lcom/google/android/gms/internal/ads/dF0;->c:J

    .line 4
    .line 5
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long p1, v0, v2

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    new-instance v4, Lcom/google/android/gms/internal/ads/dF0;

    .line 15
    .line 16
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    move-wide v7, p2

    .line 22
    move-wide/from16 v9, p4

    .line 23
    .line 24
    invoke-direct/range {v4 .. v10}, Lcom/google/android/gms/internal/ads/dF0;-><init>(JJJ)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, v4}, Lcom/google/android/gms/internal/ads/fF0;->q0(Lcom/google/android/gms/internal/ads/dF0;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/fF0;->z:Ljava/util/ArrayDeque;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/fF0;->q0:J

    .line 40
    .line 41
    cmp-long p1, v0, v2

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/fF0;->x0:J

    .line 46
    .line 47
    cmp-long p1, v4, v2

    .line 48
    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    cmp-long p1, v4, v0

    .line 52
    .line 53
    if-ltz p1, :cond_3

    .line 54
    .line 55
    :cond_1
    new-instance v5, Lcom/google/android/gms/internal/ads/dF0;

    .line 56
    .line 57
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    move-wide v8, p2

    .line 63
    move-wide/from16 v10, p4

    .line 64
    .line 65
    invoke-direct/range {v5 .. v11}, Lcom/google/android/gms/internal/ads/dF0;-><init>(JJJ)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0, v5}, Lcom/google/android/gms/internal/ads/fF0;->q0(Lcom/google/android/gms/internal/ads/dF0;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/fF0;->w0:Lcom/google/android/gms/internal/ads/dF0;

    .line 72
    .line 73
    iget-wide v0, p1, Lcom/google/android/gms/internal/ads/dF0;->c:J

    .line 74
    .line 75
    cmp-long p1, v0, v2

    .line 76
    .line 77
    if-eqz p1, :cond_2

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/fF0;->L0()V

    .line 80
    .line 81
    .line 82
    :cond_2
    return-void

    .line 83
    :cond_3
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/fF0;->z:Ljava/util/ArrayDeque;

    .line 84
    .line 85
    new-instance v5, Lcom/google/android/gms/internal/ads/dF0;

    .line 86
    .line 87
    iget-wide v6, p0, Lcom/google/android/gms/internal/ads/fF0;->q0:J

    .line 88
    .line 89
    move-wide v8, p2

    .line 90
    move-wide/from16 v10, p4

    .line 91
    .line 92
    invoke-direct/range {v5 .. v11}, Lcom/google/android/gms/internal/ads/dF0;-><init>(JJJ)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v5}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public H0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/fF0;->t0:Z

    return v0
.end method

.method public I0()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fF0;->B:Lcom/google/android/gms/internal/ads/n5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ey0;->K()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/fF0;->u0()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/fF0;->a0:J

    .line 20
    .line 21
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    cmp-long v0, v3, v5

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ey0;->R()Lcom/google/android/gms/internal/ads/LT;

    .line 31
    .line 32
    .line 33
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    iget-wide v5, p0, Lcom/google/android/gms/internal/ads/fF0;->a0:J

    .line 38
    .line 39
    cmp-long v0, v3, v5

    .line 40
    .line 41
    if-ltz v0, :cond_0

    .line 42
    .line 43
    return v1

    .line 44
    :cond_0
    return v2

    .line 45
    :cond_1
    return v1

    .line 46
    :cond_2
    return v2

    .line 47
    :cond_3
    return v1
.end method

.method protected abstract J0(Lcom/google/android/gms/internal/ads/n5;Landroid/media/MediaFormat;)V
.end method

.method protected abstract L0()V
.end method

.method protected M0()V
    .locals 0

    .line 1
    return-void
.end method

.method protected abstract N0(JJLcom/google/android/gms/internal/ads/KE0;Ljava/nio/ByteBuffer;IIIJZZLcom/google/android/gms/internal/ads/n5;)Z
.end method

.method protected O0(Lcom/google/android/gms/internal/ads/n5;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method protected final P0()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/fF0;->G:F

    return v0
.end method

.method protected final Q0()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fF0;->w0:Lcom/google/android/gms/internal/ads/dF0;

    .line 2
    .line 3
    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/dF0;->c:J

    .line 4
    .line 5
    return-wide v0
.end method

.method protected final R0()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fF0;->w0:Lcom/google/android/gms/internal/ads/dF0;

    .line 2
    .line 3
    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/dF0;->b:J

    .line 4
    .line 5
    return-wide v0
.end method

.method protected final S0()Lcom/google/android/gms/internal/ads/KE0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fF0;->I:Lcom/google/android/gms/internal/ads/KE0;

    return-object v0
.end method

.method protected T0(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/YE0;)Lcom/google/android/gms/internal/ads/OE0;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/OE0;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/google/android/gms/internal/ads/OE0;-><init>(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/YE0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected final U0()Lcom/google/android/gms/internal/ads/YE0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fF0;->P:Lcom/google/android/gms/internal/ads/YE0;

    return-object v0
.end method

.method protected final V0()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fF0;->I:Lcom/google/android/gms/internal/ads/KE0;

    .line 2
    .line 3
    if-nez v0, :cond_e

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/fF0;->g0:Z

    .line 6
    .line 7
    if-nez v0, :cond_e

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fF0;->B:Lcom/google/android/gms/internal/ads/n5;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_8

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/fF0;->j0(Lcom/google/android/gms/internal/ads/n5;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fF0;->B:Lcom/google/android/gms/internal/ads/n5;

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/fF0;->z0()V

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/n5;->l:Ljava/lang/String;

    .line 27
    .line 28
    const-string v1, "audio/mp4a-latm"

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v2, 0x1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    const-string v1, "audio/mpeg"

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    const-string v1, "audio/opus"

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fF0;->x:Lcom/google/android/gms/internal/ads/GE0;

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/GE0;->o(I)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fF0;->x:Lcom/google/android/gms/internal/ads/GE0;

    .line 60
    .line 61
    const/16 v1, 0x20

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/GE0;->o(I)V

    .line 64
    .line 65
    .line 66
    :goto_0
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/fF0;->g0:Z

    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fF0;->A0:Lcom/google/android/gms/internal/ads/mE0;

    .line 70
    .line 71
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/fF0;->z0:Lcom/google/android/gms/internal/ads/mE0;

    .line 72
    .line 73
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fF0;->B:Lcom/google/android/gms/internal/ads/n5;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fF0;->z0:Lcom/google/android/gms/internal/ads/mE0;

    .line 79
    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    sget-boolean v0, Lcom/google/android/gms/internal/ads/nE0;->a:Z

    .line 83
    .line 84
    :cond_3
    const/4 v0, 0x0

    .line 85
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/fF0;->B:Lcom/google/android/gms/internal/ads/n5;

    .line 86
    .line 87
    const/4 v2, 0x0

    .line 88
    if-eqz v1, :cond_d

    .line 89
    .line 90
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/fF0;->N:Ljava/util/ArrayDeque;
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/cF0; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    .line 92
    if-nez v3, :cond_5

    .line 93
    .line 94
    :try_start_1
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/fF0;->s:Lcom/google/android/gms/internal/ads/hF0;

    .line 95
    .line 96
    invoke-virtual {p0, v3, v1, v0}, Lcom/google/android/gms/internal/ads/fF0;->C0(Lcom/google/android/gms/internal/ads/hF0;Lcom/google/android/gms/internal/ads/n5;Z)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    new-instance v4, Ljava/util/ArrayDeque;

    .line 104
    .line 105
    invoke-direct {v4}, Ljava/util/ArrayDeque;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object v4, p0, Lcom/google/android/gms/internal/ads/fF0;->N:Ljava/util/ArrayDeque;

    .line 109
    .line 110
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-nez v4, :cond_4

    .line 115
    .line 116
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/fF0;->N:Ljava/util/ArrayDeque;

    .line 117
    .line 118
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    check-cast v3, Lcom/google/android/gms/internal/ads/YE0;

    .line 123
    .line 124
    invoke-virtual {v4, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :catch_0
    move-exception v1

    .line 129
    goto/16 :goto_7

    .line 130
    .line 131
    :catch_1
    move-exception v2

    .line 132
    goto :goto_2

    .line 133
    :cond_4
    :goto_1
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/fF0;->O:Lcom/google/android/gms/internal/ads/cF0;
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/pF0; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/google/android/gms/internal/ads/cF0; {:try_start_1 .. :try_end_1} :catch_0

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :goto_2
    :try_start_2
    new-instance v3, Lcom/google/android/gms/internal/ads/cF0;

    .line 137
    .line 138
    const v4, -0xc34e

    .line 139
    .line 140
    .line 141
    invoke-direct {v3, v1, v2, v0, v4}, Lcom/google/android/gms/internal/ads/cF0;-><init>(Lcom/google/android/gms/internal/ads/n5;Ljava/lang/Throwable;ZI)V

    .line 142
    .line 143
    .line 144
    throw v3

    .line 145
    :cond_5
    :goto_3
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/fF0;->N:Ljava/util/ArrayDeque;

    .line 146
    .line 147
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    if-nez v3, :cond_c

    .line 152
    .line 153
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/fF0;->N:Ljava/util/ArrayDeque;

    .line 154
    .line 155
    if-eqz v3, :cond_b

    .line 156
    .line 157
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    check-cast v4, Lcom/google/android/gms/internal/ads/YE0;

    .line 162
    .line 163
    :goto_4
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/fF0;->I:Lcom/google/android/gms/internal/ads/KE0;

    .line 164
    .line 165
    if-nez v5, :cond_a

    .line 166
    .line 167
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    check-cast v5, Lcom/google/android/gms/internal/ads/YE0;

    .line 172
    .line 173
    if-eqz v5, :cond_9

    .line 174
    .line 175
    invoke-virtual {p0, v5}, Lcom/google/android/gms/internal/ads/fF0;->k0(Lcom/google/android/gms/internal/ads/YE0;)Z

    .line 176
    .line 177
    .line 178
    move-result v6
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/cF0; {:try_start_2 .. :try_end_2} :catch_0

    .line 179
    if-eqz v6, :cond_e

    .line 180
    .line 181
    :try_start_3
    invoke-direct {p0, v5, v2}, Lcom/google/android/gms/internal/ads/fF0;->m0(Lcom/google/android/gms/internal/ads/YE0;Landroid/media/MediaCrypto;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 182
    .line 183
    .line 184
    goto :goto_4

    .line 185
    :catch_2
    move-exception v6

    .line 186
    const-string v7, "MediaCodecRenderer"

    .line 187
    .line 188
    if-ne v5, v4, :cond_6

    .line 189
    .line 190
    :try_start_4
    const-string v6, "Preferred decoder instantiation failed. Sleeping for 50ms then retrying."

    .line 191
    .line 192
    invoke-static {v7, v6}, Lcom/google/android/gms/internal/ads/H30;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    const-wide/16 v8, 0x32

    .line 196
    .line 197
    invoke-static {v8, v9}, Ljava/lang/Thread;->sleep(J)V

    .line 198
    .line 199
    .line 200
    invoke-direct {p0, v5, v2}, Lcom/google/android/gms/internal/ads/fF0;->m0(Lcom/google/android/gms/internal/ads/YE0;Landroid/media/MediaCrypto;)V

    .line 201
    .line 202
    .line 203
    goto :goto_4

    .line 204
    :catch_3
    move-exception v6

    .line 205
    goto :goto_5

    .line 206
    :cond_6
    throw v6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 207
    :goto_5
    :try_start_5
    iget-object v8, v5, Lcom/google/android/gms/internal/ads/YE0;->a:Ljava/lang/String;

    .line 208
    .line 209
    const-string v9, "Failed to initialize decoder: "

    .line 210
    .line 211
    invoke-virtual {v9, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    invoke-static {v7, v8, v6}, Lcom/google/android/gms/internal/ads/H30;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    new-instance v7, Lcom/google/android/gms/internal/ads/cF0;

    .line 222
    .line 223
    invoke-direct {v7, v1, v6, v0, v5}, Lcom/google/android/gms/internal/ads/cF0;-><init>(Lcom/google/android/gms/internal/ads/n5;Ljava/lang/Throwable;ZLcom/google/android/gms/internal/ads/YE0;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0, v7}, Lcom/google/android/gms/internal/ads/fF0;->E0(Ljava/lang/Exception;)V

    .line 227
    .line 228
    .line 229
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/fF0;->O:Lcom/google/android/gms/internal/ads/cF0;

    .line 230
    .line 231
    if-nez v5, :cond_7

    .line 232
    .line 233
    iput-object v7, p0, Lcom/google/android/gms/internal/ads/fF0;->O:Lcom/google/android/gms/internal/ads/cF0;

    .line 234
    .line 235
    goto :goto_6

    .line 236
    :cond_7
    invoke-static {v5, v7}, Lcom/google/android/gms/internal/ads/cF0;->a(Lcom/google/android/gms/internal/ads/cF0;Lcom/google/android/gms/internal/ads/cF0;)Lcom/google/android/gms/internal/ads/cF0;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    iput-object v5, p0, Lcom/google/android/gms/internal/ads/fF0;->O:Lcom/google/android/gms/internal/ads/cF0;

    .line 241
    .line 242
    :goto_6
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    if-nez v5, :cond_8

    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_8
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/fF0;->O:Lcom/google/android/gms/internal/ads/cF0;

    .line 250
    .line 251
    throw v1

    .line 252
    :cond_9
    throw v2

    .line 253
    :cond_a
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/fF0;->N:Ljava/util/ArrayDeque;

    .line 254
    .line 255
    goto :goto_8

    .line 256
    :cond_b
    throw v2

    .line 257
    :cond_c
    new-instance v3, Lcom/google/android/gms/internal/ads/cF0;

    .line 258
    .line 259
    const v4, -0xc34f

    .line 260
    .line 261
    .line 262
    invoke-direct {v3, v1, v2, v0, v4}, Lcom/google/android/gms/internal/ads/cF0;-><init>(Lcom/google/android/gms/internal/ads/n5;Ljava/lang/Throwable;ZI)V

    .line 263
    .line 264
    .line 265
    throw v3

    .line 266
    :cond_d
    throw v2
    :try_end_5
    .catch Lcom/google/android/gms/internal/ads/cF0; {:try_start_5 .. :try_end_5} :catch_0

    .line 267
    :goto_7
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/fF0;->B:Lcom/google/android/gms/internal/ads/n5;

    .line 268
    .line 269
    const/16 v3, 0xfa1

    .line 270
    .line 271
    invoke-virtual {p0, v1, v2, v0, v3}, Lcom/google/android/gms/internal/ads/ey0;->S(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/n5;ZI)Lcom/google/android/gms/internal/ads/ny0;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    throw v0

    .line 276
    :cond_e
    :goto_8
    return-void
.end method

.method protected W0(J)V
    .locals 3

    .line 1
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/fF0;->x0:J

    .line 2
    .line 3
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fF0;->z:Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fF0;->z:Ljava/util/ArrayDeque;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/google/android/gms/internal/ads/dF0;

    .line 18
    .line 19
    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/dF0;->a:J

    .line 20
    .line 21
    cmp-long v2, p1, v0

    .line 22
    .line 23
    if-ltz v2, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fF0;->z:Ljava/util/ArrayDeque;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/google/android/gms/internal/ads/dF0;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/fF0;->q0(Lcom/google/android/gms/internal/ads/dF0;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/fF0;->L0()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-void
.end method

.method protected X()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/fF0;->B:Lcom/google/android/gms/internal/ads/n5;

    .line 3
    .line 4
    sget-object v0, Lcom/google/android/gms/internal/ads/dF0;->e:Lcom/google/android/gms/internal/ads/dF0;

    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/fF0;->q0(Lcom/google/android/gms/internal/ads/dF0;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fF0;->z:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/fF0;->h0()Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method protected X0(Lcom/google/android/gms/internal/ads/Vx0;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected Y(ZZ)V
    .locals 0

    .line 1
    new-instance p1, Lcom/google/android/gms/internal/ads/fy0;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/fy0;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fF0;->v0:Lcom/google/android/gms/internal/ads/fy0;

    return-void
.end method

.method protected Y0(Lcom/google/android/gms/internal/ads/n5;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected Z(JZ)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/fF0;->s0:Z

    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/fF0;->t0:Z

    .line 5
    .line 6
    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/fF0;->g0:Z

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/fF0;->x:Lcom/google/android/gms/internal/ads/GE0;

    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/Ix0;->b()V

    .line 13
    .line 14
    .line 15
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/fF0;->w:Lcom/google/android/gms/internal/ads/Vx0;

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/Ix0;->b()V

    .line 18
    .line 19
    .line 20
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/fF0;->h0:Z

    .line 21
    .line 22
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/fF0;->A:Lcom/google/android/gms/internal/ads/YD0;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/YD0;->b()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/fF0;->g0()Z

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/fF0;->w0:Lcom/google/android/gms/internal/ads/dF0;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/dF0;->d:Lcom/google/android/gms/internal/ads/bc0;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/bc0;->a()I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-lez p2, :cond_1

    .line 40
    .line 41
    const/4 p2, 0x1

    .line 42
    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/fF0;->u0:Z

    .line 43
    .line 44
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/bc0;->e()V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/fF0;->z:Ljava/util/ArrayDeque;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method protected final Z0()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/fF0;->I:Lcom/google/android/gms/internal/ads/KE0;

    .line 3
    .line 4
    if-eqz v1, :cond_1

    .line 5
    .line 6
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/KE0;->l()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/fF0;->v0:Lcom/google/android/gms/internal/ads/fy0;

    .line 10
    .line 11
    iget v2, v1, Lcom/google/android/gms/internal/ads/fy0;->b:I

    .line 12
    .line 13
    add-int/lit8 v2, v2, 0x1

    .line 14
    .line 15
    iput v2, v1, Lcom/google/android/gms/internal/ads/fy0;->b:I

    .line 16
    .line 17
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/fF0;->P:Lcom/google/android/gms/internal/ads/YE0;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/YE0;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/fF0;->G0(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    :cond_1
    :goto_0
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/fF0;->I:Lcom/google/android/gms/internal/ads/KE0;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/fF0;->D:Landroid/media/MediaCrypto;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/fF0;->z0:Lcom/google/android/gms/internal/ads/mE0;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/fF0;->f0()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :goto_1
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/fF0;->I:Lcom/google/android/gms/internal/ads/KE0;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/fF0;->D:Landroid/media/MediaCrypto;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/fF0;->z0:Lcom/google/android/gms/internal/ads/mE0;

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/fF0;->f0()V

    .line 47
    .line 48
    .line 49
    throw v1
.end method

.method protected abstract b0(FLcom/google/android/gms/internal/ads/n5;[Lcom/google/android/gms/internal/ads/n5;)F
.end method

.method public final c()I
    .locals 1

    .line 1
    const/16 v0, 0x8

    return v0
.end method

.method protected abstract c0(Lcom/google/android/gms/internal/ads/hF0;Lcom/google/android/gms/internal/ads/n5;)I
.end method

.method protected abstract d0(Lcom/google/android/gms/internal/ads/YE0;Lcom/google/android/gms/internal/ads/n5;Lcom/google/android/gms/internal/ads/n5;)Lcom/google/android/gms/internal/ads/gy0;
.end method

.method protected e0()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/fF0;->o0()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/fF0;->p0()V

    .line 5
    .line 6
    .line 7
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/fF0;->a0:J

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/fF0;->o0:Z

    .line 16
    .line 17
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/fF0;->n0:Z

    .line 18
    .line 19
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/fF0;->X:Z

    .line 20
    .line 21
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/fF0;->Y:Z

    .line 22
    .line 23
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/fF0;->e0:Z

    .line 24
    .line 25
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/fF0;->f0:Z

    .line 26
    .line 27
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/fF0;->q0:J

    .line 28
    .line 29
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/fF0;->r0:J

    .line 30
    .line 31
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/fF0;->x0:J

    .line 32
    .line 33
    iput v2, p0, Lcom/google/android/gms/internal/ads/fF0;->l0:I

    .line 34
    .line 35
    iput v2, p0, Lcom/google/android/gms/internal/ads/fF0;->m0:I

    .line 36
    .line 37
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/fF0;->j0:Z

    .line 38
    .line 39
    iput v0, p0, Lcom/google/android/gms/internal/ads/fF0;->k0:I

    .line 40
    .line 41
    return-void
.end method

.method protected final f0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/fF0;->e0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/fF0;->N:Ljava/util/ArrayDeque;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/fF0;->P:Lcom/google/android/gms/internal/ads/YE0;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/fF0;->J:Lcom/google/android/gms/internal/ads/n5;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/fF0;->K:Landroid/media/MediaFormat;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/fF0;->L:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/fF0;->p0:Z

    .line 17
    .line 18
    const/high16 v1, -0x40800000    # -1.0f

    .line 19
    .line 20
    iput v1, p0, Lcom/google/android/gms/internal/ads/fF0;->M:F

    .line 21
    .line 22
    iput v0, p0, Lcom/google/android/gms/internal/ads/fF0;->Q:I

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/fF0;->R:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/fF0;->S:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/fF0;->T:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/fF0;->U:Z

    .line 31
    .line 32
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/fF0;->V:Z

    .line 33
    .line 34
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/fF0;->W:Z

    .line 35
    .line 36
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/fF0;->Z:Z

    .line 37
    .line 38
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/fF0;->j0:Z

    .line 39
    .line 40
    iput v0, p0, Lcom/google/android/gms/internal/ads/fF0;->k0:I

    .line 41
    .line 42
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/fF0;->E:Z

    .line 43
    .line 44
    return-void
.end method

.method protected final g0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/fF0;->h0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/fF0;->V0()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return v0
.end method

.method public h(FF)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/fF0;->G:F

    .line 2
    .line 3
    iput p2, p0, Lcom/google/android/gms/internal/ads/fF0;->H:F

    .line 4
    .line 5
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/fF0;->J:Lcom/google/android/gms/internal/ads/n5;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/fF0;->x0(Lcom/google/android/gms/internal/ads/n5;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected final h0()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fF0;->I:Lcom/google/android/gms/internal/ads/KE0;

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
    iget v0, p0, Lcom/google/android/gms/internal/ads/fF0;->m0:I

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    const/4 v3, 0x1

    .line 11
    if-eq v0, v2, :cond_5

    .line 12
    .line 13
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/fF0;->S:Z

    .line 14
    .line 15
    if-nez v2, :cond_5

    .line 16
    .line 17
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/fF0;->T:Z

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/fF0;->p0:Z

    .line 22
    .line 23
    if-eqz v2, :cond_5

    .line 24
    .line 25
    :cond_1
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/fF0;->U:Z

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/fF0;->o0:Z

    .line 30
    .line 31
    if-nez v2, :cond_5

    .line 32
    .line 33
    :cond_2
    const/4 v2, 0x2

    .line 34
    if-ne v0, v2, :cond_4

    .line 35
    .line 36
    sget v0, Lcom/google/android/gms/internal/ads/Fd0;->a:I

    .line 37
    .line 38
    const/16 v2, 0x17

    .line 39
    .line 40
    if-lt v0, v2, :cond_3

    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_3
    const/4 v4, 0x0

    .line 45
    :goto_0
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/jT;->f(Z)V

    .line 46
    .line 47
    .line 48
    if-lt v0, v2, :cond_4

    .line 49
    .line 50
    :try_start_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/fF0;->r0()V
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/ny0; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :catch_0
    move-exception v0

    .line 55
    const-string v1, "MediaCodecRenderer"

    .line 56
    .line 57
    const-string v2, "Failed to update the DRM session, releasing the codec instead."

    .line 58
    .line 59
    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/ads/H30;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/fF0;->Z0()V

    .line 63
    .line 64
    .line 65
    return v3

    .line 66
    :cond_4
    :goto_1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/fF0;->K0()V

    .line 67
    .line 68
    .line 69
    return v1

    .line 70
    :cond_5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/fF0;->Z0()V

    .line 71
    .line 72
    .line 73
    return v3
.end method

.method public i(JJ)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v2, 0x1

    .line 4
    const/4 v3, 0x0

    .line 5
    :try_start_0
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/fF0;->t0:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/fF0;->M0()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catch_0
    move-exception v0

    .line 14
    :goto_0
    const/16 v17, 0x0

    .line 15
    .line 16
    goto/16 :goto_23

    .line 17
    .line 18
    :cond_0
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/fF0;->B:Lcom/google/android/gms/internal/ads/n5;

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-direct {v1, v4}, Lcom/google/android/gms/internal/ads/fF0;->v0(I)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_39

    .line 28
    .line 29
    :cond_1
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/fF0;->V0()V

    .line 30
    .line 31
    .line 32
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/fF0;->g0:Z

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v0, :cond_1d

    .line 36
    .line 37
    const-string v0, "bypassRender"

    .line 38
    .line 39
    sget v4, Lcom/google/android/gms/internal/ads/Fd0;->a:I

    .line 40
    .line 41
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :goto_1
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/fF0;->t0:Z

    .line 45
    .line 46
    xor-int/2addr v0, v2

    .line 47
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/jT;->f(Z)V

    .line 48
    .line 49
    .line 50
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/fF0;->x:Lcom/google/android/gms/internal/ads/GE0;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/GE0;->q()Z

    .line 53
    .line 54
    .line 55
    move-result v4
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    const-string v6, "audio/opus"

    .line 57
    .line 58
    if-eqz v4, :cond_6

    .line 59
    .line 60
    :try_start_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/GE0;->n()J

    .line 61
    .line 62
    .line 63
    move-result-wide v7

    .line 64
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ey0;->P()J

    .line 65
    .line 66
    .line 67
    move-result-wide v9
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 68
    cmp-long v0, v7, v9

    .line 69
    .line 70
    if-gez v0, :cond_3

    .line 71
    .line 72
    :try_start_2
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/fF0;->C:Lcom/google/android/gms/internal/ads/n5;

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/n5;->l:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v0, v6}, Lcom/google/android/gms/internal/ads/ZE0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    .line 82
    if-nez v0, :cond_3

    .line 83
    .line 84
    :cond_2
    const/4 v13, 0x1

    .line 85
    goto :goto_2

    .line 86
    :cond_3
    const/4 v13, 0x0

    .line 87
    :goto_2
    :try_start_3
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/fF0;->x:Lcom/google/android/gms/internal/ads/GE0;

    .line 88
    .line 89
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/Vx0;->d:Ljava/nio/ByteBuffer;

    .line 90
    .line 91
    iget v8, v1, Lcom/google/android/gms/internal/ads/fF0;->c0:I

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/GE0;->m()I

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    iget-wide v11, v0, Lcom/google/android/gms/internal/ads/Vx0;->f:J

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Ix0;->f()Z

    .line 100
    .line 101
    .line 102
    move-result v14

    .line 103
    iget-object v15, v1, Lcom/google/android/gms/internal/ads/fF0;->C:Lcom/google/android/gms/internal/ads/n5;

    .line 104
    .line 105
    if-eqz v15, :cond_5

    .line 106
    .line 107
    move-object v0, v6

    .line 108
    const/4 v6, 0x0

    .line 109
    const/4 v9, 0x0

    .line 110
    move-wide/from16 v2, p1

    .line 111
    .line 112
    move-object/from16 v18, v5

    .line 113
    .line 114
    move-wide/from16 v4, p3

    .line 115
    .line 116
    invoke-virtual/range {v1 .. v15}, Lcom/google/android/gms/internal/ads/fF0;->N0(JJLcom/google/android/gms/internal/ads/KE0;Ljava/nio/ByteBuffer;IIIJZZLcom/google/android/gms/internal/ads/n5;)Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-eqz v6, :cond_4

    .line 121
    .line 122
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/fF0;->x:Lcom/google/android/gms/internal/ads/GE0;

    .line 123
    .line 124
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/GE0;->n()J

    .line 125
    .line 126
    .line 127
    move-result-wide v2

    .line 128
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/fF0;->W0(J)V

    .line 129
    .line 130
    .line 131
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/fF0;->x:Lcom/google/android/gms/internal/ads/GE0;

    .line 132
    .line 133
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Ix0;->b()V

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :catch_1
    move-exception v0

    .line 138
    const/4 v2, 0x1

    .line 139
    goto :goto_0

    .line 140
    :cond_4
    const/4 v2, 0x1

    .line 141
    :goto_3
    const/4 v3, 0x0

    .line 142
    goto/16 :goto_11

    .line 143
    .line 144
    :cond_5
    move-object/from16 v18, v5

    .line 145
    .line 146
    throw v18
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1

    .line 147
    :cond_6
    move-object/from16 v18, v5

    .line 148
    .line 149
    move-object v0, v6

    .line 150
    :goto_4
    :try_start_4
    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/fF0;->s0:Z
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_3

    .line 151
    .line 152
    if-eqz v2, :cond_7

    .line 153
    .line 154
    const/4 v2, 0x1

    .line 155
    :try_start_5
    iput-boolean v2, v1, Lcom/google/android/gms/internal/ads/fF0;->t0:Z
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_0

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_7
    const/4 v2, 0x1

    .line 159
    :try_start_6
    iget-boolean v3, v1, Lcom/google/android/gms/internal/ads/fF0;->h0:Z

    .line 160
    .line 161
    if-eqz v3, :cond_8

    .line 162
    .line 163
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/fF0;->x:Lcom/google/android/gms/internal/ads/GE0;

    .line 164
    .line 165
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/fF0;->w:Lcom/google/android/gms/internal/ads/Vx0;

    .line 166
    .line 167
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/GE0;->p(Lcom/google/android/gms/internal/ads/Vx0;)Z

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/jT;->f(Z)V
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_2

    .line 172
    .line 173
    .line 174
    const/4 v3, 0x0

    .line 175
    :try_start_7
    iput-boolean v3, v1, Lcom/google/android/gms/internal/ads/fF0;->h0:Z

    .line 176
    .line 177
    goto :goto_6

    .line 178
    :catch_2
    move-exception v0

    .line 179
    :goto_5
    const/4 v3, 0x0

    .line 180
    goto/16 :goto_0

    .line 181
    .line 182
    :cond_8
    const/4 v3, 0x0

    .line 183
    :goto_6
    iget-boolean v4, v1, Lcom/google/android/gms/internal/ads/fF0;->i0:Z

    .line 184
    .line 185
    if-eqz v4, :cond_a

    .line 186
    .line 187
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/fF0;->x:Lcom/google/android/gms/internal/ads/GE0;

    .line 188
    .line 189
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/GE0;->q()Z

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    if-nez v4, :cond_9

    .line 194
    .line 195
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/fF0;->z0()V

    .line 196
    .line 197
    .line 198
    iput-boolean v3, v1, Lcom/google/android/gms/internal/ads/fF0;->i0:Z

    .line 199
    .line 200
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/fF0;->V0()V

    .line 201
    .line 202
    .line 203
    iget-boolean v4, v1, Lcom/google/android/gms/internal/ads/fF0;->g0:Z

    .line 204
    .line 205
    if-eqz v4, :cond_1c

    .line 206
    .line 207
    goto :goto_7

    .line 208
    :cond_9
    move-object/from16 v5, v18

    .line 209
    .line 210
    goto/16 :goto_1

    .line 211
    .line 212
    :cond_a
    :goto_7
    iget-boolean v4, v1, Lcom/google/android/gms/internal/ads/fF0;->s0:Z

    .line 213
    .line 214
    xor-int/2addr v4, v2

    .line 215
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/jT;->f(Z)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ey0;->U()Lcom/google/android/gms/internal/ads/rz0;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/fF0;->w:Lcom/google/android/gms/internal/ads/Vx0;

    .line 223
    .line 224
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/Ix0;->b()V

    .line 225
    .line 226
    .line 227
    :goto_8
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/fF0;->w:Lcom/google/android/gms/internal/ads/Vx0;

    .line 228
    .line 229
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/Ix0;->b()V

    .line 230
    .line 231
    .line 232
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/fF0;->w:Lcom/google/android/gms/internal/ads/Vx0;

    .line 233
    .line 234
    invoke-virtual {v1, v4, v5, v3}, Lcom/google/android/gms/internal/ads/ey0;->N(Lcom/google/android/gms/internal/ads/rz0;Lcom/google/android/gms/internal/ads/Vx0;I)I

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    const/4 v6, -0x5

    .line 239
    if-eq v5, v6, :cond_19

    .line 240
    .line 241
    const/4 v6, -0x4

    .line 242
    if-eq v5, v6, :cond_b

    .line 243
    .line 244
    goto/16 :goto_10

    .line 245
    .line 246
    :cond_b
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/fF0;->w:Lcom/google/android/gms/internal/ads/Vx0;

    .line 247
    .line 248
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/Ix0;->f()Z

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    if-eqz v5, :cond_c

    .line 253
    .line 254
    iput-boolean v2, v1, Lcom/google/android/gms/internal/ads/fF0;->s0:Z

    .line 255
    .line 256
    goto/16 :goto_10

    .line 257
    .line 258
    :cond_c
    iget-boolean v5, v1, Lcom/google/android/gms/internal/ads/fF0;->u0:Z

    .line 259
    .line 260
    if-eqz v5, :cond_10

    .line 261
    .line 262
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/fF0;->B:Lcom/google/android/gms/internal/ads/n5;

    .line 263
    .line 264
    if-eqz v5, :cond_f

    .line 265
    .line 266
    iput-object v5, v1, Lcom/google/android/gms/internal/ads/fF0;->C:Lcom/google/android/gms/internal/ads/n5;

    .line 267
    .line 268
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/n5;->l:Ljava/lang/String;

    .line 269
    .line 270
    invoke-static {v5, v0}, Lcom/google/android/gms/internal/ads/ZE0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    if-eqz v5, :cond_e

    .line 275
    .line 276
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/fF0;->C:Lcom/google/android/gms/internal/ads/n5;

    .line 277
    .line 278
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/n5;->n:Ljava/util/List;

    .line 279
    .line 280
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    if-nez v5, :cond_e

    .line 285
    .line 286
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/fF0;->C:Lcom/google/android/gms/internal/ads/n5;

    .line 287
    .line 288
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/n5;->n:Ljava/util/List;

    .line 289
    .line 290
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    check-cast v5, [B

    .line 295
    .line 296
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/H0;->a([B)I

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/fF0;->C:Lcom/google/android/gms/internal/ads/n5;

    .line 301
    .line 302
    if-eqz v6, :cond_d

    .line 303
    .line 304
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/n5;->b()Lcom/google/android/gms/internal/ads/l4;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/l4;->e(I)Lcom/google/android/gms/internal/ads/l4;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/l4;->D()Lcom/google/android/gms/internal/ads/n5;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    iput-object v5, v1, Lcom/google/android/gms/internal/ads/fF0;->C:Lcom/google/android/gms/internal/ads/n5;

    .line 316
    .line 317
    goto :goto_9

    .line 318
    :cond_d
    throw v18

    .line 319
    :cond_e
    :goto_9
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/fF0;->C:Lcom/google/android/gms/internal/ads/n5;

    .line 320
    .line 321
    move-object/from16 v6, v18

    .line 322
    .line 323
    invoke-virtual {v1, v5, v6}, Lcom/google/android/gms/internal/ads/fF0;->J0(Lcom/google/android/gms/internal/ads/n5;Landroid/media/MediaFormat;)V

    .line 324
    .line 325
    .line 326
    iput-boolean v3, v1, Lcom/google/android/gms/internal/ads/fF0;->u0:Z

    .line 327
    .line 328
    goto :goto_a

    .line 329
    :cond_f
    throw v18

    .line 330
    :cond_10
    :goto_a
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/fF0;->w:Lcom/google/android/gms/internal/ads/Vx0;

    .line 331
    .line 332
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/Vx0;->j()V

    .line 333
    .line 334
    .line 335
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/fF0;->C:Lcom/google/android/gms/internal/ads/n5;

    .line 336
    .line 337
    if-eqz v5, :cond_13

    .line 338
    .line 339
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/n5;->l:Ljava/lang/String;

    .line 340
    .line 341
    invoke-static {v5, v0}, Lcom/google/android/gms/internal/ads/ZE0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v5

    .line 345
    if-eqz v5, :cond_13

    .line 346
    .line 347
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/fF0;->w:Lcom/google/android/gms/internal/ads/Vx0;

    .line 348
    .line 349
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/Ix0;->e()Z

    .line 350
    .line 351
    .line 352
    move-result v6

    .line 353
    if-eqz v6, :cond_11

    .line 354
    .line 355
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/fF0;->C:Lcom/google/android/gms/internal/ads/n5;

    .line 356
    .line 357
    iput-object v6, v5, Lcom/google/android/gms/internal/ads/Vx0;->b:Lcom/google/android/gms/internal/ads/n5;

    .line 358
    .line 359
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/fF0;->D0(Lcom/google/android/gms/internal/ads/Vx0;)V

    .line 360
    .line 361
    .line 362
    :cond_11
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/fF0;->A:Lcom/google/android/gms/internal/ads/YD0;

    .line 363
    .line 364
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/fF0;->w:Lcom/google/android/gms/internal/ads/Vx0;

    .line 365
    .line 366
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/fF0;->C:Lcom/google/android/gms/internal/ads/n5;

    .line 367
    .line 368
    if-eqz v7, :cond_12

    .line 369
    .line 370
    iget-object v7, v7, Lcom/google/android/gms/internal/ads/n5;->n:Ljava/util/List;

    .line 371
    .line 372
    invoke-virtual {v5, v6, v7}, Lcom/google/android/gms/internal/ads/YD0;->a(Lcom/google/android/gms/internal/ads/Vx0;Ljava/util/List;)V

    .line 373
    .line 374
    .line 375
    goto :goto_b

    .line 376
    :cond_12
    const/16 v18, 0x0

    .line 377
    .line 378
    throw v18

    .line 379
    :cond_13
    :goto_b
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/fF0;->x:Lcom/google/android/gms/internal/ads/GE0;

    .line 380
    .line 381
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/GE0;->q()Z

    .line 382
    .line 383
    .line 384
    move-result v6

    .line 385
    if-nez v6, :cond_14

    .line 386
    .line 387
    goto :goto_e

    .line 388
    :cond_14
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ey0;->P()J

    .line 389
    .line 390
    .line 391
    move-result-wide v6

    .line 392
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/GE0;->n()J

    .line 393
    .line 394
    .line 395
    move-result-wide v8

    .line 396
    cmp-long v10, v8, v6

    .line 397
    .line 398
    if-ltz v10, :cond_15

    .line 399
    .line 400
    const/4 v8, 0x0

    .line 401
    goto :goto_c

    .line 402
    :cond_15
    const/4 v8, 0x1

    .line 403
    :goto_c
    iget-object v9, v1, Lcom/google/android/gms/internal/ads/fF0;->w:Lcom/google/android/gms/internal/ads/Vx0;

    .line 404
    .line 405
    iget-wide v9, v9, Lcom/google/android/gms/internal/ads/Vx0;->f:J

    .line 406
    .line 407
    cmp-long v11, v9, v6

    .line 408
    .line 409
    if-ltz v11, :cond_16

    .line 410
    .line 411
    const/4 v6, 0x0

    .line 412
    goto :goto_d

    .line 413
    :cond_16
    const/4 v6, 0x1

    .line 414
    :goto_d
    if-ne v8, v6, :cond_18

    .line 415
    .line 416
    :goto_e
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/fF0;->w:Lcom/google/android/gms/internal/ads/Vx0;

    .line 417
    .line 418
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/GE0;->p(Lcom/google/android/gms/internal/ads/Vx0;)Z

    .line 419
    .line 420
    .line 421
    move-result v5

    .line 422
    if-nez v5, :cond_17

    .line 423
    .line 424
    goto :goto_f

    .line 425
    :cond_17
    const/16 v18, 0x0

    .line 426
    .line 427
    goto/16 :goto_8

    .line 428
    .line 429
    :cond_18
    :goto_f
    iput-boolean v2, v1, Lcom/google/android/gms/internal/ads/fF0;->h0:Z

    .line 430
    .line 431
    goto :goto_10

    .line 432
    :cond_19
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/fF0;->y0(Lcom/google/android/gms/internal/ads/rz0;)Lcom/google/android/gms/internal/ads/gy0;

    .line 433
    .line 434
    .line 435
    :goto_10
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/fF0;->x:Lcom/google/android/gms/internal/ads/GE0;

    .line 436
    .line 437
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/GE0;->q()Z

    .line 438
    .line 439
    .line 440
    move-result v4

    .line 441
    if-eqz v4, :cond_1a

    .line 442
    .line 443
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Vx0;->j()V

    .line 444
    .line 445
    .line 446
    :cond_1a
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/fF0;->x:Lcom/google/android/gms/internal/ads/GE0;

    .line 447
    .line 448
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/GE0;->q()Z

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    if-nez v0, :cond_1b

    .line 453
    .line 454
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/fF0;->s0:Z

    .line 455
    .line 456
    if-nez v0, :cond_1b

    .line 457
    .line 458
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/fF0;->i0:Z

    .line 459
    .line 460
    if-eqz v0, :cond_1c

    .line 461
    .line 462
    :cond_1b
    const/4 v5, 0x0

    .line 463
    goto/16 :goto_1

    .line 464
    .line 465
    :cond_1c
    :goto_11
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 466
    .line 467
    .line 468
    const/16 v17, 0x0

    .line 469
    .line 470
    goto/16 :goto_22

    .line 471
    .line 472
    :catch_3
    move-exception v0

    .line 473
    const/4 v2, 0x1

    .line 474
    goto/16 :goto_5

    .line 475
    .line 476
    :cond_1d
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/fF0;->I:Lcom/google/android/gms/internal/ads/KE0;
    :try_end_7
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_0

    .line 477
    .line 478
    if-eqz v0, :cond_38

    .line 479
    .line 480
    :try_start_8
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ey0;->R()Lcom/google/android/gms/internal/ads/LT;

    .line 481
    .line 482
    .line 483
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 484
    .line 485
    .line 486
    move-result-wide v5

    .line 487
    const-string v0, "drainAndFeed"

    .line 488
    .line 489
    sget v7, Lcom/google/android/gms/internal/ads/Fd0;->a:I

    .line 490
    .line 491
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    move-wide v7, v5

    .line 495
    :goto_12
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/fF0;->I:Lcom/google/android/gms/internal/ads/KE0;

    .line 496
    .line 497
    if-eqz v6, :cond_37

    .line 498
    .line 499
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/fF0;->u0()Z

    .line 500
    .line 501
    .line 502
    move-result v0
    :try_end_8
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_d

    .line 503
    if-nez v0, :cond_2e

    .line 504
    .line 505
    :try_start_9
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/fF0;->V:Z

    .line 506
    .line 507
    if-eqz v0, :cond_1f

    .line 508
    .line 509
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/fF0;->o0:Z
    :try_end_9
    .catch Ljava/lang/IllegalStateException; {:try_start_9 .. :try_end_9} :catch_0

    .line 510
    .line 511
    if-eqz v0, :cond_1f

    .line 512
    .line 513
    :try_start_a
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/fF0;->y:Landroid/media/MediaCodec$BufferInfo;

    .line 514
    .line 515
    invoke-interface {v6, v0}, Lcom/google/android/gms/internal/ads/KE0;->k(Landroid/media/MediaCodec$BufferInfo;)I

    .line 516
    .line 517
    .line 518
    move-result v0
    :try_end_a
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_4

    .line 519
    goto :goto_14

    .line 520
    :catch_4
    :try_start_b
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/fF0;->n0()V

    .line 521
    .line 522
    .line 523
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/fF0;->t0:Z

    .line 524
    .line 525
    if-eqz v0, :cond_1e

    .line 526
    .line 527
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/fF0;->Z0()V

    .line 528
    .line 529
    .line 530
    :cond_1e
    :goto_13
    move-wide v14, v7

    .line 531
    const/16 v17, 0x0

    .line 532
    .line 533
    goto/16 :goto_21

    .line 534
    .line 535
    :cond_1f
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/fF0;->y:Landroid/media/MediaCodec$BufferInfo;

    .line 536
    .line 537
    invoke-interface {v6, v0}, Lcom/google/android/gms/internal/ads/KE0;->k(Landroid/media/MediaCodec$BufferInfo;)I

    .line 538
    .line 539
    .line 540
    move-result v0

    .line 541
    :goto_14
    if-gez v0, :cond_24

    .line 542
    .line 543
    const/4 v5, -0x2

    .line 544
    if-ne v0, v5, :cond_22

    .line 545
    .line 546
    iput-boolean v2, v1, Lcom/google/android/gms/internal/ads/fF0;->p0:Z

    .line 547
    .line 548
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/fF0;->I:Lcom/google/android/gms/internal/ads/KE0;

    .line 549
    .line 550
    if-eqz v0, :cond_21

    .line 551
    .line 552
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/KE0;->d()Landroid/media/MediaFormat;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    iget v5, v1, Lcom/google/android/gms/internal/ads/fF0;->Q:I

    .line 557
    .line 558
    if-eqz v5, :cond_20

    .line 559
    .line 560
    const-string v5, "width"

    .line 561
    .line 562
    invoke-virtual {v0, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 563
    .line 564
    .line 565
    move-result v5

    .line 566
    const/16 v6, 0x20

    .line 567
    .line 568
    if-ne v5, v6, :cond_20

    .line 569
    .line 570
    const-string v5, "height"

    .line 571
    .line 572
    invoke-virtual {v0, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 573
    .line 574
    .line 575
    move-result v5

    .line 576
    if-ne v5, v6, :cond_20

    .line 577
    .line 578
    iput-boolean v2, v1, Lcom/google/android/gms/internal/ads/fF0;->Y:Z

    .line 579
    .line 580
    :goto_15
    move-wide v14, v7

    .line 581
    const/4 v0, 0x2

    .line 582
    const/16 v17, 0x0

    .line 583
    .line 584
    goto/16 :goto_20

    .line 585
    .line 586
    :cond_20
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/fF0;->K:Landroid/media/MediaFormat;

    .line 587
    .line 588
    iput-boolean v2, v1, Lcom/google/android/gms/internal/ads/fF0;->L:Z

    .line 589
    .line 590
    goto :goto_15

    .line 591
    :cond_21
    const/16 v18, 0x0

    .line 592
    .line 593
    throw v18

    .line 594
    :cond_22
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/fF0;->Z:Z

    .line 595
    .line 596
    if-eqz v0, :cond_1e

    .line 597
    .line 598
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/fF0;->s0:Z

    .line 599
    .line 600
    if-nez v0, :cond_23

    .line 601
    .line 602
    iget v0, v1, Lcom/google/android/gms/internal/ads/fF0;->l0:I

    .line 603
    .line 604
    if-ne v0, v4, :cond_1e

    .line 605
    .line 606
    :cond_23
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/fF0;->n0()V

    .line 607
    .line 608
    .line 609
    goto :goto_13

    .line 610
    :cond_24
    iget-boolean v5, v1, Lcom/google/android/gms/internal/ads/fF0;->Y:Z

    .line 611
    .line 612
    if-eqz v5, :cond_25

    .line 613
    .line 614
    iput-boolean v3, v1, Lcom/google/android/gms/internal/ads/fF0;->Y:Z

    .line 615
    .line 616
    invoke-interface {v6, v0, v3}, Lcom/google/android/gms/internal/ads/KE0;->g(IZ)V

    .line 617
    .line 618
    .line 619
    goto :goto_15

    .line 620
    :cond_25
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/fF0;->y:Landroid/media/MediaCodec$BufferInfo;

    .line 621
    .line 622
    iget v9, v5, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 623
    .line 624
    if-nez v9, :cond_26

    .line 625
    .line 626
    iget v5, v5, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 627
    .line 628
    and-int/lit8 v5, v5, 0x4

    .line 629
    .line 630
    if-eqz v5, :cond_26

    .line 631
    .line 632
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/fF0;->n0()V

    .line 633
    .line 634
    .line 635
    goto :goto_13

    .line 636
    :cond_26
    iput v0, v1, Lcom/google/android/gms/internal/ads/fF0;->c0:I

    .line 637
    .line 638
    invoke-interface {v6, v0}, Lcom/google/android/gms/internal/ads/KE0;->v(I)Ljava/nio/ByteBuffer;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/fF0;->d0:Ljava/nio/ByteBuffer;

    .line 643
    .line 644
    if-eqz v0, :cond_27

    .line 645
    .line 646
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/fF0;->y:Landroid/media/MediaCodec$BufferInfo;

    .line 647
    .line 648
    iget v5, v5, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 649
    .line 650
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 651
    .line 652
    .line 653
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/fF0;->d0:Ljava/nio/ByteBuffer;

    .line 654
    .line 655
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/fF0;->y:Landroid/media/MediaCodec$BufferInfo;

    .line 656
    .line 657
    iget v9, v5, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 658
    .line 659
    iget v5, v5, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 660
    .line 661
    add-int/2addr v9, v5

    .line 662
    invoke-virtual {v0, v9}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 663
    .line 664
    .line 665
    :cond_27
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/fF0;->W:Z

    .line 666
    .line 667
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    if-eqz v0, :cond_28

    .line 673
    .line 674
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/fF0;->y:Landroid/media/MediaCodec$BufferInfo;

    .line 675
    .line 676
    iget-wide v11, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 677
    .line 678
    const-wide/16 v13, 0x0

    .line 679
    .line 680
    cmp-long v5, v11, v13

    .line 681
    .line 682
    if-nez v5, :cond_28

    .line 683
    .line 684
    iget v5, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 685
    .line 686
    and-int/lit8 v5, v5, 0x4

    .line 687
    .line 688
    if-eqz v5, :cond_28

    .line 689
    .line 690
    iget-wide v11, v1, Lcom/google/android/gms/internal/ads/fF0;->q0:J

    .line 691
    .line 692
    cmp-long v5, v11, v9

    .line 693
    .line 694
    if-eqz v5, :cond_28

    .line 695
    .line 696
    iget-wide v11, v1, Lcom/google/android/gms/internal/ads/fF0;->r0:J

    .line 697
    .line 698
    iput-wide v11, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 699
    .line 700
    :cond_28
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/fF0;->y:Landroid/media/MediaCodec$BufferInfo;

    .line 701
    .line 702
    iget-wide v11, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 703
    .line 704
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ey0;->P()J

    .line 705
    .line 706
    .line 707
    move-result-wide v13

    .line 708
    cmp-long v0, v11, v13

    .line 709
    .line 710
    if-gez v0, :cond_29

    .line 711
    .line 712
    const/4 v0, 0x1

    .line 713
    goto :goto_16

    .line 714
    :cond_29
    const/4 v0, 0x0

    .line 715
    :goto_16
    iput-boolean v0, v1, Lcom/google/android/gms/internal/ads/fF0;->e0:Z

    .line 716
    .line 717
    iget-wide v11, v1, Lcom/google/android/gms/internal/ads/fF0;->r0:J

    .line 718
    .line 719
    cmp-long v0, v11, v9

    .line 720
    .line 721
    if-eqz v0, :cond_2a

    .line 722
    .line 723
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/fF0;->y:Landroid/media/MediaCodec$BufferInfo;

    .line 724
    .line 725
    iget-wide v9, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 726
    .line 727
    cmp-long v0, v11, v9

    .line 728
    .line 729
    if-gtz v0, :cond_2a

    .line 730
    .line 731
    const/4 v0, 0x1

    .line 732
    goto :goto_17

    .line 733
    :cond_2a
    const/4 v0, 0x0

    .line 734
    :goto_17
    iput-boolean v0, v1, Lcom/google/android/gms/internal/ads/fF0;->f0:Z

    .line 735
    .line 736
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/fF0;->y:Landroid/media/MediaCodec$BufferInfo;

    .line 737
    .line 738
    iget-wide v9, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 739
    .line 740
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/fF0;->w0:Lcom/google/android/gms/internal/ads/dF0;

    .line 741
    .line 742
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/dF0;->d:Lcom/google/android/gms/internal/ads/bc0;

    .line 743
    .line 744
    invoke-virtual {v0, v9, v10}, Lcom/google/android/gms/internal/ads/bc0;->c(J)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    check-cast v0, Lcom/google/android/gms/internal/ads/n5;

    .line 749
    .line 750
    if-nez v0, :cond_2b

    .line 751
    .line 752
    iget-boolean v5, v1, Lcom/google/android/gms/internal/ads/fF0;->y0:Z

    .line 753
    .line 754
    if-eqz v5, :cond_2b

    .line 755
    .line 756
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/fF0;->K:Landroid/media/MediaFormat;

    .line 757
    .line 758
    if-eqz v5, :cond_2b

    .line 759
    .line 760
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/fF0;->w0:Lcom/google/android/gms/internal/ads/dF0;

    .line 761
    .line 762
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/dF0;->d:Lcom/google/android/gms/internal/ads/bc0;

    .line 763
    .line 764
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/bc0;->b()Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    check-cast v0, Lcom/google/android/gms/internal/ads/n5;

    .line 769
    .line 770
    :cond_2b
    if-eqz v0, :cond_2c

    .line 771
    .line 772
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/fF0;->C:Lcom/google/android/gms/internal/ads/n5;

    .line 773
    .line 774
    goto :goto_18

    .line 775
    :cond_2c
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/fF0;->L:Z

    .line 776
    .line 777
    if-eqz v0, :cond_2e

    .line 778
    .line 779
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/fF0;->C:Lcom/google/android/gms/internal/ads/n5;

    .line 780
    .line 781
    if-eqz v0, :cond_2e

    .line 782
    .line 783
    :goto_18
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/fF0;->C:Lcom/google/android/gms/internal/ads/n5;

    .line 784
    .line 785
    if-eqz v0, :cond_2d

    .line 786
    .line 787
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/fF0;->K:Landroid/media/MediaFormat;

    .line 788
    .line 789
    invoke-virtual {v1, v0, v5}, Lcom/google/android/gms/internal/ads/fF0;->J0(Lcom/google/android/gms/internal/ads/n5;Landroid/media/MediaFormat;)V

    .line 790
    .line 791
    .line 792
    iput-boolean v3, v1, Lcom/google/android/gms/internal/ads/fF0;->L:Z

    .line 793
    .line 794
    iput-boolean v3, v1, Lcom/google/android/gms/internal/ads/fF0;->y0:Z

    .line 795
    .line 796
    goto :goto_19

    .line 797
    :cond_2d
    const/16 v18, 0x0

    .line 798
    .line 799
    throw v18
    :try_end_b
    .catch Ljava/lang/IllegalStateException; {:try_start_b .. :try_end_b} :catch_0

    .line 800
    :cond_2e
    :goto_19
    :try_start_c
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/fF0;->V:Z

    .line 801
    .line 802
    if-eqz v0, :cond_31

    .line 803
    .line 804
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/fF0;->o0:Z
    :try_end_c
    .catch Ljava/lang/IllegalStateException; {:try_start_c .. :try_end_c} :catch_d

    .line 805
    .line 806
    if-eqz v0, :cond_31

    .line 807
    .line 808
    move-wide v8, v7

    .line 809
    :try_start_d
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/fF0;->d0:Ljava/nio/ByteBuffer;
    :try_end_d
    .catch Ljava/lang/IllegalStateException; {:try_start_d .. :try_end_d} :catch_a

    .line 810
    .line 811
    move-wide v9, v8

    .line 812
    :try_start_e
    iget v8, v1, Lcom/google/android/gms/internal/ads/fF0;->c0:I

    .line 813
    .line 814
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/fF0;->y:Landroid/media/MediaCodec$BufferInfo;
    :try_end_e
    .catch Ljava/lang/IllegalStateException; {:try_start_e .. :try_end_e} :catch_9

    .line 815
    .line 816
    move-wide v10, v9

    .line 817
    :try_start_f
    iget v9, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 818
    .line 819
    iget-wide v12, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J
    :try_end_f
    .catch Ljava/lang/IllegalStateException; {:try_start_f .. :try_end_f} :catch_8

    .line 820
    .line 821
    move-wide v14, v10

    .line 822
    move-wide v11, v12

    .line 823
    :try_start_10
    iget-boolean v13, v1, Lcom/google/android/gms/internal/ads/fF0;->e0:Z
    :try_end_10
    .catch Ljava/lang/IllegalStateException; {:try_start_10 .. :try_end_10} :catch_7

    .line 824
    .line 825
    move-wide v15, v14

    .line 826
    :try_start_11
    iget-boolean v14, v1, Lcom/google/android/gms/internal/ads/fF0;->f0:Z
    :try_end_11
    .catch Ljava/lang/IllegalStateException; {:try_start_11 .. :try_end_11} :catch_6

    .line 827
    .line 828
    move-wide/from16 v16, v15

    .line 829
    .line 830
    :try_start_12
    iget-object v15, v1, Lcom/google/android/gms/internal/ads/fF0;->C:Lcom/google/android/gms/internal/ads/n5;
    :try_end_12
    .catch Ljava/lang/IllegalStateException; {:try_start_12 .. :try_end_12} :catch_5

    .line 831
    .line 832
    if-eqz v15, :cond_2f

    .line 833
    .line 834
    const/4 v10, 0x1

    .line 835
    move-wide/from16 v2, p1

    .line 836
    .line 837
    move-wide/from16 v4, p3

    .line 838
    .line 839
    move-wide/from16 v19, v16

    .line 840
    .line 841
    const/4 v0, 0x2

    .line 842
    const/16 v17, 0x0

    .line 843
    .line 844
    :try_start_13
    invoke-virtual/range {v1 .. v15}, Lcom/google/android/gms/internal/ads/fF0;->N0(JJLcom/google/android/gms/internal/ads/KE0;Ljava/nio/ByteBuffer;IIIJZZLcom/google/android/gms/internal/ads/n5;)Z

    .line 845
    .line 846
    .line 847
    move-result v6

    .line 848
    goto :goto_1f

    .line 849
    :cond_2f
    move-wide/from16 v19, v16

    .line 850
    .line 851
    const/16 v17, 0x0

    .line 852
    .line 853
    const/16 v18, 0x0

    .line 854
    .line 855
    throw v18
    :try_end_13
    .catch Ljava/lang/IllegalStateException; {:try_start_13 .. :try_end_13} :catch_b

    .line 856
    :catch_5
    move-wide/from16 v19, v16

    .line 857
    .line 858
    :goto_1a
    const/16 v17, 0x0

    .line 859
    .line 860
    goto :goto_1b

    .line 861
    :catch_6
    move-wide/from16 v19, v15

    .line 862
    .line 863
    goto :goto_1a

    .line 864
    :catch_7
    move-wide/from16 v19, v14

    .line 865
    .line 866
    goto :goto_1a

    .line 867
    :catch_8
    move-wide/from16 v19, v10

    .line 868
    .line 869
    goto :goto_1a

    .line 870
    :catch_9
    move-wide/from16 v19, v9

    .line 871
    .line 872
    goto :goto_1a

    .line 873
    :catch_a
    move-wide/from16 v19, v8

    .line 874
    .line 875
    goto :goto_1a

    .line 876
    :catch_b
    :goto_1b
    :try_start_14
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/fF0;->n0()V

    .line 877
    .line 878
    .line 879
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/fF0;->t0:Z

    .line 880
    .line 881
    if-eqz v0, :cond_30

    .line 882
    .line 883
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/fF0;->Z0()V

    .line 884
    .line 885
    .line 886
    :cond_30
    :goto_1c
    move-wide/from16 v14, v19

    .line 887
    .line 888
    goto :goto_21

    .line 889
    :catch_c
    move-exception v0

    .line 890
    :goto_1d
    const/4 v2, 0x1

    .line 891
    goto/16 :goto_23

    .line 892
    .line 893
    :cond_31
    move-wide/from16 v19, v7

    .line 894
    .line 895
    const/4 v0, 0x2

    .line 896
    const/16 v17, 0x0

    .line 897
    .line 898
    goto :goto_1e

    .line 899
    :catch_d
    move-exception v0

    .line 900
    const/16 v17, 0x0

    .line 901
    .line 902
    goto :goto_1d

    .line 903
    :goto_1e
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/fF0;->d0:Ljava/nio/ByteBuffer;

    .line 904
    .line 905
    iget v8, v1, Lcom/google/android/gms/internal/ads/fF0;->c0:I

    .line 906
    .line 907
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/fF0;->y:Landroid/media/MediaCodec$BufferInfo;

    .line 908
    .line 909
    iget v9, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 910
    .line 911
    iget-wide v11, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 912
    .line 913
    iget-boolean v13, v1, Lcom/google/android/gms/internal/ads/fF0;->e0:Z

    .line 914
    .line 915
    iget-boolean v14, v1, Lcom/google/android/gms/internal/ads/fF0;->f0:Z

    .line 916
    .line 917
    iget-object v15, v1, Lcom/google/android/gms/internal/ads/fF0;->C:Lcom/google/android/gms/internal/ads/n5;

    .line 918
    .line 919
    if-eqz v15, :cond_36

    .line 920
    .line 921
    const/4 v10, 0x1

    .line 922
    move-wide/from16 v2, p1

    .line 923
    .line 924
    move-wide/from16 v4, p3

    .line 925
    .line 926
    invoke-virtual/range {v1 .. v15}, Lcom/google/android/gms/internal/ads/fF0;->N0(JJLcom/google/android/gms/internal/ads/KE0;Ljava/nio/ByteBuffer;IIIJZZLcom/google/android/gms/internal/ads/n5;)Z

    .line 927
    .line 928
    .line 929
    move-result v6

    .line 930
    :goto_1f
    if-eqz v6, :cond_30

    .line 931
    .line 932
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/fF0;->y:Landroid/media/MediaCodec$BufferInfo;

    .line 933
    .line 934
    iget-wide v2, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 935
    .line 936
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/fF0;->W0(J)V

    .line 937
    .line 938
    .line 939
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/fF0;->y:Landroid/media/MediaCodec$BufferInfo;

    .line 940
    .line 941
    iget v2, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 942
    .line 943
    and-int/lit8 v2, v2, 0x4

    .line 944
    .line 945
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/fF0;->p0()V

    .line 946
    .line 947
    .line 948
    if-eqz v2, :cond_32

    .line 949
    .line 950
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/fF0;->n0()V

    .line 951
    .line 952
    .line 953
    goto :goto_1c

    .line 954
    :cond_32
    move-wide/from16 v14, v19

    .line 955
    .line 956
    :goto_20
    invoke-direct {v1, v14, v15}, Lcom/google/android/gms/internal/ads/fF0;->w0(J)Z

    .line 957
    .line 958
    .line 959
    move-result v2

    .line 960
    if-nez v2, :cond_33

    .line 961
    .line 962
    goto :goto_21

    .line 963
    :cond_33
    move-wide v7, v14

    .line 964
    const/4 v2, 0x1

    .line 965
    const/4 v3, 0x0

    .line 966
    const/4 v4, 0x2

    .line 967
    goto/16 :goto_12

    .line 968
    .line 969
    :cond_34
    :goto_21
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/fF0;->t0()Z

    .line 970
    .line 971
    .line 972
    move-result v0

    .line 973
    if-eqz v0, :cond_35

    .line 974
    .line 975
    invoke-direct {v1, v14, v15}, Lcom/google/android/gms/internal/ads/fF0;->w0(J)Z

    .line 976
    .line 977
    .line 978
    move-result v0

    .line 979
    if-nez v0, :cond_34

    .line 980
    .line 981
    :cond_35
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 982
    .line 983
    .line 984
    const/4 v2, 0x1

    .line 985
    goto :goto_22

    .line 986
    :cond_36
    const/16 v18, 0x0

    .line 987
    .line 988
    throw v18

    .line 989
    :cond_37
    const/16 v17, 0x0

    .line 990
    .line 991
    const/16 v18, 0x0

    .line 992
    .line 993
    throw v18

    .line 994
    :cond_38
    const/16 v17, 0x0

    .line 995
    .line 996
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/fF0;->v0:Lcom/google/android/gms/internal/ads/fy0;

    .line 997
    .line 998
    iget v2, v0, Lcom/google/android/gms/internal/ads/fy0;->d:I

    .line 999
    .line 1000
    invoke-virtual/range {p0 .. p2}, Lcom/google/android/gms/internal/ads/ey0;->O(J)I

    .line 1001
    .line 1002
    .line 1003
    move-result v3

    .line 1004
    add-int/2addr v2, v3

    .line 1005
    iput v2, v0, Lcom/google/android/gms/internal/ads/fy0;->d:I
    :try_end_14
    .catch Ljava/lang/IllegalStateException; {:try_start_14 .. :try_end_14} :catch_c

    .line 1006
    .line 1007
    const/4 v2, 0x1

    .line 1008
    :try_start_15
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/fF0;->v0(I)Z

    .line 1009
    .line 1010
    .line 1011
    :goto_22
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/fF0;->v0:Lcom/google/android/gms/internal/ads/fy0;

    .line 1012
    .line 1013
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fy0;->a()V
    :try_end_15
    .catch Ljava/lang/IllegalStateException; {:try_start_15 .. :try_end_15} :catch_e

    .line 1014
    .line 1015
    .line 1016
    :cond_39
    return-void

    .line 1017
    :catch_e
    move-exception v0

    .line 1018
    :goto_23
    sget v3, Lcom/google/android/gms/internal/ads/Fd0;->a:I

    .line 1019
    .line 1020
    const/16 v4, 0x15

    .line 1021
    .line 1022
    if-lt v3, v4, :cond_3a

    .line 1023
    .line 1024
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/LE0;->a(Ljava/lang/Object;)Z

    .line 1025
    .line 1026
    .line 1027
    move-result v5

    .line 1028
    if-eqz v5, :cond_3a

    .line 1029
    .line 1030
    goto :goto_24

    .line 1031
    :cond_3a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v5

    .line 1035
    array-length v6, v5

    .line 1036
    if-lez v6, :cond_3d

    .line 1037
    .line 1038
    aget-object v5, v5, v17

    .line 1039
    .line 1040
    invoke-virtual {v5}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v5

    .line 1044
    const-string v6, "android.media.MediaCodec"

    .line 1045
    .line 1046
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1047
    .line 1048
    .line 1049
    move-result v5

    .line 1050
    if-eqz v5, :cond_3d

    .line 1051
    .line 1052
    :goto_24
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/fF0;->E0(Ljava/lang/Exception;)V

    .line 1053
    .line 1054
    .line 1055
    if-lt v3, v4, :cond_3b

    .line 1056
    .line 1057
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/LE0;->a(Ljava/lang/Object;)Z

    .line 1058
    .line 1059
    .line 1060
    move-result v3

    .line 1061
    if-eqz v3, :cond_3b

    .line 1062
    .line 1063
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ME0;->a(Ljava/lang/Object;)Landroid/media/MediaCodec$CodecException;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v3

    .line 1067
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/eF0;->a(Landroid/media/MediaCodec$CodecException;)Z

    .line 1068
    .line 1069
    .line 1070
    move-result v3

    .line 1071
    if-eqz v3, :cond_3b

    .line 1072
    .line 1073
    goto :goto_25

    .line 1074
    :cond_3b
    const/4 v2, 0x0

    .line 1075
    :goto_25
    if-eqz v2, :cond_3c

    .line 1076
    .line 1077
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/fF0;->Z0()V

    .line 1078
    .line 1079
    .line 1080
    :cond_3c
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/fF0;->P:Lcom/google/android/gms/internal/ads/YE0;

    .line 1081
    .line 1082
    invoke-virtual {v1, v0, v3}, Lcom/google/android/gms/internal/ads/fF0;->T0(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/YE0;)Lcom/google/android/gms/internal/ads/OE0;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v0

    .line 1086
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/fF0;->B:Lcom/google/android/gms/internal/ads/n5;

    .line 1087
    .line 1088
    const/16 v4, 0xfa3

    .line 1089
    .line 1090
    invoke-virtual {v1, v0, v3, v2, v4}, Lcom/google/android/gms/internal/ads/ey0;->S(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/n5;ZI)Lcom/google/android/gms/internal/ads/ny0;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v0

    .line 1094
    throw v0

    .line 1095
    :cond_3d
    goto :goto_27

    .line 1096
    :goto_26
    throw v0

    .line 1097
    :goto_27
    goto :goto_26
.end method

.method protected final i0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/fF0;->g0:Z

    return v0
.end method

.method protected final j0(Lcom/google/android/gms/internal/ads/n5;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fF0;->A0:Lcom/google/android/gms/internal/ads/mE0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/fF0;->O0(Lcom/google/android/gms/internal/ads/n5;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method protected k0(Lcom/google/android/gms/internal/ads/YE0;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    return p1
.end method

.method public final m(Lcom/google/android/gms/internal/ads/n5;)I
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fF0;->s:Lcom/google/android/gms/internal/ads/hF0;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/fF0;->c0(Lcom/google/android/gms/internal/ads/hF0;Lcom/google/android/gms/internal/ads/n5;)I

    .line 4
    .line 5
    .line 6
    move-result p1
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/pF0; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return p1

    .line 8
    :catch_0
    move-exception v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/16 v2, 0xfa2

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/google/android/gms/internal/ads/ey0;->S(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/n5;ZI)Lcom/google/android/gms/internal/ads/ny0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    throw p1
.end method

.method protected y0(Lcom/google/android/gms/internal/ads/rz0;)Lcom/google/android/gms/internal/ads/gy0;
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/fF0;->u0:Z

    .line 3
    .line 4
    iget-object v4, p1, Lcom/google/android/gms/internal/ads/rz0;->a:Lcom/google/android/gms/internal/ads/n5;

    .line 5
    .line 6
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v1, v4, Lcom/google/android/gms/internal/ads/n5;->l:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_14

    .line 13
    .line 14
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/rz0;->b:Lcom/google/android/gms/internal/ads/mE0;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fF0;->A0:Lcom/google/android/gms/internal/ads/mE0;

    .line 17
    .line 18
    iput-object v4, p0, Lcom/google/android/gms/internal/ads/fF0;->B:Lcom/google/android/gms/internal/ads/n5;

    .line 19
    .line 20
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/fF0;->g0:Z

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/fF0;->i0:Z

    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/fF0;->I:Lcom/google/android/gms/internal/ads/KE0;

    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/fF0;->N:Ljava/util/ArrayDeque;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/fF0;->V0()V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/fF0;->P:Lcom/google/android/gms/internal/ads/YE0;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/fF0;->J:Lcom/google/android/gms/internal/ads/n5;

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/fF0;->z0:Lcom/google/android/gms/internal/ads/mE0;

    .line 49
    .line 50
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/fF0;->A0:Lcom/google/android/gms/internal/ads/mE0;

    .line 51
    .line 52
    if-ne v5, v6, :cond_13

    .line 53
    .line 54
    if-eq v6, v5, :cond_2

    .line 55
    .line 56
    const/4 v5, 0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const/4 v5, 0x0

    .line 59
    :goto_0
    if-eqz v5, :cond_3

    .line 60
    .line 61
    sget v6, Lcom/google/android/gms/internal/ads/Fd0;->a:I

    .line 62
    .line 63
    const/16 v7, 0x17

    .line 64
    .line 65
    if-lt v6, v7, :cond_4

    .line 66
    .line 67
    :cond_3
    const/4 v6, 0x1

    .line 68
    goto :goto_1

    .line 69
    :cond_4
    const/4 v6, 0x0

    .line 70
    :goto_1
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/jT;->f(Z)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v1, v3, v4}, Lcom/google/android/gms/internal/ads/fF0;->d0(Lcom/google/android/gms/internal/ads/YE0;Lcom/google/android/gms/internal/ads/n5;Lcom/google/android/gms/internal/ads/n5;)Lcom/google/android/gms/internal/ads/gy0;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    iget v7, v6, Lcom/google/android/gms/internal/ads/gy0;->d:I

    .line 78
    .line 79
    const/4 v8, 0x3

    .line 80
    if-eqz v7, :cond_f

    .line 81
    .line 82
    const/16 v9, 0x10

    .line 83
    .line 84
    const/4 v10, 0x2

    .line 85
    if-eq v7, v0, :cond_a

    .line 86
    .line 87
    if-eq v7, v10, :cond_6

    .line 88
    .line 89
    invoke-direct {p0, v4}, Lcom/google/android/gms/internal/ads/fF0;->x0(Lcom/google/android/gms/internal/ads/n5;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_5

    .line 94
    .line 95
    :goto_2
    const/16 v2, 0x10

    .line 96
    .line 97
    goto/16 :goto_6

    .line 98
    .line 99
    :cond_5
    iput-object v4, p0, Lcom/google/android/gms/internal/ads/fF0;->J:Lcom/google/android/gms/internal/ads/n5;

    .line 100
    .line 101
    if-eqz v5, :cond_10

    .line 102
    .line 103
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/fF0;->s0()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_10

    .line 108
    .line 109
    :goto_3
    const/4 v2, 0x2

    .line 110
    goto :goto_6

    .line 111
    :cond_6
    invoke-direct {p0, v4}, Lcom/google/android/gms/internal/ads/fF0;->x0(Lcom/google/android/gms/internal/ads/n5;)Z

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    if-nez v7, :cond_7

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_7
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/fF0;->j0:Z

    .line 119
    .line 120
    iput v0, p0, Lcom/google/android/gms/internal/ads/fF0;->k0:I

    .line 121
    .line 122
    iget v7, p0, Lcom/google/android/gms/internal/ads/fF0;->Q:I

    .line 123
    .line 124
    if-eq v7, v10, :cond_9

    .line 125
    .line 126
    if-ne v7, v0, :cond_8

    .line 127
    .line 128
    iget v7, v4, Lcom/google/android/gms/internal/ads/n5;->q:I

    .line 129
    .line 130
    iget v9, v3, Lcom/google/android/gms/internal/ads/n5;->q:I

    .line 131
    .line 132
    if-ne v7, v9, :cond_8

    .line 133
    .line 134
    iget v7, v4, Lcom/google/android/gms/internal/ads/n5;->r:I

    .line 135
    .line 136
    iget v9, v3, Lcom/google/android/gms/internal/ads/n5;->r:I

    .line 137
    .line 138
    if-ne v7, v9, :cond_8

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_8
    const/4 v0, 0x0

    .line 142
    :cond_9
    :goto_4
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/fF0;->X:Z

    .line 143
    .line 144
    iput-object v4, p0, Lcom/google/android/gms/internal/ads/fF0;->J:Lcom/google/android/gms/internal/ads/n5;

    .line 145
    .line 146
    if-eqz v5, :cond_10

    .line 147
    .line 148
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/fF0;->s0()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-nez v0, :cond_10

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_a
    invoke-direct {p0, v4}, Lcom/google/android/gms/internal/ads/fF0;->x0(Lcom/google/android/gms/internal/ads/n5;)Z

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    if-nez v7, :cond_b

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_b
    iput-object v4, p0, Lcom/google/android/gms/internal/ads/fF0;->J:Lcom/google/android/gms/internal/ads/n5;

    .line 163
    .line 164
    if-eqz v5, :cond_c

    .line 165
    .line 166
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/fF0;->s0()Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-nez v0, :cond_10

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_c
    iget-boolean v5, p0, Lcom/google/android/gms/internal/ads/fF0;->n0:Z

    .line 174
    .line 175
    if-eqz v5, :cond_10

    .line 176
    .line 177
    iput v0, p0, Lcom/google/android/gms/internal/ads/fF0;->l0:I

    .line 178
    .line 179
    iget-boolean v5, p0, Lcom/google/android/gms/internal/ads/fF0;->S:Z

    .line 180
    .line 181
    if-nez v5, :cond_e

    .line 182
    .line 183
    iget-boolean v5, p0, Lcom/google/android/gms/internal/ads/fF0;->U:Z

    .line 184
    .line 185
    if-eqz v5, :cond_d

    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_d
    iput v0, p0, Lcom/google/android/gms/internal/ads/fF0;->m0:I

    .line 189
    .line 190
    goto :goto_6

    .line 191
    :cond_e
    :goto_5
    iput v8, p0, Lcom/google/android/gms/internal/ads/fF0;->m0:I

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_f
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/fF0;->A0()V

    .line 195
    .line 196
    .line 197
    :cond_10
    :goto_6
    iget v0, v6, Lcom/google/android/gms/internal/ads/gy0;->d:I

    .line 198
    .line 199
    if-eqz v0, :cond_12

    .line 200
    .line 201
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fF0;->I:Lcom/google/android/gms/internal/ads/KE0;

    .line 202
    .line 203
    if-ne v0, p1, :cond_11

    .line 204
    .line 205
    iget p1, p0, Lcom/google/android/gms/internal/ads/fF0;->m0:I

    .line 206
    .line 207
    if-ne p1, v8, :cond_12

    .line 208
    .line 209
    :cond_11
    move v6, v2

    .line 210
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/YE0;->a:Ljava/lang/String;

    .line 211
    .line 212
    new-instance v1, Lcom/google/android/gms/internal/ads/gy0;

    .line 213
    .line 214
    const/4 v5, 0x0

    .line 215
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/gy0;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/n5;Lcom/google/android/gms/internal/ads/n5;II)V

    .line 216
    .line 217
    .line 218
    return-object v1

    .line 219
    :cond_12
    return-object v6

    .line 220
    :cond_13
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/fF0;->A0()V

    .line 221
    .line 222
    .line 223
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/YE0;->a:Ljava/lang/String;

    .line 224
    .line 225
    new-instance v1, Lcom/google/android/gms/internal/ads/gy0;

    .line 226
    .line 227
    const/4 v5, 0x0

    .line 228
    const/16 v6, 0x80

    .line 229
    .line 230
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/gy0;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/n5;Lcom/google/android/gms/internal/ads/n5;II)V

    .line 231
    .line 232
    .line 233
    return-object v1

    .line 234
    :cond_14
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 235
    .line 236
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 237
    .line 238
    .line 239
    const/16 v0, 0xfa5

    .line 240
    .line 241
    invoke-virtual {p0, p1, v4, v2, v0}, Lcom/google/android/gms/internal/ads/ey0;->S(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/n5;ZI)Lcom/google/android/gms/internal/ads/ny0;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    goto :goto_8

    .line 246
    :goto_7
    throw p1

    .line 247
    :goto_8
    goto :goto_7
.end method
