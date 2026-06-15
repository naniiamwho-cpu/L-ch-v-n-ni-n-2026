.class abstract Lcom/google/android/gms/internal/ads/Zu0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static final d(Ljava/nio/ByteBuffer;II)Ljava/lang/String;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x3

    .line 3
    const/4 v2, 0x2

    .line 4
    const/4 v3, 0x1

    .line 5
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    .line 6
    .line 7
    .line 8
    move-result v4

    .line 9
    sub-int/2addr v4, p1

    .line 10
    or-int v5, p1, p2

    .line 11
    .line 12
    sub-int/2addr v4, p2

    .line 13
    or-int/2addr v4, v5

    .line 14
    if-ltz v4, :cond_9

    .line 15
    .line 16
    add-int v4, p1, p2

    .line 17
    .line 18
    new-array v9, p2, [C

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    :goto_0
    if-ge p1, v4, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/Yu0;->d(B)Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-eqz v6, :cond_0

    .line 32
    .line 33
    add-int/2addr p1, v3

    .line 34
    add-int/lit8 v6, p2, 0x1

    .line 35
    .line 36
    int-to-char v5, v5

    .line 37
    aput-char v5, v9, p2

    .line 38
    .line 39
    move p2, v6

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v10, p2

    .line 42
    :cond_1
    :goto_1
    if-ge p1, v4, :cond_8

    .line 43
    .line 44
    add-int/lit8 p2, p1, 0x1

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/Yu0;->d(B)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_2

    .line 55
    .line 56
    add-int/lit8 p1, v10, 0x1

    .line 57
    .line 58
    int-to-char v5, v5

    .line 59
    aput-char v5, v9, v10

    .line 60
    .line 61
    move v10, p1

    .line 62
    move p1, p2

    .line 63
    :goto_2
    if-ge p1, v4, :cond_1

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/Yu0;->d(B)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_1

    .line 74
    .line 75
    add-int/2addr p1, v3

    .line 76
    add-int/lit8 v5, v10, 0x1

    .line 77
    .line 78
    int-to-char p2, p2

    .line 79
    aput-char p2, v9, v10

    .line 80
    .line 81
    move v10, v5

    .line 82
    goto :goto_2

    .line 83
    :cond_2
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/Yu0;->f(B)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_4

    .line 88
    .line 89
    if-ge p2, v4, :cond_3

    .line 90
    .line 91
    add-int/lit8 v6, v10, 0x1

    .line 92
    .line 93
    add-int/2addr p1, v2

    .line 94
    invoke-virtual {p0, p2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    invoke-static {v5, p2, v9, v10}, Lcom/google/android/gms/internal/ads/Yu0;->c(BB[CI)V

    .line 99
    .line 100
    .line 101
    :goto_3
    move v10, v6

    .line 102
    goto :goto_1

    .line 103
    :cond_3
    invoke-static {}, Lcom/google/android/gms/internal/ads/Rt0;->d()Lcom/google/android/gms/internal/ads/Rt0;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    throw p0

    .line 108
    :cond_4
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/Yu0;->e(B)Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    if-eqz v6, :cond_6

    .line 113
    .line 114
    add-int/lit8 v6, v4, -0x1

    .line 115
    .line 116
    if-ge p2, v6, :cond_5

    .line 117
    .line 118
    add-int/lit8 v6, v10, 0x1

    .line 119
    .line 120
    add-int/lit8 v7, p1, 0x2

    .line 121
    .line 122
    invoke-virtual {p0, p2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    add-int/2addr p1, v1

    .line 127
    invoke-virtual {p0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    invoke-static {v5, p2, v7, v9, v10}, Lcom/google/android/gms/internal/ads/Yu0;->b(BBB[CI)V

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_5
    invoke-static {}, Lcom/google/android/gms/internal/ads/Rt0;->d()Lcom/google/android/gms/internal/ads/Rt0;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    throw p0

    .line 140
    :cond_6
    add-int/lit8 v6, v4, -0x2

    .line 141
    .line 142
    if-ge p2, v6, :cond_7

    .line 143
    .line 144
    add-int/lit8 v6, p1, 0x2

    .line 145
    .line 146
    invoke-virtual {p0, p2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    add-int/lit8 v7, p1, 0x3

    .line 151
    .line 152
    invoke-virtual {p0, v6}, Ljava/nio/ByteBuffer;->get(I)B

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    add-int/lit8 p1, p1, 0x4

    .line 157
    .line 158
    invoke-virtual {p0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    move v7, v6

    .line 163
    move v6, p2

    .line 164
    invoke-static/range {v5 .. v10}, Lcom/google/android/gms/internal/ads/Yu0;->a(BBBB[CI)V

    .line 165
    .line 166
    .line 167
    add-int/2addr v10, v2

    .line 168
    goto :goto_1

    .line 169
    :cond_7
    invoke-static {}, Lcom/google/android/gms/internal/ads/Rt0;->d()Lcom/google/android/gms/internal/ads/Rt0;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    throw p0

    .line 174
    :cond_8
    new-instance p0, Ljava/lang/String;

    .line 175
    .line 176
    invoke-direct {p0, v9, v0, v10}, Ljava/lang/String;-><init>([CII)V

    .line 177
    .line 178
    .line 179
    return-object p0

    .line 180
    :cond_9
    new-instance v4, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 181
    .line 182
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    new-array v1, v1, [Ljava/lang/Object;

    .line 199
    .line 200
    aput-object p0, v1, v0

    .line 201
    .line 202
    aput-object p1, v1, v3

    .line 203
    .line 204
    aput-object p2, v1, v2

    .line 205
    .line 206
    const-string p0, "buffer limit=%d, index=%d, limit=%d"

    .line 207
    .line 208
    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    invoke-direct {v4, p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    goto :goto_5

    .line 216
    :goto_4
    throw v4

    .line 217
    :goto_5
    goto :goto_4
.end method


# virtual methods
.method abstract a(I[BII)I
.end method

.method abstract b([BII)Ljava/lang/String;
.end method

.method final c([BII)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/Zu0;->a(I[BII)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    return p1

    .line 10
    :cond_0
    return v0
.end method
