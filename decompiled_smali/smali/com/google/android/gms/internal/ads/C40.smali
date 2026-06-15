.class public final Lcom/google/android/gms/internal/ads/C40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/X40;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/X40;

.field private final b:Lcom/google/android/gms/internal/ads/X40;

.field private final c:Lcom/google/android/gms/internal/ads/U70;

.field private final d:Ljava/lang/String;

.field private e:Lcom/google/android/gms/internal/ads/RB;

.field private final f:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/X40;Lcom/google/android/gms/internal/ads/X40;Lcom/google/android/gms/internal/ads/U70;Ljava/lang/String;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/C40;->a:Lcom/google/android/gms/internal/ads/X40;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/C40;->b:Lcom/google/android/gms/internal/ads/X40;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/C40;->c:Lcom/google/android/gms/internal/ads/U70;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/C40;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/C40;->f:Ljava/util/concurrent/Executor;

    return-void
.end method

.method private final f(Lcom/google/android/gms/internal/ads/H70;Lcom/google/android/gms/internal/ads/Y40;)Lh1/a;
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/H70;->a:Lcom/google/android/gms/internal/ads/RB;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/C40;->e:Lcom/google/android/gms/internal/ads/RB;

    .line 4
    .line 5
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/H70;->c:Lcom/google/android/gms/internal/ads/Qz;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/RB;->e()Lcom/google/android/gms/internal/ads/U40;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    iget-object p2, p1, Lcom/google/android/gms/internal/ads/H70;->c:Lcom/google/android/gms/internal/ads/Qz;

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/Qz;->f()Lcom/google/android/gms/internal/ads/U40;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/H70;->a:Lcom/google/android/gms/internal/ads/RB;

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/RB;->e()Lcom/google/android/gms/internal/ads/U40;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {p2, v0}, Lcom/google/android/gms/internal/ads/U40;->r(Lcom/google/android/gms/internal/ads/U40;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/H70;->c:Lcom/google/android/gms/internal/ads/Qz;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Ci0;->h(Ljava/lang/Object;)Lh1/a;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :cond_1
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/RB;->b()Lcom/google/android/gms/internal/ads/zA;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/H70;->b:Lcom/google/android/gms/internal/ads/x60;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zA;->l(Lcom/google/android/gms/internal/ads/x60;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/C40;->a:Lcom/google/android/gms/internal/ads/X40;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/H70;->a:Lcom/google/android/gms/internal/ads/RB;

    .line 49
    .line 50
    check-cast v0, Lcom/google/android/gms/internal/ads/N40;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-virtual {v0, p2, v1, p1}, Lcom/google/android/gms/internal/ads/N40;->c(Lcom/google/android/gms/internal/ads/Y40;Lcom/google/android/gms/internal/ads/W40;Lcom/google/android/gms/internal/ads/RB;)Lh1/a;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1
.end method


# virtual methods
.method public final bridge synthetic a(Lcom/google/android/gms/internal/ads/Y40;Lcom/google/android/gms/internal/ads/W40;Ljava/lang/Object;)Lh1/a;
    .locals 0

    .line 1
    const/4 p3, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/C40;->e(Lcom/google/android/gms/internal/ads/Y40;Lcom/google/android/gms/internal/ads/W40;Lcom/google/android/gms/internal/ads/RB;)Lh1/a;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public final declared-synchronized b()Lcom/google/android/gms/internal/ads/RB;
    .locals 1

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/C40;->e:Lcom/google/android/gms/internal/ads/RB;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method final synthetic c(Lcom/google/android/gms/internal/ads/Y40;Lcom/google/android/gms/internal/ads/B40;Lcom/google/android/gms/internal/ads/W40;Lcom/google/android/gms/internal/ads/RB;Lcom/google/android/gms/internal/ads/H40;)Lh1/a;
    .locals 8

    .line 1
    if-eqz p5, :cond_2

    .line 2
    .line 3
    iget-object v1, p2, Lcom/google/android/gms/internal/ads/B40;->a:Lcom/google/android/gms/internal/ads/W40;

    .line 4
    .line 5
    iget-object v2, p2, Lcom/google/android/gms/internal/ads/B40;->b:Lcom/google/android/gms/internal/ads/Y40;

    .line 6
    .line 7
    iget-object v3, p2, Lcom/google/android/gms/internal/ads/B40;->c:Lr0/O1;

    .line 8
    .line 9
    iget-object v4, p2, Lcom/google/android/gms/internal/ads/B40;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p2, Lcom/google/android/gms/internal/ads/B40;->e:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    iget-object v6, p2, Lcom/google/android/gms/internal/ads/B40;->f:Lr0/Z1;

    .line 14
    .line 15
    iget-object v7, p5, Lcom/google/android/gms/internal/ads/H40;->a:Lcom/google/android/gms/internal/ads/I70;

    .line 16
    .line 17
    new-instance v0, Lcom/google/android/gms/internal/ads/B40;

    .line 18
    .line 19
    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/internal/ads/B40;-><init>(Lcom/google/android/gms/internal/ads/W40;Lcom/google/android/gms/internal/ads/Y40;Lr0/O1;Ljava/lang/String;Ljava/util/concurrent/Executor;Lr0/Z1;Lcom/google/android/gms/internal/ads/I70;)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p5, Lcom/google/android/gms/internal/ads/H40;->c:Lcom/google/android/gms/internal/ads/H70;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/C40;->e:Lcom/google/android/gms/internal/ads/RB;

    .line 28
    .line 29
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/C40;->c:Lcom/google/android/gms/internal/ads/U70;

    .line 30
    .line 31
    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/ads/U70;->e(Lcom/google/android/gms/internal/ads/T70;)V

    .line 32
    .line 33
    .line 34
    iget-object p2, p5, Lcom/google/android/gms/internal/ads/H40;->c:Lcom/google/android/gms/internal/ads/H70;

    .line 35
    .line 36
    invoke-direct {p0, p2, p1}, Lcom/google/android/gms/internal/ads/C40;->f(Lcom/google/android/gms/internal/ads/H70;Lcom/google/android/gms/internal/ads/Y40;)Lh1/a;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    :cond_0
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/C40;->c:Lcom/google/android/gms/internal/ads/U70;

    .line 42
    .line 43
    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/ads/U70;->a(Lcom/google/android/gms/internal/ads/T70;)Lh1/a;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/C40;->e:Lcom/google/android/gms/internal/ads/RB;

    .line 50
    .line 51
    new-instance p1, Lcom/google/android/gms/internal/ads/y40;

    .line 52
    .line 53
    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/ads/y40;-><init>(Lcom/google/android/gms/internal/ads/C40;)V

    .line 54
    .line 55
    .line 56
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/C40;->f:Ljava/util/concurrent/Executor;

    .line 57
    .line 58
    invoke-static {p2, p1, p3}, Lcom/google/android/gms/internal/ads/Ci0;->n(Lh1/a;Lcom/google/android/gms/internal/ads/ii0;Ljava/util/concurrent/Executor;)Lh1/a;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1

    .line 63
    :cond_1
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/C40;->c:Lcom/google/android/gms/internal/ads/U70;

    .line 64
    .line 65
    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/ads/U70;->e(Lcom/google/android/gms/internal/ads/T70;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Y40;->b:Lcom/google/android/gms/internal/ads/V40;

    .line 69
    .line 70
    iget-object p2, p5, Lcom/google/android/gms/internal/ads/H40;->b:Lcom/google/android/gms/internal/ads/sn;

    .line 71
    .line 72
    new-instance p5, Lcom/google/android/gms/internal/ads/Y40;

    .line 73
    .line 74
    invoke-direct {p5, p1, p2}, Lcom/google/android/gms/internal/ads/Y40;-><init>(Lcom/google/android/gms/internal/ads/V40;Lcom/google/android/gms/internal/ads/sn;)V

    .line 75
    .line 76
    .line 77
    move-object p1, p5

    .line 78
    :cond_2
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/C40;->a:Lcom/google/android/gms/internal/ads/X40;

    .line 79
    .line 80
    check-cast p2, Lcom/google/android/gms/internal/ads/N40;

    .line 81
    .line 82
    invoke-virtual {p2, p1, p3, p4}, Lcom/google/android/gms/internal/ads/N40;->c(Lcom/google/android/gms/internal/ads/Y40;Lcom/google/android/gms/internal/ads/W40;Lcom/google/android/gms/internal/ads/RB;)Lh1/a;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/C40;->e:Lcom/google/android/gms/internal/ads/RB;

    .line 87
    .line 88
    return-object p1
.end method

.method final synthetic d(Lcom/google/android/gms/internal/ads/R70;)Lh1/a;
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/R70;->a:Lcom/google/android/gms/internal/ads/H70;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/R70;->b:Lcom/google/android/gms/internal/ads/T70;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast v0, Lcom/google/android/gms/internal/ads/B40;

    .line 12
    .line 13
    invoke-static {}, Lcom/google/android/gms/internal/ads/qc;->M()Lcom/google/android/gms/internal/ads/kc;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {}, Lcom/google/android/gms/internal/ads/jc;->M()Lcom/google/android/gms/internal/ads/ic;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x2

    .line 22
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/ic;->u(I)Lcom/google/android/gms/internal/ads/ic;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/google/android/gms/internal/ads/nc;->O()Lcom/google/android/gms/internal/ads/nc;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/ic;->s(Lcom/google/android/gms/internal/ads/nc;)Lcom/google/android/gms/internal/ads/ic;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/kc;->r(Lcom/google/android/gms/internal/ads/ic;)Lcom/google/android/gms/internal/ads/kc;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Dt0;->n()Lcom/google/android/gms/internal/ads/Ft0;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/google/android/gms/internal/ads/qc;

    .line 40
    .line 41
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/R70;->a:Lcom/google/android/gms/internal/ads/H70;

    .line 42
    .line 43
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/H70;->a:Lcom/google/android/gms/internal/ads/RB;

    .line 44
    .line 45
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/RB;->b()Lcom/google/android/gms/internal/ads/zA;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zA;->c()Lcom/google/android/gms/internal/ads/VE;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/VE;->K(Lcom/google/android/gms/internal/ads/qc;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/R70;->a:Lcom/google/android/gms/internal/ads/H70;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/B40;->b:Lcom/google/android/gms/internal/ads/Y40;

    .line 59
    .line 60
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/ads/C40;->f(Lcom/google/android/gms/internal/ads/H70;Lcom/google/android/gms/internal/ads/Y40;)Lh1/a;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    return-object p1

    .line 65
    :cond_0
    new-instance p1, Lcom/google/android/gms/internal/ads/nP;

    .line 66
    .line 67
    const/4 v0, 0x1

    .line 68
    const-string v1, "Empty prefetch"

    .line 69
    .line 70
    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/internal/ads/nP;-><init>(ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p1
.end method

.method public final declared-synchronized e(Lcom/google/android/gms/internal/ads/Y40;Lcom/google/android/gms/internal/ads/W40;Lcom/google/android/gms/internal/ads/RB;)Lh1/a;
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Y40;->b:Lcom/google/android/gms/internal/ads/V40;

    .line 3
    .line 4
    invoke-interface {p2, v0}, Lcom/google/android/gms/internal/ads/W40;->a(Lcom/google/android/gms/internal/ads/V40;)Lcom/google/android/gms/internal/ads/QB;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v4, Lcom/google/android/gms/internal/ads/D40;

    .line 9
    .line 10
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/C40;->d:Ljava/lang/String;

    .line 11
    .line 12
    invoke-direct {v4, v5}, Lcom/google/android/gms/internal/ads/D40;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v4}, Lcom/google/android/gms/internal/ads/QB;->k(Lcom/google/android/gms/internal/ads/D40;)Lcom/google/android/gms/internal/ads/QB;

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/QB;->g()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/google/android/gms/internal/ads/RB;

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/RB;->i()Lcom/google/android/gms/internal/ads/G60;

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/RB;->i()Lcom/google/android/gms/internal/ads/G60;

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/RB;->i()Lcom/google/android/gms/internal/ads/G60;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/G60;->d:Lr0/O1;

    .line 35
    .line 36
    iget-object v5, v4, Lr0/O1;->F:Lr0/Z;

    .line 37
    .line 38
    if-nez v5, :cond_0

    .line 39
    .line 40
    iget-object v4, v4, Lr0/O1;->K:Ljava/lang/String;

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    :cond_0
    move-object v5, v0

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/RB;->i()Lcom/google/android/gms/internal/ads/G60;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    iget-object v5, v4, Lcom/google/android/gms/internal/ads/G60;->d:Lr0/O1;

    .line 51
    .line 52
    iget-object v6, v4, Lcom/google/android/gms/internal/ads/G60;->f:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v8, v4, Lcom/google/android/gms/internal/ads/G60;->j:Lr0/Z1;

    .line 55
    .line 56
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/C40;->f:Ljava/util/concurrent/Executor;

    .line 57
    .line 58
    new-instance v2, Lcom/google/android/gms/internal/ads/B40;

    .line 59
    .line 60
    const/4 v9, 0x0

    .line 61
    move-object v4, p1

    .line 62
    move-object v3, p2

    .line 63
    invoke-direct/range {v2 .. v9}, Lcom/google/android/gms/internal/ads/B40;-><init>(Lcom/google/android/gms/internal/ads/W40;Lcom/google/android/gms/internal/ads/Y40;Lr0/O1;Ljava/lang/String;Ljava/util/concurrent/Executor;Lr0/Z1;Lcom/google/android/gms/internal/ads/I70;)V

    .line 64
    .line 65
    .line 66
    move-object v4, v2

    .line 67
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/C40;->b:Lcom/google/android/gms/internal/ads/X40;

    .line 68
    .line 69
    check-cast v5, Lcom/google/android/gms/internal/ads/I40;

    .line 70
    .line 71
    invoke-virtual {v5, p1, p2, v0}, Lcom/google/android/gms/internal/ads/I40;->c(Lcom/google/android/gms/internal/ads/Y40;Lcom/google/android/gms/internal/ads/W40;Lcom/google/android/gms/internal/ads/RB;)Lh1/a;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/si0;->C(Lh1/a;)Lcom/google/android/gms/internal/ads/si0;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    move-object v5, v0

    .line 80
    new-instance v0, Lcom/google/android/gms/internal/ads/z40;

    .line 81
    .line 82
    move-object v1, p0

    .line 83
    move-object v2, p1

    .line 84
    move-object v3, v4

    .line 85
    move-object v4, p2

    .line 86
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/z40;-><init>(Lcom/google/android/gms/internal/ads/C40;Lcom/google/android/gms/internal/ads/Y40;Lcom/google/android/gms/internal/ads/B40;Lcom/google/android/gms/internal/ads/W40;Lcom/google/android/gms/internal/ads/RB;)V

    .line 87
    .line 88
    .line 89
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/C40;->f:Ljava/util/concurrent/Executor;

    .line 90
    .line 91
    invoke-static {v6, v0, v2}, Lcom/google/android/gms/internal/ads/Ci0;->n(Lh1/a;Lcom/google/android/gms/internal/ads/ii0;Ljava/util/concurrent/Executor;)Lh1/a;

    .line 92
    .line 93
    .line 94
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    monitor-exit p0

    .line 96
    return-object v0

    .line 97
    :catchall_0
    move-exception v0

    .line 98
    goto :goto_1

    .line 99
    :goto_0
    :try_start_1
    iput-object v5, p0, Lcom/google/android/gms/internal/ads/C40;->e:Lcom/google/android/gms/internal/ads/RB;

    .line 100
    .line 101
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/C40;->a:Lcom/google/android/gms/internal/ads/X40;

    .line 102
    .line 103
    check-cast v0, Lcom/google/android/gms/internal/ads/N40;

    .line 104
    .line 105
    invoke-virtual {v0, p1, p2, v5}, Lcom/google/android/gms/internal/ads/N40;->c(Lcom/google/android/gms/internal/ads/Y40;Lcom/google/android/gms/internal/ads/W40;Lcom/google/android/gms/internal/ads/RB;)Lh1/a;

    .line 106
    .line 107
    .line 108
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 109
    monitor-exit p0

    .line 110
    return-object v0

    .line 111
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 112
    throw v0
.end method

.method public final bridge synthetic h()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/C40;->b()Lcom/google/android/gms/internal/ads/RB;

    move-result-object v0

    return-object v0
.end method
