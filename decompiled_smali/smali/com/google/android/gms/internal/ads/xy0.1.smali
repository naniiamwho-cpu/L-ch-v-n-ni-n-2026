.class public final Lcom/google/android/gms/internal/ads/xy0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field final a:Landroid/content/Context;

.field b:Lcom/google/android/gms/internal/ads/LT;

.field c:Lcom/google/android/gms/internal/ads/We0;

.field d:Lcom/google/android/gms/internal/ads/We0;

.field e:Lcom/google/android/gms/internal/ads/We0;

.field f:Lcom/google/android/gms/internal/ads/We0;

.field g:Lcom/google/android/gms/internal/ads/We0;

.field h:Lcom/google/android/gms/internal/ads/ue0;

.field i:Landroid/os/Looper;

.field j:Lcom/google/android/gms/internal/ads/Wy0;

.field k:I

.field l:Z

.field m:Lcom/google/android/gms/internal/ads/bA0;

.field n:J

.field o:J

.field p:Z

.field q:Z

.field r:Lcom/google/android/gms/internal/ads/iy0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/Js;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Lcom/google/android/gms/internal/ads/py0;

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/py0;-><init>(Lcom/google/android/gms/internal/ads/Js;)V

    .line 10
    .line 11
    .line 12
    new-instance v3, Lcom/google/android/gms/internal/ads/qy0;

    .line 13
    .line 14
    invoke-direct {v3, v1}, Lcom/google/android/gms/internal/ads/qy0;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    new-instance v4, Lcom/google/android/gms/internal/ads/ry0;

    .line 18
    .line 19
    invoke-direct {v4, v1}, Lcom/google/android/gms/internal/ads/ry0;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    sget-object v5, Lcom/google/android/gms/internal/ads/sy0;->n:Lcom/google/android/gms/internal/ads/sy0;

    .line 23
    .line 24
    new-instance v6, Lcom/google/android/gms/internal/ads/ty0;

    .line 25
    .line 26
    invoke-direct {v6, v1}, Lcom/google/android/gms/internal/ads/ty0;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    sget-object v7, Lcom/google/android/gms/internal/ads/vy0;->a:Lcom/google/android/gms/internal/ads/vy0;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/xy0;->a:Landroid/content/Context;

    .line 38
    .line 39
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/xy0;->c:Lcom/google/android/gms/internal/ads/We0;

    .line 40
    .line 41
    iput-object v3, v0, Lcom/google/android/gms/internal/ads/xy0;->d:Lcom/google/android/gms/internal/ads/We0;

    .line 42
    .line 43
    iput-object v4, v0, Lcom/google/android/gms/internal/ads/xy0;->e:Lcom/google/android/gms/internal/ads/We0;

    .line 44
    .line 45
    iput-object v5, v0, Lcom/google/android/gms/internal/ads/xy0;->f:Lcom/google/android/gms/internal/ads/We0;

    .line 46
    .line 47
    iput-object v6, v0, Lcom/google/android/gms/internal/ads/xy0;->g:Lcom/google/android/gms/internal/ads/We0;

    .line 48
    .line 49
    iput-object v7, v0, Lcom/google/android/gms/internal/ads/xy0;->h:Lcom/google/android/gms/internal/ads/ue0;

    .line 50
    .line 51
    invoke-static {}, Lcom/google/android/gms/internal/ads/Fd0;->L()Landroid/os/Looper;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/xy0;->i:Landroid/os/Looper;

    .line 56
    .line 57
    sget-object v1, Lcom/google/android/gms/internal/ads/Wy0;->c:Lcom/google/android/gms/internal/ads/Wy0;

    .line 58
    .line 59
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/xy0;->j:Lcom/google/android/gms/internal/ads/Wy0;

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    iput v1, v0, Lcom/google/android/gms/internal/ads/xy0;->k:I

    .line 63
    .line 64
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/xy0;->l:Z

    .line 65
    .line 66
    sget-object v2, Lcom/google/android/gms/internal/ads/bA0;->g:Lcom/google/android/gms/internal/ads/bA0;

    .line 67
    .line 68
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/xy0;->m:Lcom/google/android/gms/internal/ads/bA0;

    .line 69
    .line 70
    new-instance v3, Lcom/google/android/gms/internal/ads/iy0;

    .line 71
    .line 72
    const-wide/16 v4, 0x14

    .line 73
    .line 74
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/ads/Fd0;->E(J)J

    .line 75
    .line 76
    .line 77
    move-result-wide v9

    .line 78
    const-wide/16 v4, 0x1f4

    .line 79
    .line 80
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/ads/Fd0;->E(J)J

    .line 81
    .line 82
    .line 83
    move-result-wide v11

    .line 84
    const v13, 0x3f7fbe77    # 0.999f

    .line 85
    .line 86
    .line 87
    const/4 v14, 0x0

    .line 88
    move-wide v5, v4

    .line 89
    const v4, 0x3f7851ec    # 0.97f

    .line 90
    .line 91
    .line 92
    move-wide v6, v5

    .line 93
    const v5, 0x3f83d70a    # 1.03f

    .line 94
    .line 95
    .line 96
    move-wide v15, v6

    .line 97
    const-wide/16 v6, 0x3e8

    .line 98
    .line 99
    const v8, 0x33d6bf95    # 1.0E-7f

    .line 100
    .line 101
    .line 102
    move-wide v1, v15

    .line 103
    invoke-direct/range {v3 .. v14}, Lcom/google/android/gms/internal/ads/iy0;-><init>(FFJFJJFLcom/google/android/gms/internal/ads/hy0;)V

    .line 104
    .line 105
    .line 106
    iput-object v3, v0, Lcom/google/android/gms/internal/ads/xy0;->r:Lcom/google/android/gms/internal/ads/iy0;

    .line 107
    .line 108
    sget-object v3, Lcom/google/android/gms/internal/ads/LT;->a:Lcom/google/android/gms/internal/ads/LT;

    .line 109
    .line 110
    iput-object v3, v0, Lcom/google/android/gms/internal/ads/xy0;->b:Lcom/google/android/gms/internal/ads/LT;

    .line 111
    .line 112
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/xy0;->n:J

    .line 113
    .line 114
    const-wide/16 v1, 0x7d0

    .line 115
    .line 116
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/xy0;->o:J

    .line 117
    .line 118
    const/4 v1, 0x1

    .line 119
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/xy0;->p:Z

    .line 120
    .line 121
    return-void
.end method

.method static synthetic a(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/cG0;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/PF0;

    .line 2
    .line 3
    new-instance v1, Lcom/google/android/gms/internal/ads/e0;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/e0;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/PF0;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/r0;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
