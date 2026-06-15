.class final Lcom/google/android/gms/internal/ads/O2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/X80;

.field private b:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/gms/internal/ads/X80;

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/X80;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/O2;->a:Lcom/google/android/gms/internal/ads/X80;

    .line 12
    .line 13
    return-void
.end method

.method private final b(Lcom/google/android/gms/internal/ads/l0;)J
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/O2;->a:Lcom/google/android/gms/internal/ads/X80;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/X80;->i()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast p1, Lcom/google/android/gms/internal/ads/Z;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {p1, v0, v1, v2, v1}, Lcom/google/android/gms/internal/ads/Z;->C([BIIZ)Z

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/O2;->a:Lcom/google/android/gms/internal/ads/X80;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/X80;->i()[B

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    aget-byte v0, v0, v1

    .line 21
    .line 22
    and-int/lit16 v0, v0, 0xff

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    const/16 v3, 0x80

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    :goto_0
    add-int/lit8 v5, v4, 0x1

    .line 30
    .line 31
    and-int v6, v0, v3

    .line 32
    .line 33
    if-nez v6, :cond_0

    .line 34
    .line 35
    shr-int/lit8 v3, v3, 0x1

    .line 36
    .line 37
    move v4, v5

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    xor-int/lit8 v3, v3, -0x1

    .line 40
    .line 41
    and-int/2addr v0, v3

    .line 42
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/O2;->a:Lcom/google/android/gms/internal/ads/X80;

    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/X80;->i()[B

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {p1, v3, v2, v4, v1}, Lcom/google/android/gms/internal/ads/Z;->C([BIIZ)Z

    .line 49
    .line 50
    .line 51
    :goto_1
    if-ge v1, v4, :cond_1

    .line 52
    .line 53
    shl-int/lit8 p1, v0, 0x8

    .line 54
    .line 55
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/O2;->a:Lcom/google/android/gms/internal/ads/X80;

    .line 56
    .line 57
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/X80;->i()[B

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    aget-byte v0, v0, v1

    .line 64
    .line 65
    and-int/lit16 v0, v0, 0xff

    .line 66
    .line 67
    add-int/2addr v0, p1

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    iget p1, p0, Lcom/google/android/gms/internal/ads/O2;->b:I

    .line 70
    .line 71
    add-int/2addr p1, v5

    .line 72
    iput p1, p0, Lcom/google/android/gms/internal/ads/O2;->b:I

    .line 73
    .line 74
    int-to-long v0, v0

    .line 75
    return-wide v0

    .line 76
    :cond_2
    const-wide/high16 v0, -0x8000000000000000L

    .line 77
    .line 78
    return-wide v0
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/l0;)Z
    .locals 14

    .line 1
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/l0;->h()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x400

    .line 6
    .line 7
    const-wide/16 v4, -0x1

    .line 8
    .line 9
    cmp-long v6, v0, v4

    .line 10
    .line 11
    if-eqz v6, :cond_1

    .line 12
    .line 13
    cmp-long v6, v0, v2

    .line 14
    .line 15
    if-lez v6, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-wide v2, v0

    .line 19
    :cond_1
    :goto_0
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/O2;->a:Lcom/google/android/gms/internal/ads/X80;

    .line 20
    .line 21
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/X80;->i()[B

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    move-object v7, p1

    .line 26
    check-cast v7, Lcom/google/android/gms/internal/ads/Z;

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    const/4 v9, 0x4

    .line 30
    invoke-virtual {v7, v6, v8, v9, v8}, Lcom/google/android/gms/internal/ads/Z;->C([BIIZ)Z

    .line 31
    .line 32
    .line 33
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/O2;->a:Lcom/google/android/gms/internal/ads/X80;

    .line 34
    .line 35
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/X80;->C()J

    .line 36
    .line 37
    .line 38
    move-result-wide v10

    .line 39
    iput v9, p0, Lcom/google/android/gms/internal/ads/O2;->b:I

    .line 40
    .line 41
    :goto_1
    const-wide/32 v12, 0x1a45dfa3

    .line 42
    .line 43
    .line 44
    const/4 v6, 0x1

    .line 45
    cmp-long v9, v10, v12

    .line 46
    .line 47
    if-eqz v9, :cond_3

    .line 48
    .line 49
    long-to-int v9, v2

    .line 50
    iget v12, p0, Lcom/google/android/gms/internal/ads/O2;->b:I

    .line 51
    .line 52
    add-int/2addr v12, v6

    .line 53
    iput v12, p0, Lcom/google/android/gms/internal/ads/O2;->b:I

    .line 54
    .line 55
    if-ne v12, v9, :cond_2

    .line 56
    .line 57
    return v8

    .line 58
    :cond_2
    iget-object v9, p0, Lcom/google/android/gms/internal/ads/O2;->a:Lcom/google/android/gms/internal/ads/X80;

    .line 59
    .line 60
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/X80;->i()[B

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    invoke-virtual {v7, v9, v8, v6, v8}, Lcom/google/android/gms/internal/ads/Z;->C([BIIZ)Z

    .line 65
    .line 66
    .line 67
    const/16 v6, 0x8

    .line 68
    .line 69
    shl-long v9, v10, v6

    .line 70
    .line 71
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/O2;->a:Lcom/google/android/gms/internal/ads/X80;

    .line 72
    .line 73
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/X80;->i()[B

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    aget-byte v6, v6, v8

    .line 78
    .line 79
    and-int/lit16 v6, v6, 0xff

    .line 80
    .line 81
    const-wide/16 v11, -0x100

    .line 82
    .line 83
    and-long/2addr v9, v11

    .line 84
    int-to-long v11, v6

    .line 85
    or-long/2addr v9, v11

    .line 86
    move-wide v10, v9

    .line 87
    goto :goto_1

    .line 88
    :cond_3
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/O2;->b(Lcom/google/android/gms/internal/ads/l0;)J

    .line 89
    .line 90
    .line 91
    move-result-wide v2

    .line 92
    iget v9, p0, Lcom/google/android/gms/internal/ads/O2;->b:I

    .line 93
    .line 94
    int-to-long v9, v9

    .line 95
    const-wide/high16 v11, -0x8000000000000000L

    .line 96
    .line 97
    cmp-long v13, v2, v11

    .line 98
    .line 99
    if-eqz v13, :cond_9

    .line 100
    .line 101
    add-long/2addr v9, v2

    .line 102
    cmp-long v2, v0, v4

    .line 103
    .line 104
    if-nez v2, :cond_4

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_4
    cmp-long v2, v9, v0

    .line 108
    .line 109
    if-ltz v2, :cond_5

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_5
    :goto_2
    iget v0, p0, Lcom/google/android/gms/internal/ads/O2;->b:I

    .line 113
    .line 114
    int-to-long v0, v0

    .line 115
    cmp-long v2, v0, v9

    .line 116
    .line 117
    if-gez v2, :cond_8

    .line 118
    .line 119
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/O2;->b(Lcom/google/android/gms/internal/ads/l0;)J

    .line 120
    .line 121
    .line 122
    move-result-wide v0

    .line 123
    cmp-long v2, v0, v11

    .line 124
    .line 125
    if-nez v2, :cond_6

    .line 126
    .line 127
    return v8

    .line 128
    :cond_6
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/O2;->b(Lcom/google/android/gms/internal/ads/l0;)J

    .line 129
    .line 130
    .line 131
    move-result-wide v0

    .line 132
    const-wide/16 v2, 0x0

    .line 133
    .line 134
    cmp-long v4, v0, v2

    .line 135
    .line 136
    if-ltz v4, :cond_7

    .line 137
    .line 138
    cmp-long v4, v0, v2

    .line 139
    .line 140
    if-eqz v4, :cond_5

    .line 141
    .line 142
    long-to-int v1, v0

    .line 143
    invoke-virtual {v7, v1, v8}, Lcom/google/android/gms/internal/ads/Z;->g(IZ)Z

    .line 144
    .line 145
    .line 146
    iget v0, p0, Lcom/google/android/gms/internal/ads/O2;->b:I

    .line 147
    .line 148
    add-int/2addr v0, v1

    .line 149
    iput v0, p0, Lcom/google/android/gms/internal/ads/O2;->b:I

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_7
    return v8

    .line 153
    :cond_8
    cmp-long p1, v0, v9

    .line 154
    .line 155
    if-nez p1, :cond_9

    .line 156
    .line 157
    return v6

    .line 158
    :cond_9
    :goto_3
    return v8
.end method
