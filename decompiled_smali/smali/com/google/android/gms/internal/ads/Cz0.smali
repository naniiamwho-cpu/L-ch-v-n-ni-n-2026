.class final Lcom/google/android/gms/internal/ads/Cz0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/CB;

.field private final b:Lcom/google/android/gms/internal/ads/EC;

.field private final c:Lcom/google/android/gms/internal/ads/hA0;

.field private final d:Lcom/google/android/gms/internal/ads/WY;

.field private e:J

.field private f:I

.field private g:Z

.field private h:Lcom/google/android/gms/internal/ads/zz0;

.field private i:Lcom/google/android/gms/internal/ads/zz0;

.field private j:Lcom/google/android/gms/internal/ads/zz0;

.field private k:I

.field private l:Ljava/lang/Object;

.field private m:J


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/hA0;Lcom/google/android/gms/internal/ads/WY;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Cz0;->c:Lcom/google/android/gms/internal/ads/hA0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Cz0;->d:Lcom/google/android/gms/internal/ads/WY;

    .line 7
    .line 8
    new-instance p1, Lcom/google/android/gms/internal/ads/CB;

    .line 9
    .line 10
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/CB;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Cz0;->a:Lcom/google/android/gms/internal/ads/CB;

    .line 14
    .line 15
    new-instance p1, Lcom/google/android/gms/internal/ads/EC;

    .line 16
    .line 17
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/EC;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Cz0;->b:Lcom/google/android/gms/internal/ads/EC;

    .line 21
    .line 22
    return-void
.end method

.method private static A(Lcom/google/android/gms/internal/ads/gD;Ljava/lang/Object;JJLcom/google/android/gms/internal/ads/EC;Lcom/google/android/gms/internal/ads/CB;)Lcom/google/android/gms/internal/ads/dG0;
    .locals 3

    .line 1
    invoke-virtual {p0, p1, p7}, Lcom/google/android/gms/internal/ads/gD;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/CB;)Lcom/google/android/gms/internal/ads/CB;

    .line 2
    .line 3
    .line 4
    iget v0, p7, Lcom/google/android/gms/internal/ads/CB;->c:I

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    invoke-virtual {p0, v0, p6, v1, v2}, Lcom/google/android/gms/internal/ads/gD;->e(ILcom/google/android/gms/internal/ads/EC;J)Lcom/google/android/gms/internal/ads/EC;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/gD;->a(Ljava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    invoke-virtual {p7}, Lcom/google/android/gms/internal/ads/CB;->b()I

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1, p7}, Lcom/google/android/gms/internal/ads/gD;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/CB;)Lcom/google/android/gms/internal/ads/CB;

    .line 18
    .line 19
    .line 20
    move-wide v0, p2

    .line 21
    invoke-virtual {p7, v0, v1}, Lcom/google/android/gms/internal/ads/CB;->d(J)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    const/4 p0, -0x1

    .line 26
    if-ne p2, p0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p7, v0, v1}, Lcom/google/android/gms/internal/ads/CB;->c(J)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    new-instance p2, Lcom/google/android/gms/internal/ads/dG0;

    .line 33
    .line 34
    invoke-direct {p2, p1, p4, p5, p0}, Lcom/google/android/gms/internal/ads/dG0;-><init>(Ljava/lang/Object;JI)V

    .line 35
    .line 36
    .line 37
    return-object p2

    .line 38
    :cond_0
    invoke-virtual {p7, p2}, Lcom/google/android/gms/internal/ads/CB;->e(I)I

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    new-instance p0, Lcom/google/android/gms/internal/ads/dG0;

    .line 43
    .line 44
    invoke-direct/range {p0 .. p5}, Lcom/google/android/gms/internal/ads/dG0;-><init>(Ljava/lang/Object;IIJ)V

    .line 45
    .line 46
    .line 47
    return-object p0
.end method

