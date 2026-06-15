.class final Lcom/google/android/gms/internal/ads/e5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/d5;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/n0;

.field private final b:Lcom/google/android/gms/internal/ads/R0;

.field private final c:Lcom/google/android/gms/internal/ads/g5;

.field private final d:Lcom/google/android/gms/internal/ads/n5;

.field private final e:I

.field private f:J

.field private g:I

.field private h:J


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/n0;Lcom/google/android/gms/internal/ads/R0;Lcom/google/android/gms/internal/ads/g5;Ljava/lang/String;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/e5;->a:Lcom/google/android/gms/internal/ads/n0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/e5;->b:Lcom/google/android/gms/internal/ads/R0;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/e5;->c:Lcom/google/android/gms/internal/ads/g5;

    .line 9
    .line 10
    iget p1, p3, Lcom/google/android/gms/internal/ads/g5;->b:I

    .line 11
    .line 12
    iget p2, p3, Lcom/google/android/gms/internal/ads/g5;->e:I

    .line 13
    .line 14
    mul-int p1, p1, p2

    .line 15
    .line 16
    iget p2, p3, Lcom/google/android/gms/internal/ads/g5;->d:I

    .line 17
    .line 18
    div-int/lit8 p1, p1, 0x8

    .line 19
    .line 20
    if-ne p2, p1, :cond_0

    .line 21
    .line 22
    iget p2, p3, Lcom/google/android/gms/internal/ads/g5;->c:I

    .line 23
    .line 24
    mul-int p2, p2, p1

    .line 25
    .line 26
    mul-int/lit8 v0, p2, 0x8

    .line 27
    .line 28
    div-int/lit8 p2, p2, 0xa

    .line 29
    .line 30
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput p1, p0, Lcom/google/android/gms/internal/ads/e5;->e:I

    .line 35
    .line 36
    new-instance p2, Lcom/google/android/gms/internal/ads/l4;

    .line 37
    .line 38
    invoke-direct {p2}, Lcom/google/android/gms/internal/ads/l4;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p4}, Lcom/google/android/gms/internal/ads/l4;->u(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/l4;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/ads/l4;->j0(I)Lcom/google/android/gms/internal/ads/l4;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/ads/l4;->q(I)Lcom/google/android/gms/internal/ads/l4;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/l4;->n(I)Lcom/google/android/gms/internal/ads/l4;

    .line 51
    .line 52
    .line 53
    iget p1, p3, Lcom/google/android/gms/internal/ads/g5;->b:I

    .line 54
    .line 55
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/l4;->k0(I)Lcom/google/android/gms/internal/ads/l4;

    .line 56
    .line 57
    .line 58
    iget p1, p3, Lcom/google/android/gms/internal/ads/g5;->c:I

    .line 59
    .line 60
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/l4;->v(I)Lcom/google/android/gms/internal/ads/l4;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, p5}, Lcom/google/android/gms/internal/ads/l4;->p(I)Lcom/google/android/gms/internal/ads/l4;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/l4;->D()Lcom/google/android/gms/internal/ads/n5;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/e5;->d:Lcom/google/android/gms/internal/ads/n5;

    .line 71
    .line 72
    return-void

    .line 73
    :cond_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string p4, "Expected block size: "

    .line 79
    .line 80
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string p1, "; got: "

    .line 87
    .line 88
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const/4 p2, 0x0

    .line 99
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/bs;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/bs;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    throw p1
.end method


