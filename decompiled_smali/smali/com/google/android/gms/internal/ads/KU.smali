.class final Lcom/google/android/gms/internal/ads/KU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/tH;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/google/android/gms/internal/ads/qq;

.field private final c:Lh1/a;

.field private final d:Lcom/google/android/gms/internal/ads/i60;

.field private final e:Lcom/google/android/gms/internal/ads/Zs;

.field private final f:Lcom/google/android/gms/internal/ads/G60;

.field private final g:Lcom/google/android/gms/internal/ads/Ph;

.field private final h:Z

.field private final i:Lcom/google/android/gms/internal/ads/lT;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/qq;Lh1/a;Lcom/google/android/gms/internal/ads/i60;Lcom/google/android/gms/internal/ads/Zs;Lcom/google/android/gms/internal/ads/G60;ZLcom/google/android/gms/internal/ads/Ph;Lcom/google/android/gms/internal/ads/lT;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/KU;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/KU;->b:Lcom/google/android/gms/internal/ads/qq;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/KU;->c:Lh1/a;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/KU;->d:Lcom/google/android/gms/internal/ads/i60;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/KU;->e:Lcom/google/android/gms/internal/ads/Zs;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/KU;->f:Lcom/google/android/gms/internal/ads/G60;

    .line 15
    .line 16
    iput-object p8, p0, Lcom/google/android/gms/internal/ads/KU;->g:Lcom/google/android/gms/internal/ads/Ph;

    .line 17
    .line 18
    iput-boolean p7, p0, Lcom/google/android/gms/internal/ads/KU;->h:Z

    .line 19
    .line 20
    iput-object p9, p0, Lcom/google/android/gms/internal/ads/KU;->i:Lcom/google/android/gms/internal/ads/lT;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(ZLandroid/content/Context;Lcom/google/android/gms/internal/ads/yC;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/KU;->c:Lh1/a;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Ci0;->q(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/google/android/gms/internal/ads/JG;

    .line 10
    .line 11
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/KU;->e:Lcom/google/android/gms/internal/ads/Zs;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/ads/Zs;->g1(Z)V

    .line 15
    .line 16
    .line 17
    new-instance v12, Lq0/j;

    .line 18
    .line 19
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/KU;->h:Z

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/KU;->g:Lcom/google/android/gms/internal/ads/Ph;

    .line 25
    .line 26
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/Ph;->e(Z)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    move v5, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v5, 0x0

    .line 33
    :goto_0
    invoke-static {}, Lq0/t;->r()Lt0/X0;

    .line 34
    .line 35
    .line 36
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/KU;->a:Landroid/content/Context;

    .line 37
    .line 38
    iget-boolean v6, v0, Lcom/google/android/gms/internal/ads/KU;->h:Z

    .line 39
    .line 40
    invoke-static {v2}, Lt0/X0;->h(Landroid/content/Context;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v6, :cond_1

    .line 45
    .line 46
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/KU;->g:Lcom/google/android/gms/internal/ads/Ph;

    .line 47
    .line 48
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Ph;->d()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    move v7, v4

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/4 v7, 0x0

    .line 55
    :goto_1
    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/KU;->h:Z

    .line 56
    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/KU;->g:Lcom/google/android/gms/internal/ads/Ph;

    .line 60
    .line 61
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Ph;->a()F

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    move v8, v4

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const/4 v4, 0x0

    .line 68
    const/4 v8, 0x0

    .line 69
    :goto_2
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/KU;->d:Lcom/google/android/gms/internal/ads/i60;

    .line 70
    .line 71
    iget-boolean v11, v4, Lcom/google/android/gms/internal/ads/i60;->P:Z

    .line 72
    .line 73
    move-object v4, v12

    .line 74
    const/4 v12, 0x0

    .line 75
    const/4 v9, -0x1

    .line 76
    move/from16 v10, p1

    .line 77
    .line 78
    move v6, v2

    .line 79
    invoke-direct/range {v4 .. v12}, Lq0/j;-><init>(ZZZFIZZZ)V

    .line 80
    .line 81
    .line 82
    if-eqz p3, :cond_3

    .line 83
    .line 84
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/ads/yC;->e()V

    .line 85
    .line 86
    .line 87
    :cond_3
    invoke-static {}, Lq0/t;->k()Ls0/u;

    .line 88
    .line 89
    .line 90
    move-object v12, v4

    .line 91
    new-instance v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/JG;->j()Lcom/google/android/gms/internal/ads/hH;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/KU;->e:Lcom/google/android/gms/internal/ads/Zs;

    .line 98
    .line 99
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/KU;->d:Lcom/google/android/gms/internal/ads/i60;

    .line 100
    .line 101
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/KU;->b:Lcom/google/android/gms/internal/ads/qq;

    .line 102
    .line 103
    iget v9, v1, Lcom/google/android/gms/internal/ads/i60;->R:I

    .line 104
    .line 105
    iget-object v11, v1, Lcom/google/android/gms/internal/ads/i60;->C:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/i60;->t:Lcom/google/android/gms/internal/ads/q60;

    .line 108
    .line 109
    iget-object v13, v2, Lcom/google/android/gms/internal/ads/q60;->b:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v14, v2, Lcom/google/android/gms/internal/ads/q60;->a:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/KU;->f:Lcom/google/android/gms/internal/ads/G60;

    .line 114
    .line 115
    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/i60;->j0:Z

    .line 116
    .line 117
    if-eqz v1, :cond_4

    .line 118
    .line 119
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/KU;->i:Lcom/google/android/gms/internal/ads/lT;

    .line 120
    .line 121
    :goto_3
    move-object/from16 v17, v1

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_4
    const/4 v1, 0x0

    .line 125
    goto :goto_3

    .line 126
    :goto_4
    const/4 v7, 0x0

    .line 127
    iget-object v15, v2, Lcom/google/android/gms/internal/ads/G60;->f:Ljava/lang/String;

    .line 128
    .line 129
    const/4 v5, 0x0

    .line 130
    move-object/from16 v16, p3

    .line 131
    .line 132
    invoke-direct/range {v4 .. v17}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lr0/a;Ls0/v;Ls0/G;Lcom/google/android/gms/internal/ads/Zs;ILcom/google/android/gms/internal/ads/qq;Ljava/lang/String;Lq0/j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/yC;Lcom/google/android/gms/internal/ads/dm;)V

    .line 133
    .line 134
    .line 135
    move-object/from16 v1, p2

    .line 136
    .line 137
    invoke-static {v1, v4, v3}, Ls0/u;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;Z)V

    .line 138
    .line 139
    .line 140
    return-void
.end method