.method private final B()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/ag0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/ag0;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Cz0;->h:Lcom/google/android/gms/internal/ads/zz0;

    .line 7
    .line 8
    :goto_0
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zz0;->f:Lcom/google/android/gms/internal/ads/Az0;

    .line 11
    .line 12
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/Az0;->a:Lcom/google/android/gms/internal/ads/dG0;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/ag0;->g(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/ag0;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zz0;->g()Lcom/google/android/gms/internal/ads/zz0;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Cz0;->i:Lcom/google/android/gms/internal/ads/zz0;

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zz0;->f:Lcom/google/android/gms/internal/ads/Az0;

    .line 29
    .line 30
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Az0;->a:Lcom/google/android/gms/internal/ads/dG0;

    .line 31
    .line 32
    :goto_1
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Cz0;->d:Lcom/google/android/gms/internal/ads/WY;

    .line 33
    .line 34
    new-instance v3, Lcom/google/android/gms/internal/ads/Bz0;

    .line 35
    .line 36
    invoke-direct {v3, p0, v0, v1}, Lcom/google/android/gms/internal/ads/Bz0;-><init>(Lcom/google/android/gms/internal/ads/Cz0;Lcom/google/android/gms/internal/ads/ag0;Lcom/google/android/gms/internal/ads/dG0;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/ads/WY;->n(Ljava/lang/Runnable;)Z

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private final C(Lcom/google/android/gms/internal/ads/gD;Lcom/google/android/gms/internal/ads/dG0;Z)Z
    .locals 7

    .line 1
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/dG0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/gD;->a(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/Cz0;->a:Lcom/google/android/gms/internal/ads/CB;

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    invoke-virtual {p1, v1, p2, v6}, Lcom/google/android/gms/internal/ads/gD;->d(ILcom/google/android/gms/internal/ads/CB;Z)Lcom/google/android/gms/internal/ads/CB;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iget p2, p2, Lcom/google/android/gms/internal/ads/CB;->c:I

    .line 15
    .line 16
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Cz0;->b:Lcom/google/android/gms/internal/ads/EC;

    .line 17
    .line 18
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    invoke-virtual {p1, p2, v0, v2, v3}, Lcom/google/android/gms/internal/ads/gD;->e(ILcom/google/android/gms/internal/ads/EC;J)Lcom/google/android/gms/internal/ads/EC;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iget-boolean p2, p2, Lcom/google/android/gms/internal/ads/EC;->h:Z

    .line 25
    .line 26
    if-nez p2, :cond_0

    .line 27
    .line 28
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Cz0;->a:Lcom/google/android/gms/internal/ads/CB;

    .line 29
    .line 30
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Cz0;->b:Lcom/google/android/gms/internal/ads/EC;

    .line 31
    .line 32
    iget v4, p0, Lcom/google/android/gms/internal/ads/Cz0;->f:I

    .line 33
    .line 34
    iget-boolean v5, p0, Lcom/google/android/gms/internal/ads/Cz0;->g:Z

    .line 35
    .line 36
    move-object v0, p1

    .line 37
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/gD;->i(ILcom/google/android/gms/internal/ads/CB;Lcom/google/android/gms/internal/ads/EC;IZ)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const/4 p2, -0x1

    .line 42
    if-ne p1, p2, :cond_0

    .line 43
    .line 44
    if-eqz p3, :cond_0

    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    return p1

    .line 48
    :cond_0
    return v6
.end method

.method private final a(Lcom/google/android/gms/internal/ads/gD;Lcom/google/android/gms/internal/ads/dG0;)Z
    .locals 5

    .line 1
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/Cz0;->c(Lcom/google/android/gms/internal/ads/dG0;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/dG0;->a:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Cz0;->a:Lcom/google/android/gms/internal/ads/CB;

    .line 12
    .line 13
    invoke-virtual {p1, v0, v2}, Lcom/google/android/gms/internal/ads/gD;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/CB;)Lcom/google/android/gms/internal/ads/CB;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget v0, v0, Lcom/google/android/gms/internal/ads/CB;->c:I

    .line 18
    .line 19
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/dG0;->a:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/gD;->a(Ljava/lang/Object;)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Cz0;->b:Lcom/google/android/gms/internal/ads/EC;

    .line 26
    .line 27
    const-wide/16 v3, 0x0

    .line 28
    .line 29
    invoke-virtual {p1, v0, v2, v3, v4}, Lcom/google/android/gms/internal/ads/gD;->e(ILcom/google/android/gms/internal/ads/EC;J)Lcom/google/android/gms/internal/ads/EC;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget p1, p1, Lcom/google/android/gms/internal/ads/EC;->o:I

    .line 34
    .line 35
    if-ne p1, p2, :cond_1

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    return p1

    .line 39
    :cond_1
    return v1
.end method

.method private final b(Lcom/google/android/gms/internal/ads/gD;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Cz0;->h:Lcom/google/android/gms/internal/ads/zz0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zz0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/ads/gD;->a(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    move v3, v2

    .line 14
    :goto_0
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Cz0;->a:Lcom/google/android/gms/internal/ads/CB;

    .line 15
    .line 16
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/Cz0;->b:Lcom/google/android/gms/internal/ads/EC;

    .line 17
    .line 18
    iget v6, p0, Lcom/google/android/gms/internal/ads/Cz0;->f:I

    .line 19
    .line 20
    iget-boolean v7, p0, Lcom/google/android/gms/internal/ads/Cz0;->g:Z

    .line 21
    .line 22
    move-object v2, p1

    .line 23
    invoke-virtual/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/gD;->i(ILcom/google/android/gms/internal/ads/CB;Lcom/google/android/gms/internal/ads/EC;IZ)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zz0;->g()Lcom/google/android/gms/internal/ads/zz0;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/zz0;->f:Lcom/google/android/gms/internal/ads/Az0;

    .line 37
    .line 38
    iget-boolean p1, p1, Lcom/google/android/gms/internal/ads/Az0;->g:Z

    .line 39
    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zz0;->g()Lcom/google/android/gms/internal/ads/zz0;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zz0;->g()Lcom/google/android/gms/internal/ads/zz0;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const/4 v4, -0x1

    .line 52
    if-eq v3, v4, :cond_4

    .line 53
    .line 54
    if-nez p1, :cond_2

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    iget-object v4, p1, Lcom/google/android/gms/internal/ads/zz0;->b:Ljava/lang/Object;

    .line 58
    .line 59
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/gD;->a(Ljava/lang/Object;)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eq v4, v3, :cond_3

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    move-object v0, p1

    .line 67
    move-object p1, v2

    .line 68
    goto :goto_0

    .line 69
    :cond_4
    :goto_2
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Cz0;->p(Lcom/google/android/gms/internal/ads/zz0;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zz0;->f:Lcom/google/android/gms/internal/ads/Az0;

    .line 74
    .line 75
    invoke-virtual {p0, v2, v3}, Lcom/google/android/gms/internal/ads/Cz0;->j(Lcom/google/android/gms/internal/ads/gD;Lcom/google/android/gms/internal/ads/Az0;)Lcom/google/android/gms/internal/ads/Az0;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/zz0;->f:Lcom/google/android/gms/internal/ads/Az0;

    .line 80
    .line 81
    if-nez p1, :cond_5

    .line 82
    .line 83
    return v1

    .line 84
    :cond_5
    const/4 p1, 0x0

    .line 85
    return p1
.end method

.method private static final c(Lcom/google/android/gms/internal/ads/dG0;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/dG0;->b()Z

    move-result v0

    if-nez v0, :cond_0

    iget p0, p0, Lcom/google/android/gms/internal/ads/dG0;->e:I

    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final v(Lcom/google/android/gms/internal/ads/gD;Ljava/lang/Object;I)J
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Cz0;->a:Lcom/google/android/gms/internal/ads/CB;

    .line 2
    .line 3
    invoke-virtual {p1, p2, v0}, Lcom/google/android/gms/internal/ads/gD;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/CB;)Lcom/google/android/gms/internal/ads/CB;

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Cz0;->a:Lcom/google/android/gms/internal/ads/CB;

    .line 7
    .line 8
    invoke-virtual {p1, p3}, Lcom/google/android/gms/internal/ads/CB;->i(I)J

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Cz0;->a:Lcom/google/android/gms/internal/ads/CB;

    .line 12
    .line 13
    invoke-virtual {p1, p3}, Lcom/google/android/gms/internal/ads/CB;->k(I)J

    .line 14
    .line 15
    .line 16
    const-wide/16 p1, 0x0

    .line 17
    .line 18
    return-wide p1
.end method

.method private final w(Lcom/google/android/gms/internal/ads/gD;Lcom/google/android/gms/internal/ads/zz0;J)Lcom/google/android/gms/internal/ads/Az0;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    iget-object v10, v9, Lcom/google/android/gms/internal/ads/zz0;->f:Lcom/google/android/gms/internal/ads/Az0;

    .line 8
    .line 9
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zz0;->e()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    iget-wide v4, v10, Lcom/google/android/gms/internal/ads/Az0;->e:J

    .line 14
    .line 15
    add-long/2addr v2, v4

    .line 16
    iget-boolean v4, v10, Lcom/google/android/gms/internal/ads/Az0;->g:Z

    .line 17
    .line 18
    sub-long v7, v2, p3

    .line 19
    .line 20
    const/4 v11, -0x1

    .line 21
    const-wide/16 v2, 0x0

    .line 22
    .line 23
    if-eqz v4, :cond_5

    .line 24
    .line 25
    iget-object v4, v10, Lcom/google/android/gms/internal/ads/Az0;->a:Lcom/google/android/gms/internal/ads/dG0;

    .line 26
    .line 27
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/dG0;->a:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/gD;->a(Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    iget v5, v0, Lcom/google/android/gms/internal/ads/Cz0;->f:I

    .line 34
    .line 35
    iget-boolean v6, v0, Lcom/google/android/gms/internal/ads/Cz0;->g:Z

    .line 36
    .line 37
    move-wide v14, v2

    .line 38
    move v2, v4

    .line 39
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/Cz0;->b:Lcom/google/android/gms/internal/ads/EC;

    .line 40
    .line 41
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Cz0;->a:Lcom/google/android/gms/internal/ads/CB;

    .line 42
    .line 43
    move-wide v12, v14

    .line 44
    const/16 p3, 0x0

    .line 45
    .line 46
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/gD;->i(ILcom/google/android/gms/internal/ads/CB;Lcom/google/android/gms/internal/ads/EC;IZ)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-ne v2, v11, :cond_0

    .line 56
    .line 57
    return-object p3

    .line 58
    :cond_0
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Cz0;->a:Lcom/google/android/gms/internal/ads/CB;

    .line 59
    .line 60
    const/4 v4, 0x1

    .line 61
    invoke-virtual {v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/gD;->d(ILcom/google/android/gms/internal/ads/CB;Z)Lcom/google/android/gms/internal/ads/CB;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    iget v4, v3, Lcom/google/android/gms/internal/ads/CB;->c:I

    .line 66
    .line 67
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Cz0;->a:Lcom/google/android/gms/internal/ads/CB;

    .line 68
    .line 69
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/CB;->b:Ljava/lang/Object;

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget-object v5, v10, Lcom/google/android/gms/internal/ads/Az0;->a:Lcom/google/android/gms/internal/ads/dG0;

    .line 75
    .line 76
    iget-wide v5, v5, Lcom/google/android/gms/internal/ads/dG0;->d:J

    .line 77
    .line 78
    iget-object v11, v0, Lcom/google/android/gms/internal/ads/Cz0;->b:Lcom/google/android/gms/internal/ads/EC;

    .line 79
    .line 80
    invoke-virtual {v1, v4, v11, v12, v13}, Lcom/google/android/gms/internal/ads/gD;->e(ILcom/google/android/gms/internal/ads/EC;J)Lcom/google/android/gms/internal/ads/EC;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    iget v11, v11, Lcom/google/android/gms/internal/ads/EC;->n:I

    .line 85
    .line 86
    if-ne v11, v2, :cond_3

    .line 87
    .line 88
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Cz0;->b:Lcom/google/android/gms/internal/ads/EC;

    .line 89
    .line 90
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Cz0;->a:Lcom/google/android/gms/internal/ads/CB;

    .line 91
    .line 92
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    invoke-static {v12, v13, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 98
    .line 99
    .line 100
    move-result-wide v7

    .line 101
    invoke-virtual/range {v1 .. v8}, Lcom/google/android/gms/internal/ads/gD;->m(Lcom/google/android/gms/internal/ads/EC;Lcom/google/android/gms/internal/ads/CB;IJJ)Landroid/util/Pair;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    if-nez v2, :cond_1

    .line 106
    .line 107
    return-object p3

    .line 108
    :cond_1
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 109
    .line 110
    iget-object v1, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v1, Ljava/lang/Long;

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 115
    .line 116
    .line 117
    move-result-wide v1

    .line 118
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zz0;->g()Lcom/google/android/gms/internal/ads/zz0;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    if-eqz v4, :cond_2

    .line 123
    .line 124
    iget-object v5, v4, Lcom/google/android/gms/internal/ads/zz0;->b:Ljava/lang/Object;

    .line 125
    .line 126
    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-eqz v5, :cond_2

    .line 131
    .line 132
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zz0;->f:Lcom/google/android/gms/internal/ads/Az0;

    .line 133
    .line 134
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/Az0;->a:Lcom/google/android/gms/internal/ads/dG0;

    .line 135
    .line 136
    iget-wide v5, v4, Lcom/google/android/gms/internal/ads/dG0;->d:J

    .line 137
    .line 138
    :goto_0
    move-wide v12, v1

    .line 139
    move-object v2, v3

    .line 140
    move-wide v3, v12

    .line 141
    move-wide/from16 v12, v16

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_2
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/Cz0;->e:J

    .line 145
    .line 146
    const-wide/16 v7, 0x1

    .line 147
    .line 148
    add-long/2addr v7, v5

    .line 149
    iput-wide v7, v0, Lcom/google/android/gms/internal/ads/Cz0;->e:J

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_3
    move-object v2, v3

    .line 153
    move-wide v3, v12

    .line 154
    :goto_1
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/Cz0;->b:Lcom/google/android/gms/internal/ads/EC;

    .line 155
    .line 156
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/Cz0;->a:Lcom/google/android/gms/internal/ads/CB;

    .line 157
    .line 158
    move-object/from16 v1, p1

    .line 159
    .line 160
    invoke-static/range {v1 .. v8}, Lcom/google/android/gms/internal/ads/Cz0;->A(Lcom/google/android/gms/internal/ads/gD;Ljava/lang/Object;JJLcom/google/android/gms/internal/ads/EC;Lcom/google/android/gms/internal/ads/CB;)Lcom/google/android/gms/internal/ads/dG0;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    cmp-long v5, v12, v16

    .line 165
    .line 166
    if-eqz v5, :cond_4

    .line 167
    .line 168
    iget-wide v5, v10, Lcom/google/android/gms/internal/ads/Az0;->c:J

    .line 169
    .line 170
    cmp-long v7, v5, v16

    .line 171
    .line 172
    if-eqz v7, :cond_4

    .line 173
    .line 174
    iget-object v5, v10, Lcom/google/android/gms/internal/ads/Az0;->a:Lcom/google/android/gms/internal/ads/dG0;

    .line 175
    .line 176
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/dG0;->a:Ljava/lang/Object;

    .line 177
    .line 178
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/Cz0;->a:Lcom/google/android/gms/internal/ads/CB;

    .line 179
    .line 180
    invoke-virtual {v1, v5, v6}, Lcom/google/android/gms/internal/ads/gD;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/CB;)Lcom/google/android/gms/internal/ads/CB;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/CB;->b()I

    .line 185
    .line 186
    .line 187
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/Cz0;->a:Lcom/google/android/gms/internal/ads/CB;

    .line 188
    .line 189
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/CB;->g()I

    .line 190
    .line 191
    .line 192
    :cond_4
    move-wide v5, v3

    .line 193
    move-wide v3, v12

    .line 194
    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/Cz0;->x(Lcom/google/android/gms/internal/ads/gD;Lcom/google/android/gms/internal/ads/dG0;JJ)Lcom/google/android/gms/internal/ads/Az0;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    return-object v1

    .line 199
    :cond_5
    move-wide v12, v2

    .line 200
    const/16 p3, 0x0

    .line 201
    .line 202
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    iget-object v9, v10, Lcom/google/android/gms/internal/ads/Az0;->a:Lcom/google/android/gms/internal/ads/dG0;

    .line 208
    .line 209
    iget-object v2, v9, Lcom/google/android/gms/internal/ads/dG0;->a:Ljava/lang/Object;

    .line 210
    .line 211
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Cz0;->a:Lcom/google/android/gms/internal/ads/CB;

    .line 212
    .line 213
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/gD;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/CB;)Lcom/google/android/gms/internal/ads/CB;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/dG0;->b()Z

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    if-eqz v2, :cond_a

    .line 221
    .line 222
    iget v3, v9, Lcom/google/android/gms/internal/ads/dG0;->b:I

    .line 223
    .line 224
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Cz0;->a:Lcom/google/android/gms/internal/ads/CB;

    .line 225
    .line 226
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/CB;->a(I)I

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-ne v2, v11, :cond_6

    .line 231
    .line 232
    return-object p3

    .line 233
    :cond_6
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Cz0;->a:Lcom/google/android/gms/internal/ads/CB;

    .line 234
    .line 235
    iget v4, v9, Lcom/google/android/gms/internal/ads/dG0;->c:I

    .line 236
    .line 237
    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/internal/ads/CB;->f(II)I

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    if-gez v4, :cond_7

    .line 242
    .line 243
    iget-object v2, v9, Lcom/google/android/gms/internal/ads/dG0;->a:Ljava/lang/Object;

    .line 244
    .line 245
    iget-wide v5, v10, Lcom/google/android/gms/internal/ads/Az0;->c:J

    .line 246
    .line 247
    iget-wide v7, v9, Lcom/google/android/gms/internal/ads/dG0;->d:J

    .line 248
    .line 249
    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/internal/ads/Cz0;->y(Lcom/google/android/gms/internal/ads/gD;Ljava/lang/Object;IIJJ)Lcom/google/android/gms/internal/ads/Az0;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    move-object v11, v0

    .line 254
    return-object v1

    .line 255
    :cond_7
    move-object v11, v0

    .line 256
    iget-wide v0, v10, Lcom/google/android/gms/internal/ads/Az0;->c:J

    .line 257
    .line 258
    cmp-long v2, v0, v16

    .line 259
    .line 260
    if-nez v2, :cond_9

    .line 261
    .line 262
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/Cz0;->b:Lcom/google/android/gms/internal/ads/EC;

    .line 263
    .line 264
    iget-object v2, v11, Lcom/google/android/gms/internal/ads/Cz0;->a:Lcom/google/android/gms/internal/ads/CB;

    .line 265
    .line 266
    iget v3, v2, Lcom/google/android/gms/internal/ads/CB;->c:I

    .line 267
    .line 268
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    invoke-static {v12, v13, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 274
    .line 275
    .line 276
    move-result-wide v6

    .line 277
    move-object/from16 v0, p1

    .line 278
    .line 279
    invoke-virtual/range {v0 .. v7}, Lcom/google/android/gms/internal/ads/gD;->m(Lcom/google/android/gms/internal/ads/EC;Lcom/google/android/gms/internal/ads/CB;IJJ)Landroid/util/Pair;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    move-object v2, v0

    .line 284
    if-nez v1, :cond_8

    .line 285
    .line 286
    return-object p3

    .line 287
    :cond_8
    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v0, Ljava/lang/Long;

    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 292
    .line 293
    .line 294
    move-result-wide v0

    .line 295
    goto :goto_2

    .line 296
    :cond_9
    move-object/from16 v2, p1

    .line 297
    .line 298
    :goto_2
    iget-object v3, v9, Lcom/google/android/gms/internal/ads/dG0;->a:Ljava/lang/Object;

    .line 299
    .line 300
    iget v4, v9, Lcom/google/android/gms/internal/ads/dG0;->b:I

    .line 301
    .line 302
    invoke-direct {v11, v2, v3, v4}, Lcom/google/android/gms/internal/ads/Cz0;->v(Lcom/google/android/gms/internal/ads/gD;Ljava/lang/Object;I)J

    .line 303
    .line 304
    .line 305
    iget-object v2, v9, Lcom/google/android/gms/internal/ads/dG0;->a:Ljava/lang/Object;

    .line 306
    .line 307
    invoke-static {v12, v13, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 308
    .line 309
    .line 310
    move-result-wide v3

    .line 311
    iget-wide v5, v10, Lcom/google/android/gms/internal/ads/Az0;->c:J

    .line 312
    .line 313
    iget-wide v7, v9, Lcom/google/android/gms/internal/ads/dG0;->d:J

    .line 314
    .line 315
    move-object/from16 v1, p1

    .line 316
    .line 317
    move-object v0, v11

    .line 318
    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/internal/ads/Cz0;->z(Lcom/google/android/gms/internal/ads/gD;Ljava/lang/Object;JJJ)Lcom/google/android/gms/internal/ads/Az0;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    return-object v1

    .line 323
    :cond_a
    iget v1, v9, Lcom/google/android/gms/internal/ads/dG0;->e:I

    .line 324
    .line 325
    if-eq v1, v11, :cond_b

    .line 326
    .line 327
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Cz0;->a:Lcom/google/android/gms/internal/ads/CB;

    .line 328
    .line 329
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/CB;->m(I)Z

    .line 330
    .line 331
    .line 332
    :cond_b
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Cz0;->a:Lcom/google/android/gms/internal/ads/CB;

    .line 333
    .line 334
    iget v2, v9, Lcom/google/android/gms/internal/ads/dG0;->e:I

    .line 335
    .line 336
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/CB;->e(I)I

    .line 337
    .line 338
    .line 339
    move-result v4

    .line 340
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/CB;->n(I)Z

    .line 341
    .line 342
    .line 343
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Cz0;->a:Lcom/google/android/gms/internal/ads/CB;

    .line 344
    .line 345
    iget v2, v9, Lcom/google/android/gms/internal/ads/dG0;->e:I

    .line 346
    .line 347
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/CB;->a(I)I

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    if-eq v4, v1, :cond_c

    .line 352
    .line 353
    iget-object v2, v9, Lcom/google/android/gms/internal/ads/dG0;->a:Ljava/lang/Object;

    .line 354
    .line 355
    iget v3, v9, Lcom/google/android/gms/internal/ads/dG0;->e:I

    .line 356
    .line 357
    iget-wide v5, v10, Lcom/google/android/gms/internal/ads/Az0;->e:J

    .line 358
    .line 359
    iget-wide v7, v9, Lcom/google/android/gms/internal/ads/dG0;->d:J

    .line 360
    .line 361
    move-object/from16 v1, p1

    .line 362
    .line 363
    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/internal/ads/Cz0;->y(Lcom/google/android/gms/internal/ads/gD;Ljava/lang/Object;IIJJ)Lcom/google/android/gms/internal/ads/Az0;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    return-object v1

    .line 368
    :cond_c
    move-object/from16 v1, p1

    .line 369
    .line 370
    iget-object v2, v9, Lcom/google/android/gms/internal/ads/dG0;->a:Ljava/lang/Object;

    .line 371
    .line 372
    iget v3, v9, Lcom/google/android/gms/internal/ads/dG0;->e:I

    .line 373
    .line 374
    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/Cz0;->v(Lcom/google/android/gms/internal/ads/gD;Ljava/lang/Object;I)J

    .line 375
    .line 376
    .line 377
    iget-object v2, v9, Lcom/google/android/gms/internal/ads/dG0;->a:Ljava/lang/Object;

    .line 378
    .line 379
    iget-wide v5, v10, Lcom/google/android/gms/internal/ads/Az0;->e:J

    .line 380
    .line 381
    iget-wide v7, v9, Lcom/google/android/gms/internal/ads/dG0;->d:J

    .line 382
    .line 383
    const-wide/16 v3, 0x0

    .line 384
    .line 385
    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/internal/ads/Cz0;->z(Lcom/google/android/gms/internal/ads/gD;Ljava/lang/Object;JJJ)Lcom/google/android/gms/internal/ads/Az0;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    return-object v1
.end method

.method private final x(Lcom/google/android/gms/internal/ads/gD;Lcom/google/android/gms/internal/ads/dG0;JJ)Lcom/google/android/gms/internal/ads/Az0;
    .locals 10

    .line 1
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/dG0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Cz0;->a:Lcom/google/android/gms/internal/ads/CB;

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/ads/gD;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/CB;)Lcom/google/android/gms/internal/ads/CB;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/dG0;->b()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v3, p2, Lcom/google/android/gms/internal/ads/dG0;->a:Ljava/lang/Object;

    .line 15
    .line 16
    iget v4, p2, Lcom/google/android/gms/internal/ads/dG0;->b:I

    .line 17
    .line 18
    iget v5, p2, Lcom/google/android/gms/internal/ads/dG0;->c:I

    .line 19
    .line 20
    iget-wide v8, p2, Lcom/google/android/gms/internal/ads/dG0;->d:J

    .line 21
    .line 22
    move-object v1, p0

    .line 23
    move-object v2, p1

    .line 24
    move-wide v6, p3

    .line 25
    invoke-direct/range {v1 .. v9}, Lcom/google/android/gms/internal/ads/Cz0;->y(Lcom/google/android/gms/internal/ads/gD;Ljava/lang/Object;IIJJ)Lcom/google/android/gms/internal/ads/Az0;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :cond_0
    iget-object v2, p2, Lcom/google/android/gms/internal/ads/dG0;->a:Ljava/lang/Object;

    .line 31
    .line 32
    iget-wide v7, p2, Lcom/google/android/gms/internal/ads/dG0;->d:J

    .line 33
    .line 34
    move-object v0, p0

    .line 35
    move-object v1, p1

    .line 36
    move-wide v5, p3

    .line 37
    move-wide v3, p5

    .line 38
    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/internal/ads/Cz0;->z(Lcom/google/android/gms/internal/ads/gD;Ljava/lang/Object;JJJ)Lcom/google/android/gms/internal/ads/Az0;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1
.end method

.method private final y(Lcom/google/android/gms/internal/ads/gD;Ljava/lang/Object;IIJJ)Lcom/google/android/gms/internal/ads/Az0;
    .locals 14

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/dG0;

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    move-wide/from16 v4, p7

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/dG0;-><init>(Ljava/lang/Object;IIJ)V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/dG0;->a:Ljava/lang/Object;

    .line 15
    .line 16
    iget v2, v0, Lcom/google/android/gms/internal/ads/dG0;->b:I

    .line 17
    .line 18
    iget v3, v0, Lcom/google/android/gms/internal/ads/dG0;->c:I

    .line 19
    .line 20
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Cz0;->a:Lcom/google/android/gms/internal/ads/CB;

    .line 21
    .line 22
    invoke-virtual {p1, v1, v4}, Lcom/google/android/gms/internal/ads/gD;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/CB;)Lcom/google/android/gms/internal/ads/CB;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1, v2, v3}, Lcom/google/android/gms/internal/ads/CB;->h(II)J

    .line 27
    .line 28
    .line 29
    move-result-wide v8

    .line 30
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Cz0;->a:Lcom/google/android/gms/internal/ads/CB;

    .line 31
    .line 32
    move/from16 v2, p3

    .line 33
    .line 34
    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/ads/CB;->e(I)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    move/from16 v3, p4

    .line 39
    .line 40
    if-ne v3, p1, :cond_0

    .line 41
    .line 42
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Cz0;->a:Lcom/google/android/gms/internal/ads/CB;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/CB;->j()J

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Cz0;->a:Lcom/google/android/gms/internal/ads/CB;

    .line 48
    .line 49
    iget v1, v0, Lcom/google/android/gms/internal/ads/dG0;->b:I

    .line 50
    .line 51
    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/CB;->n(I)Z

    .line 52
    .line 53
    .line 54
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    const-wide/16 v3, 0x0

    .line 60
    .line 61
    cmp-long p1, v8, v1

    .line 62
    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    cmp-long p1, v8, v3

    .line 66
    .line 67
    if-gtz p1, :cond_1

    .line 68
    .line 69
    const-wide/16 v1, -0x1

    .line 70
    .line 71
    add-long/2addr v1, v8

    .line 72
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 73
    .line 74
    .line 75
    move-result-wide v3

    .line 76
    :cond_1
    move-object v1, v0

    .line 77
    move-wide v2, v3

    .line 78
    new-instance v0, Lcom/google/android/gms/internal/ads/Az0;

    .line 79
    .line 80
    const/4 v12, 0x0

    .line 81
    const/4 v13, 0x0

    .line 82
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    const/4 v10, 0x0

    .line 88
    const/4 v11, 0x0

    .line 89
    move-wide/from16 v4, p5

    .line 90
    .line 91
    invoke-direct/range {v0 .. v13}, Lcom/google/android/gms/internal/ads/Az0;-><init>(Lcom/google/android/gms/internal/ads/dG0;JJJJZZZZ)V

    .line 92
    .line 93
    .line 94
    return-object v0
.end method

.method private final z(Lcom/google/android/gms/internal/ads/gD;Ljava/lang/Object;JJJ)Lcom/google/android/gms/internal/ads/Az0;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-wide/from16 v3, p3

    .line 8
    .line 9
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/Cz0;->a:Lcom/google/android/gms/internal/ads/CB;

    .line 10
    .line 11
    invoke-virtual {v1, v2, v5}, Lcom/google/android/gms/internal/ads/gD;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/CB;)Lcom/google/android/gms/internal/ads/CB;

    .line 12
    .line 13
    .line 14
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/Cz0;->a:Lcom/google/android/gms/internal/ads/CB;

    .line 15
    .line 16
    invoke-virtual {v5, v3, v4}, Lcom/google/android/gms/internal/ads/CB;->c(J)I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    const/4 v6, -0x1

    .line 21
    if-eq v5, v6, :cond_0

    .line 22
    .line 23
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/Cz0;->a:Lcom/google/android/gms/internal/ads/CB;

    .line 24
    .line 25
    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/ads/CB;->m(I)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    if-ne v5, v6, :cond_1

    .line 29
    .line 30
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/Cz0;->a:Lcom/google/android/gms/internal/ads/CB;

    .line 31
    .line 32
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/CB;->b()I

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/Cz0;->a:Lcom/google/android/gms/internal/ads/CB;

    .line 37
    .line 38
    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/ads/CB;->n(I)Z

    .line 39
    .line 40
    .line 41
    :goto_0
    new-instance v9, Lcom/google/android/gms/internal/ads/dG0;

    .line 42
    .line 43
    move-wide/from16 v7, p7

    .line 44
    .line 45
    invoke-direct {v9, v2, v7, v8, v5}, Lcom/google/android/gms/internal/ads/dG0;-><init>(Ljava/lang/Object;JI)V

    .line 46
    .line 47
    .line 48
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/Cz0;->c(Lcom/google/android/gms/internal/ads/dG0;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-direct {v0, v1, v9}, Lcom/google/android/gms/internal/ads/Cz0;->a(Lcom/google/android/gms/internal/ads/gD;Lcom/google/android/gms/internal/ads/dG0;)Z

    .line 53
    .line 54
    .line 55
    move-result v20

    .line 56
    invoke-direct {v0, v1, v9, v2}, Lcom/google/android/gms/internal/ads/Cz0;->C(Lcom/google/android/gms/internal/ads/gD;Lcom/google/android/gms/internal/ads/dG0;Z)Z

    .line 57
    .line 58
    .line 59
    move-result v21

    .line 60
    if-eq v5, v6, :cond_2

    .line 61
    .line 62
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Cz0;->a:Lcom/google/android/gms/internal/ads/CB;

    .line 63
    .line 64
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/CB;->n(I)Z

    .line 65
    .line 66
    .line 67
    :cond_2
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    const-wide/16 v10, 0x0

    .line 73
    .line 74
    if-eq v5, v6, :cond_3

    .line 75
    .line 76
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Cz0;->a:Lcom/google/android/gms/internal/ads/CB;

    .line 77
    .line 78
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/CB;->i(I)J

    .line 79
    .line 80
    .line 81
    move-wide v5, v10

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    move-wide v5, v7

    .line 84
    :goto_1
    cmp-long v1, v5, v7

    .line 85
    .line 86
    if-eqz v1, :cond_4

    .line 87
    .line 88
    move-wide v14, v10

    .line 89
    move-wide/from16 v16, v14

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Cz0;->a:Lcom/google/android/gms/internal/ads/CB;

    .line 93
    .line 94
    iget-wide v12, v1, Lcom/google/android/gms/internal/ads/CB;->d:J

    .line 95
    .line 96
    move-wide v14, v5

    .line 97
    move-wide/from16 v16, v12

    .line 98
    .line 99
    :goto_2
    cmp-long v1, v16, v7

    .line 100
    .line 101
    if-eqz v1, :cond_5

    .line 102
    .line 103
    cmp-long v1, v3, v16

    .line 104
    .line 105
    if-ltz v1, :cond_5

    .line 106
    .line 107
    const-wide/16 v3, -0x1

    .line 108
    .line 109
    add-long v3, v16, v3

    .line 110
    .line 111
    invoke-static {v10, v11, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 112
    .line 113
    .line 114
    move-result-wide v3

    .line 115
    :cond_5
    move-wide v10, v3

    .line 116
    new-instance v8, Lcom/google/android/gms/internal/ads/Az0;

    .line 117
    .line 118
    const/16 v18, 0x0

    .line 119
    .line 120
    move-wide/from16 v12, p5

    .line 121
    .line 122
    move/from16 v19, v2

    .line 123
    .line 124
    invoke-direct/range {v8 .. v21}, Lcom/google/android/gms/internal/ads/Az0;-><init>(Lcom/google/android/gms/internal/ads/dG0;JJJJZZZZ)V

    .line 125
    .line 126
    .line 127
    return-object v8
.end method


# virtual methods
.method public final d()Lcom/google/android/gms/internal/ads/zz0;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Cz0;->h:Lcom/google/android/gms/internal/ads/zz0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Cz0;->i:Lcom/google/android/gms/internal/ads/zz0;

    .line 8
    .line 9
    if-ne v0, v2, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zz0;->g()Lcom/google/android/gms/internal/ads/zz0;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/Cz0;->i:Lcom/google/android/gms/internal/ads/zz0;

    .line 16
    .line 17
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zz0;->n()V

    .line 18
    .line 19
    .line 20
    iget v0, p0, Lcom/google/android/gms/internal/ads/Cz0;->k:I

    .line 21
    .line 22
    add-int/lit8 v0, v0, -0x1

    .line 23
    .line 24
    iput v0, p0, Lcom/google/android/gms/internal/ads/Cz0;->k:I

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/Cz0;->j:Lcom/google/android/gms/internal/ads/zz0;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Cz0;->h:Lcom/google/android/gms/internal/ads/zz0;

    .line 31
    .line 32
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zz0;->b:Ljava/lang/Object;

    .line 33
    .line 34
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/Cz0;->l:Ljava/lang/Object;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zz0;->f:Lcom/google/android/gms/internal/ads/Az0;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Az0;->a:Lcom/google/android/gms/internal/ads/dG0;

    .line 39
    .line 40
    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/dG0;->d:J

    .line 41
    .line 42
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/Cz0;->m:J

    .line 43
    .line 44
    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Cz0;->h:Lcom/google/android/gms/internal/ads/zz0;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zz0;->g()Lcom/google/android/gms/internal/ads/zz0;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Cz0;->h:Lcom/google/android/gms/internal/ads/zz0;

    .line 51
    .line 52
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/Cz0;->B()V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Cz0;->h:Lcom/google/android/gms/internal/ads/zz0;

    .line 56
    .line 57
    return-object v0
.end method

.method public final e()Lcom/google/android/gms/internal/ads/zz0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Cz0;->i:Lcom/google/android/gms/internal/ads/zz0;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/jT;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zz0;->g()Lcom/google/android/gms/internal/ads/zz0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Cz0;->i:Lcom/google/android/gms/internal/ads/zz0;

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/Cz0;->B()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Cz0;->i:Lcom/google/android/gms/internal/ads/zz0;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/jT;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final f()Lcom/google/android/gms/internal/ads/zz0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Cz0;->j:Lcom/google/android/gms/internal/ads/zz0;

    return-object v0
.end method

.method public final g()Lcom/google/android/gms/internal/ads/zz0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Cz0;->h:Lcom/google/android/gms/internal/ads/zz0;

    return-object v0
.end method

.method public final h()Lcom/google/android/gms/internal/ads/zz0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Cz0;->i:Lcom/google/android/gms/internal/ads/zz0;

    return-object v0
.end method

.method public final i(JLcom/google/android/gms/internal/ads/Pz0;)Lcom/google/android/gms/internal/ads/Az0;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Cz0;->j:Lcom/google/android/gms/internal/ads/zz0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v2, p3, Lcom/google/android/gms/internal/ads/Pz0;->a:Lcom/google/android/gms/internal/ads/gD;

    .line 6
    .line 7
    iget-object v3, p3, Lcom/google/android/gms/internal/ads/Pz0;->b:Lcom/google/android/gms/internal/ads/dG0;

    .line 8
    .line 9
    iget-wide v4, p3, Lcom/google/android/gms/internal/ads/Pz0;->c:J

    .line 10
    .line 11
    iget-wide v6, p3, Lcom/google/android/gms/internal/ads/Pz0;->r:J

    .line 12
    .line 13
    move-object v1, p0

    .line 14
    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/Cz0;->x(Lcom/google/android/gms/internal/ads/gD;Lcom/google/android/gms/internal/ads/dG0;JJ)Lcom/google/android/gms/internal/ads/Az0;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :cond_0
    move-object v1, p0

    .line 20
    iget-object p3, p3, Lcom/google/android/gms/internal/ads/Pz0;->a:Lcom/google/android/gms/internal/ads/gD;

    .line 21
    .line 22
    invoke-direct {p0, p3, v0, p1, p2}, Lcom/google/android/gms/internal/ads/Cz0;->w(Lcom/google/android/gms/internal/ads/gD;Lcom/google/android/gms/internal/ads/zz0;J)Lcom/google/android/gms/internal/ads/Az0;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public final j(Lcom/google/android/gms/internal/ads/gD;Lcom/google/android/gms/internal/ads/Az0;)Lcom/google/android/gms/internal/ads/Az0;
    .locals 15

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/Az0;->a:Lcom/google/android/gms/internal/ads/dG0;

    .line 6
    .line 7
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/Cz0;->c(Lcom/google/android/gms/internal/ads/dG0;)Z

    .line 8
    .line 9
    .line 10
    move-result v12

    .line 11
    invoke-direct {p0, v1, v3}, Lcom/google/android/gms/internal/ads/Cz0;->a(Lcom/google/android/gms/internal/ads/gD;Lcom/google/android/gms/internal/ads/dG0;)Z

    .line 12
    .line 13
    .line 14
    move-result v13

    .line 15
    invoke-direct {p0, v1, v3, v12}, Lcom/google/android/gms/internal/ads/Cz0;->C(Lcom/google/android/gms/internal/ads/gD;Lcom/google/android/gms/internal/ads/dG0;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v14

    .line 19
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/Az0;->a:Lcom/google/android/gms/internal/ads/dG0;

    .line 20
    .line 21
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/dG0;->a:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/Cz0;->a:Lcom/google/android/gms/internal/ads/CB;

    .line 24
    .line 25
    invoke-virtual {v1, v4, v5}, Lcom/google/android/gms/internal/ads/gD;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/CB;)Lcom/google/android/gms/internal/ads/CB;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/dG0;->b()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v4, -0x1

    .line 33
    const-wide/16 v5, 0x0

    .line 34
    .line 35
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    iget v1, v3, Lcom/google/android/gms/internal/ads/dG0;->e:I

    .line 43
    .line 44
    if-ne v1, v4, :cond_1

    .line 45
    .line 46
    :cond_0
    move-wide v9, v7

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object v9, p0, Lcom/google/android/gms/internal/ads/Cz0;->a:Lcom/google/android/gms/internal/ads/CB;

    .line 49
    .line 50
    invoke-virtual {v9, v1}, Lcom/google/android/gms/internal/ads/CB;->i(I)J

    .line 51
    .line 52
    .line 53
    move-wide v9, v5

    .line 54
    :goto_0
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/dG0;->b()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Cz0;->a:Lcom/google/android/gms/internal/ads/CB;

    .line 61
    .line 62
    iget v5, v3, Lcom/google/android/gms/internal/ads/dG0;->b:I

    .line 63
    .line 64
    iget v6, v3, Lcom/google/android/gms/internal/ads/dG0;->c:I

    .line 65
    .line 66
    invoke-virtual {v1, v5, v6}, Lcom/google/android/gms/internal/ads/CB;->h(II)J

    .line 67
    .line 68
    .line 69
    move-result-wide v5

    .line 70
    :goto_1
    move-wide v7, v9

    .line 71
    move-wide v9, v5

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    cmp-long v1, v9, v7

    .line 74
    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    move-wide v7, v5

    .line 78
    move-wide v9, v7

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Cz0;->a:Lcom/google/android/gms/internal/ads/CB;

    .line 81
    .line 82
    iget-wide v5, v1, Lcom/google/android/gms/internal/ads/CB;->d:J

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :goto_2
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/dG0;->b()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_4

    .line 90
    .line 91
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Cz0;->a:Lcom/google/android/gms/internal/ads/CB;

    .line 92
    .line 93
    iget v4, v3, Lcom/google/android/gms/internal/ads/dG0;->b:I

    .line 94
    .line 95
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/CB;->n(I)Z

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_4
    iget v1, v3, Lcom/google/android/gms/internal/ads/dG0;->e:I

    .line 100
    .line 101
    if-eq v1, v4, :cond_5

    .line 102
    .line 103
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Cz0;->a:Lcom/google/android/gms/internal/ads/CB;

    .line 104
    .line 105
    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/CB;->n(I)Z

    .line 106
    .line 107
    .line 108
    :cond_5
    :goto_3
    new-instance v1, Lcom/google/android/gms/internal/ads/Az0;

    .line 109
    .line 110
    move-object v5, v3

    .line 111
    iget-wide v3, v2, Lcom/google/android/gms/internal/ads/Az0;->b:J

    .line 112
    .line 113
    move-object/from16 p1, v1

    .line 114
    .line 115
    iget-wide v0, v2, Lcom/google/android/gms/internal/ads/Az0;->c:J

    .line 116
    .line 117
    const/4 v11, 0x0

    .line 118
    move-object v2, v5

    .line 119
    move-wide v5, v0

    .line 120
    move-object/from16 v1, p1

    .line 121
    .line 122
    invoke-direct/range {v1 .. v14}, Lcom/google/android/gms/internal/ads/Az0;-><init>(Lcom/google/android/gms/internal/ads/dG0;JJJJZZZZ)V

    .line 123
    .line 124
    .line 125
    return-object v1
.end method

.method public final k(Lcom/google/android/gms/internal/ads/gD;Ljava/lang/Object;J)Lcom/google/android/gms/internal/ads/dG0;
    .locals 9

    .line 1
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Cz0;->a:Lcom/google/android/gms/internal/ads/CB;

    .line 2
    .line 3
    invoke-virtual {p1, p2, v2}, Lcom/google/android/gms/internal/ads/gD;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/CB;)Lcom/google/android/gms/internal/ads/CB;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget v2, v2, Lcom/google/android/gms/internal/ads/CB;->c:I

    .line 8
    .line 9
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Cz0;->l:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, -0x1

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1, v3}, Lcom/google/android/gms/internal/ads/gD;->a(Ljava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eq v3, v5, :cond_0

    .line 20
    .line 21
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/Cz0;->a:Lcom/google/android/gms/internal/ads/CB;

    .line 22
    .line 23
    invoke-virtual {p1, v3, v6, v4}, Lcom/google/android/gms/internal/ads/gD;->d(ILcom/google/android/gms/internal/ads/CB;Z)Lcom/google/android/gms/internal/ads/CB;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget v3, v3, Lcom/google/android/gms/internal/ads/CB;->c:I

    .line 28
    .line 29
    if-ne v3, v2, :cond_0

    .line 30
    .line 31
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/Cz0;->m:J

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_0
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Cz0;->h:Lcom/google/android/gms/internal/ads/zz0;

    .line 35
    .line 36
    :goto_0
    if-eqz v3, :cond_2

    .line 37
    .line 38
    iget-object v6, v3, Lcom/google/android/gms/internal/ads/zz0;->b:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-virtual {v6, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_1

    .line 45
    .line 46
    iget-object v2, v3, Lcom/google/android/gms/internal/ads/zz0;->f:Lcom/google/android/gms/internal/ads/Az0;

    .line 47
    .line 48
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/Az0;->a:Lcom/google/android/gms/internal/ads/dG0;

    .line 49
    .line 50
    iget-wide v2, v2, Lcom/google/android/gms/internal/ads/dG0;->d:J

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_1
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zz0;->g()Lcom/google/android/gms/internal/ads/zz0;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Cz0;->h:Lcom/google/android/gms/internal/ads/zz0;

    .line 59
    .line 60
    :goto_1
    if-eqz v3, :cond_4

    .line 61
    .line 62
    iget-object v6, v3, Lcom/google/android/gms/internal/ads/zz0;->b:Ljava/lang/Object;

    .line 63
    .line 64
    invoke-virtual {p1, v6}, Lcom/google/android/gms/internal/ads/gD;->a(Ljava/lang/Object;)I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eq v6, v5, :cond_3

    .line 69
    .line 70
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/Cz0;->a:Lcom/google/android/gms/internal/ads/CB;

    .line 71
    .line 72
    invoke-virtual {p1, v6, v7, v4}, Lcom/google/android/gms/internal/ads/gD;->d(ILcom/google/android/gms/internal/ads/CB;Z)Lcom/google/android/gms/internal/ads/CB;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    iget v6, v6, Lcom/google/android/gms/internal/ads/CB;->c:I

    .line 77
    .line 78
    if-ne v6, v2, :cond_3

    .line 79
    .line 80
    iget-object v2, v3, Lcom/google/android/gms/internal/ads/zz0;->f:Lcom/google/android/gms/internal/ads/Az0;

    .line 81
    .line 82
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/Az0;->a:Lcom/google/android/gms/internal/ads/dG0;

    .line 83
    .line 84
    iget-wide v2, v2, Lcom/google/android/gms/internal/ads/dG0;->d:J

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zz0;->g()Lcom/google/android/gms/internal/ads/zz0;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    goto :goto_1

    .line 92
    :cond_4
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/Cz0;->e:J

    .line 93
    .line 94
    const-wide/16 v6, 0x1

    .line 95
    .line 96
    add-long/2addr v6, v2

    .line 97
    iput-wide v6, p0, Lcom/google/android/gms/internal/ads/Cz0;->e:J

    .line 98
    .line 99
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Cz0;->h:Lcom/google/android/gms/internal/ads/zz0;

    .line 100
    .line 101
    if-nez v4, :cond_5

    .line 102
    .line 103
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Cz0;->l:Ljava/lang/Object;

    .line 104
    .line 105
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/Cz0;->m:J

    .line 106
    .line 107
    :cond_5
    :goto_2
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Cz0;->a:Lcom/google/android/gms/internal/ads/CB;

    .line 108
    .line 109
    invoke-virtual {p1, p2, v4}, Lcom/google/android/gms/internal/ads/gD;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/CB;)Lcom/google/android/gms/internal/ads/CB;

    .line 110
    .line 111
    .line 112
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Cz0;->a:Lcom/google/android/gms/internal/ads/CB;

    .line 113
    .line 114
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/Cz0;->b:Lcom/google/android/gms/internal/ads/EC;

    .line 115
    .line 116
    iget v4, v4, Lcom/google/android/gms/internal/ads/CB;->c:I

    .line 117
    .line 118
    const-wide/16 v7, 0x0

    .line 119
    .line 120
    invoke-virtual {p1, v4, v6, v7, v8}, Lcom/google/android/gms/internal/ads/gD;->e(ILcom/google/android/gms/internal/ads/EC;J)Lcom/google/android/gms/internal/ads/EC;

    .line 121
    .line 122
    .line 123
    invoke-virtual/range {p1 .. p2}, Lcom/google/android/gms/internal/ads/gD;->a(Ljava/lang/Object;)I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    move-object v1, p2

    .line 128
    :goto_3
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/Cz0;->b:Lcom/google/android/gms/internal/ads/EC;

    .line 129
    .line 130
    iget v7, v6, Lcom/google/android/gms/internal/ads/EC;->n:I

    .line 131
    .line 132
    if-lt v4, v7, :cond_7

    .line 133
    .line 134
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/Cz0;->a:Lcom/google/android/gms/internal/ads/CB;

    .line 135
    .line 136
    const/4 v7, 0x1

    .line 137
    invoke-virtual {p1, v4, v6, v7}, Lcom/google/android/gms/internal/ads/gD;->d(ILcom/google/android/gms/internal/ads/CB;Z)Lcom/google/android/gms/internal/ads/CB;

    .line 138
    .line 139
    .line 140
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/Cz0;->a:Lcom/google/android/gms/internal/ads/CB;

    .line 141
    .line 142
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/CB;->b()I

    .line 143
    .line 144
    .line 145
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/Cz0;->a:Lcom/google/android/gms/internal/ads/CB;

    .line 146
    .line 147
    iget-wide v7, v6, Lcom/google/android/gms/internal/ads/CB;->d:J

    .line 148
    .line 149
    invoke-virtual {v6, v7, v8}, Lcom/google/android/gms/internal/ads/CB;->d(J)I

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    if-eq v6, v5, :cond_6

    .line 154
    .line 155
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Cz0;->a:Lcom/google/android/gms/internal/ads/CB;

    .line 156
    .line 157
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/CB;->b:Ljava/lang/Object;

    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    :cond_6
    add-int/lit8 v4, v4, -0x1

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_7
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/Cz0;->a:Lcom/google/android/gms/internal/ads/CB;

    .line 166
    .line 167
    move-object v0, p1

    .line 168
    move-wide v4, v2

    .line 169
    move-wide v2, p3

    .line 170
    invoke-static/range {v0 .. v7}, Lcom/google/android/gms/internal/ads/Cz0;->A(Lcom/google/android/gms/internal/ads/gD;Ljava/lang/Object;JJLcom/google/android/gms/internal/ads/EC;Lcom/google/android/gms/internal/ads/CB;)Lcom/google/android/gms/internal/ads/dG0;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    return-object v0
.end method

.method public final l()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/Cz0;->k:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Cz0;->h:Lcom/google/android/gms/internal/ads/zz0;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/jT;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zz0;->b:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/Cz0;->l:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zz0;->f:Lcom/google/android/gms/internal/ads/Az0;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Az0;->a:Lcom/google/android/gms/internal/ads/dG0;

    .line 18
    .line 19
    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/dG0;->d:J

    .line 20
    .line 21
    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/Cz0;->m:J

    .line 22
    .line 23
    :goto_0
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zz0;->n()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zz0;->g()Lcom/google/android/gms/internal/ads/zz0;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Cz0;->h:Lcom/google/android/gms/internal/ads/zz0;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Cz0;->j:Lcom/google/android/gms/internal/ads/zz0;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Cz0;->i:Lcom/google/android/gms/internal/ads/zz0;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    iput v0, p0, Lcom/google/android/gms/internal/ads/Cz0;->k:I

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/Cz0;->B()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method final synthetic m(Lcom/google/android/gms/internal/ads/ag0;Lcom/google/android/gms/internal/ads/dG0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Cz0;->c:Lcom/google/android/gms/internal/ads/hA0;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ag0;->j()Lcom/google/android/gms/internal/ads/dg0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/hA0;->J(Ljava/util/List;Lcom/google/android/gms/internal/ads/dG0;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final n(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Cz0;->j:Lcom/google/android/gms/internal/ads/zz0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zz0;->m(J)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final o(Lcom/google/android/gms/internal/ads/bG0;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Cz0;->j:Lcom/google/android/gms/internal/ads/zz0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zz0;->a:Lcom/google/android/gms/internal/ads/bG0;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final p(Lcom/google/android/gms/internal/ads/zz0;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/jT;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Cz0;->j:Lcom/google/android/gms/internal/ads/zz0;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Cz0;->j:Lcom/google/android/gms/internal/ads/zz0;

    .line 15
    .line 16
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zz0;->g()Lcom/google/android/gms/internal/ads/zz0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zz0;->g()Lcom/google/android/gms/internal/ads/zz0;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Cz0;->i:Lcom/google/android/gms/internal/ads/zz0;

    .line 30
    .line 31
    if-ne p1, v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Cz0;->h:Lcom/google/android/gms/internal/ads/zz0;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Cz0;->i:Lcom/google/android/gms/internal/ads/zz0;

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    const/4 v1, 0x1

    .line 39
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zz0;->n()V

    .line 40
    .line 41
    .line 42
    iget v0, p0, Lcom/google/android/gms/internal/ads/Cz0;->k:I

    .line 43
    .line 44
    add-int/lit8 v0, v0, -0x1

    .line 45
    .line 46
    iput v0, p0, Lcom/google/android/gms/internal/ads/Cz0;->k:I

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Cz0;->j:Lcom/google/android/gms/internal/ads/zz0;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zz0;->o(Lcom/google/android/gms/internal/ads/zz0;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/Cz0;->B()V

    .line 59
    .line 60
    .line 61
    return v1
.end method

.method public final q()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Cz0;->j:Lcom/google/android/gms/internal/ads/zz0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zz0;->f:Lcom/google/android/gms/internal/ads/Az0;

    .line 7
    .line 8
    iget-boolean v2, v2, Lcom/google/android/gms/internal/ads/Az0;->i:Z

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zz0;->r()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Cz0;->j:Lcom/google/android/gms/internal/ads/zz0;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zz0;->f:Lcom/google/android/gms/internal/ads/Az0;

    .line 22
    .line 23
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/Az0;->e:J

    .line 24
    .line 25
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    cmp-long v0, v4, v6

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget v0, p0, Lcom/google/android/gms/internal/ads/Cz0;->k:I

    .line 35
    .line 36
    const/16 v2, 0x64

    .line 37
    .line 38
    if-ge v0, v2, :cond_0

    .line 39
    .line 40
    return v1

    .line 41
    :cond_0
    return v3

    .line 42
    :cond_1
    return v1
.end method

.method public final r(Lcom/google/android/gms/internal/ads/gD;JJ)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Cz0;->h:Lcom/google/android/gms/internal/ads/zz0;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    :goto_0
    const/4 v4, 0x1

    .line 9
    if-eqz v2, :cond_b

    .line 10
    .line 11
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/zz0;->f:Lcom/google/android/gms/internal/ads/Az0;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, v1, v5}, Lcom/google/android/gms/internal/ads/Cz0;->j(Lcom/google/android/gms/internal/ads/gD;Lcom/google/android/gms/internal/ads/Az0;)Lcom/google/android/gms/internal/ads/Az0;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    move-wide/from16 v7, p2

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    move-wide/from16 v7, p2

    .line 24
    .line 25
    invoke-direct {v0, v1, v3, v7, v8}, Lcom/google/android/gms/internal/ads/Cz0;->w(Lcom/google/android/gms/internal/ads/gD;Lcom/google/android/gms/internal/ads/zz0;J)Lcom/google/android/gms/internal/ads/Az0;

    .line 26
    .line 27
    .line 28
    move-result-object v9

    .line 29
    if-nez v9, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/Cz0;->p(Lcom/google/android/gms/internal/ads/zz0;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    return v4

    .line 38
    :cond_1
    return v6

    .line 39
    :cond_2
    iget-wide v10, v5, Lcom/google/android/gms/internal/ads/Az0;->b:J

    .line 40
    .line 41
    iget-wide v12, v9, Lcom/google/android/gms/internal/ads/Az0;->b:J

    .line 42
    .line 43
    cmp-long v14, v10, v12

    .line 44
    .line 45
    if-nez v14, :cond_9

    .line 46
    .line 47
    iget-object v10, v5, Lcom/google/android/gms/internal/ads/Az0;->a:Lcom/google/android/gms/internal/ads/dG0;

    .line 48
    .line 49
    iget-object v11, v9, Lcom/google/android/gms/internal/ads/Az0;->a:Lcom/google/android/gms/internal/ads/dG0;

    .line 50
    .line 51
    invoke-virtual {v10, v11}, Lcom/google/android/gms/internal/ads/dG0;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    if-eqz v10, :cond_9

    .line 56
    .line 57
    move-object v3, v9

    .line 58
    :goto_1
    iget-wide v9, v5, Lcom/google/android/gms/internal/ads/Az0;->c:J

    .line 59
    .line 60
    invoke-virtual {v3, v9, v10}, Lcom/google/android/gms/internal/ads/Az0;->a(J)Lcom/google/android/gms/internal/ads/Az0;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    iput-object v9, v2, Lcom/google/android/gms/internal/ads/zz0;->f:Lcom/google/android/gms/internal/ads/Az0;

    .line 65
    .line 66
    iget-wide v9, v5, Lcom/google/android/gms/internal/ads/Az0;->e:J

    .line 67
    .line 68
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    cmp-long v5, v9, v11

    .line 74
    .line 75
    iget-wide v13, v3, Lcom/google/android/gms/internal/ads/Az0;->e:J

    .line 76
    .line 77
    if-eqz v5, :cond_8

    .line 78
    .line 79
    cmp-long v5, v9, v13

    .line 80
    .line 81
    if-nez v5, :cond_3

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_3
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zz0;->q()V

    .line 85
    .line 86
    .line 87
    iget-wide v7, v3, Lcom/google/android/gms/internal/ads/Az0;->e:J

    .line 88
    .line 89
    cmp-long v1, v7, v11

    .line 90
    .line 91
    if-nez v1, :cond_4

    .line 92
    .line 93
    const-wide v7, 0x7fffffffffffffffL

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zz0;->e()J

    .line 100
    .line 101
    .line 102
    move-result-wide v9

    .line 103
    add-long/2addr v7, v9

    .line 104
    :goto_2
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Cz0;->i:Lcom/google/android/gms/internal/ads/zz0;

    .line 105
    .line 106
    if-ne v2, v1, :cond_6

    .line 107
    .line 108
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/zz0;->f:Lcom/google/android/gms/internal/ads/Az0;

    .line 109
    .line 110
    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/Az0;->f:Z

    .line 111
    .line 112
    const-wide/high16 v9, -0x8000000000000000L

    .line 113
    .line 114
    cmp-long v1, p4, v9

    .line 115
    .line 116
    if-eqz v1, :cond_5

    .line 117
    .line 118
    cmp-long v1, p4, v7

    .line 119
    .line 120
    if-ltz v1, :cond_6

    .line 121
    .line 122
    :cond_5
    const/4 v1, 0x1

    .line 123
    goto :goto_3

    .line 124
    :cond_6
    const/4 v1, 0x0

    .line 125
    :goto_3
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/Cz0;->p(Lcom/google/android/gms/internal/ads/zz0;)Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-nez v2, :cond_7

    .line 130
    .line 131
    if-nez v1, :cond_7

    .line 132
    .line 133
    return v4

    .line 134
    :cond_7
    return v6

    .line 135
    :cond_8
    :goto_4
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zz0;->g()Lcom/google/android/gms/internal/ads/zz0;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    move-object v15, v3

    .line 140
    move-object v3, v2

    .line 141
    move-object v2, v15

    .line 142
    goto/16 :goto_0

    .line 143
    .line 144
    :cond_9
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/Cz0;->p(Lcom/google/android/gms/internal/ads/zz0;)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-nez v1, :cond_a

    .line 149
    .line 150
    return v4

    .line 151
    :cond_a
    return v6

    .line 152
    :cond_b
    return v4
.end method

.method public final s(Lcom/google/android/gms/internal/ads/gD;I)Z
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/android/gms/internal/ads/Cz0;->f:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/Cz0;->b(Lcom/google/android/gms/internal/ads/gD;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final t(Lcom/google/android/gms/internal/ads/gD;Z)Z
    .locals 0

    .line 1
    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/Cz0;->g:Z

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/Cz0;->b(Lcom/google/android/gms/internal/ads/gD;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final u([Lcom/google/android/gms/internal/ads/Zz0;Lcom/google/android/gms/internal/ads/eI0;Lcom/google/android/gms/internal/ads/nI0;Lcom/google/android/gms/internal/ads/Oz0;Lcom/google/android/gms/internal/ads/Az0;Lcom/google/android/gms/internal/ads/fI0;)Lcom/google/android/gms/internal/ads/zz0;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Cz0;->j:Lcom/google/android/gms/internal/ads/zz0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-wide v0, 0xe8d4a51000L

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    move-object/from16 v10, p5

    .line 11
    .line 12
    move-wide v5, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zz0;->e()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zz0;->f:Lcom/google/android/gms/internal/ads/Az0;

    .line 19
    .line 20
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/Az0;->e:J

    .line 21
    .line 22
    add-long/2addr v1, v3

    .line 23
    move-object/from16 v10, p5

    .line 24
    .line 25
    iget-wide v3, v10, Lcom/google/android/gms/internal/ads/Az0;->b:J

    .line 26
    .line 27
    sub-long/2addr v1, v3

    .line 28
    move-wide v5, v1

    .line 29
    :goto_0
    new-instance v3, Lcom/google/android/gms/internal/ads/zz0;

    .line 30
    .line 31
    move-object v4, p1

    .line 32
    move-object v7, p2

    .line 33
    move-object v8, p3

    .line 34
    move-object/from16 v9, p4

    .line 35
    .line 36
    move-object/from16 v11, p6

    .line 37
    .line 38
    invoke-direct/range {v3 .. v11}, Lcom/google/android/gms/internal/ads/zz0;-><init>([Lcom/google/android/gms/internal/ads/Zz0;JLcom/google/android/gms/internal/ads/eI0;Lcom/google/android/gms/internal/ads/nI0;Lcom/google/android/gms/internal/ads/Oz0;Lcom/google/android/gms/internal/ads/Az0;Lcom/google/android/gms/internal/ads/fI0;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Cz0;->j:Lcom/google/android/gms/internal/ads/zz0;

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    invoke-virtual {p1, v3}, Lcom/google/android/gms/internal/ads/zz0;->o(Lcom/google/android/gms/internal/ads/zz0;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    iput-object v3, p0, Lcom/google/android/gms/internal/ads/Cz0;->h:Lcom/google/android/gms/internal/ads/zz0;

    .line 50
    .line 51
    iput-object v3, p0, Lcom/google/android/gms/internal/ads/Cz0;->i:Lcom/google/android/gms/internal/ads/zz0;

    .line 52
    .line 53
    :goto_1
    const/4 p1, 0x0

    .line 54
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Cz0;->l:Ljava/lang/Object;

    .line 55
    .line 56
    iput-object v3, p0, Lcom/google/android/gms/internal/ads/Cz0;->j:Lcom/google/android/gms/internal/ads/zz0;

    .line 57
    .line 58
    iget p1, p0, Lcom/google/android/gms/internal/ads/Cz0;->k:I

    .line 59
    .line 60
    add-int/lit8 p1, p1, 0x1

    .line 61
    .line 62
    iput p1, p0, Lcom/google/android/gms/internal/ads/Cz0;->k:I

    .line 63
    .line 64
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/Cz0;->B()V

    .line 65
    .line 66
    .line 67
    return-object v3
.end method
