.class final Lcom/google/android/gms/internal/ads/UT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/tH;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/qq;

.field private final b:Lh1/a;

.field private final c:Lcom/google/android/gms/internal/ads/i60;

.field private final d:Lcom/google/android/gms/internal/ads/Zs;

.field private final e:Lcom/google/android/gms/internal/ads/G60;

.field private final f:Lcom/google/android/gms/internal/ads/Ph;

.field private final g:Z

.field private final h:Lcom/google/android/gms/internal/ads/lT;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/qq;Lh1/a;Lcom/google/android/gms/internal/ads/i60;Lcom/google/android/gms/internal/ads/Zs;Lcom/google/android/gms/internal/ads/G60;ZLcom/google/android/gms/internal/ads/Ph;Lcom/google/android/gms/internal/ads/lT;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/UT;->a:Lcom/google/android/gms/internal/ads/qq;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/UT;->b:Lh1/a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/UT;->c:Lcom/google/android/gms/internal/ads/i60;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/UT;->d:Lcom/google/android/gms/internal/ads/Zs;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/UT;->e:Lcom/google/android/gms/internal/ads/G60;

    .line 13
    .line 14
    iput-boolean p6, p0, Lcom/google/android/gms/internal/ads/UT;->g:Z

    .line 15
    .line 16
    iput-object p7, p0, Lcom/google/android/gms/internal/ads/UT;->f:Lcom/google/android/gms/internal/ads/Ph;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/google/android/gms/internal/ads/UT;->h:Lcom/google/android/gms/internal/ads/lT;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(ZLandroid/content/Context;Lcom/google/android/gms/internal/ads/yC;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/UT;->b:Lh1/a;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Ci0;->q(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/google/android/gms/internal/ads/xy;

    .line 10
    .line 11
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/UT;->d:Lcom/google/android/gms/internal/ads/Zs;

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
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/UT;->g:Z

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/UT;->f:Lcom/google/android/gms/internal/ads/Ph;

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/Ph;->e(Z)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    move v5, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v5, 0x1

    .line 32
    :goto_0
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/UT;->g:Z

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/UT;->f:Lcom/google/android/gms/internal/ads/Ph;

    .line 37
    .line 38
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Ph;->d()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    move v7, v4

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v4, 0x0

    .line 45
    const/4 v7, 0x0

    .line 46
    :goto_1
    if-eqz v2, :cond_2

    .line 47
    .line 48
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/UT;->f:Lcom/google/android/gms/internal/ads/Ph;

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Ph;->a()F

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    move v8, v2

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/4 v2, 0x0

    .line 57
    const/4 v8, 0x0

    .line 58
    :goto_2
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/UT;->c:Lcom/google/android/gms/internal/ads/i60;

    .line 59
    .line 60
    iget-boolean v11, v2, Lcom/google/android/gms/internal/ads/i60;->P:Z

    .line 61
    .line 62
    move-object v4, v12

    .line 63
    const/4 v12, 0x0

    .line 64
    const/4 v6, 0x1

    .line 65
    const/4 v9, -0x1

    .line 66
    move/from16 v10, p1

    .line 67
    .line 68
    invoke-direct/range {v4 .. v12}, Lq0/j;-><init>(ZZZFIZZZ)V

    .line 69
    .line 70
    .line 71
    if-eqz p3, :cond_3

    .line 72
    .line 73
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/ads/yC;->e()V

    .line 74
    .line 75
    .line 76
    :cond_3
    invoke-static {}, Lq0/t;->k()Ls0/u;

    .line 77
    .line 78
    .line 79
    move-object v12, v4

    .line 80
    new-instance v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/xy;->i()Lcom/google/android/gms/internal/ads/hH;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/UT;->d:Lcom/google/android/gms/internal/ads/Zs;

    .line 87
    .line 88
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/UT;->c:Lcom/google/android/gms/internal/ads/i60;

    .line 89
    .line 90
    iget v1, v1, Lcom/google/android/gms/internal/ads/i60;->R:I

    .line 91
    .line 92
    const/4 v2, -0x1

    .line 93
    if-eq v1, v2, :cond_4

    .line 94
    .line 95
    :goto_3
    move v9, v1

    .line 96
    goto :goto_4

    .line 97
    :cond_4
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/UT;->e:Lcom/google/android/gms/internal/ads/G60;

    .line 98
    .line 99
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/G60;->j:Lr0/Z1;

    .line 100
    .line 101
    if-eqz v1, :cond_6

    .line 102
    .line 103
    iget v1, v1, Lr0/Z1;->n:I

    .line 104
    .line 105
    if-ne v1, v3, :cond_5

    .line 106
    .line 107
    const/4 v1, 0x7

    .line 108
    const/4 v9, 0x7

    .line 109
    goto :goto_4

    .line 110
    :cond_5
    const/4 v2, 0x2

    .line 111
    if-ne v1, v2, :cond_6

    .line 112
    .line 113
    const/4 v1, 0x6

    .line 114
    const/4 v9, 0x6

    .line 115
    goto :goto_4

    .line 116
    :cond_6
    const-string v1, "Error setting app open orientation; no targeting orientation available."

    .line 117
    .line 118
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/kq;->b(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/UT;->c:Lcom/google/android/gms/internal/ads/i60;

    .line 122
    .line 123
    iget v1, v1, Lcom/google/android/gms/internal/ads/i60;->R:I

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :goto_4
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/UT;->a:Lcom/google/android/gms/internal/ads/qq;

    .line 127
    .line 128
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/UT;->c:Lcom/google/android/gms/internal/ads/i60;

    .line 129
    .line 130
    iget-object v11, v1, Lcom/google/android/gms/internal/ads/i60;->C:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/i60;->t:Lcom/google/android/gms/internal/ads/q60;

    .line 133
    .line 134
    iget-object v13, v2, Lcom/google/android/gms/internal/ads/q60;->b:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v14, v2, Lcom/google/android/gms/internal/ads/q60;->a:Ljava/lang/String;

    .line 137
    .line 138
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/UT;->e:Lcom/google/android/gms/internal/ads/G60;

    .line 139
    .line 140
    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/i60;->j0:Z

    .line 141
    .line 142
    if-eqz v1, :cond_7

    .line 143
    .line 144
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/UT;->h:Lcom/google/android/gms/internal/ads/lT;

    .line 145
    .line 146
    :goto_5
    move-object/from16 v17, v1

    .line 147
    .line 148
    goto :goto_6

    .line 149
    :cond_7
    const/4 v1, 0x0

    .line 150
    goto :goto_5

    .line 151
    :goto_6
    const/4 v7, 0x0

    .line 152
    iget-object v15, v2, Lcom/google/android/gms/internal/ads/G60;->f:Ljava/lang/String;

    .line 153
    .line 154
    const/4 v5, 0x0

    .line 155
    move-object/from16 v16, p3

    .line 156
    .line 157
    invoke-direct/range {v4 .. v17}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lr0/a;Ls0/v;Ls0/G;Lcom/google/android/gms/internal/ads/Zs;ILcom/google/android/gms/internal/ads/qq;Ljava/lang/String;Lq0/j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/yC;Lcom/google/android/gms/internal/ads/dm;)V

    .line 158
    .line 159
    .line 160
    move-object/from16 v1, p2

    .line 161
    .line 162
    invoke-static {v1, v4, v3}, Ls0/u;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;Z)V

    .line 163
    .line 164
    .line 165
    return-void
.end method
