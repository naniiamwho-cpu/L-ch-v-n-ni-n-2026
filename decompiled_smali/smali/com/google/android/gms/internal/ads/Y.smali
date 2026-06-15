.class public abstract Lcom/google/android/gms/internal/ads/Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/L0;


# instance fields
.field private final a:J

.field private final b:J

.field private final c:I

.field private final d:J

.field private final e:I

.field private final f:J


# direct methods
.method public constructor <init>(JJIIZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/Y;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/Y;->b:J

    .line 7
    .line 8
    const/4 p7, -0x1

    .line 9
    if-ne p6, p7, :cond_0

    .line 10
    .line 11
    const/4 p6, 0x1

    .line 12
    :cond_0
    iput p6, p0, Lcom/google/android/gms/internal/ads/Y;->c:I

    .line 13
    .line 14
    iput p5, p0, Lcom/google/android/gms/internal/ads/Y;->e:I

    .line 15
    .line 16
    const-wide/16 p6, -0x1

    .line 17
    .line 18
    cmp-long v0, p1, p6

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iput-wide p6, p0, Lcom/google/android/gms/internal/ads/Y;->d:J

    .line 23
    .line 24
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    :goto_0
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/Y;->f:J

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    sub-long p6, p1, p3

    .line 33
    .line 34
    iput-wide p6, p0, Lcom/google/android/gms/internal/ads/Y;->d:J

    .line 35
    .line 36
    invoke-static {p1, p2, p3, p4, p5}, Lcom/google/android/gms/internal/ads/Y;->f(JJI)J

    .line 37
    .line 38
    .line 39
    move-result-wide p1

    .line 40
    goto :goto_0
.end method

.method private static f(JJI)J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    sub-long/2addr p0, p2

    .line 4
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(JJ)J

    .line 5
    .line 6
    .line 7
    move-result-wide p0

    .line 8
    const-wide/32 p2, 0x7a1200

    .line 9
    .line 10
    .line 11
    mul-long p0, p0, p2

    .line 12
    .line 13
    int-to-long p2, p4

    .line 14
    div-long/2addr p0, p2

    .line 15
    return-wide p0
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/Y;->f:J

    return-wide v0
.end method

.method public final b(J)Lcom/google/android/gms/internal/ads/J0;
    .locals 11

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/Y;->d:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    const-wide/16 v4, -0x1

    .line 6
    .line 7
    cmp-long v6, v0, v4

    .line 8
    .line 9
    if-eqz v6, :cond_3

    .line 10
    .line 11
    iget v6, p0, Lcom/google/android/gms/internal/ads/Y;->e:I

    .line 12
    .line 13
    int-to-long v6, v6

    .line 14
    mul-long v6, v6, p1

    .line 15
    .line 16
    iget v8, p0, Lcom/google/android/gms/internal/ads/Y;->c:I

    .line 17
    .line 18
    const-wide/32 v9, 0x7a1200

    .line 19
    .line 20
    .line 21
    div-long/2addr v6, v9

    .line 22
    int-to-long v8, v8

    .line 23
    div-long/2addr v6, v8

    .line 24
    mul-long v6, v6, v8

    .line 25
    .line 26
    cmp-long v10, v0, v4

    .line 27
    .line 28
    if-eqz v10, :cond_0

    .line 29
    .line 30
    sub-long/2addr v0, v8

    .line 31
    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 32
    .line 33
    .line 34
    move-result-wide v6

    .line 35
    :cond_0
    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/Y;->b:J

    .line 40
    .line 41
    add-long/2addr v2, v0

    .line 42
    invoke-virtual {p0, v2, v3}, Lcom/google/android/gms/internal/ads/Y;->e(J)J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    new-instance v6, Lcom/google/android/gms/internal/ads/M0;

    .line 47
    .line 48
    invoke-direct {v6, v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/M0;-><init>(JJ)V

    .line 49
    .line 50
    .line 51
    iget-wide v7, p0, Lcom/google/android/gms/internal/ads/Y;->d:J

    .line 52
    .line 53
    cmp-long v9, v7, v4

    .line 54
    .line 55
    if-eqz v9, :cond_2

    .line 56
    .line 57
    cmp-long v4, v0, p1

    .line 58
    .line 59
    if-gez v4, :cond_2

    .line 60
    .line 61
    iget p1, p0, Lcom/google/android/gms/internal/ads/Y;->c:I

    .line 62
    .line 63
    int-to-long p1, p1

    .line 64
    add-long/2addr v2, p1

    .line 65
    iget-wide p1, p0, Lcom/google/android/gms/internal/ads/Y;->a:J

    .line 66
    .line 67
    cmp-long v0, v2, p1

    .line 68
    .line 69
    if-ltz v0, :cond_1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-virtual {p0, v2, v3}, Lcom/google/android/gms/internal/ads/Y;->e(J)J

    .line 73
    .line 74
    .line 75
    move-result-wide p1

    .line 76
    new-instance v0, Lcom/google/android/gms/internal/ads/M0;

    .line 77
    .line 78
    invoke-direct {v0, p1, p2, v2, v3}, Lcom/google/android/gms/internal/ads/M0;-><init>(JJ)V

    .line 79
    .line 80
    .line 81
    new-instance p1, Lcom/google/android/gms/internal/ads/J0;

    .line 82
    .line 83
    invoke-direct {p1, v6, v0}, Lcom/google/android/gms/internal/ads/J0;-><init>(Lcom/google/android/gms/internal/ads/M0;Lcom/google/android/gms/internal/ads/M0;)V

    .line 84
    .line 85
    .line 86
    return-object p1

    .line 87
    :cond_2
    :goto_0
    new-instance p1, Lcom/google/android/gms/internal/ads/J0;

    .line 88
    .line 89
    invoke-direct {p1, v6, v6}, Lcom/google/android/gms/internal/ads/J0;-><init>(Lcom/google/android/gms/internal/ads/M0;Lcom/google/android/gms/internal/ads/M0;)V

    .line 90
    .line 91
    .line 92
    return-object p1

    .line 93
    :cond_3
    iget-wide p1, p0, Lcom/google/android/gms/internal/ads/Y;->b:J

    .line 94
    .line 95
    new-instance v0, Lcom/google/android/gms/internal/ads/J0;

    .line 96
    .line 97
    new-instance v1, Lcom/google/android/gms/internal/ads/M0;

    .line 98
    .line 99
    invoke-direct {v1, v2, v3, p1, p2}, Lcom/google/android/gms/internal/ads/M0;-><init>(JJ)V

    .line 100
    .line 101
    .line 102
    invoke-direct {v0, v1, v1}, Lcom/google/android/gms/internal/ads/J0;-><init>(Lcom/google/android/gms/internal/ads/M0;Lcom/google/android/gms/internal/ads/M0;)V

    .line 103
    .line 104
    .line 105
    return-object v0
.end method

.method public final e(J)J
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/Y;->b:J

    .line 2
    .line 3
    iget v2, p0, Lcom/google/android/gms/internal/ads/Y;->e:I

    .line 4
    .line 5
    invoke-static {p1, p2, v0, v1, v2}, Lcom/google/android/gms/internal/ads/Y;->f(JJI)J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    return-wide p1
.end method

.method public final g()Z
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/Y;->d:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
