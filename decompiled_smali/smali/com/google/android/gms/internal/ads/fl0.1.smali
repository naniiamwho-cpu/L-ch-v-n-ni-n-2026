.class public abstract Lcom/google/android/gms/internal/ads/fl0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[B

.field public static final b:[F

.field private static final c:Ljava/lang/Object;

.field private static d:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/android/gms/internal/ads/fl0;->a:[B

    const/16 v0, 0x11

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    sput-object v0, Lcom/google/android/gms/internal/ads/fl0;->b:[F

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/fl0;->c:Ljava/lang/Object;

    const/16 v0, 0xa

    new-array v0, v0, [I

    sput-object v0, Lcom/google/android/gms/internal/ads/fl0;->d:[I

    return-void

    nop

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x1t
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f8ba2e9
        0x3f68ba2f
        0x3fba2e8c
        0x3f9b26ca
        0x400ba2e9
        0x3fe8ba2f
        0x403a2e8c
        0x401b26ca
        0x3fd1745d
        0x3fae8ba3
        0x3ff83e10
        0x3fcede62
        0x3faaaaab
        0x3fc00000    # 1.5f
        0x40000000    # 2.0f
    .end array-data
.end method

.method public static a([BII[Z)I
    .locals 8

    .line 1
    sub-int v0, p2, p1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v3, 0x0

    .line 10
    :goto_0
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/jT;->f(Z)V

    .line 11
    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return p2

    .line 16
    :cond_1
    aget-boolean v3, p3, v1

    .line 17
    .line 18
    if-eqz v3, :cond_2

    .line 19
    .line 20
    invoke-static {p3}, Lcom/google/android/gms/internal/ads/fl0;->f([Z)V

    .line 21
    .line 22
    .line 23
    add-int/lit8 p1, p1, -0x3

    .line 24
    .line 25
    return p1

    .line 26
    :cond_2
    if-le v0, v2, :cond_4

    .line 27
    .line 28
    aget-boolean v3, p3, v2

    .line 29
    .line 30
    if-eqz v3, :cond_4

    .line 31
    .line 32
    aget-byte v3, p0, p1

    .line 33
    .line 34
    if-eq v3, v2, :cond_3

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_3
    invoke-static {p3}, Lcom/google/android/gms/internal/ads/fl0;->f([Z)V

    .line 38
    .line 39
    .line 40
    add-int/lit8 p1, p1, -0x2

    .line 41
    .line 42
    return p1

    .line 43
    :cond_4
    :goto_1
    const/4 v3, 0x2

    .line 44
    if-le v0, v3, :cond_6

    .line 45
    .line 46
    aget-boolean v4, p3, v3

    .line 47
    .line 48
    if-eqz v4, :cond_6

    .line 49
    .line 50
    aget-byte v4, p0, p1

    .line 51
    .line 52
    if-nez v4, :cond_6

    .line 53
    .line 54
    add-int/lit8 v4, p1, 0x1

    .line 55
    .line 56
    aget-byte v4, p0, v4

    .line 57
    .line 58
    if-eq v4, v2, :cond_5

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_5
    invoke-static {p3}, Lcom/google/android/gms/internal/ads/fl0;->f([Z)V

    .line 62
    .line 63
    .line 64
    add-int/lit8 p1, p1, -0x1

    .line 65
    .line 66
    return p1

    .line 67
    :cond_6
    :goto_2
    add-int/lit8 v4, p2, -0x1

    .line 68
    .line 69
    add-int/2addr p1, v3

    .line 70
    :goto_3
    if-ge p1, v4, :cond_a

    .line 71
    .line 72
    aget-byte v5, p0, p1

    .line 73
    .line 74
    and-int/lit16 v6, v5, 0xfe

    .line 75
    .line 76
    if-nez v6, :cond_9

    .line 77
    .line 78
    add-int/lit8 v6, p1, -0x2

    .line 79
    .line 80
    aget-byte v7, p0, v6

    .line 81
    .line 82
    if-nez v7, :cond_8

    .line 83
    .line 84
    add-int/lit8 p1, p1, -0x1

    .line 85
    .line 86
    aget-byte p1, p0, p1

    .line 87
    .line 88
    if-nez p1, :cond_8

    .line 89
    .line 90
    if-eq v5, v2, :cond_7

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_7
    invoke-static {p3}, Lcom/google/android/gms/internal/ads/fl0;->f([Z)V

    .line 94
    .line 95
    .line 96
    return v6

    .line 97
    :cond_8
    :goto_4
    move p1, v6

    .line 98
    :cond_9
    add-int/lit8 p1, p1, 0x3

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_a
    if-le v0, v3, :cond_c

    .line 102
    .line 103
    add-int/lit8 p1, p2, -0x3

    .line 104
    .line 105
    aget-byte p1, p0, p1

    .line 106
    .line 107
    if-nez p1, :cond_b

    .line 108
    .line 109
    add-int/lit8 p1, p2, -0x2

    .line 110
    .line 111
    aget-byte p1, p0, p1

    .line 112
    .line 113
    if-nez p1, :cond_b

    .line 114
    .line 115
    aget-byte p1, p0, v4

    .line 116
    .line 117
    if-ne p1, v2, :cond_b

    .line 118
    .line 119
    :goto_5
    const/4 p1, 0x1

    .line 120
    goto :goto_6

    .line 121
    :cond_b
    const/4 p1, 0x0

    .line 122
    goto :goto_6

    .line 123
    :cond_c
    if-ne v0, v3, :cond_d

    .line 124
    .line 125
    aget-boolean p1, p3, v3

    .line 126
    .line 127
    if-eqz p1, :cond_b

    .line 128
    .line 129
    add-int/lit8 p1, p2, -0x2

    .line 130
    .line 131
    aget-byte p1, p0, p1

    .line 132
    .line 133
    if-nez p1, :cond_b

    .line 134
    .line 135
    aget-byte p1, p0, v4

    .line 136
    .line 137
    if-ne p1, v2, :cond_b

    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_d
    aget-boolean p1, p3, v2

    .line 141
    .line 142
    if-eqz p1, :cond_b

    .line 143
    .line 144
    aget-byte p1, p0, v4

    .line 145
    .line 146
    if-ne p1, v2, :cond_b

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :goto_6
    aput-boolean p1, p3, v1

    .line 150
    .line 151
    if-le v0, v2, :cond_f

    .line 152
    .line 153
    add-int/lit8 p1, p2, -0x2

    .line 154
    .line 155
    aget-byte p1, p0, p1

    .line 156
    .line 157
    if-nez p1, :cond_e

    .line 158
    .line 159
    aget-byte p1, p0, v4

    .line 160
    .line 161
    if-nez p1, :cond_e

    .line 162
    .line 163
    :goto_7
    const/4 p1, 0x1

    .line 164
    goto :goto_8

    .line 165
    :cond_e
    const/4 p1, 0x0

    .line 166
    goto :goto_8

    .line 167
    :cond_f
    aget-boolean p1, p3, v3

    .line 168
    .line 169
    if-eqz p1, :cond_e

    .line 170
    .line 171
    aget-byte p1, p0, v4

    .line 172
    .line 173
    if-nez p1, :cond_e

    .line 174
    .line 175
    goto :goto_7

    .line 176
    :goto_8
    aput-boolean p1, p3, v2

    .line 177
    .line 178
    aget-byte p0, p0, v4

    .line 179
    .line 180
    if-nez p0, :cond_10

    .line 181
    .line 182
    const/4 v1, 0x1

    .line 183
    :cond_10
    aput-boolean v1, p3, v3

    .line 184
    .line 185
    return p2
.end method

.method public static b([BI)I
    .locals 8

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/fl0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    :cond_0
    :goto_0
    if-lt v2, p1, :cond_2

    .line 8
    .line 9
    sub-int/2addr p1, v3

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    :goto_1
    if-ge v2, v3, :cond_1

    .line 14
    .line 15
    :try_start_0
    sget-object v6, Lcom/google/android/gms/internal/ads/fl0;->d:[I

    .line 16
    .line 17
    aget v6, v6, v2

    .line 18
    .line 19
    sub-int/2addr v6, v4

    .line 20
    invoke-static {p0, v4, p0, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21
    .line 22
    .line 23
    add-int/2addr v5, v6

    .line 24
    add-int/lit8 v7, v5, 0x1

    .line 25
    .line 26
    aput-byte v1, p0, v5

    .line 27
    .line 28
    add-int/lit8 v5, v5, 0x2

    .line 29
    .line 30
    aput-byte v1, p0, v7

    .line 31
    .line 32
    add-int/lit8 v6, v6, 0x3

    .line 33
    .line 34
    add-int/2addr v4, v6

    .line 35
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    goto :goto_4

    .line 40
    :cond_1
    sub-int v1, p1, v5

    .line 41
    .line 42
    invoke-static {p0, v4, p0, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 43
    .line 44
    .line 45
    monitor-exit v0

    .line 46
    return p1

    .line 47
    :cond_2
    :goto_2
    add-int/lit8 v4, p1, -0x2

    .line 48
    .line 49
    if-ge v2, v4, :cond_4

    .line 50
    .line 51
    aget-byte v4, p0, v2

    .line 52
    .line 53
    add-int/lit8 v5, v2, 0x1

    .line 54
    .line 55
    if-nez v4, :cond_3

    .line 56
    .line 57
    aget-byte v4, p0, v5

    .line 58
    .line 59
    if-nez v4, :cond_3

    .line 60
    .line 61
    add-int/lit8 v4, v2, 0x2

    .line 62
    .line 63
    aget-byte v4, p0, v4

    .line 64
    .line 65
    const/4 v6, 0x3

    .line 66
    if-ne v4, v6, :cond_3

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    move v2, v5

    .line 70
    goto :goto_2

    .line 71
    :cond_4
    move v2, p1

    .line 72
    :goto_3
    if-ge v2, p1, :cond_0

    .line 73
    .line 74
    sget-object v4, Lcom/google/android/gms/internal/ads/fl0;->d:[I

    .line 75
    .line 76
    array-length v5, v4

    .line 77
    if-gt v5, v3, :cond_5

    .line 78
    .line 79
    add-int/2addr v5, v5

    .line 80
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([II)[I

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    sput-object v4, Lcom/google/android/gms/internal/ads/fl0;->d:[I

    .line 85
    .line 86
    :cond_5
    sget-object v4, Lcom/google/android/gms/internal/ads/fl0;->d:[I

    .line 87
    .line 88
    add-int/lit8 v5, v3, 0x1

    .line 89
    .line 90
    aput v2, v4, v3

    .line 91
    .line 92
    add-int/lit8 v2, v2, 0x3

    .line 93
    .line 94
    move v3, v5

    .line 95
    goto :goto_0

    .line 96
    :goto_4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    goto :goto_6

    .line 98
    :goto_5
    throw p0

    .line 99
    :goto_6
    goto :goto_5
.end method

.method public static c([BII)Lcom/google/android/gms/internal/ads/Cj0;
    .locals 34

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/Gl0;

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    move/from16 v2, p1

    .line 6
    .line 7
    move/from16 v3, p2

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/Gl0;-><init>([BII)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Gl0;->e(I)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x3

    .line 17
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/Gl0;->a(I)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Gl0;->d()V

    .line 22
    .line 23
    .line 24
    const/4 v4, 0x2

    .line 25
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/Gl0;->a(I)I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Gl0;->f()Z

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    const/4 v5, 0x5

    .line 34
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/Gl0;->a(I)I

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    const/4 v10, 0x0

    .line 39
    const/4 v11, 0x0

    .line 40
    :goto_0
    const/16 v12, 0x20

    .line 41
    .line 42
    const/4 v13, 0x1

    .line 43
    if-ge v10, v12, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Gl0;->f()Z

    .line 46
    .line 47
    .line 48
    move-result v12

    .line 49
    if-eqz v12, :cond_0

    .line 50
    .line 51
    shl-int v12, v13, v10

    .line 52
    .line 53
    or-int/2addr v11, v12

    .line 54
    :cond_0
    add-int/lit8 v10, v10, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/4 v10, 0x6

    .line 58
    new-array v12, v10, [I

    .line 59
    .line 60
    const/4 v14, 0x0

    .line 61
    :goto_1
    const/16 v15, 0x8

    .line 62
    .line 63
    if-ge v14, v10, :cond_2

    .line 64
    .line 65
    invoke-virtual {v0, v15}, Lcom/google/android/gms/internal/ads/Gl0;->a(I)I

    .line 66
    .line 67
    .line 68
    move-result v15

    .line 69
    aput v15, v12, v14

    .line 70
    .line 71
    add-int/lit8 v14, v14, 0x1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    invoke-virtual {v0, v15}, Lcom/google/android/gms/internal/ads/Gl0;->a(I)I

    .line 75
    .line 76
    .line 77
    move-result v14

    .line 78
    const/16 p0, 0x5

    .line 79
    .line 80
    const/4 v5, 0x0

    .line 81
    const/4 v9, 0x0

    .line 82
    :goto_2
    if-ge v5, v3, :cond_5

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Gl0;->f()Z

    .line 85
    .line 86
    .line 87
    move-result v16

    .line 88
    if-eqz v16, :cond_3

    .line 89
    .line 90
    add-int/lit8 v9, v9, 0x59

    .line 91
    .line 92
    :cond_3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Gl0;->f()Z

    .line 93
    .line 94
    .line 95
    move-result v16

    .line 96
    if-eqz v16, :cond_4

    .line 97
    .line 98
    add-int/lit8 v9, v9, 0x8

    .line 99
    .line 100
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_5
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/Gl0;->e(I)V

    .line 104
    .line 105
    .line 106
    if-lez v3, :cond_6

    .line 107
    .line 108
    rsub-int/lit8 v5, v3, 0x8

    .line 109
    .line 110
    add-int/2addr v5, v5

    .line 111
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/Gl0;->e(I)V

    .line 112
    .line 113
    .line 114
    :cond_6
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Gl0;->c()I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Gl0;->c()I

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    if-ne v9, v2, :cond_7

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Gl0;->d()V

    .line 125
    .line 126
    .line 127
    const/4 v9, 0x3

    .line 128
    :cond_7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Gl0;->c()I

    .line 129
    .line 130
    .line 131
    move-result v16

    .line 132
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Gl0;->c()I

    .line 133
    .line 134
    .line 135
    move-result v17

    .line 136
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Gl0;->f()Z

    .line 137
    .line 138
    .line 139
    move-result v18

    .line 140
    if-eqz v18, :cond_b

    .line 141
    .line 142
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Gl0;->c()I

    .line 143
    .line 144
    .line 145
    move-result v18

    .line 146
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Gl0;->c()I

    .line 147
    .line 148
    .line 149
    move-result v19

    .line 150
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Gl0;->c()I

    .line 151
    .line 152
    .line 153
    move-result v20

    .line 154
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Gl0;->c()I

    .line 155
    .line 156
    .line 157
    move-result v21

    .line 158
    if-eq v9, v13, :cond_8

    .line 159
    .line 160
    if-ne v9, v4, :cond_9

    .line 161
    .line 162
    const/4 v9, 0x2

    .line 163
    :cond_8
    const/16 v22, 0x2

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_9
    const/16 v22, 0x1

    .line 167
    .line 168
    :goto_3
    if-ne v9, v13, :cond_a

    .line 169
    .line 170
    const/16 v23, 0x2

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_a
    const/16 v23, 0x1

    .line 174
    .line 175
    :goto_4
    add-int v18, v18, v19

    .line 176
    .line 177
    mul-int v22, v22, v18

    .line 178
    .line 179
    sub-int v16, v16, v22

    .line 180
    .line 181
    add-int v20, v20, v21

    .line 182
    .line 183
    mul-int v23, v23, v20

    .line 184
    .line 185
    sub-int v17, v17, v23

    .line 186
    .line 187
    :cond_b
    move/from16 v18, v11

    .line 188
    .line 189
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Gl0;->c()I

    .line 190
    .line 191
    .line 192
    move-result v11

    .line 193
    move-object/from16 v19, v12

    .line 194
    .line 195
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Gl0;->c()I

    .line 196
    .line 197
    .line 198
    move-result v12

    .line 199
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Gl0;->c()I

    .line 200
    .line 201
    .line 202
    move-result v20

    .line 203
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Gl0;->f()Z

    .line 204
    .line 205
    .line 206
    move-result v15

    .line 207
    if-eq v13, v15, :cond_c

    .line 208
    .line 209
    move v15, v3

    .line 210
    goto :goto_5

    .line 211
    :cond_c
    const/4 v15, 0x0

    .line 212
    :goto_5
    if-gt v15, v3, :cond_d

    .line 213
    .line 214
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Gl0;->c()I

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Gl0;->c()I

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Gl0;->c()I

    .line 221
    .line 222
    .line 223
    add-int/lit8 v15, v15, 0x1

    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_d
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Gl0;->c()I

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Gl0;->c()I

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Gl0;->c()I

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Gl0;->c()I

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Gl0;->c()I

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Gl0;->c()I

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Gl0;->f()Z

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    if-eqz v3, :cond_13

    .line 249
    .line 250
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Gl0;->f()Z

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    if-eqz v3, :cond_13

    .line 255
    .line 256
    const/4 v3, 0x0

    .line 257
    :goto_6
    if-ge v3, v1, :cond_13

    .line 258
    .line 259
    const/4 v15, 0x0

    .line 260
    :goto_7
    if-ge v15, v10, :cond_12

    .line 261
    .line 262
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Gl0;->f()Z

    .line 263
    .line 264
    .line 265
    move-result v21

    .line 266
    if-nez v21, :cond_e

    .line 267
    .line 268
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Gl0;->c()I

    .line 269
    .line 270
    .line 271
    goto :goto_9

    .line 272
    :cond_e
    add-int v21, v3, v3

    .line 273
    .line 274
    add-int/lit8 v21, v21, 0x4

    .line 275
    .line 276
    shl-int v1, v13, v21

    .line 277
    .line 278
    const/16 v10, 0x40

    .line 279
    .line 280
    invoke-static {v10, v1}, Ljava/lang/Math;->min(II)I

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    if-le v3, v13, :cond_f

    .line 285
    .line 286
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Gl0;->b()I

    .line 287
    .line 288
    .line 289
    :cond_f
    const/4 v10, 0x0

    .line 290
    :goto_8
    if-ge v10, v1, :cond_10

    .line 291
    .line 292
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Gl0;->b()I

    .line 293
    .line 294
    .line 295
    add-int/lit8 v10, v10, 0x1

    .line 296
    .line 297
    goto :goto_8

    .line 298
    :cond_10
    :goto_9
    if-ne v3, v2, :cond_11

    .line 299
    .line 300
    const/4 v1, 0x3

    .line 301
    goto :goto_a

    .line 302
    :cond_11
    const/4 v1, 0x1

    .line 303
    :goto_a
    add-int/2addr v15, v1

    .line 304
    const/4 v1, 0x4

    .line 305
    const/4 v10, 0x6

    .line 306
    goto :goto_7

    .line 307
    :cond_12
    add-int/lit8 v3, v3, 0x1

    .line 308
    .line 309
    const/4 v1, 0x4

    .line 310
    const/4 v10, 0x6

    .line 311
    goto :goto_6

    .line 312
    :cond_13
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/Gl0;->e(I)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Gl0;->f()Z

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    if-eqz v1, :cond_14

    .line 320
    .line 321
    const/16 v1, 0x8

    .line 322
    .line 323
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Gl0;->e(I)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Gl0;->c()I

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Gl0;->c()I

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Gl0;->d()V

    .line 333
    .line 334
    .line 335
    :cond_14
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Gl0;->c()I

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    const/4 v3, 0x0

    .line 340
    new-array v10, v3, [I

    .line 341
    .line 342
    new-array v15, v3, [I

    .line 343
    .line 344
    const/16 v21, -0x1

    .line 345
    .line 346
    const/4 v2, -0x1

    .line 347
    const/4 v13, -0x1

    .line 348
    const/16 v22, 0x1

    .line 349
    .line 350
    :goto_b
    if-ge v3, v1, :cond_26

    .line 351
    .line 352
    if-eqz v3, :cond_21

    .line 353
    .line 354
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Gl0;->f()Z

    .line 355
    .line 356
    .line 357
    move-result v24

    .line 358
    if-eqz v24, :cond_21

    .line 359
    .line 360
    add-int v4, v13, v2

    .line 361
    .line 362
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Gl0;->f()Z

    .line 363
    .line 364
    .line 365
    move-result v25

    .line 366
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Gl0;->c()I

    .line 367
    .line 368
    .line 369
    move-result v26

    .line 370
    add-int/lit8 v26, v26, 0x1

    .line 371
    .line 372
    add-int v25, v25, v25

    .line 373
    .line 374
    rsub-int/lit8 v25, v25, 0x1

    .line 375
    .line 376
    move/from16 v27, v1

    .line 377
    .line 378
    add-int/lit8 v1, v4, 0x1

    .line 379
    .line 380
    move/from16 v28, v3

    .line 381
    .line 382
    new-array v3, v1, [Z

    .line 383
    .line 384
    move-object/from16 v29, v3

    .line 385
    .line 386
    const/4 v3, 0x0

    .line 387
    :goto_c
    if-gt v3, v4, :cond_16

    .line 388
    .line 389
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Gl0;->f()Z

    .line 390
    .line 391
    .line 392
    move-result v30

    .line 393
    if-nez v30, :cond_15

    .line 394
    .line 395
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Gl0;->f()Z

    .line 396
    .line 397
    .line 398
    move-result v30

    .line 399
    aput-boolean v30, v29, v3

    .line 400
    .line 401
    goto :goto_d

    .line 402
    :cond_15
    aput-boolean v22, v29, v3

    .line 403
    .line 404
    :goto_d
    add-int/lit8 v3, v3, 0x1

    .line 405
    .line 406
    goto :goto_c

    .line 407
    :cond_16
    add-int/lit8 v3, v2, -0x1

    .line 408
    .line 409
    move/from16 v30, v3

    .line 410
    .line 411
    new-array v3, v1, [I

    .line 412
    .line 413
    new-array v1, v1, [I

    .line 414
    .line 415
    const/16 v31, 0x0

    .line 416
    .line 417
    :goto_e
    mul-int v32, v25, v26

    .line 418
    .line 419
    if-ltz v30, :cond_18

    .line 420
    .line 421
    aget v33, v15, v30

    .line 422
    .line 423
    add-int v33, v33, v32

    .line 424
    .line 425
    if-gez v33, :cond_17

    .line 426
    .line 427
    add-int v32, v13, v30

    .line 428
    .line 429
    aget-boolean v32, v29, v32

    .line 430
    .line 431
    if-eqz v32, :cond_17

    .line 432
    .line 433
    add-int/lit8 v32, v31, 0x1

    .line 434
    .line 435
    aput v33, v3, v31

    .line 436
    .line 437
    move/from16 v31, v32

    .line 438
    .line 439
    :cond_17
    add-int/lit8 v30, v30, -0x1

    .line 440
    .line 441
    goto :goto_e

    .line 442
    :cond_18
    if-gez v32, :cond_19

    .line 443
    .line 444
    aget-boolean v25, v29, v4

    .line 445
    .line 446
    if-eqz v25, :cond_19

    .line 447
    .line 448
    add-int/lit8 v25, v31, 0x1

    .line 449
    .line 450
    aput v32, v3, v31

    .line 451
    .line 452
    move/from16 v31, v25

    .line 453
    .line 454
    :cond_19
    move/from16 v25, v4

    .line 455
    .line 456
    move/from16 v26, v5

    .line 457
    .line 458
    move/from16 v4, v31

    .line 459
    .line 460
    const/4 v5, 0x0

    .line 461
    :goto_f
    if-ge v5, v13, :cond_1b

    .line 462
    .line 463
    aget v30, v10, v5

    .line 464
    .line 465
    add-int v30, v30, v32

    .line 466
    .line 467
    if-gez v30, :cond_1a

    .line 468
    .line 469
    aget-boolean v31, v29, v5

    .line 470
    .line 471
    if-eqz v31, :cond_1a

    .line 472
    .line 473
    add-int/lit8 v31, v4, 0x1

    .line 474
    .line 475
    aput v30, v3, v4

    .line 476
    .line 477
    move/from16 v4, v31

    .line 478
    .line 479
    :cond_1a
    add-int/lit8 v5, v5, 0x1

    .line 480
    .line 481
    goto :goto_f

    .line 482
    :cond_1b
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([II)[I

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    add-int/lit8 v5, v13, -0x1

    .line 487
    .line 488
    const/16 v30, 0x0

    .line 489
    .line 490
    :goto_10
    if-ltz v5, :cond_1d

    .line 491
    .line 492
    aget v31, v10, v5

    .line 493
    .line 494
    add-int v31, v31, v32

    .line 495
    .line 496
    if-lez v31, :cond_1c

    .line 497
    .line 498
    aget-boolean v33, v29, v5

    .line 499
    .line 500
    if-eqz v33, :cond_1c

    .line 501
    .line 502
    add-int/lit8 v33, v30, 0x1

    .line 503
    .line 504
    aput v31, v1, v30

    .line 505
    .line 506
    move/from16 v30, v33

    .line 507
    .line 508
    :cond_1c
    add-int/lit8 v5, v5, -0x1

    .line 509
    .line 510
    goto :goto_10

    .line 511
    :cond_1d
    if-lez v32, :cond_1e

    .line 512
    .line 513
    aget-boolean v5, v29, v25

    .line 514
    .line 515
    if-eqz v5, :cond_1e

    .line 516
    .line 517
    add-int/lit8 v5, v30, 0x1

    .line 518
    .line 519
    aput v32, v1, v30

    .line 520
    .line 521
    move/from16 v30, v5

    .line 522
    .line 523
    :cond_1e
    move/from16 v5, v30

    .line 524
    .line 525
    const/4 v10, 0x0

    .line 526
    :goto_11
    if-ge v10, v2, :cond_20

    .line 527
    .line 528
    aget v25, v15, v10

    .line 529
    .line 530
    add-int v25, v25, v32

    .line 531
    .line 532
    if-lez v25, :cond_1f

    .line 533
    .line 534
    add-int v30, v13, v10

    .line 535
    .line 536
    aget-boolean v30, v29, v30

    .line 537
    .line 538
    if-eqz v30, :cond_1f

    .line 539
    .line 540
    add-int/lit8 v30, v5, 0x1

    .line 541
    .line 542
    aput v25, v1, v5

    .line 543
    .line 544
    move/from16 v5, v30

    .line 545
    .line 546
    :cond_1f
    add-int/lit8 v10, v10, 0x1

    .line 547
    .line 548
    goto :goto_11

    .line 549
    :cond_20
    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([II)[I

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    move-object v15, v1

    .line 554
    move v13, v4

    .line 555
    move v2, v5

    .line 556
    :goto_12
    move-object v10, v3

    .line 557
    goto :goto_17

    .line 558
    :cond_21
    move/from16 v27, v1

    .line 559
    .line 560
    move/from16 v28, v3

    .line 561
    .line 562
    move/from16 v26, v5

    .line 563
    .line 564
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Gl0;->c()I

    .line 565
    .line 566
    .line 567
    move-result v1

    .line 568
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Gl0;->c()I

    .line 569
    .line 570
    .line 571
    move-result v2

    .line 572
    new-array v3, v1, [I

    .line 573
    .line 574
    const/4 v4, 0x0

    .line 575
    :goto_13
    if-ge v4, v1, :cond_23

    .line 576
    .line 577
    if-lez v4, :cond_22

    .line 578
    .line 579
    add-int/lit8 v5, v4, -0x1

    .line 580
    .line 581
    aget v5, v3, v5

    .line 582
    .line 583
    goto :goto_14

    .line 584
    :cond_22
    const/4 v5, 0x0

    .line 585
    :goto_14
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Gl0;->c()I

    .line 586
    .line 587
    .line 588
    move-result v10

    .line 589
    add-int/lit8 v10, v10, 0x1

    .line 590
    .line 591
    sub-int/2addr v5, v10

    .line 592
    aput v5, v3, v4

    .line 593
    .line 594
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Gl0;->d()V

    .line 595
    .line 596
    .line 597
    add-int/lit8 v4, v4, 0x1

    .line 598
    .line 599
    goto :goto_13

    .line 600
    :cond_23
    new-array v4, v2, [I

    .line 601
    .line 602
    const/4 v5, 0x0

    .line 603
    :goto_15
    if-ge v5, v2, :cond_25

    .line 604
    .line 605
    if-lez v5, :cond_24

    .line 606
    .line 607
    add-int/lit8 v10, v5, -0x1

    .line 608
    .line 609
    aget v10, v4, v10

    .line 610
    .line 611
    goto :goto_16

    .line 612
    :cond_24
    const/4 v10, 0x0

    .line 613
    :goto_16
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Gl0;->c()I

    .line 614
    .line 615
    .line 616
    move-result v13

    .line 617
    add-int/lit8 v13, v13, 0x1

    .line 618
    .line 619
    add-int/2addr v10, v13

    .line 620
    aput v10, v4, v5

    .line 621
    .line 622
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Gl0;->d()V

    .line 623
    .line 624
    .line 625
    add-int/lit8 v5, v5, 0x1

    .line 626
    .line 627
    goto :goto_15

    .line 628
    :cond_25
    move v13, v1

    .line 629
    move-object v15, v4

    .line 630
    goto :goto_12

    .line 631
    :goto_17
    add-int/lit8 v3, v28, 0x1

    .line 632
    .line 633
    move/from16 v5, v26

    .line 634
    .line 635
    move/from16 v1, v27

    .line 636
    .line 637
    const/4 v4, 0x2

    .line 638
    goto/16 :goto_b

    .line 639
    .line 640
    :cond_26
    move/from16 v26, v5

    .line 641
    .line 642
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Gl0;->f()Z

    .line 643
    .line 644
    .line 645
    move-result v1

    .line 646
    if-eqz v1, :cond_27

    .line 647
    .line 648
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Gl0;->c()I

    .line 649
    .line 650
    .line 651
    move-result v1

    .line 652
    const/4 v2, 0x0

    .line 653
    :goto_18
    if-ge v2, v1, :cond_27

    .line 654
    .line 655
    add-int/lit8 v5, v20, 0x5

    .line 656
    .line 657
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/Gl0;->e(I)V

    .line 658
    .line 659
    .line 660
    add-int/lit8 v2, v2, 0x1

    .line 661
    .line 662
    goto :goto_18

    .line 663
    :cond_27
    const/4 v1, 0x2

    .line 664
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Gl0;->e(I)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Gl0;->f()Z

    .line 668
    .line 669
    .line 670
    move-result v2

    .line 671
    const/high16 v3, 0x3f800000    # 1.0f

    .line 672
    .line 673
    if-eqz v2, :cond_31

    .line 674
    .line 675
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Gl0;->f()Z

    .line 676
    .line 677
    .line 678
    move-result v2

    .line 679
    if-eqz v2, :cond_2a

    .line 680
    .line 681
    const/16 v2, 0x8

    .line 682
    .line 683
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/Gl0;->a(I)I

    .line 684
    .line 685
    .line 686
    move-result v4

    .line 687
    const/16 v2, 0xff

    .line 688
    .line 689
    if-ne v4, v2, :cond_28

    .line 690
    .line 691
    const/16 v2, 0x10

    .line 692
    .line 693
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/Gl0;->a(I)I

    .line 694
    .line 695
    .line 696
    move-result v4

    .line 697
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/Gl0;->a(I)I

    .line 698
    .line 699
    .line 700
    move-result v2

    .line 701
    if-eqz v4, :cond_2a

    .line 702
    .line 703
    if-eqz v2, :cond_2a

    .line 704
    .line 705
    int-to-float v3, v4

    .line 706
    int-to-float v2, v2

    .line 707
    div-float/2addr v3, v2

    .line 708
    goto :goto_19

    .line 709
    :cond_28
    const/16 v2, 0x11

    .line 710
    .line 711
    if-ge v4, v2, :cond_29

    .line 712
    .line 713
    sget-object v2, Lcom/google/android/gms/internal/ads/fl0;->b:[F

    .line 714
    .line 715
    aget v3, v2, v4

    .line 716
    .line 717
    goto :goto_19

    .line 718
    :cond_29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 719
    .line 720
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 721
    .line 722
    .line 723
    const-string v5, "Unexpected aspect_ratio_idc value: "

    .line 724
    .line 725
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 726
    .line 727
    .line 728
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 729
    .line 730
    .line 731
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v2

    .line 735
    const-string v4, "NalUnitUtil"

    .line 736
    .line 737
    invoke-static {v4, v2}, Lcom/google/android/gms/internal/ads/H30;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 738
    .line 739
    .line 740
    :cond_2a
    :goto_19
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Gl0;->f()Z

    .line 741
    .line 742
    .line 743
    move-result v2

    .line 744
    if-eqz v2, :cond_2b

    .line 745
    .line 746
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Gl0;->d()V

    .line 747
    .line 748
    .line 749
    :cond_2b
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Gl0;->f()Z

    .line 750
    .line 751
    .line 752
    move-result v2

    .line 753
    if-eqz v2, :cond_2e

    .line 754
    .line 755
    const/4 v2, 0x3

    .line 756
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/Gl0;->e(I)V

    .line 757
    .line 758
    .line 759
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Gl0;->f()Z

    .line 760
    .line 761
    .line 762
    move-result v2

    .line 763
    const/4 v4, 0x1

    .line 764
    if-eq v4, v2, :cond_2c

    .line 765
    .line 766
    const/4 v4, 0x2

    .line 767
    :cond_2c
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Gl0;->f()Z

    .line 768
    .line 769
    .line 770
    move-result v1

    .line 771
    if-eqz v1, :cond_2d

    .line 772
    .line 773
    const/16 v1, 0x8

    .line 774
    .line 775
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Gl0;->a(I)I

    .line 776
    .line 777
    .line 778
    move-result v2

    .line 779
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Gl0;->a(I)I

    .line 780
    .line 781
    .line 782
    move-result v5

    .line 783
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Gl0;->e(I)V

    .line 784
    .line 785
    .line 786
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/yE0;->a(I)I

    .line 787
    .line 788
    .line 789
    move-result v21

    .line 790
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/yE0;->b(I)I

    .line 791
    .line 792
    .line 793
    move-result v1

    .line 794
    move v2, v1

    .line 795
    move/from16 v1, v21

    .line 796
    .line 797
    move/from16 v21, v4

    .line 798
    .line 799
    goto :goto_1a

    .line 800
    :cond_2d
    move/from16 v21, v4

    .line 801
    .line 802
    :cond_2e
    const/4 v1, -0x1

    .line 803
    const/4 v2, -0x1

    .line 804
    :goto_1a
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Gl0;->f()Z

    .line 805
    .line 806
    .line 807
    move-result v4

    .line 808
    if-eqz v4, :cond_2f

    .line 809
    .line 810
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Gl0;->c()I

    .line 811
    .line 812
    .line 813
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Gl0;->c()I

    .line 814
    .line 815
    .line 816
    :cond_2f
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Gl0;->d()V

    .line 817
    .line 818
    .line 819
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Gl0;->f()Z

    .line 820
    .line 821
    .line 822
    move-result v0

    .line 823
    if-eqz v0, :cond_30

    .line 824
    .line 825
    add-int v17, v17, v17

    .line 826
    .line 827
    :cond_30
    move/from16 v20, v21

    .line 828
    .line 829
    move/from16 v21, v1

    .line 830
    .line 831
    goto :goto_1b

    .line 832
    :cond_31
    const/4 v2, -0x1

    .line 833
    const/16 v20, -0x1

    .line 834
    .line 835
    :goto_1b
    new-instance v5, Lcom/google/android/gms/internal/ads/Cj0;

    .line 836
    .line 837
    move v10, v9

    .line 838
    move/from16 v9, v18

    .line 839
    .line 840
    move-object/from16 v13, v19

    .line 841
    .line 842
    move/from16 v19, v21

    .line 843
    .line 844
    move/from16 v15, v26

    .line 845
    .line 846
    move/from16 v21, v2

    .line 847
    .line 848
    move/from16 v18, v3

    .line 849
    .line 850
    invoke-direct/range {v5 .. v21}, Lcom/google/android/gms/internal/ads/Cj0;-><init>(IZIIIII[IIIIIFIII)V

    .line 851
    .line 852
    .line 853
    return-object v5
.end method

.method public static d([BII)Lcom/google/android/gms/internal/ads/dk0;
    .locals 1

    .line 1
    new-instance p1, Lcom/google/android/gms/internal/ads/Gl0;

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    invoke-direct {p1, p0, v0, p2}, Lcom/google/android/gms/internal/ads/Gl0;-><init>([BII)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Gl0;->c()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Gl0;->c()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Gl0;->d()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Gl0;->f()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    new-instance v0, Lcom/google/android/gms/internal/ads/dk0;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2, p1}, Lcom/google/android/gms/internal/ads/dk0;-><init>(IIZ)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public static e([BII)Lcom/google/android/gms/internal/ads/Ek0;
    .locals 26

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/Gl0;

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    move/from16 v2, p1

    .line 6
    .line 7
    move/from16 v3, p2

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/Gl0;-><init>([BII)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Gl0;->a(I)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Gl0;->a(I)I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Gl0;->a(I)I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Gl0;->c()I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    const/16 v3, 0x64

    .line 31
    .line 32
    const/4 v8, 0x3

    .line 33
    const/4 v10, 0x1

    .line 34
    if-eq v2, v3, :cond_1

    .line 35
    .line 36
    const/16 v3, 0x6e

    .line 37
    .line 38
    if-eq v2, v3, :cond_1

    .line 39
    .line 40
    const/16 v3, 0x7a

    .line 41
    .line 42
    if-eq v2, v3, :cond_1

    .line 43
    .line 44
    const/16 v3, 0xf4

    .line 45
    .line 46
    if-eq v2, v3, :cond_1

    .line 47
    .line 48
    const/16 v3, 0x2c

    .line 49
    .line 50
    if-eq v2, v3, :cond_1

    .line 51
    .line 52
    const/16 v3, 0x53

    .line 53
    .line 54
    if-eq v2, v3, :cond_1

    .line 55
    .line 56
    const/16 v3, 0x56

    .line 57
    .line 58
    if-eq v2, v3, :cond_1

    .line 59
    .line 60
    const/16 v3, 0x76

    .line 61
    .line 62
    if-eq v2, v3, :cond_1

    .line 63
    .line 64
    const/16 v3, 0x80

    .line 65
    .line 66
    if-eq v2, v3, :cond_1

    .line 67
    .line 68
    const/16 v3, 0x8a

    .line 69
    .line 70
    if-ne v2, v3, :cond_0

    .line 71
    .line 72
    const/16 v2, 0x8a

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_0
    const/16 p1, 0x10

    .line 76
    .line 77
    const/4 v3, 0x1

    .line 78
    const/4 v12, 0x0

    .line 79
    const/4 v13, 0x0

    .line 80
    const/4 v14, 0x0

    .line 81
    :goto_0
    move v4, v2

    .line 82
    goto/16 :goto_7

    .line 83
    .line 84
    :cond_1
    :goto_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Gl0;->c()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-ne v3, v8, :cond_2

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Gl0;->f()Z

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    const/4 v12, 0x3

    .line 95
    goto :goto_2

    .line 96
    :cond_2
    move v12, v3

    .line 97
    const/4 v11, 0x0

    .line 98
    :goto_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Gl0;->c()I

    .line 99
    .line 100
    .line 101
    move-result v13

    .line 102
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Gl0;->c()I

    .line 103
    .line 104
    .line 105
    move-result v14

    .line 106
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Gl0;->d()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Gl0;->f()Z

    .line 110
    .line 111
    .line 112
    move-result v15

    .line 113
    if-eqz v15, :cond_9

    .line 114
    .line 115
    if-eq v12, v8, :cond_3

    .line 116
    .line 117
    const/16 v12, 0x8

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_3
    const/16 v12, 0xc

    .line 121
    .line 122
    :goto_3
    const/4 v15, 0x0

    .line 123
    :goto_4
    if-ge v15, v12, :cond_9

    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Gl0;->f()Z

    .line 126
    .line 127
    .line 128
    move-result v16

    .line 129
    if-eqz v16, :cond_7

    .line 130
    .line 131
    const/4 v9, 0x6

    .line 132
    if-ge v15, v9, :cond_4

    .line 133
    .line 134
    const/16 v9, 0x10

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_4
    const/16 v9, 0x40

    .line 138
    .line 139
    :goto_5
    const/16 p1, 0x10

    .line 140
    .line 141
    const/4 v4, 0x0

    .line 142
    const/16 v16, 0x8

    .line 143
    .line 144
    const/16 v17, 0x8

    .line 145
    .line 146
    :goto_6
    if-ge v4, v9, :cond_8

    .line 147
    .line 148
    if-eqz v16, :cond_5

    .line 149
    .line 150
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Gl0;->b()I

    .line 151
    .line 152
    .line 153
    move-result v16

    .line 154
    add-int v1, v17, v16

    .line 155
    .line 156
    add-int/lit16 v1, v1, 0x100

    .line 157
    .line 158
    rem-int/lit16 v1, v1, 0x100

    .line 159
    .line 160
    move/from16 v16, v1

    .line 161
    .line 162
    :cond_5
    if-eqz v16, :cond_6

    .line 163
    .line 164
    move/from16 v17, v16

    .line 165
    .line 166
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 167
    .line 168
    const/16 v1, 0x8

    .line 169
    .line 170
    goto :goto_6

    .line 171
    :cond_7
    const/16 p1, 0x10

    .line 172
    .line 173
    :cond_8
    add-int/lit8 v15, v15, 0x1

    .line 174
    .line 175
    const/16 v1, 0x8

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_9
    const/16 p1, 0x10

    .line 179
    .line 180
    move v12, v13

    .line 181
    move v13, v14

    .line 182
    move v14, v11

    .line 183
    goto :goto_0

    .line 184
    :goto_7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Gl0;->c()I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    add-int/lit8 v16, v1, 0x4

    .line 189
    .line 190
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Gl0;->c()I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-nez v1, :cond_a

    .line 195
    .line 196
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Gl0;->c()I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    add-int/lit8 v2, v2, 0x4

    .line 201
    .line 202
    move/from16 v17, v1

    .line 203
    .line 204
    move/from16 v18, v2

    .line 205
    .line 206
    const/4 v15, 0x1

    .line 207
    :goto_8
    const/16 v19, 0x0

    .line 208
    .line 209
    goto :goto_a

    .line 210
    :cond_a
    if-ne v1, v10, :cond_c

    .line 211
    .line 212
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Gl0;->f()Z

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Gl0;->b()I

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Gl0;->b()I

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Gl0;->c()I

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    const/4 v9, 0x1

    .line 227
    int-to-long v10, v2

    .line 228
    move-wide/from16 v17, v10

    .line 229
    .line 230
    const/4 v2, 0x0

    .line 231
    const/4 v15, 0x1

    .line 232
    :goto_9
    int-to-long v9, v2

    .line 233
    cmp-long v11, v9, v17

    .line 234
    .line 235
    if-gez v11, :cond_b

    .line 236
    .line 237
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Gl0;->c()I

    .line 238
    .line 239
    .line 240
    add-int/lit8 v2, v2, 0x1

    .line 241
    .line 242
    goto :goto_9

    .line 243
    :cond_b
    move/from16 v19, v1

    .line 244
    .line 245
    const/16 v17, 0x1

    .line 246
    .line 247
    const/16 v18, 0x0

    .line 248
    .line 249
    goto :goto_a

    .line 250
    :cond_c
    const/4 v15, 0x1

    .line 251
    move/from16 v17, v1

    .line 252
    .line 253
    const/16 v18, 0x0

    .line 254
    .line 255
    goto :goto_8

    .line 256
    :goto_a
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Gl0;->c()I

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Gl0;->d()V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Gl0;->c()I

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    add-int/2addr v2, v15

    .line 268
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Gl0;->c()I

    .line 269
    .line 270
    .line 271
    move-result v9

    .line 272
    add-int/2addr v9, v15

    .line 273
    const/4 v10, 0x1

    .line 274
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Gl0;->f()Z

    .line 275
    .line 276
    .line 277
    move-result v15

    .line 278
    rsub-int/lit8 v11, v15, 0x2

    .line 279
    .line 280
    if-nez v15, :cond_d

    .line 281
    .line 282
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Gl0;->d()V

    .line 283
    .line 284
    .line 285
    :cond_d
    mul-int v9, v9, v11

    .line 286
    .line 287
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Gl0;->d()V

    .line 288
    .line 289
    .line 290
    mul-int/lit8 v2, v2, 0x10

    .line 291
    .line 292
    mul-int/lit8 v20, v9, 0x10

    .line 293
    .line 294
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Gl0;->f()Z

    .line 295
    .line 296
    .line 297
    move-result v9

    .line 298
    const/16 v21, 0x2

    .line 299
    .line 300
    if-eqz v9, :cond_11

    .line 301
    .line 302
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Gl0;->c()I

    .line 303
    .line 304
    .line 305
    move-result v22

    .line 306
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Gl0;->c()I

    .line 307
    .line 308
    .line 309
    move-result v23

    .line 310
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Gl0;->c()I

    .line 311
    .line 312
    .line 313
    move-result v24

    .line 314
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Gl0;->c()I

    .line 315
    .line 316
    .line 317
    move-result v25

    .line 318
    if-nez v3, :cond_e

    .line 319
    .line 320
    goto :goto_e

    .line 321
    :cond_e
    if-ne v3, v8, :cond_f

    .line 322
    .line 323
    :goto_b
    const/4 v9, 0x1

    .line 324
    goto :goto_c

    .line 325
    :cond_f
    const/4 v10, 0x2

    .line 326
    goto :goto_b

    .line 327
    :goto_c
    if-ne v3, v9, :cond_10

    .line 328
    .line 329
    const/4 v3, 0x2

    .line 330
    goto :goto_d

    .line 331
    :cond_10
    const/4 v3, 0x1

    .line 332
    :goto_d
    mul-int v11, v11, v3

    .line 333
    .line 334
    :goto_e
    add-int v22, v22, v23

    .line 335
    .line 336
    mul-int v22, v22, v10

    .line 337
    .line 338
    sub-int v2, v2, v22

    .line 339
    .line 340
    add-int v24, v24, v25

    .line 341
    .line 342
    mul-int v24, v24, v11

    .line 343
    .line 344
    sub-int v20, v20, v24

    .line 345
    .line 346
    :cond_11
    move/from16 v10, v20

    .line 347
    .line 348
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Gl0;->f()Z

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    const/16 v20, -0x1

    .line 353
    .line 354
    if-eqz v3, :cond_19

    .line 355
    .line 356
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Gl0;->f()Z

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    if-eqz v3, :cond_12

    .line 361
    .line 362
    const/16 v3, 0x8

    .line 363
    .line 364
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/Gl0;->a(I)I

    .line 365
    .line 366
    .line 367
    move-result v9

    .line 368
    const/16 v3, 0xff

    .line 369
    .line 370
    if-ne v9, v3, :cond_13

    .line 371
    .line 372
    const/16 v3, 0x10

    .line 373
    .line 374
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/Gl0;->a(I)I

    .line 375
    .line 376
    .line 377
    move-result v9

    .line 378
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/Gl0;->a(I)I

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    if-eqz v9, :cond_12

    .line 383
    .line 384
    if-eqz v3, :cond_12

    .line 385
    .line 386
    int-to-float v9, v9

    .line 387
    int-to-float v3, v3

    .line 388
    div-float v11, v9, v3

    .line 389
    .line 390
    goto :goto_10

    .line 391
    :cond_12
    :goto_f
    const/high16 v11, 0x3f800000    # 1.0f

    .line 392
    .line 393
    goto :goto_10

    .line 394
    :cond_13
    const/16 v3, 0x11

    .line 395
    .line 396
    if-ge v9, v3, :cond_14

    .line 397
    .line 398
    sget-object v3, Lcom/google/android/gms/internal/ads/fl0;->b:[F

    .line 399
    .line 400
    aget v11, v3, v9

    .line 401
    .line 402
    goto :goto_10

    .line 403
    :cond_14
    new-instance v3, Ljava/lang/StringBuilder;

    .line 404
    .line 405
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 406
    .line 407
    .line 408
    const-string v11, "Unexpected aspect_ratio_idc value: "

    .line 409
    .line 410
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    const-string v9, "NalUnitUtil"

    .line 421
    .line 422
    invoke-static {v9, v3}, Lcom/google/android/gms/internal/ads/H30;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    goto :goto_f

    .line 426
    :goto_10
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Gl0;->f()Z

    .line 427
    .line 428
    .line 429
    move-result v3

    .line 430
    if-eqz v3, :cond_15

    .line 431
    .line 432
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Gl0;->d()V

    .line 433
    .line 434
    .line 435
    :cond_15
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Gl0;->f()Z

    .line 436
    .line 437
    .line 438
    move-result v3

    .line 439
    if-eqz v3, :cond_18

    .line 440
    .line 441
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/Gl0;->e(I)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Gl0;->f()Z

    .line 445
    .line 446
    .line 447
    move-result v3

    .line 448
    const/4 v9, 0x1

    .line 449
    if-eq v9, v3, :cond_16

    .line 450
    .line 451
    goto :goto_11

    .line 452
    :cond_16
    const/16 v21, 0x1

    .line 453
    .line 454
    :goto_11
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Gl0;->f()Z

    .line 455
    .line 456
    .line 457
    move-result v3

    .line 458
    if-eqz v3, :cond_17

    .line 459
    .line 460
    const/16 v3, 0x8

    .line 461
    .line 462
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/Gl0;->a(I)I

    .line 463
    .line 464
    .line 465
    move-result v8

    .line 466
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/Gl0;->a(I)I

    .line 467
    .line 468
    .line 469
    move-result v9

    .line 470
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/Gl0;->e(I)V

    .line 471
    .line 472
    .line 473
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/yE0;->a(I)I

    .line 474
    .line 475
    .line 476
    move-result v20

    .line 477
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/yE0;->b(I)I

    .line 478
    .line 479
    .line 480
    move-result v0

    .line 481
    move/from16 v22, v0

    .line 482
    .line 483
    goto :goto_14

    .line 484
    :cond_17
    :goto_12
    const/16 v22, -0x1

    .line 485
    .line 486
    goto :goto_14

    .line 487
    :cond_18
    :goto_13
    const/16 v21, -0x1

    .line 488
    .line 489
    goto :goto_12

    .line 490
    :cond_19
    const/high16 v11, 0x3f800000    # 1.0f

    .line 491
    .line 492
    goto :goto_13

    .line 493
    :goto_14
    new-instance v3, Lcom/google/android/gms/internal/ads/Ek0;

    .line 494
    .line 495
    move v8, v1

    .line 496
    move v9, v2

    .line 497
    invoke-direct/range {v3 .. v22}, Lcom/google/android/gms/internal/ads/Ek0;-><init>(IIIIIIIFIIZZIIIZIII)V

    .line 498
    .line 499
    .line 500
    return-object v3
.end method

.method public static f([Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    aput-boolean v0, p0, v0

    const/4 v1, 0x1

    aput-boolean v0, p0, v1

    const/4 v1, 0x2

    aput-boolean v0, p0, v1

    return-void
.end method
