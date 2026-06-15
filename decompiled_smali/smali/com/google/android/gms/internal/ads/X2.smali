.class final Lcom/google/android/gms/internal/ads/X2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/W2;


# instance fields
.field private final a:[J

.field private final b:[J

.field private final c:J

.field private final d:J


# direct methods
.method private constructor <init>([J[JJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/X2;->a:[J

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/X2;->b:[J

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/X2;->c:J

    iput-wide p5, p0, Lcom/google/android/gms/internal/ads/X2;->d:J

    return-void
.end method

.method public static e(JJLcom/google/android/gms/internal/ads/E0;Lcom/google/android/gms/internal/ads/X80;)Lcom/google/android/gms/internal/ads/X2;
    .locals 19

    .line 1
    move-wide/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p4

    .line 4
    .line 5
    move-object/from16 v3, p5

    .line 6
    .line 7
    const/16 v4, 0xa

    .line 8
    .line 9
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/X80;->h(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/X80;->o()I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-gtz v4, :cond_0

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    iget v5, v2, Lcom/google/android/gms/internal/ads/E0;->d:I

    .line 20
    .line 21
    const/16 v6, 0x7d00

    .line 22
    .line 23
    if-lt v5, v6, :cond_1

    .line 24
    .line 25
    const/16 v6, 0x480

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/16 v6, 0x240

    .line 29
    .line 30
    :goto_0
    int-to-long v6, v6

    .line 31
    const-wide/32 v8, 0xf4240

    .line 32
    .line 33
    .line 34
    mul-long v12, v6, v8

    .line 35
    .line 36
    int-to-long v14, v5

    .line 37
    int-to-long v10, v4

    .line 38
    sget-object v16, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    .line 39
    .line 40
    invoke-static/range {v10 .. v16}, Lcom/google/android/gms/internal/ads/Fd0;->G(JJJLjava/math/RoundingMode;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/X80;->y()I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/X80;->y()I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/X80;->y()I

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    const/4 v9, 0x2

    .line 57
    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/ads/X80;->h(I)V

    .line 58
    .line 59
    .line 60
    iget v2, v2, Lcom/google/android/gms/internal/ads/E0;->c:I

    .line 61
    .line 62
    int-to-long v10, v2

    .line 63
    add-long v10, p2, v10

    .line 64
    .line 65
    new-array v2, v6, [J

    .line 66
    .line 67
    move-object v12, v2

    .line 68
    new-array v2, v6, [J

    .line 69
    .line 70
    const/4 v13, 0x0

    .line 71
    move-wide/from16 v13, p2

    .line 72
    .line 73
    const/4 v15, 0x0

    .line 74
    :goto_1
    if-ge v15, v6, :cond_6

    .line 75
    .line 76
    move-wide/from16 v17, v10

    .line 77
    .line 78
    int-to-long v9, v15

    .line 79
    mul-long v9, v9, v4

    .line 80
    .line 81
    move-object v11, v2

    .line 82
    int-to-long v2, v6

    .line 83
    div-long/2addr v9, v2

    .line 84
    aput-wide v9, v12, v15

    .line 85
    .line 86
    move-wide/from16 v2, v17

    .line 87
    .line 88
    invoke-static {v13, v14, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 89
    .line 90
    .line 91
    move-result-wide v9

    .line 92
    aput-wide v9, v11, v15

    .line 93
    .line 94
    const/4 v9, 0x1

    .line 95
    if-eq v8, v9, :cond_5

    .line 96
    .line 97
    const/4 v9, 0x2

    .line 98
    if-eq v8, v9, :cond_4

    .line 99
    .line 100
    const/4 v10, 0x3

    .line 101
    if-eq v8, v10, :cond_3

    .line 102
    .line 103
    const/4 v10, 0x4

    .line 104
    if-eq v8, v10, :cond_2

    .line 105
    .line 106
    :goto_2
    const/4 v0, 0x0

    .line 107
    return-object v0

    .line 108
    :cond_2
    invoke-virtual/range {p5 .. p5}, Lcom/google/android/gms/internal/ads/X80;->x()I

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    :goto_3
    move-wide/from16 v17, v2

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_3
    invoke-virtual/range {p5 .. p5}, Lcom/google/android/gms/internal/ads/X80;->w()I

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    goto :goto_3

    .line 120
    :cond_4
    invoke-virtual/range {p5 .. p5}, Lcom/google/android/gms/internal/ads/X80;->y()I

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    goto :goto_3

    .line 125
    :cond_5
    const/4 v9, 0x2

    .line 126
    invoke-virtual/range {p5 .. p5}, Lcom/google/android/gms/internal/ads/X80;->u()I

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    goto :goto_3

    .line 131
    :goto_4
    int-to-long v2, v7

    .line 132
    int-to-long v9, v10

    .line 133
    mul-long v9, v9, v2

    .line 134
    .line 135
    add-long/2addr v13, v9

    .line 136
    add-int/lit8 v15, v15, 0x1

    .line 137
    .line 138
    move-object/from16 v3, p5

    .line 139
    .line 140
    move-object v2, v11

    .line 141
    move-wide/from16 v10, v17

    .line 142
    .line 143
    const/4 v9, 0x2

    .line 144
    goto :goto_1

    .line 145
    :cond_6
    move-object v11, v2

    .line 146
    const-wide/16 v2, -0x1

    .line 147
    .line 148
    cmp-long v6, v0, v2

    .line 149
    .line 150
    if-eqz v6, :cond_7

    .line 151
    .line 152
    cmp-long v2, v0, v13

    .line 153
    .line 154
    if-eqz v2, :cond_7

    .line 155
    .line 156
    new-instance v2, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string v3, "VBRI data size mismatch: "

    .line 162
    .line 163
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string v0, ", "

    .line 170
    .line 171
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    const-string v1, "VbriSeeker"

    .line 182
    .line 183
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/H30;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :cond_7
    new-instance v0, Lcom/google/android/gms/internal/ads/X2;

    .line 187
    .line 188
    move-wide v3, v4

    .line 189
    move-object v2, v11

    .line 190
    move-object v1, v12

    .line 191
    move-wide v5, v13

    .line 192
    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/X2;-><init>([J[JJJ)V

    .line 193
    .line 194
    .line 195
    return-object v0
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/X2;->c:J

    return-wide v0
.end method

.method public final b(J)Lcom/google/android/gms/internal/ads/J0;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/X2;->a:[J

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, p1, p2, v1, v1}, Lcom/google/android/gms/internal/ads/Fd0;->q([JJZZ)I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    new-instance v3, Lcom/google/android/gms/internal/ads/M0;

    .line 9
    .line 10
    aget-wide v4, v0, v2

    .line 11
    .line 12
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/X2;->b:[J

    .line 13
    .line 14
    aget-wide v6, v0, v2

    .line 15
    .line 16
    invoke-direct {v3, v4, v5, v6, v7}, Lcom/google/android/gms/internal/ads/M0;-><init>(JJ)V

    .line 17
    .line 18
    .line 19
    iget-wide v4, v3, Lcom/google/android/gms/internal/ads/M0;->a:J

    .line 20
    .line 21
    cmp-long v0, v4, p1

    .line 22
    .line 23
    if-gez v0, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/X2;->a:[J

    .line 26
    .line 27
    array-length p2, p1

    .line 28
    add-int/lit8 p2, p2, -0x1

    .line 29
    .line 30
    if-ne v2, p2, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    add-int/2addr v2, v1

    .line 34
    new-instance p2, Lcom/google/android/gms/internal/ads/M0;

    .line 35
    .line 36
    aget-wide v0, p1, v2

    .line 37
    .line 38
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/X2;->b:[J

    .line 39
    .line 40
    aget-wide v4, p1, v2

    .line 41
    .line 42
    invoke-direct {p2, v0, v1, v4, v5}, Lcom/google/android/gms/internal/ads/M0;-><init>(JJ)V

    .line 43
    .line 44
    .line 45
    new-instance p1, Lcom/google/android/gms/internal/ads/J0;

    .line 46
    .line 47
    invoke-direct {p1, v3, p2}, Lcom/google/android/gms/internal/ads/J0;-><init>(Lcom/google/android/gms/internal/ads/M0;Lcom/google/android/gms/internal/ads/M0;)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_1
    :goto_0
    new-instance p1, Lcom/google/android/gms/internal/ads/J0;

    .line 52
    .line 53
    invoke-direct {p1, v3, v3}, Lcom/google/android/gms/internal/ads/J0;-><init>(Lcom/google/android/gms/internal/ads/M0;Lcom/google/android/gms/internal/ads/M0;)V

    .line 54
    .line 55
    .line 56
    return-object p1
.end method

.method public final c(J)J
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/X2;->b:[J

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/X2;->a:[J

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-static {v0, p1, p2, v2, v2}, Lcom/google/android/gms/internal/ads/Fd0;->q([JJZZ)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    aget-wide p1, v1, p1

    .line 11
    .line 12
    return-wide p1
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/X2;->d:J

    return-wide v0
.end method

.method public final g()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method
