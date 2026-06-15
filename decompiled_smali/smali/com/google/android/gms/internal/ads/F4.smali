.class final Lcom/google/android/gms/internal/ads/F4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/Cc0;

.field private final b:Lcom/google/android/gms/internal/ads/X80;

.field private c:Z

.field private d:Z

.field private e:Z

.field private f:J

.field private g:J

.field private h:J


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/gms/internal/ads/Cc0;

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Cc0;-><init>(J)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/F4;->a:Lcom/google/android/gms/internal/ads/Cc0;

    .line 12
    .line 13
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/F4;->f:J

    .line 19
    .line 20
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/F4;->g:J

    .line 21
    .line 22
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/F4;->h:J

    .line 23
    .line 24
    new-instance v0, Lcom/google/android/gms/internal/ads/X80;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/X80;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/F4;->b:Lcom/google/android/gms/internal/ads/X80;

    .line 30
    .line 31
    return-void
.end method

.method public static c(Lcom/google/android/gms/internal/ads/X80;)J
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/X80;->l()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/X80;->j()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/16 v3, 0x9

    .line 12
    .line 13
    if-ge v2, v3, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-array v2, v3, [B

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-virtual {v0, v2, v4, v3}, Lcom/google/android/gms/internal/ads/X80;->c([BII)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/X80;->g(I)V

    .line 23
    .line 24
    .line 25
    aget-byte v0, v2, v4

    .line 26
    .line 27
    and-int/lit16 v1, v0, 0xc4

    .line 28
    .line 29
    const/16 v3, 0x44

    .line 30
    .line 31
    if-ne v1, v3, :cond_1

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    aget-byte v1, v2, v1

    .line 35
    .line 36
    and-int/lit8 v3, v1, 0x4

    .line 37
    .line 38
    const/4 v4, 0x4

    .line 39
    if-ne v3, v4, :cond_1

    .line 40
    .line 41
    aget-byte v3, v2, v4

    .line 42
    .line 43
    and-int/lit8 v5, v3, 0x4

    .line 44
    .line 45
    if-ne v5, v4, :cond_1

    .line 46
    .line 47
    const/4 v4, 0x5

    .line 48
    aget-byte v5, v2, v4

    .line 49
    .line 50
    const/4 v6, 0x1

    .line 51
    and-int/2addr v5, v6

    .line 52
    if-ne v5, v6, :cond_1

    .line 53
    .line 54
    const/16 v5, 0x8

    .line 55
    .line 56
    aget-byte v5, v2, v5

    .line 57
    .line 58
    const/4 v7, 0x3

    .line 59
    and-int/2addr v5, v7

    .line 60
    if-ne v5, v7, :cond_1

    .line 61
    .line 62
    int-to-long v8, v0

    .line 63
    aget-byte v0, v2, v6

    .line 64
    .line 65
    int-to-long v5, v0

    .line 66
    int-to-long v0, v1

    .line 67
    aget-byte v2, v2, v7

    .line 68
    .line 69
    int-to-long v10, v2

    .line 70
    int-to-long v2, v3

    .line 71
    const-wide/16 v12, 0xf8

    .line 72
    .line 73
    and-long/2addr v2, v12

    .line 74
    shr-long/2addr v2, v7

    .line 75
    const-wide/16 v14, 0xff

    .line 76
    .line 77
    and-long/2addr v10, v14

    .line 78
    shl-long/2addr v10, v4

    .line 79
    and-long/2addr v12, v0

    .line 80
    shr-long/2addr v12, v7

    .line 81
    const-wide/16 v16, 0x38

    .line 82
    .line 83
    and-long v16, v8, v16

    .line 84
    .line 85
    shr-long v16, v16, v7

    .line 86
    .line 87
    const-wide/16 v18, 0x3

    .line 88
    .line 89
    and-long v8, v8, v18

    .line 90
    .line 91
    and-long/2addr v5, v14

    .line 92
    and-long v0, v0, v18

    .line 93
    .line 94
    const/16 v4, 0x1e

    .line 95
    .line 96
    shl-long v14, v16, v4

    .line 97
    .line 98
    const/16 v4, 0x1c

    .line 99
    .line 100
    shl-long v7, v8, v4

    .line 101
    .line 102
    or-long/2addr v7, v14

    .line 103
    const/16 v4, 0x14

    .line 104
    .line 105
    shl-long v4, v5, v4

    .line 106
    .line 107
    or-long/2addr v4, v7

    .line 108
    const/16 v6, 0xf

    .line 109
    .line 110
    shl-long v6, v12, v6

    .line 111
    .line 112
    or-long/2addr v4, v6

    .line 113
    const/16 v6, 0xd

    .line 114
    .line 115
    shl-long/2addr v0, v6

    .line 116
    or-long/2addr v0, v4

    .line 117
    or-long/2addr v0, v10

    .line 118
    or-long/2addr v0, v2

    .line 119
    return-wide v0

    .line 120
    :cond_1
    :goto_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    return-wide v0
.end method

.method private final f(Lcom/google/android/gms/internal/ads/l0;)I
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/Fd0;->f:[B

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/F4;->b:Lcom/google/android/gms/internal/ads/X80;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/internal/ads/X80;->e([BI)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/F4;->c:Z

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/l0;->k()V

    .line 14
    .line 15
    .line 16
    return v2
.end method

.method private static final g([BI)I
    .locals 3

    .line 1
    aget-byte v0, p0, p1

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    add-int/lit8 v1, p1, 0x1

    .line 6
    .line 7
    aget-byte v1, p0, v1

    .line 8
    .line 9
    and-int/lit16 v1, v1, 0xff

    .line 10
    .line 11
    add-int/lit8 v2, p1, 0x2

    .line 12
    .line 13
    aget-byte v2, p0, v2

    .line 14
    .line 15
    and-int/lit16 v2, v2, 0xff

    .line 16
    .line 17
    add-int/lit8 p1, p1, 0x3

    .line 18
    .line 19
    aget-byte p0, p0, p1

    .line 20
    .line 21
    and-int/lit16 p0, p0, 0xff

    .line 22
    .line 23
    shl-int/lit8 p1, v0, 0x18

    .line 24
    .line 25
    shl-int/lit8 v0, v1, 0x10

    .line 26
    .line 27
    or-int/2addr p1, v0

    .line 28
    shl-int/lit8 v0, v2, 0x8

    .line 29
    .line 30
    or-int/2addr p1, v0

    .line 31
    or-int/2addr p0, p1

    .line 32
    return p0
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/l0;Lcom/google/android/gms/internal/ads/I0;)I
    .locals 12

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/F4;->e:Z

    .line 2
    .line 3
    const/16 v1, 0x1ba

    .line 4
    .line 5
    const-wide/16 v2, 0x4e20

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    if-nez v0, :cond_3

    .line 15
    .line 16
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/l0;->h()J

    .line 17
    .line 18
    .line 19
    move-result-wide v8

    .line 20
    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    long-to-int v0, v2

    .line 25
    int-to-long v2, v0

    .line 26
    sub-long/2addr v8, v2

    .line 27
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/l0;->e()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    cmp-long v10, v2, v8

    .line 32
    .line 33
    if-eqz v10, :cond_0

    .line 34
    .line 35
    iput-wide v8, p2, Lcom/google/android/gms/internal/ads/I0;->a:J

    .line 36
    .line 37
    return v4

    .line 38
    :cond_0
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/F4;->b:Lcom/google/android/gms/internal/ads/X80;

    .line 39
    .line 40
    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/ads/X80;->d(I)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/l0;->k()V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/F4;->b:Lcom/google/android/gms/internal/ads/X80;

    .line 47
    .line 48
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/X80;->i()[B

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    check-cast p1, Lcom/google/android/gms/internal/ads/Z;

    .line 53
    .line 54
    invoke-virtual {p1, p2, v7, v0, v7}, Lcom/google/android/gms/internal/ads/Z;->C([BIIZ)Z

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/F4;->b:Lcom/google/android/gms/internal/ads/X80;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/X80;->l()I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/X80;->m()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    add-int/lit8 v0, v0, -0x4

    .line 68
    .line 69
    :goto_0
    if-lt v0, p2, :cond_2

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/X80;->i()[B

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/F4;->g([BI)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-ne v2, v1, :cond_1

    .line 80
    .line 81
    add-int/lit8 v2, v0, 0x4

    .line 82
    .line 83
    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/ads/X80;->g(I)V

    .line 84
    .line 85
    .line 86
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/F4;->c(Lcom/google/android/gms/internal/ads/X80;)J

    .line 87
    .line 88
    .line 89
    move-result-wide v2

    .line 90
    cmp-long v8, v2, v5

    .line 91
    .line 92
    if-eqz v8, :cond_1

    .line 93
    .line 94
    move-wide v5, v2

    .line 95
    goto :goto_1

    .line 96
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    :goto_1
    iput-wide v5, p0, Lcom/google/android/gms/internal/ads/F4;->g:J

    .line 100
    .line 101
    iput-boolean v4, p0, Lcom/google/android/gms/internal/ads/F4;->e:Z

    .line 102
    .line 103
    return v7

    .line 104
    :cond_3
    iget-wide v8, p0, Lcom/google/android/gms/internal/ads/F4;->g:J

    .line 105
    .line 106
    cmp-long v0, v8, v5

    .line 107
    .line 108
    if-nez v0, :cond_4

    .line 109
    .line 110
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/F4;->f(Lcom/google/android/gms/internal/ads/l0;)I

    .line 111
    .line 112
    .line 113
    return v7

    .line 114
    :cond_4
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/F4;->d:Z

    .line 115
    .line 116
    const-wide/16 v8, 0x0

    .line 117
    .line 118
    if-nez v0, :cond_8

    .line 119
    .line 120
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/l0;->h()J

    .line 121
    .line 122
    .line 123
    move-result-wide v10

    .line 124
    invoke-static {v2, v3, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 125
    .line 126
    .line 127
    move-result-wide v2

    .line 128
    long-to-int v0, v2

    .line 129
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/l0;->e()J

    .line 130
    .line 131
    .line 132
    move-result-wide v2

    .line 133
    cmp-long v10, v2, v8

    .line 134
    .line 135
    if-eqz v10, :cond_5

    .line 136
    .line 137
    iput-wide v8, p2, Lcom/google/android/gms/internal/ads/I0;->a:J

    .line 138
    .line 139
    return v4

    .line 140
    :cond_5
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/F4;->b:Lcom/google/android/gms/internal/ads/X80;

    .line 141
    .line 142
    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/ads/X80;->d(I)V

    .line 143
    .line 144
    .line 145
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/l0;->k()V

    .line 146
    .line 147
    .line 148
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/F4;->b:Lcom/google/android/gms/internal/ads/X80;

    .line 149
    .line 150
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/X80;->i()[B

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    check-cast p1, Lcom/google/android/gms/internal/ads/Z;

    .line 155
    .line 156
    invoke-virtual {p1, p2, v7, v0, v7}, Lcom/google/android/gms/internal/ads/Z;->C([BIIZ)Z

    .line 157
    .line 158
    .line 159
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/F4;->b:Lcom/google/android/gms/internal/ads/X80;

    .line 160
    .line 161
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/X80;->l()I

    .line 162
    .line 163
    .line 164
    move-result p2

    .line 165
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/X80;->m()I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    :goto_2
    add-int/lit8 v2, v0, -0x3

    .line 170
    .line 171
    if-ge p2, v2, :cond_7

    .line 172
    .line 173
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/X80;->i()[B

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-static {v2, p2}, Lcom/google/android/gms/internal/ads/F4;->g([BI)I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-ne v2, v1, :cond_6

    .line 182
    .line 183
    add-int/lit8 v2, p2, 0x4

    .line 184
    .line 185
    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/ads/X80;->g(I)V

    .line 186
    .line 187
    .line 188
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/F4;->c(Lcom/google/android/gms/internal/ads/X80;)J

    .line 189
    .line 190
    .line 191
    move-result-wide v2

    .line 192
    cmp-long v8, v2, v5

    .line 193
    .line 194
    if-eqz v8, :cond_6

    .line 195
    .line 196
    move-wide v5, v2

    .line 197
    goto :goto_3

    .line 198
    :cond_6
    add-int/lit8 p2, p2, 0x1

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_7
    :goto_3
    iput-wide v5, p0, Lcom/google/android/gms/internal/ads/F4;->f:J

    .line 202
    .line 203
    iput-boolean v4, p0, Lcom/google/android/gms/internal/ads/F4;->d:Z

    .line 204
    .line 205
    return v7

    .line 206
    :cond_8
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/F4;->f:J

    .line 207
    .line 208
    cmp-long p2, v0, v5

    .line 209
    .line 210
    if-nez p2, :cond_9

    .line 211
    .line 212
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/F4;->f(Lcom/google/android/gms/internal/ads/l0;)I

    .line 213
    .line 214
    .line 215
    return v7

    .line 216
    :cond_9
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/F4;->a:Lcom/google/android/gms/internal/ads/Cc0;

    .line 217
    .line 218
    invoke-virtual {p2, v0, v1}, Lcom/google/android/gms/internal/ads/Cc0;->b(J)J

    .line 219
    .line 220
    .line 221
    move-result-wide v0

    .line 222
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/F4;->g:J

    .line 223
    .line 224
    invoke-virtual {p2, v2, v3}, Lcom/google/android/gms/internal/ads/Cc0;->b(J)J

    .line 225
    .line 226
    .line 227
    move-result-wide v2

    .line 228
    sub-long/2addr v2, v0

    .line 229
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/F4;->h:J

    .line 230
    .line 231
    cmp-long p2, v2, v8

    .line 232
    .line 233
    if-gez p2, :cond_a

    .line 234
    .line 235
    new-instance p2, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 238
    .line 239
    .line 240
    const-string v0, "Invalid duration: "

    .line 241
    .line 242
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string v0, ". Using TIME_UNSET instead."

    .line 249
    .line 250
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p2

    .line 257
    const-string v0, "PsDurationReader"

    .line 258
    .line 259
    invoke-static {v0, p2}, Lcom/google/android/gms/internal/ads/H30;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    iput-wide v5, p0, Lcom/google/android/gms/internal/ads/F4;->h:J

    .line 263
    .line 264
    :cond_a
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/F4;->f(Lcom/google/android/gms/internal/ads/l0;)I

    .line 265
    .line 266
    .line 267
    return v7
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/F4;->h:J

    return-wide v0
.end method

.method public final d()Lcom/google/android/gms/internal/ads/Cc0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/F4;->a:Lcom/google/android/gms/internal/ads/Cc0;

    return-object v0
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/F4;->c:Z

    return v0
.end method
