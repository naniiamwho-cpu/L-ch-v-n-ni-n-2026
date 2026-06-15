.class final Lcom/google/android/gms/internal/ads/DQ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:I

.field private final b:I

.field private final c:F

.field private final d:F

.field private final e:F

.field private final f:I

.field private final g:I

.field private final h:I

.field private final i:[S

.field private j:[S

.field private k:I

.field private l:[S

.field private m:I

.field private n:[S

.field private o:I

.field private p:I

.field private q:I

.field private r:I

.field private s:I

.field private t:I

.field private u:I

.field private v:I


# direct methods
.method public constructor <init>(IIFFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/google/android/gms/internal/ads/DQ;->a:I

    .line 5
    .line 6
    iput p2, p0, Lcom/google/android/gms/internal/ads/DQ;->b:I

    .line 7
    .line 8
    iput p3, p0, Lcom/google/android/gms/internal/ads/DQ;->c:F

    .line 9
    .line 10
    iput p4, p0, Lcom/google/android/gms/internal/ads/DQ;->d:F

    .line 11
    .line 12
    int-to-float p3, p1

    .line 13
    int-to-float p4, p5

    .line 14
    div-float/2addr p3, p4

    .line 15
    iput p3, p0, Lcom/google/android/gms/internal/ads/DQ;->e:F

    .line 16
    .line 17
    div-int/lit16 p3, p1, 0x190

    .line 18
    .line 19
    iput p3, p0, Lcom/google/android/gms/internal/ads/DQ;->f:I

    .line 20
    .line 21
    div-int/lit8 p1, p1, 0x41

    .line 22
    .line 23
    iput p1, p0, Lcom/google/android/gms/internal/ads/DQ;->g:I

    .line 24
    .line 25
    add-int/2addr p1, p1

    .line 26
    iput p1, p0, Lcom/google/android/gms/internal/ads/DQ;->h:I

    .line 27
    .line 28
    new-array p3, p1, [S

    .line 29
    .line 30
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/DQ;->i:[S

    .line 31
    .line 32
    mul-int p1, p1, p2

    .line 33
    .line 34
    new-array p2, p1, [S

    .line 35
    .line 36
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/DQ;->j:[S

    .line 37
    .line 38
    new-array p2, p1, [S

    .line 39
    .line 40
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/DQ;->l:[S

    .line 41
    .line 42
    new-array p1, p1, [S

    .line 43
    .line 44
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/DQ;->n:[S

    .line 45
    .line 46
    return-void
.end method

.method private final g([SIII)I
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/16 v2, 0xff

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    :goto_0
    if-gt p3, p4, :cond_5

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    :goto_1
    if-ge v5, p3, :cond_0

    .line 12
    .line 13
    iget v7, p0, Lcom/google/android/gms/internal/ads/DQ;->b:I

    .line 14
    .line 15
    mul-int v7, v7, p2

    .line 16
    .line 17
    add-int v8, v7, v5

    .line 18
    .line 19
    aget-short v8, p1, v8

    .line 20
    .line 21
    add-int/2addr v7, p3

    .line 22
    add-int/2addr v7, v5

    .line 23
    aget-short v7, p1, v7

    .line 24
    .line 25
    sub-int/2addr v8, v7

    .line 26
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    add-int/2addr v6, v7

    .line 31
    add-int/lit8 v5, v5, 0x1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    mul-int v5, v6, v3

    .line 35
    .line 36
    mul-int v7, v1, p3

    .line 37
    .line 38
    if-ge v5, v7, :cond_1

    .line 39
    .line 40
    move v1, v6

    .line 41
    :cond_1
    if-ge v5, v7, :cond_2

    .line 42
    .line 43
    move v3, p3

    .line 44
    :cond_2
    mul-int v5, v6, v2

    .line 45
    .line 46
    mul-int v7, v4, p3

    .line 47
    .line 48
    if-le v5, v7, :cond_3

    .line 49
    .line 50
    move v4, v6

    .line 51
    :cond_3
    if-le v5, v7, :cond_4

    .line 52
    .line 53
    move v2, p3

    .line 54
    :cond_4
    add-int/lit8 p3, p3, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_5
    div-int/2addr v1, v3

    .line 58
    iput v1, p0, Lcom/google/android/gms/internal/ads/DQ;->u:I

    .line 59
    .line 60
    div-int/2addr v4, v2

    .line 61
    iput v4, p0, Lcom/google/android/gms/internal/ads/DQ;->v:I

    .line 62
    .line 63
    return v3
.end method

.method private final h([SII)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/DQ;->l:[S

    .line 2
    .line 3
    iget v1, p0, Lcom/google/android/gms/internal/ads/DQ;->m:I

    .line 4
    .line 5
    invoke-direct {p0, v0, v1, p3}, Lcom/google/android/gms/internal/ads/DQ;->l([SII)[S

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/DQ;->l:[S

    .line 10
    .line 11
    iget v1, p0, Lcom/google/android/gms/internal/ads/DQ;->m:I

    .line 12
    .line 13
    iget v2, p0, Lcom/google/android/gms/internal/ads/DQ;->b:I

    .line 14
    .line 15
    mul-int v1, v1, v2

    .line 16
    .line 17
    mul-int v3, p3, v2

    .line 18
    .line 19
    mul-int p2, p2, v2

    .line 20
    .line 21
    invoke-static {p1, p2, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 22
    .line 23
    .line 24
    iget p1, p0, Lcom/google/android/gms/internal/ads/DQ;->m:I

    .line 25
    .line 26
    add-int/2addr p1, p3

    .line 27
    iput p1, p0, Lcom/google/android/gms/internal/ads/DQ;->m:I

    .line 28
    .line 29
    return-void
.end method

.method private final i([SII)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    iget v2, p0, Lcom/google/android/gms/internal/ads/DQ;->h:I

    .line 4
    .line 5
    div-int/2addr v2, p3

    .line 6
    if-ge v1, v2, :cond_1

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    :goto_1
    iget v4, p0, Lcom/google/android/gms/internal/ads/DQ;->b:I

    .line 11
    .line 12
    mul-int v5, v4, p3

    .line 13
    .line 14
    if-ge v2, v5, :cond_0

    .line 15
    .line 16
    mul-int v4, v4, p2

    .line 17
    .line 18
    mul-int v5, v5, v1

    .line 19
    .line 20
    add-int/2addr v4, v5

    .line 21
    add-int/2addr v4, v2

    .line 22
    aget-short v4, p1, v4

    .line 23
    .line 24
    add-int/2addr v3, v4

    .line 25
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    div-int/2addr v3, v5

    .line 29
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/DQ;->i:[S

    .line 30
    .line 31
    int-to-short v3, v3

    .line 32
    aput-short v3, v2, v1

    .line 33
    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-void
.end method

.method private static j(II[SI[SI[SI)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, p1, :cond_1

    .line 4
    .line 5
    mul-int v2, p3, p1

    .line 6
    .line 7
    mul-int v3, p7, p1

    .line 8
    .line 9
    mul-int v4, p5, p1

    .line 10
    .line 11
    add-int/2addr v4, v1

    .line 12
    add-int/2addr v3, v1

    .line 13
    add-int/2addr v2, v1

    .line 14
    const/4 v5, 0x0

    .line 15
    :goto_1
    if-ge v5, p0, :cond_0

    .line 16
    .line 17
    aget-short v6, p4, v4

    .line 18
    .line 19
    sub-int v7, p0, v5

    .line 20
    .line 21
    mul-int v6, v6, v7

    .line 22
    .line 23
    aget-short v7, p6, v3

    .line 24
    .line 25
    mul-int v7, v7, v5

    .line 26
    .line 27
    add-int/2addr v6, v7

    .line 28
    div-int/2addr v6, p0

    .line 29
    int-to-short v6, v6

    .line 30
    aput-short v6, p2, v2

    .line 31
    .line 32
    add-int/2addr v2, p1

    .line 33
    add-int/2addr v4, p1

    .line 34
    add-int/2addr v3, p1

    .line 35
    add-int/lit8 v5, v5, 0x1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-void
.end method

.method private final k()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/google/android/gms/internal/ads/DQ;->c:F

    .line 4
    .line 5
    iget v2, v0, Lcom/google/android/gms/internal/ads/DQ;->d:F

    .line 6
    .line 7
    div-float/2addr v1, v2

    .line 8
    float-to-double v2, v1

    .line 9
    const-wide v4, 0x3ff0000a7c5ac472L    # 1.00001

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    const/high16 v6, 0x3f800000    # 1.0f

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x1

    .line 18
    cmpl-double v9, v2, v4

    .line 19
    .line 20
    iget v4, v0, Lcom/google/android/gms/internal/ads/DQ;->m:I

    .line 21
    .line 22
    if-gtz v9, :cond_1

    .line 23
    .line 24
    const-wide v9, 0x3fefffeb074a771dL    # 0.99999

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    cmpg-double v5, v2, v9

    .line 30
    .line 31
    if-gez v5, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/DQ;->j:[S

    .line 35
    .line 36
    iget v2, v0, Lcom/google/android/gms/internal/ads/DQ;->k:I

    .line 37
    .line 38
    invoke-direct {v0, v1, v7, v2}, Lcom/google/android/gms/internal/ads/DQ;->h([SII)V

    .line 39
    .line 40
    .line 41
    iput v7, v0, Lcom/google/android/gms/internal/ads/DQ;->k:I

    .line 42
    .line 43
    :goto_0
    const/high16 v19, 0x3f800000    # 1.0f

    .line 44
    .line 45
    goto/16 :goto_b

    .line 46
    .line 47
    :cond_1
    :goto_1
    iget v5, v0, Lcom/google/android/gms/internal/ads/DQ;->k:I

    .line 48
    .line 49
    iget v9, v0, Lcom/google/android/gms/internal/ads/DQ;->h:I

    .line 50
    .line 51
    if-ge v5, v9, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const/4 v15, 0x0

    .line 55
    :goto_2
    iget v9, v0, Lcom/google/android/gms/internal/ads/DQ;->r:I

    .line 56
    .line 57
    if-lez v9, :cond_3

    .line 58
    .line 59
    iget v10, v0, Lcom/google/android/gms/internal/ads/DQ;->h:I

    .line 60
    .line 61
    invoke-static {v10, v9}, Ljava/lang/Math;->min(II)I

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/DQ;->j:[S

    .line 66
    .line 67
    invoke-direct {v0, v10, v15, v9}, Lcom/google/android/gms/internal/ads/DQ;->h([SII)V

    .line 68
    .line 69
    .line 70
    iget v10, v0, Lcom/google/android/gms/internal/ads/DQ;->r:I

    .line 71
    .line 72
    sub-int/2addr v10, v9

    .line 73
    iput v10, v0, Lcom/google/android/gms/internal/ads/DQ;->r:I

    .line 74
    .line 75
    add-int/2addr v15, v9

    .line 76
    :goto_3
    const/high16 v19, 0x3f800000    # 1.0f

    .line 77
    .line 78
    goto/16 :goto_a

    .line 79
    .line 80
    :cond_3
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/DQ;->j:[S

    .line 81
    .line 82
    iget v10, v0, Lcom/google/android/gms/internal/ads/DQ;->a:I

    .line 83
    .line 84
    const/16 v11, 0xfa0

    .line 85
    .line 86
    if-le v10, v11, :cond_4

    .line 87
    .line 88
    div-int/lit16 v10, v10, 0xfa0

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_4
    const/4 v10, 0x1

    .line 92
    :goto_4
    iget v11, v0, Lcom/google/android/gms/internal/ads/DQ;->b:I

    .line 93
    .line 94
    if-ne v11, v8, :cond_5

    .line 95
    .line 96
    if-ne v10, v8, :cond_5

    .line 97
    .line 98
    iget v10, v0, Lcom/google/android/gms/internal/ads/DQ;->f:I

    .line 99
    .line 100
    iget v11, v0, Lcom/google/android/gms/internal/ads/DQ;->g:I

    .line 101
    .line 102
    invoke-direct {v0, v9, v15, v10, v11}, Lcom/google/android/gms/internal/ads/DQ;->g([SIII)I

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    goto :goto_5

    .line 107
    :cond_5
    invoke-direct {v0, v9, v15, v10}, Lcom/google/android/gms/internal/ads/DQ;->i([SII)V

    .line 108
    .line 109
    .line 110
    iget-object v11, v0, Lcom/google/android/gms/internal/ads/DQ;->i:[S

    .line 111
    .line 112
    iget v12, v0, Lcom/google/android/gms/internal/ads/DQ;->f:I

    .line 113
    .line 114
    iget v13, v0, Lcom/google/android/gms/internal/ads/DQ;->g:I

    .line 115
    .line 116
    div-int/2addr v13, v10

    .line 117
    div-int/2addr v12, v10

    .line 118
    invoke-direct {v0, v11, v7, v12, v13}, Lcom/google/android/gms/internal/ads/DQ;->g([SIII)I

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    if-eq v10, v8, :cond_9

    .line 123
    .line 124
    mul-int v11, v11, v10

    .line 125
    .line 126
    mul-int/lit8 v10, v10, 0x4

    .line 127
    .line 128
    iget v12, v0, Lcom/google/android/gms/internal/ads/DQ;->f:I

    .line 129
    .line 130
    sub-int v13, v11, v10

    .line 131
    .line 132
    if-lt v13, v12, :cond_6

    .line 133
    .line 134
    move v12, v13

    .line 135
    :cond_6
    add-int/2addr v11, v10

    .line 136
    iget v10, v0, Lcom/google/android/gms/internal/ads/DQ;->g:I

    .line 137
    .line 138
    if-le v11, v10, :cond_7

    .line 139
    .line 140
    move v11, v10

    .line 141
    :cond_7
    iget v10, v0, Lcom/google/android/gms/internal/ads/DQ;->b:I

    .line 142
    .line 143
    if-ne v10, v8, :cond_8

    .line 144
    .line 145
    invoke-direct {v0, v9, v15, v12, v11}, Lcom/google/android/gms/internal/ads/DQ;->g([SIII)I

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    goto :goto_5

    .line 150
    :cond_8
    invoke-direct {v0, v9, v15, v8}, Lcom/google/android/gms/internal/ads/DQ;->i([SII)V

    .line 151
    .line 152
    .line 153
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/DQ;->i:[S

    .line 154
    .line 155
    invoke-direct {v0, v9, v7, v12, v11}, Lcom/google/android/gms/internal/ads/DQ;->g([SIII)I

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    goto :goto_5

    .line 160
    :cond_9
    move v9, v11

    .line 161
    :goto_5
    iget v10, v0, Lcom/google/android/gms/internal/ads/DQ;->u:I

    .line 162
    .line 163
    iget v11, v0, Lcom/google/android/gms/internal/ads/DQ;->v:I

    .line 164
    .line 165
    if-eqz v10, :cond_d

    .line 166
    .line 167
    iget v12, v0, Lcom/google/android/gms/internal/ads/DQ;->s:I

    .line 168
    .line 169
    if-nez v12, :cond_a

    .line 170
    .line 171
    goto :goto_6

    .line 172
    :cond_a
    mul-int/lit8 v13, v10, 0x3

    .line 173
    .line 174
    if-le v11, v13, :cond_b

    .line 175
    .line 176
    goto :goto_6

    .line 177
    :cond_b
    add-int v11, v10, v10

    .line 178
    .line 179
    iget v13, v0, Lcom/google/android/gms/internal/ads/DQ;->t:I

    .line 180
    .line 181
    mul-int/lit8 v13, v13, 0x3

    .line 182
    .line 183
    if-gt v11, v13, :cond_c

    .line 184
    .line 185
    goto :goto_6

    .line 186
    :cond_c
    move v11, v12

    .line 187
    goto :goto_7

    .line 188
    :cond_d
    :goto_6
    move v11, v9

    .line 189
    :goto_7
    add-int v17, v15, v11

    .line 190
    .line 191
    iput v10, v0, Lcom/google/android/gms/internal/ads/DQ;->t:I

    .line 192
    .line 193
    iput v9, v0, Lcom/google/android/gms/internal/ads/DQ;->s:I

    .line 194
    .line 195
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 196
    .line 197
    const/high16 v12, -0x40800000    # -1.0f

    .line 198
    .line 199
    cmpl-double v13, v2, v9

    .line 200
    .line 201
    int-to-float v9, v11

    .line 202
    if-lez v13, :cond_f

    .line 203
    .line 204
    iget-object v14, v0, Lcom/google/android/gms/internal/ads/DQ;->j:[S

    .line 205
    .line 206
    add-float/2addr v12, v1

    .line 207
    const/high16 v10, 0x40000000    # 2.0f

    .line 208
    .line 209
    cmpl-float v13, v1, v10

    .line 210
    .line 211
    if-ltz v13, :cond_e

    .line 212
    .line 213
    div-float/2addr v9, v12

    .line 214
    float-to-int v9, v9

    .line 215
    move v10, v9

    .line 216
    goto :goto_8

    .line 217
    :cond_e
    sub-float/2addr v10, v1

    .line 218
    mul-float v9, v9, v10

    .line 219
    .line 220
    div-float/2addr v9, v12

    .line 221
    float-to-int v9, v9

    .line 222
    iput v9, v0, Lcom/google/android/gms/internal/ads/DQ;->r:I

    .line 223
    .line 224
    move v10, v11

    .line 225
    :goto_8
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/DQ;->l:[S

    .line 226
    .line 227
    iget v12, v0, Lcom/google/android/gms/internal/ads/DQ;->m:I

    .line 228
    .line 229
    invoke-direct {v0, v9, v12, v10}, Lcom/google/android/gms/internal/ads/DQ;->l([SII)[S

    .line 230
    .line 231
    .line 232
    move-result-object v12

    .line 233
    iput-object v12, v0, Lcom/google/android/gms/internal/ads/DQ;->l:[S

    .line 234
    .line 235
    move v9, v11

    .line 236
    iget v11, v0, Lcom/google/android/gms/internal/ads/DQ;->b:I

    .line 237
    .line 238
    iget v13, v0, Lcom/google/android/gms/internal/ads/DQ;->m:I

    .line 239
    .line 240
    move-object/from16 v16, v14

    .line 241
    .line 242
    move/from16 v18, v9

    .line 243
    .line 244
    invoke-static/range {v10 .. v17}, Lcom/google/android/gms/internal/ads/DQ;->j(II[SI[SI[SI)V

    .line 245
    .line 246
    .line 247
    iget v9, v0, Lcom/google/android/gms/internal/ads/DQ;->m:I

    .line 248
    .line 249
    add-int/2addr v9, v10

    .line 250
    iput v9, v0, Lcom/google/android/gms/internal/ads/DQ;->m:I

    .line 251
    .line 252
    add-int v11, v18, v10

    .line 253
    .line 254
    add-int/2addr v15, v11

    .line 255
    goto/16 :goto_3

    .line 256
    .line 257
    :cond_f
    move/from16 v18, v11

    .line 258
    .line 259
    iget-object v14, v0, Lcom/google/android/gms/internal/ads/DQ;->j:[S

    .line 260
    .line 261
    sub-float v10, v6, v1

    .line 262
    .line 263
    const/high16 v11, 0x3f000000    # 0.5f

    .line 264
    .line 265
    cmpg-float v11, v1, v11

    .line 266
    .line 267
    if-gez v11, :cond_10

    .line 268
    .line 269
    mul-float v9, v9, v1

    .line 270
    .line 271
    div-float/2addr v9, v10

    .line 272
    float-to-int v11, v9

    .line 273
    move v10, v11

    .line 274
    goto :goto_9

    .line 275
    :cond_10
    add-float v11, v1, v1

    .line 276
    .line 277
    add-float/2addr v11, v12

    .line 278
    mul-float v9, v9, v11

    .line 279
    .line 280
    div-float/2addr v9, v10

    .line 281
    float-to-int v9, v9

    .line 282
    iput v9, v0, Lcom/google/android/gms/internal/ads/DQ;->r:I

    .line 283
    .line 284
    move/from16 v10, v18

    .line 285
    .line 286
    :goto_9
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/DQ;->l:[S

    .line 287
    .line 288
    iget v11, v0, Lcom/google/android/gms/internal/ads/DQ;->m:I

    .line 289
    .line 290
    add-int v12, v18, v10

    .line 291
    .line 292
    invoke-direct {v0, v9, v11, v12}, Lcom/google/android/gms/internal/ads/DQ;->l([SII)[S

    .line 293
    .line 294
    .line 295
    move-result-object v9

    .line 296
    iput-object v9, v0, Lcom/google/android/gms/internal/ads/DQ;->l:[S

    .line 297
    .line 298
    iget v11, v0, Lcom/google/android/gms/internal/ads/DQ;->b:I

    .line 299
    .line 300
    mul-int v13, v15, v11

    .line 301
    .line 302
    const/high16 v19, 0x3f800000    # 1.0f

    .line 303
    .line 304
    iget v6, v0, Lcom/google/android/gms/internal/ads/DQ;->m:I

    .line 305
    .line 306
    mul-int v6, v6, v11

    .line 307
    .line 308
    mul-int v11, v11, v18

    .line 309
    .line 310
    invoke-static {v14, v13, v9, v6, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 311
    .line 312
    .line 313
    iget v11, v0, Lcom/google/android/gms/internal/ads/DQ;->b:I

    .line 314
    .line 315
    move v6, v12

    .line 316
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/DQ;->l:[S

    .line 317
    .line 318
    iget v9, v0, Lcom/google/android/gms/internal/ads/DQ;->m:I

    .line 319
    .line 320
    add-int v13, v9, v18

    .line 321
    .line 322
    move-object/from16 v16, v14

    .line 323
    .line 324
    move/from16 v20, v17

    .line 325
    .line 326
    move/from16 v17, v15

    .line 327
    .line 328
    move/from16 v15, v20

    .line 329
    .line 330
    invoke-static/range {v10 .. v17}, Lcom/google/android/gms/internal/ads/DQ;->j(II[SI[SI[SI)V

    .line 331
    .line 332
    .line 333
    move/from16 v15, v17

    .line 334
    .line 335
    iget v9, v0, Lcom/google/android/gms/internal/ads/DQ;->m:I

    .line 336
    .line 337
    add-int/2addr v9, v6

    .line 338
    iput v9, v0, Lcom/google/android/gms/internal/ads/DQ;->m:I

    .line 339
    .line 340
    add-int/2addr v15, v10

    .line 341
    :goto_a
    iget v6, v0, Lcom/google/android/gms/internal/ads/DQ;->h:I

    .line 342
    .line 343
    add-int/2addr v6, v15

    .line 344
    if-le v6, v5, :cond_1a

    .line 345
    .line 346
    iget v1, v0, Lcom/google/android/gms/internal/ads/DQ;->k:I

    .line 347
    .line 348
    sub-int/2addr v1, v15

    .line 349
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/DQ;->j:[S

    .line 350
    .line 351
    iget v3, v0, Lcom/google/android/gms/internal/ads/DQ;->b:I

    .line 352
    .line 353
    mul-int v15, v15, v3

    .line 354
    .line 355
    mul-int v3, v3, v1

    .line 356
    .line 357
    invoke-static {v2, v15, v2, v7, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 358
    .line 359
    .line 360
    iput v1, v0, Lcom/google/android/gms/internal/ads/DQ;->k:I

    .line 361
    .line 362
    :goto_b
    iget v1, v0, Lcom/google/android/gms/internal/ads/DQ;->d:F

    .line 363
    .line 364
    iget v2, v0, Lcom/google/android/gms/internal/ads/DQ;->e:F

    .line 365
    .line 366
    mul-float v2, v2, v1

    .line 367
    .line 368
    cmpl-float v1, v2, v19

    .line 369
    .line 370
    if-eqz v1, :cond_19

    .line 371
    .line 372
    iget v1, v0, Lcom/google/android/gms/internal/ads/DQ;->m:I

    .line 373
    .line 374
    if-ne v1, v4, :cond_11

    .line 375
    .line 376
    goto/16 :goto_12

    .line 377
    .line 378
    :cond_11
    iget v1, v0, Lcom/google/android/gms/internal/ads/DQ;->a:I

    .line 379
    .line 380
    int-to-float v3, v1

    .line 381
    div-float/2addr v3, v2

    .line 382
    float-to-int v2, v3

    .line 383
    :goto_c
    const/16 v3, 0x4000

    .line 384
    .line 385
    if-gt v2, v3, :cond_18

    .line 386
    .line 387
    if-le v1, v3, :cond_12

    .line 388
    .line 389
    goto/16 :goto_11

    .line 390
    .line 391
    :cond_12
    iget v3, v0, Lcom/google/android/gms/internal/ads/DQ;->m:I

    .line 392
    .line 393
    sub-int/2addr v3, v4

    .line 394
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/DQ;->n:[S

    .line 395
    .line 396
    iget v6, v0, Lcom/google/android/gms/internal/ads/DQ;->o:I

    .line 397
    .line 398
    invoke-direct {v0, v5, v6, v3}, Lcom/google/android/gms/internal/ads/DQ;->l([SII)[S

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    iput-object v5, v0, Lcom/google/android/gms/internal/ads/DQ;->n:[S

    .line 403
    .line 404
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/DQ;->l:[S

    .line 405
    .line 406
    iget v9, v0, Lcom/google/android/gms/internal/ads/DQ;->b:I

    .line 407
    .line 408
    mul-int v10, v4, v9

    .line 409
    .line 410
    iget v11, v0, Lcom/google/android/gms/internal/ads/DQ;->o:I

    .line 411
    .line 412
    mul-int v11, v11, v9

    .line 413
    .line 414
    mul-int v9, v9, v3

    .line 415
    .line 416
    invoke-static {v6, v10, v5, v11, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 417
    .line 418
    .line 419
    iput v4, v0, Lcom/google/android/gms/internal/ads/DQ;->m:I

    .line 420
    .line 421
    iget v4, v0, Lcom/google/android/gms/internal/ads/DQ;->o:I

    .line 422
    .line 423
    add-int/2addr v4, v3

    .line 424
    iput v4, v0, Lcom/google/android/gms/internal/ads/DQ;->o:I

    .line 425
    .line 426
    const/4 v3, 0x0

    .line 427
    :goto_d
    iget v4, v0, Lcom/google/android/gms/internal/ads/DQ;->o:I

    .line 428
    .line 429
    add-int/lit8 v5, v4, -0x1

    .line 430
    .line 431
    if-ge v3, v5, :cond_17

    .line 432
    .line 433
    :goto_e
    iget v4, v0, Lcom/google/android/gms/internal/ads/DQ;->p:I

    .line 434
    .line 435
    add-int/2addr v4, v8

    .line 436
    mul-int v5, v4, v2

    .line 437
    .line 438
    iget v6, v0, Lcom/google/android/gms/internal/ads/DQ;->q:I

    .line 439
    .line 440
    mul-int v9, v6, v1

    .line 441
    .line 442
    if-le v5, v9, :cond_14

    .line 443
    .line 444
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/DQ;->l:[S

    .line 445
    .line 446
    iget v5, v0, Lcom/google/android/gms/internal/ads/DQ;->m:I

    .line 447
    .line 448
    invoke-direct {v0, v4, v5, v8}, Lcom/google/android/gms/internal/ads/DQ;->l([SII)[S

    .line 449
    .line 450
    .line 451
    move-result-object v4

    .line 452
    iput-object v4, v0, Lcom/google/android/gms/internal/ads/DQ;->l:[S

    .line 453
    .line 454
    const/4 v4, 0x0

    .line 455
    :goto_f
    iget v5, v0, Lcom/google/android/gms/internal/ads/DQ;->b:I

    .line 456
    .line 457
    if-ge v4, v5, :cond_13

    .line 458
    .line 459
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/DQ;->l:[S

    .line 460
    .line 461
    iget v9, v0, Lcom/google/android/gms/internal/ads/DQ;->m:I

    .line 462
    .line 463
    mul-int v9, v9, v5

    .line 464
    .line 465
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/DQ;->n:[S

    .line 466
    .line 467
    mul-int v11, v3, v5

    .line 468
    .line 469
    add-int/2addr v11, v4

    .line 470
    aget-short v12, v10, v11

    .line 471
    .line 472
    add-int/2addr v11, v5

    .line 473
    aget-short v5, v10, v11

    .line 474
    .line 475
    iget v10, v0, Lcom/google/android/gms/internal/ads/DQ;->q:I

    .line 476
    .line 477
    mul-int v10, v10, v1

    .line 478
    .line 479
    iget v11, v0, Lcom/google/android/gms/internal/ads/DQ;->p:I

    .line 480
    .line 481
    mul-int v13, v11, v2

    .line 482
    .line 483
    add-int/2addr v11, v8

    .line 484
    mul-int v11, v11, v2

    .line 485
    .line 486
    sub-int v10, v11, v10

    .line 487
    .line 488
    mul-int v12, v12, v10

    .line 489
    .line 490
    sub-int/2addr v11, v13

    .line 491
    sub-int v10, v11, v10

    .line 492
    .line 493
    mul-int v10, v10, v5

    .line 494
    .line 495
    add-int/2addr v12, v10

    .line 496
    div-int/2addr v12, v11

    .line 497
    int-to-short v5, v12

    .line 498
    add-int/2addr v9, v4

    .line 499
    aput-short v5, v6, v9

    .line 500
    .line 501
    add-int/lit8 v4, v4, 0x1

    .line 502
    .line 503
    goto :goto_f

    .line 504
    :cond_13
    iget v4, v0, Lcom/google/android/gms/internal/ads/DQ;->q:I

    .line 505
    .line 506
    add-int/2addr v4, v8

    .line 507
    iput v4, v0, Lcom/google/android/gms/internal/ads/DQ;->q:I

    .line 508
    .line 509
    iget v4, v0, Lcom/google/android/gms/internal/ads/DQ;->m:I

    .line 510
    .line 511
    add-int/2addr v4, v8

    .line 512
    iput v4, v0, Lcom/google/android/gms/internal/ads/DQ;->m:I

    .line 513
    .line 514
    goto :goto_e

    .line 515
    :cond_14
    iput v4, v0, Lcom/google/android/gms/internal/ads/DQ;->p:I

    .line 516
    .line 517
    if-ne v4, v1, :cond_16

    .line 518
    .line 519
    iput v7, v0, Lcom/google/android/gms/internal/ads/DQ;->p:I

    .line 520
    .line 521
    if-ne v6, v2, :cond_15

    .line 522
    .line 523
    const/4 v4, 0x1

    .line 524
    goto :goto_10

    .line 525
    :cond_15
    const/4 v4, 0x0

    .line 526
    :goto_10
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/jT;->f(Z)V

    .line 527
    .line 528
    .line 529
    iput v7, v0, Lcom/google/android/gms/internal/ads/DQ;->q:I

    .line 530
    .line 531
    :cond_16
    add-int/lit8 v3, v3, 0x1

    .line 532
    .line 533
    goto :goto_d

    .line 534
    :cond_17
    if-eqz v5, :cond_19

    .line 535
    .line 536
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/DQ;->n:[S

    .line 537
    .line 538
    iget v2, v0, Lcom/google/android/gms/internal/ads/DQ;->b:I

    .line 539
    .line 540
    sub-int/2addr v4, v5

    .line 541
    mul-int v3, v5, v2

    .line 542
    .line 543
    mul-int v4, v4, v2

    .line 544
    .line 545
    invoke-static {v1, v3, v1, v7, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 546
    .line 547
    .line 548
    iget v1, v0, Lcom/google/android/gms/internal/ads/DQ;->o:I

    .line 549
    .line 550
    sub-int/2addr v1, v5

    .line 551
    iput v1, v0, Lcom/google/android/gms/internal/ads/DQ;->o:I

    .line 552
    .line 553
    return-void

    .line 554
    :cond_18
    :goto_11
    div-int/lit8 v2, v2, 0x2

    .line 555
    .line 556
    div-int/lit8 v1, v1, 0x2

    .line 557
    .line 558
    goto/16 :goto_c

    .line 559
    .line 560
    :cond_19
    :goto_12
    return-void

    .line 561
    :cond_1a
    const/high16 v6, 0x3f800000    # 1.0f

    .line 562
    .line 563
    goto/16 :goto_2
.end method

.method private final l([SII)[S
    .locals 2

    .line 1
    array-length v0, p1

    .line 2
    iget v1, p0, Lcom/google/android/gms/internal/ads/DQ;->b:I

    .line 3
    .line 4
    div-int/2addr v0, v1

    .line 5
    add-int/2addr p2, p3

    .line 6
    if-gt p2, v0, :cond_0

    .line 7
    .line 8
    return-object p1

    .line 9
    :cond_0
    mul-int/lit8 v0, v0, 0x3

    .line 10
    .line 11
    div-int/lit8 v0, v0, 0x2

    .line 12
    .line 13
    add-int/2addr v0, p3

    .line 14
    mul-int v0, v0, v1

    .line 15
    .line 16
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([SI)[S

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/DQ;->m:I

    iget v1, p0, Lcom/google/android/gms/internal/ads/DQ;->b:I

    mul-int v0, v0, v1

    add-int/2addr v0, v0

    return v0
.end method

.method public final b()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/DQ;->k:I

    iget v1, p0, Lcom/google/android/gms/internal/ads/DQ;->b:I

    mul-int v0, v0, v1

    add-int/2addr v0, v0

    return v0
.end method

.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/DQ;->k:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/DQ;->m:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/DQ;->o:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/DQ;->p:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/DQ;->q:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/DQ;->r:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/DQ;->s:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/DQ;->t:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/DQ;->u:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/DQ;->v:I

    return-void
.end method

.method public final d(Ljava/nio/ShortBuffer;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/google/android/gms/internal/ads/DQ;->b:I

    .line 6
    .line 7
    div-int/2addr v0, v1

    .line 8
    iget v1, p0, Lcom/google/android/gms/internal/ads/DQ;->m:I

    .line 9
    .line 10
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget v1, p0, Lcom/google/android/gms/internal/ads/DQ;->b:I

    .line 15
    .line 16
    mul-int v1, v1, v0

    .line 17
    .line 18
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/DQ;->l:[S

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-virtual {p1, v2, v3, v1}, Ljava/nio/ShortBuffer;->put([SII)Ljava/nio/ShortBuffer;

    .line 22
    .line 23
    .line 24
    iget p1, p0, Lcom/google/android/gms/internal/ads/DQ;->m:I

    .line 25
    .line 26
    sub-int/2addr p1, v0

    .line 27
    iput p1, p0, Lcom/google/android/gms/internal/ads/DQ;->m:I

    .line 28
    .line 29
    iget v1, p0, Lcom/google/android/gms/internal/ads/DQ;->b:I

    .line 30
    .line 31
    mul-int v0, v0, v1

    .line 32
    .line 33
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/DQ;->l:[S

    .line 34
    .line 35
    mul-int p1, p1, v1

    .line 36
    .line 37
    invoke-static {v2, v0, v2, v3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final e()V
    .locals 7

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/DQ;->k:I

    .line 2
    .line 3
    int-to-float v1, v0

    .line 4
    iget v2, p0, Lcom/google/android/gms/internal/ads/DQ;->m:I

    .line 5
    .line 6
    iget v3, p0, Lcom/google/android/gms/internal/ads/DQ;->o:I

    .line 7
    .line 8
    int-to-float v3, v3

    .line 9
    iget v4, p0, Lcom/google/android/gms/internal/ads/DQ;->c:F

    .line 10
    .line 11
    iget v5, p0, Lcom/google/android/gms/internal/ads/DQ;->e:F

    .line 12
    .line 13
    iget v6, p0, Lcom/google/android/gms/internal/ads/DQ;->d:F

    .line 14
    .line 15
    div-float/2addr v4, v6

    .line 16
    div-float/2addr v1, v4

    .line 17
    add-float/2addr v1, v3

    .line 18
    mul-float v5, v5, v6

    .line 19
    .line 20
    div-float/2addr v1, v5

    .line 21
    const/high16 v3, 0x3f000000    # 0.5f

    .line 22
    .line 23
    add-float/2addr v1, v3

    .line 24
    float-to-int v1, v1

    .line 25
    add-int/2addr v2, v1

    .line 26
    iget v1, p0, Lcom/google/android/gms/internal/ads/DQ;->h:I

    .line 27
    .line 28
    add-int/2addr v1, v1

    .line 29
    add-int/2addr v1, v0

    .line 30
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/DQ;->j:[S

    .line 31
    .line 32
    invoke-direct {p0, v3, v0, v1}, Lcom/google/android/gms/internal/ads/DQ;->l([SII)[S

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/DQ;->j:[S

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    const/4 v3, 0x0

    .line 40
    :goto_0
    iget v4, p0, Lcom/google/android/gms/internal/ads/DQ;->h:I

    .line 41
    .line 42
    iget v5, p0, Lcom/google/android/gms/internal/ads/DQ;->b:I

    .line 43
    .line 44
    add-int/2addr v4, v4

    .line 45
    mul-int v6, v4, v5

    .line 46
    .line 47
    if-ge v3, v6, :cond_0

    .line 48
    .line 49
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/DQ;->j:[S

    .line 50
    .line 51
    mul-int v5, v5, v0

    .line 52
    .line 53
    add-int/2addr v5, v3

    .line 54
    aput-short v1, v4, v5

    .line 55
    .line 56
    add-int/lit8 v3, v3, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/DQ;->k:I

    .line 60
    .line 61
    add-int/2addr v0, v4

    .line 62
    iput v0, p0, Lcom/google/android/gms/internal/ads/DQ;->k:I

    .line 63
    .line 64
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/DQ;->k()V

    .line 65
    .line 66
    .line 67
    iget v0, p0, Lcom/google/android/gms/internal/ads/DQ;->m:I

    .line 68
    .line 69
    if-le v0, v2, :cond_1

    .line 70
    .line 71
    iput v2, p0, Lcom/google/android/gms/internal/ads/DQ;->m:I

    .line 72
    .line 73
    :cond_1
    iput v1, p0, Lcom/google/android/gms/internal/ads/DQ;->k:I

    .line 74
    .line 75
    iput v1, p0, Lcom/google/android/gms/internal/ads/DQ;->r:I

    .line 76
    .line 77
    iput v1, p0, Lcom/google/android/gms/internal/ads/DQ;->o:I

    .line 78
    .line 79
    return-void
.end method

.method public final f(Ljava/nio/ShortBuffer;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/google/android/gms/internal/ads/DQ;->b:I

    .line 6
    .line 7
    div-int/2addr v0, v1

    .line 8
    mul-int v1, v1, v0

    .line 9
    .line 10
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/DQ;->j:[S

    .line 11
    .line 12
    iget v3, p0, Lcom/google/android/gms/internal/ads/DQ;->k:I

    .line 13
    .line 14
    invoke-direct {p0, v2, v3, v0}, Lcom/google/android/gms/internal/ads/DQ;->l([SII)[S

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/DQ;->j:[S

    .line 19
    .line 20
    iget v3, p0, Lcom/google/android/gms/internal/ads/DQ;->k:I

    .line 21
    .line 22
    iget v4, p0, Lcom/google/android/gms/internal/ads/DQ;->b:I

    .line 23
    .line 24
    mul-int v3, v3, v4

    .line 25
    .line 26
    add-int/2addr v1, v1

    .line 27
    div-int/lit8 v1, v1, 0x2

    .line 28
    .line 29
    invoke-virtual {p1, v2, v3, v1}, Ljava/nio/ShortBuffer;->get([SII)Ljava/nio/ShortBuffer;

    .line 30
    .line 31
    .line 32
    iget p1, p0, Lcom/google/android/gms/internal/ads/DQ;->k:I

    .line 33
    .line 34
    add-int/2addr p1, v0

    .line 35
    iput p1, p0, Lcom/google/android/gms/internal/ads/DQ;->k:I

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/DQ;->k()V

    .line 38
    .line 39
    .line 40
    return-void
.end method
