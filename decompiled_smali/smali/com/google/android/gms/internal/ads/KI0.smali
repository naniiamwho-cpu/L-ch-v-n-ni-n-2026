.class final Lcom/google/android/gms/internal/ads/KI0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/B;
.implements Lcom/google/android/gms/internal/ads/UL;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/google/android/gms/internal/ads/z;

.field private final c:Lcom/google/android/gms/internal/ads/L40;

.field private final d:Lcom/google/android/gms/internal/ads/bc0;

.field private final e:Lcom/google/android/gms/internal/ads/bc0;

.field private final f:Landroid/os/Handler;

.field private final g:I

.field private final h:Ljava/util/ArrayList;

.field private i:Lcom/google/android/gms/internal/ads/y;

.field private j:Ljava/util/concurrent/Executor;

.field private k:Lcom/google/android/gms/internal/ads/c;

.field private l:Lcom/google/android/gms/internal/ads/n5;

.field private m:Landroid/util/Pair;

.field private n:Z

.field private final o:Lcom/google/android/gms/internal/ads/wN;

.field private p:Lcom/google/android/gms/internal/ads/wN;

.field private q:Z

.field private r:J

.field private s:Z

.field private t:J

.field private u:F

.field private v:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/Xy;Lcom/google/android/gms/internal/ads/z;Lcom/google/android/gms/internal/ads/n5;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/KI0;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/KI0;->b:Lcom/google/android/gms/internal/ads/z;

    .line 7
    .line 8
    new-instance v0, Lcom/google/android/gms/internal/ads/L40;

    .line 9
    .line 10
    const/16 v2, 0x10

    .line 11
    .line 12
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/L40;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/KI0;->c:Lcom/google/android/gms/internal/ads/L40;

    .line 16
    .line 17
    new-instance v0, Lcom/google/android/gms/internal/ads/bc0;

    .line 18
    .line 19
    const/16 v2, 0xa

    .line 20
    .line 21
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/bc0;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/KI0;->d:Lcom/google/android/gms/internal/ads/bc0;

    .line 25
    .line 26
    new-instance v0, Lcom/google/android/gms/internal/ads/bc0;

    .line 27
    .line 28
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/bc0;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/KI0;->e:Lcom/google/android/gms/internal/ads/bc0;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Fd0;->h(Landroid/content/Context;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v2, 0x1

    .line 38
    if-eq v2, v0, :cond_0

    .line 39
    .line 40
    const/4 v2, 0x5

    .line 41
    :cond_0
    iput v2, p0, Lcom/google/android/gms/internal/ads/KI0;->g:I

    .line 42
    .line 43
    sget-object v0, Lcom/google/android/gms/internal/ads/wN;->e:Lcom/google/android/gms/internal/ads/wN;

    .line 44
    .line 45
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/KI0;->o:Lcom/google/android/gms/internal/ads/wN;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/KI0;->p:Lcom/google/android/gms/internal/ads/wN;

    .line 48
    .line 49
    const/high16 v0, 0x3f800000    # 1.0f

    .line 50
    .line 51
    iput v0, p0, Lcom/google/android/gms/internal/ads/KI0;->u:F

    .line 52
    .line 53
    const/4 v10, 0x0

    .line 54
    invoke-static {v10}, Lcom/google/android/gms/internal/ads/Fd0;->K(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/KI0;->f:Landroid/os/Handler;

    .line 59
    .line 60
    iget-object v2, p4, Lcom/google/android/gms/internal/ads/n5;->x:Lcom/google/android/gms/internal/ads/yE0;

    .line 61
    .line 62
    const/4 v3, 0x6

    .line 63
    const/4 v4, 0x7

    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    iget v6, v2, Lcom/google/android/gms/internal/ads/yE0;->c:I

    .line 67
    .line 68
    if-eq v6, v4, :cond_2

    .line 69
    .line 70
    if-eq v6, v3, :cond_2

    .line 71
    .line 72
    :cond_1
    sget-object v2, Lcom/google/android/gms/internal/ads/yE0;->h:Lcom/google/android/gms/internal/ads/yE0;

    .line 73
    .line 74
    :cond_2
    iget v6, v2, Lcom/google/android/gms/internal/ads/yE0;->c:I

    .line 75
    .line 76
    if-ne v6, v4, :cond_3

    .line 77
    .line 78
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/yE0;->c()Lcom/google/android/gms/internal/ads/UD0;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/UD0;->d(I)Lcom/google/android/gms/internal/ads/UD0;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/UD0;->g()Lcom/google/android/gms/internal/ads/yE0;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    goto :goto_0

    .line 90
    :cond_3
    move-object v3, v2

    .line 91
    :goto_0
    sget-object v4, Lcom/google/android/gms/internal/ads/rG0;->a:Lcom/google/android/gms/internal/ads/rG0;

    .line 92
    .line 93
    new-instance v6, Lcom/google/android/gms/internal/ads/JI0;

    .line 94
    .line 95
    invoke-direct {v6, v0}, Lcom/google/android/gms/internal/ads/JI0;-><init>(Landroid/os/Handler;)V

    .line 96
    .line 97
    .line 98
    invoke-static {}, Lcom/google/android/gms/internal/ads/dg0;->w()Lcom/google/android/gms/internal/ads/dg0;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    const-wide/16 v8, 0x0

    .line 103
    .line 104
    move-object v5, p0

    .line 105
    move-object v1, p1

    .line 106
    move-object v0, p2

    .line 107
    invoke-interface/range {v0 .. v9}, Lcom/google/android/gms/internal/ads/Xy;->a(Landroid/content/Context;Lcom/google/android/gms/internal/ads/yE0;Lcom/google/android/gms/internal/ads/yE0;Lcom/google/android/gms/internal/ads/rG0;Lcom/google/android/gms/internal/ads/UL;Ljava/util/concurrent/Executor;Ljava/util/List;J)Lcom/google/android/gms/internal/ads/yz;

    .line 108
    .line 109
    .line 110
    throw v10
.end method

.method private final j()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/KI0;->l:Lcom/google/android/gms/internal/ads/n5;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/KI0;->h:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/KI0;->l:Lcom/google/android/gms/internal/ads/n5;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget v1, v0, Lcom/google/android/gms/internal/ads/n5;->r:I

    .line 22
    .line 23
    iget v2, v0, Lcom/google/android/gms/internal/ads/n5;->q:I

    .line 24
    .line 25
    new-instance v3, Lcom/google/android/gms/internal/ads/O5;

    .line 26
    .line 27
    invoke-direct {v3, v2, v1}, Lcom/google/android/gms/internal/ads/O5;-><init>(II)V

    .line 28
    .line 29
    .line 30
    iget v0, v0, Lcom/google/android/gms/internal/ads/n5;->u:F

    .line 31
    .line 32
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/O5;->a(F)Lcom/google/android/gms/internal/ads/O5;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/O5;->b()Lcom/google/android/gms/internal/ads/O6;

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    throw v0
.end method

.method private final k(JZ)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    throw p1
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    throw v0
.end method

.method public final b()Landroid/view/Surface;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    throw v0
.end method

.method final synthetic c(Lcom/google/android/gms/internal/ads/wN;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/KI0;->i:Lcom/google/android/gms/internal/ads/y;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast v0, Lcom/google/android/gms/internal/ads/PI0;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/PI0;->a:Lcom/google/android/gms/internal/ads/YI0;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/YI0;->a1(Lcom/google/android/gms/internal/ads/YI0;Lcom/google/android/gms/internal/ads/wN;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    throw v0
.end method

.method public final e(Landroid/view/Surface;Lcom/google/android/gms/internal/ads/y90;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/KI0;->m:Landroid/util/Pair;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroid/view/Surface;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/KI0;->m:Landroid/util/Pair;

    .line 16
    .line 17
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lcom/google/android/gms/internal/ads/y90;

    .line 20
    .line 21
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/y90;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void

    .line 29
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/KI0;->m:Landroid/util/Pair;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Landroid/view/Surface;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const/4 v1, 0x0

    .line 46
    :cond_3
    :goto_1
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/KI0;->q:Z

    .line 47
    .line 48
    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/KI0;->m:Landroid/util/Pair;

    .line 53
    .line 54
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/y90;->b()I

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/y90;->a()I

    .line 58
    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    throw p1
.end method

.method public final f(J)V
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/KI0;->r:J

    cmp-long v2, v0, p1

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/KI0;->s:Z

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/KI0;->r:J

    return-void
.end method

.method public final g(Ljava/util/List;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/KI0;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/KI0;->h:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/KI0;->j()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    throw v0
.end method

.method public final i(Lcom/google/android/gms/internal/ads/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/KI0;->k:Lcom/google/android/gms/internal/ads/c;

    return-void
.end method

.method public final p()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/KI0;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Fd0;->h(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final q()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/KI0;->q:Z

    return v0
.end method

.method public final r(JJ)V
    .locals 14

    .line 1
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/KI0;->c:Lcom/google/android/gms/internal/ads/L40;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/L40;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_8

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/L40;->a()J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/KI0;->d:Lcom/google/android/gms/internal/ads/bc0;

    .line 14
    .line 15
    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/ads/bc0;->c(J)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Long;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 25
    .line 26
    .line 27
    move-result-wide v5

    .line 28
    iget-wide v7, p0, Lcom/google/android/gms/internal/ads/KI0;->t:J

    .line 29
    .line 30
    cmp-long v2, v5, v7

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    iput-wide v5, p0, Lcom/google/android/gms/internal/ads/KI0;->t:J

    .line 39
    .line 40
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/KI0;->q:Z

    .line 41
    .line 42
    :cond_1
    iget-wide v5, p0, Lcom/google/android/gms/internal/ads/KI0;->t:J

    .line 43
    .line 44
    sub-long v10, v3, v5

    .line 45
    .line 46
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/KI0;->b:Lcom/google/android/gms/internal/ads/z;

    .line 47
    .line 48
    iget v9, p0, Lcom/google/android/gms/internal/ads/KI0;->u:F

    .line 49
    .line 50
    move-wide v5, p1

    .line 51
    move-wide/from16 v7, p3

    .line 52
    .line 53
    invoke-interface/range {v2 .. v9}, Lcom/google/android/gms/internal/ads/z;->v(JJJF)J

    .line 54
    .line 55
    .line 56
    move-result-wide v12

    .line 57
    const-wide/16 v5, -0x3

    .line 58
    .line 59
    cmp-long v0, v12, v5

    .line 60
    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const-wide/16 v5, -0x2

    .line 65
    .line 66
    cmp-long v0, v10, v5

    .line 67
    .line 68
    if-nez v0, :cond_3

    .line 69
    .line 70
    invoke-direct {p0, v5, v6, v1}, Lcom/google/android/gms/internal/ads/KI0;->k(JZ)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/KI0;->b:Lcom/google/android/gms/internal/ads/z;

    .line 75
    .line 76
    invoke-interface {v0, v3, v4}, Lcom/google/android/gms/internal/ads/z;->u(J)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/KI0;->k:Lcom/google/android/gms/internal/ads/c;

    .line 80
    .line 81
    const-wide/16 v5, -0x1

    .line 82
    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    cmp-long v0, v12, v5

    .line 86
    .line 87
    if-nez v0, :cond_4

    .line 88
    .line 89
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 90
    .line 91
    .line 92
    move-wide v12, v5

    .line 93
    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/KI0;->l:Lcom/google/android/gms/internal/ads/n5;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    :cond_5
    cmp-long v0, v12, v5

    .line 99
    .line 100
    if-nez v0, :cond_6

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_6
    move-wide v5, v12

    .line 104
    :goto_1
    invoke-direct {p0, v5, v6, v1}, Lcom/google/android/gms/internal/ads/KI0;->k(JZ)V

    .line 105
    .line 106
    .line 107
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/KI0;->v:Z

    .line 108
    .line 109
    if-nez v0, :cond_0

    .line 110
    .line 111
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/KI0;->i:Lcom/google/android/gms/internal/ads/y;

    .line 112
    .line 113
    if-eqz v0, :cond_0

    .line 114
    .line 115
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/KI0;->e:Lcom/google/android/gms/internal/ads/bc0;

    .line 116
    .line 117
    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/ads/bc0;->c(J)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Lcom/google/android/gms/internal/ads/wN;

    .line 122
    .line 123
    if-eqz v0, :cond_0

    .line 124
    .line 125
    sget-object v1, Lcom/google/android/gms/internal/ads/wN;->e:Lcom/google/android/gms/internal/ads/wN;

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/wN;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_7

    .line 132
    .line 133
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/KI0;->p:Lcom/google/android/gms/internal/ads/wN;

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/wN;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-nez v1, :cond_7

    .line 140
    .line 141
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/KI0;->p:Lcom/google/android/gms/internal/ads/wN;

    .line 142
    .line 143
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/KI0;->j:Ljava/util/concurrent/Executor;

    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    new-instance v1, Lcom/google/android/gms/internal/ads/II0;

    .line 149
    .line 150
    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/internal/ads/II0;-><init>(Lcom/google/android/gms/internal/ads/KI0;Lcom/google/android/gms/internal/ads/wN;)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 154
    .line 155
    .line 156
    :cond_7
    const/4 v0, 0x1

    .line 157
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/KI0;->v:Z

    .line 158
    .line 159
    goto/16 :goto_0

    .line 160
    .line 161
    :cond_8
    :goto_2
    return-void
.end method

.method public final s(JZ)J
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    throw p1
.end method

.method public final t(Lcom/google/android/gms/internal/ads/y;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/KI0;->i:Lcom/google/android/gms/internal/ads/y;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/Fd0;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/KI0;->j:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/Fd0;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/jT;->f(Z)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/KI0;->i:Lcom/google/android/gms/internal/ads/y;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/KI0;->j:Ljava/util/concurrent/Executor;

    .line 22
    .line 23
    return-void
.end method

.method public final u(ILcom/google/android/gms/internal/ads/n5;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/KI0;->l:Lcom/google/android/gms/internal/ads/n5;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/KI0;->j()V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/KI0;->n:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/KI0;->n:Z

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final v(F)V
    .locals 5

    .line 1
    float-to-double v0, p1

    .line 2
    const-wide/16 v2, 0x0

    .line 3
    .line 4
    cmpl-double v4, v0, v2

    .line 5
    .line 6
    if-ltz v4, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/jT;->d(Z)V

    .line 12
    .line 13
    .line 14
    iput p1, p0, Lcom/google/android/gms/internal/ads/KI0;->u:F

    .line 15
    .line 16
    return-void
.end method
