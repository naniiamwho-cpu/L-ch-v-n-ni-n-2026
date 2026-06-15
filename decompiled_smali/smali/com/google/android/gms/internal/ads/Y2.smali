.class final Lcom/google/android/gms/internal/ads/Y2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/W2;


# instance fields
.field private final a:J

.field private final b:I

.field private final c:J

.field private final d:J

.field private final e:J

.field private final f:[J


# direct methods
.method private constructor <init>(JIJJ[J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/Y2;->a:J

    iput p3, p0, Lcom/google/android/gms/internal/ads/Y2;->b:I

    iput-wide p4, p0, Lcom/google/android/gms/internal/ads/Y2;->c:J

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/Y2;->f:[J

    iput-wide p6, p0, Lcom/google/android/gms/internal/ads/Y2;->d:J

    const-wide/16 p3, -0x1

    cmp-long p5, p6, p3

    if-nez p5, :cond_0

    goto :goto_0

    :cond_0
    add-long p3, p1, p6

    :goto_0
    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/Y2;->e:J

    return-void
.end method

.method public static e(JJLcom/google/android/gms/internal/ads/E0;Lcom/google/android/gms/internal/ads/X80;)Lcom/google/android/gms/internal/ads/Y2;
    .locals 27

    .line 1
    move-wide/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p4

    .line 4
    .line 5
    iget v3, v2, Lcom/google/android/gms/internal/ads/E0;->g:I

    .line 6
    .line 7
    iget v4, v2, Lcom/google/android/gms/internal/ads/E0;->d:I

    .line 8
    .line 9
    invoke-virtual/range {p5 .. p5}, Lcom/google/android/gms/internal/ads/X80;->o()I

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    and-int/lit8 v6, v5, 0x1

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    if-ne v6, v7, :cond_4

    .line 17
    .line 18
    invoke-virtual/range {p5 .. p5}, Lcom/google/android/gms/internal/ads/X80;->x()I

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    if-nez v6, :cond_0

    .line 23
    .line 24
    goto/16 :goto_1

    .line 25
    .line 26
    :cond_0
    int-to-long v7, v3

    .line 27
    const-wide/32 v9, 0xf4240

    .line 28
    .line 29
    .line 30
    mul-long v13, v7, v9

    .line 31
    .line 32
    int-to-long v3, v4

    .line 33
    const/4 v7, 0x6

    .line 34
    and-int/2addr v5, v7

    .line 35
    int-to-long v11, v6

    .line 36
    sget-object v17, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    .line 37
    .line 38
    move-wide v15, v3

    .line 39
    invoke-static/range {v11 .. v17}, Lcom/google/android/gms/internal/ads/Fd0;->G(JJJLjava/math/RoundingMode;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v22

    .line 43
    if-eq v5, v7, :cond_1

    .line 44
    .line 45
    new-instance v18, Lcom/google/android/gms/internal/ads/Y2;

    .line 46
    .line 47
    iget v0, v2, Lcom/google/android/gms/internal/ads/E0;->c:I

    .line 48
    .line 49
    const-wide/16 v24, -0x1

    .line 50
    .line 51
    const/16 v26, 0x0

    .line 52
    .line 53
    move-wide/from16 v19, p2

    .line 54
    .line 55
    move/from16 v21, v0

    .line 56
    .line 57
    invoke-direct/range {v18 .. v26}, Lcom/google/android/gms/internal/ads/Y2;-><init>(JIJJ[J)V

    .line 58
    .line 59
    .line 60
    return-object v18

    .line 61
    :cond_1
    invoke-virtual/range {p5 .. p5}, Lcom/google/android/gms/internal/ads/X80;->C()J

    .line 62
    .line 63
    .line 64
    move-result-wide v24

    .line 65
    const/16 v3, 0x64

    .line 66
    .line 67
    new-array v4, v3, [J

    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    :goto_0
    if-ge v5, v3, :cond_2

    .line 71
    .line 72
    invoke-virtual/range {p5 .. p5}, Lcom/google/android/gms/internal/ads/X80;->u()I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    int-to-long v6, v6

    .line 77
    aput-wide v6, v4, v5

    .line 78
    .line 79
    add-int/lit8 v5, v5, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    const-wide/16 v5, -0x1

    .line 83
    .line 84
    cmp-long v3, v0, v5

    .line 85
    .line 86
    if-eqz v3, :cond_3

    .line 87
    .line 88
    add-long v5, p2, v24

    .line 89
    .line 90
    cmp-long v3, v0, v5

    .line 91
    .line 92
    if-eqz v3, :cond_3

    .line 93
    .line 94
    new-instance v3, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string v7, "XING data size mismatch: "

    .line 100
    .line 101
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v0, ", "

    .line 108
    .line 109
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const-string v1, "XingSeeker"

    .line 120
    .line 121
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/H30;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_3
    new-instance v18, Lcom/google/android/gms/internal/ads/Y2;

    .line 125
    .line 126
    iget v0, v2, Lcom/google/android/gms/internal/ads/E0;->c:I

    .line 127
    .line 128
    move-wide/from16 v19, p2

    .line 129
    .line 130
    move/from16 v21, v0

    .line 131
    .line 132
    move-object/from16 v26, v4

    .line 133
    .line 134
    invoke-direct/range {v18 .. v26}, Lcom/google/android/gms/internal/ads/Y2;-><init>(JIJJ[J)V

    .line 135
    .line 136
    .line 137
    return-object v18

    .line 138
    :cond_4
    :goto_1
    const/4 v0, 0x0

    .line 139
    return-object v0
.end method

.method private final f(I)J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/Y2;->c:J

    int-to-long v2, p1

    mul-long v0, v0, v2

    const-wide/16 v2, 0x64

    div-long/2addr v0, v2

    return-wide v0
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/Y2;->c:J

    return-wide v0
.end method

.method public final b(J)Lcom/google/android/gms/internal/ads/J0;
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Y2;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-wide p1, p0, Lcom/google/android/gms/internal/ads/Y2;->a:J

    .line 10
    .line 11
    iget v0, p0, Lcom/google/android/gms/internal/ads/Y2;->b:I

    .line 12
    .line 13
    new-instance v3, Lcom/google/android/gms/internal/ads/J0;

    .line 14
    .line 15
    new-instance v4, Lcom/google/android/gms/internal/ads/M0;

    .line 16
    .line 17
    int-to-long v5, v0

    .line 18
    add-long/2addr p1, v5

    .line 19
    invoke-direct {v4, v1, v2, p1, p2}, Lcom/google/android/gms/internal/ads/M0;-><init>(JJ)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v3, v4, v4}, Lcom/google/android/gms/internal/ads/J0;-><init>(Lcom/google/android/gms/internal/ads/M0;Lcom/google/android/gms/internal/ads/M0;)V

    .line 23
    .line 24
    .line 25
    return-object v3

    .line 26
    :cond_0
    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/Y2;->c:J

    .line 27
    .line 28
    invoke-static {p1, p2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 29
    .line 30
    .line 31
    move-result-wide p1

    .line 32
    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 33
    .line 34
    .line 35
    move-result-wide p1

    .line 36
    long-to-double v0, p1

    .line 37
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/Y2;->c:J

    .line 38
    .line 39
    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    .line 40
    .line 41
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 42
    .line 43
    .line 44
    mul-double v0, v0, v4

    .line 45
    .line 46
    long-to-double v2, v2

    .line 47
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 48
    .line 49
    .line 50
    div-double/2addr v0, v2

    .line 51
    const-wide/16 v2, 0x0

    .line 52
    .line 53
    const-wide/high16 v6, 0x4070000000000000L    # 256.0

    .line 54
    .line 55
    cmpg-double v8, v0, v2

    .line 56
    .line 57
    if-gtz v8, :cond_1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    cmpl-double v2, v0, v4

    .line 61
    .line 62
    if-ltz v2, :cond_2

    .line 63
    .line 64
    move-wide v2, v6

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    double-to-int v2, v0

    .line 67
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Y2;->f:[J

    .line 68
    .line 69
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/jT;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    aget-wide v4, v3, v2

    .line 73
    .line 74
    long-to-double v4, v4

    .line 75
    const/16 v8, 0x63

    .line 76
    .line 77
    if-ne v2, v8, :cond_3

    .line 78
    .line 79
    move-wide v8, v6

    .line 80
    goto :goto_0

    .line 81
    :cond_3
    add-int/lit8 v8, v2, 0x1

    .line 82
    .line 83
    aget-wide v8, v3, v8

    .line 84
    .line 85
    long-to-double v8, v8

    .line 86
    :goto_0
    int-to-double v2, v2

    .line 87
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 88
    .line 89
    .line 90
    sub-double/2addr v0, v2

    .line 91
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    .line 92
    .line 93
    .line 94
    sub-double/2addr v8, v4

    .line 95
    mul-double v0, v0, v8

    .line 96
    .line 97
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    .line 98
    .line 99
    .line 100
    add-double v2, v4, v0

    .line 101
    .line 102
    :goto_1
    div-double/2addr v2, v6

    .line 103
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/Y2;->d:J

    .line 104
    .line 105
    iget v4, p0, Lcom/google/android/gms/internal/ads/Y2;->b:I

    .line 106
    .line 107
    long-to-double v5, v0

    .line 108
    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    .line 109
    .line 110
    .line 111
    mul-double v2, v2, v5

    .line 112
    .line 113
    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    .line 114
    .line 115
    .line 116
    move-result-wide v2

    .line 117
    const-wide/16 v5, -0x1

    .line 118
    .line 119
    add-long/2addr v0, v5

    .line 120
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 121
    .line 122
    .line 123
    move-result-wide v0

    .line 124
    int-to-long v2, v4

    .line 125
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 126
    .line 127
    .line 128
    move-result-wide v0

    .line 129
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/Y2;->a:J

    .line 130
    .line 131
    add-long/2addr v2, v0

    .line 132
    new-instance v0, Lcom/google/android/gms/internal/ads/J0;

    .line 133
    .line 134
    new-instance v1, Lcom/google/android/gms/internal/ads/M0;

    .line 135
    .line 136
    invoke-direct {v1, p1, p2, v2, v3}, Lcom/google/android/gms/internal/ads/M0;-><init>(JJ)V

    .line 137
    .line 138
    .line 139
    invoke-direct {v0, v1, v1}, Lcom/google/android/gms/internal/ads/J0;-><init>(Lcom/google/android/gms/internal/ads/M0;Lcom/google/android/gms/internal/ads/M0;)V

    .line 140
    .line 141
    .line 142
    return-object v0
.end method

.method public final c(J)J
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Y2;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/Y2;->a:J

    .line 8
    .line 9
    sub-long/2addr p1, v0

    .line 10
    iget v0, p0, Lcom/google/android/gms/internal/ads/Y2;->b:I

    .line 11
    .line 12
    int-to-long v0, v0

    .line 13
    cmp-long v2, p1, v0

    .line 14
    .line 15
    if-gtz v2, :cond_0

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Y2;->f:[J

    .line 19
    .line 20
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/jT;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    long-to-double p1, p1

    .line 24
    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/Y2;->d:J

    .line 25
    .line 26
    const-wide/high16 v3, 0x4070000000000000L    # 256.0

    .line 27
    .line 28
    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    .line 29
    .line 30
    .line 31
    mul-double p1, p1, v3

    .line 32
    .line 33
    long-to-double v1, v1

    .line 34
    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    .line 35
    .line 36
    .line 37
    div-double/2addr p1, v1

    .line 38
    double-to-long v1, p1

    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-static {v0, v1, v2, v3, v3}, Lcom/google/android/gms/internal/ads/Fd0;->q([JJZZ)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/Y2;->f(I)J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    aget-wide v4, v0, v1

    .line 49
    .line 50
    add-int/lit8 v6, v1, 0x1

    .line 51
    .line 52
    invoke-direct {p0, v6}, Lcom/google/android/gms/internal/ads/Y2;->f(I)J

    .line 53
    .line 54
    .line 55
    move-result-wide v7

    .line 56
    const/16 v9, 0x63

    .line 57
    .line 58
    if-ne v1, v9, :cond_1

    .line 59
    .line 60
    const-wide/16 v0, 0x100

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    aget-wide v9, v0, v6

    .line 64
    .line 65
    move-wide v0, v9

    .line 66
    :goto_0
    cmp-long v6, v4, v0

    .line 67
    .line 68
    if-nez v6, :cond_2

    .line 69
    .line 70
    const-wide/16 p1, 0x0

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    long-to-double v9, v4

    .line 74
    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    .line 75
    .line 76
    .line 77
    sub-double/2addr p1, v9

    .line 78
    sub-long/2addr v0, v4

    .line 79
    long-to-double v0, v0

    .line 80
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 81
    .line 82
    .line 83
    div-double/2addr p1, v0

    .line 84
    :goto_1
    sub-long/2addr v7, v2

    .line 85
    long-to-double v0, v7

    .line 86
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 87
    .line 88
    .line 89
    mul-double p1, p1, v0

    .line 90
    .line 91
    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    .line 92
    .line 93
    .line 94
    move-result-wide p1

    .line 95
    add-long/2addr v2, p1

    .line 96
    return-wide v2

    .line 97
    :cond_3
    :goto_2
    const-wide/16 p1, 0x0

    .line 98
    .line 99
    return-wide p1
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/Y2;->e:J

    return-wide v0
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Y2;->f:[J

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