# virtual methods
.method public final a(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/e5;->f:J

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/gms/internal/ads/e5;->g:I

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/e5;->h:J

    return-void
.end method

.method public final b(IJ)V
    .locals 7

    .line 1
    int-to-long v3, p1

    .line 2
    new-instance v0, Lcom/google/android/gms/internal/ads/j5;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/e5;->c:Lcom/google/android/gms/internal/ads/g5;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    move-wide v5, p2

    .line 8
    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/j5;-><init>(Lcom/google/android/gms/internal/ads/g5;IJJ)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/e5;->a:Lcom/google/android/gms/internal/ads/n0;

    .line 12
    .line 13
    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/n0;->v(Lcom/google/android/gms/internal/ads/L0;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/e5;->b:Lcom/google/android/gms/internal/ads/R0;

    .line 17
    .line 18
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/e5;->d:Lcom/google/android/gms/internal/ads/n5;

    .line 19
    .line 20
    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/R0;->b(Lcom/google/android/gms/internal/ads/n5;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final c(Lcom/google/android/gms/internal/ads/l0;J)Z
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p2

    .line 4
    .line 5
    :goto_0
    const/4 v3, 0x1

    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    cmp-long v6, v1, v4

    .line 9
    .line 10
    if-lez v6, :cond_1

    .line 11
    .line 12
    iget v6, v0, Lcom/google/android/gms/internal/ads/e5;->g:I

    .line 13
    .line 14
    iget v7, v0, Lcom/google/android/gms/internal/ads/e5;->e:I

    .line 15
    .line 16
    if-ge v6, v7, :cond_1

    .line 17
    .line 18
    sub-int/2addr v7, v6

    .line 19
    int-to-long v6, v7

    .line 20
    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 21
    .line 22
    .line 23
    move-result-wide v6

    .line 24
    long-to-int v7, v6

    .line 25
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/e5;->b:Lcom/google/android/gms/internal/ads/R0;

    .line 26
    .line 27
    move-object/from16 v8, p1

    .line 28
    .line 29
    invoke-static {v6, v8, v7, v3}, Lcom/google/android/gms/internal/ads/P0;->a(Lcom/google/android/gms/internal/ads/R0;Lcom/google/android/gms/internal/ads/nF0;IZ)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/4 v6, -0x1

    .line 34
    if-ne v3, v6, :cond_0

    .line 35
    .line 36
    move-wide v1, v4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget v4, v0, Lcom/google/android/gms/internal/ads/e5;->g:I

    .line 39
    .line 40
    add-int/2addr v4, v3

    .line 41
    iput v4, v0, Lcom/google/android/gms/internal/ads/e5;->g:I

    .line 42
    .line 43
    int-to-long v3, v3

    .line 44
    sub-long/2addr v1, v3

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/e5;->c:Lcom/google/android/gms/internal/ads/g5;

    .line 47
    .line 48
    iget v7, v0, Lcom/google/android/gms/internal/ads/e5;->g:I

    .line 49
    .line 50
    iget v8, v6, Lcom/google/android/gms/internal/ads/g5;->d:I

    .line 51
    .line 52
    div-int/2addr v7, v8

    .line 53
    if-lez v7, :cond_2

    .line 54
    .line 55
    iget-wide v9, v0, Lcom/google/android/gms/internal/ads/e5;->f:J

    .line 56
    .line 57
    iget-wide v11, v0, Lcom/google/android/gms/internal/ads/e5;->h:J

    .line 58
    .line 59
    iget v6, v6, Lcom/google/android/gms/internal/ads/g5;->c:I

    .line 60
    .line 61
    int-to-long v13, v6

    .line 62
    sget-object v17, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    .line 63
    .line 64
    move-wide v15, v13

    .line 65
    const-wide/32 v13, 0xf4240

    .line 66
    .line 67
    .line 68
    invoke-static/range {v11 .. v17}, Lcom/google/android/gms/internal/ads/Fd0;->G(JJJLjava/math/RoundingMode;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v11

    .line 72
    add-long v14, v9, v11

    .line 73
    .line 74
    mul-int v17, v7, v8

    .line 75
    .line 76
    iget v6, v0, Lcom/google/android/gms/internal/ads/e5;->g:I

    .line 77
    .line 78
    sub-int v18, v6, v17

    .line 79
    .line 80
    iget-object v13, v0, Lcom/google/android/gms/internal/ads/e5;->b:Lcom/google/android/gms/internal/ads/R0;

    .line 81
    .line 82
    const/16 v16, 0x1

    .line 83
    .line 84
    const/16 v19, 0x0

    .line 85
    .line 86
    invoke-interface/range {v13 .. v19}, Lcom/google/android/gms/internal/ads/R0;->d(JIIILcom/google/android/gms/internal/ads/Q0;)V

    .line 87
    .line 88
    .line 89
    move/from16 v6, v18

    .line 90
    .line 91
    iget-wide v8, v0, Lcom/google/android/gms/internal/ads/e5;->h:J

    .line 92
    .line 93
    int-to-long v10, v7

    .line 94
    add-long/2addr v8, v10

    .line 95
    iput-wide v8, v0, Lcom/google/android/gms/internal/ads/e5;->h:J

    .line 96
    .line 97
    iput v6, v0, Lcom/google/android/gms/internal/ads/e5;->g:I

    .line 98
    .line 99
    :cond_2
    cmp-long v6, v1, v4

    .line 100
    .line 101
    if-gtz v6, :cond_3

    .line 102
    .line 103
    return v3

    .line 104
    :cond_3
    const/4 v1, 0x0

    .line 105
    return v1
.end method
