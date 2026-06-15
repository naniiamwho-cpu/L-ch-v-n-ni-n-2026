.class abstract Lcom/google/android/gms/internal/ads/k3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Lcom/google/android/gms/internal/ads/Fd0;->a:I

    .line 2
    .line 3
    const-string v0, "OpusHead"

    .line 4
    .line 5
    sget-object v1, Lcom/google/android/gms/internal/ads/se0;->c:Ljava/nio/charset/Charset;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/google/android/gms/internal/ads/k3;->a:[B

    .line 12
    .line 13
    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/ads/Z2;)Lcom/google/android/gms/internal/ads/Wp;
    .locals 12

    .line 1
    const v0, 0x68646c72    # 4.3148E24f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Z2;->d(I)Lcom/google/android/gms/internal/ads/a3;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x6b657973

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/Z2;->d(I)Lcom/google/android/gms/internal/ads/a3;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x696c7374

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/Z2;->d(I)Lcom/google/android/gms/internal/ads/a3;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v0, :cond_7

    .line 24
    .line 25
    if-eqz v1, :cond_7

    .line 26
    .line 27
    if-eqz p0, :cond_7

    .line 28
    .line 29
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/a3;->b:Lcom/google/android/gms/internal/ads/X80;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/k3;->g(Lcom/google/android/gms/internal/ads/X80;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const v3, 0x6d647461

    .line 36
    .line 37
    .line 38
    if-eq v0, v3, :cond_0

    .line 39
    .line 40
    goto/16 :goto_5

    .line 41
    .line 42
    :cond_0
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/a3;->b:Lcom/google/android/gms/internal/ads/X80;

    .line 43
    .line 44
    const/16 v1, 0xc

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/X80;->g(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/X80;->o()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    new-array v3, v1, [Ljava/lang/String;

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    const/4 v5, 0x0

    .line 57
    :goto_0
    if-ge v5, v1, :cond_1

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/X80;->o()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    const/4 v7, 0x4

    .line 64
    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/X80;->h(I)V

    .line 65
    .line 66
    .line 67
    add-int/lit8 v6, v6, -0x8

    .line 68
    .line 69
    sget-object v7, Lcom/google/android/gms/internal/ads/se0;->c:Ljava/nio/charset/Charset;

    .line 70
    .line 71
    invoke-virtual {v0, v6, v7}, Lcom/google/android/gms/internal/ads/X80;->H(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    aput-object v6, v3, v5

    .line 76
    .line 77
    add-int/lit8 v5, v5, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/a3;->b:Lcom/google/android/gms/internal/ads/X80;

    .line 81
    .line 82
    const/16 v0, 0x8

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/X80;->g(I)V

    .line 85
    .line 86
    .line 87
    new-instance v5, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/X80;->j()I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-le v6, v0, :cond_6

    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/X80;->l()I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/X80;->o()I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    add-int/2addr v6, v7

    .line 107
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/X80;->o()I

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    add-int/lit8 v7, v7, -0x1

    .line 112
    .line 113
    if-ltz v7, :cond_4

    .line 114
    .line 115
    if-ge v7, v1, :cond_4

    .line 116
    .line 117
    aget-object v7, v3, v7

    .line 118
    .line 119
    sget-object v8, Lcom/google/android/gms/internal/ads/r3;->a:[Ljava/lang/String;

    .line 120
    .line 121
    :goto_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/X80;->l()I

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    if-ge v8, v6, :cond_3

    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/X80;->o()I

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/X80;->o()I

    .line 132
    .line 133
    .line 134
    move-result v10

    .line 135
    const v11, 0x64617461

    .line 136
    .line 137
    .line 138
    if-ne v10, v11, :cond_2

    .line 139
    .line 140
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/X80;->o()I

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/X80;->o()I

    .line 145
    .line 146
    .line 147
    move-result v10

    .line 148
    add-int/lit8 v9, v9, -0x10

    .line 149
    .line 150
    new-array v11, v9, [B

    .line 151
    .line 152
    invoke-virtual {p0, v11, v4, v9}, Lcom/google/android/gms/internal/ads/X80;->c([BII)V

    .line 153
    .line 154
    .line 155
    new-instance v9, Lcom/google/android/gms/internal/ads/If0;

    .line 156
    .line 157
    invoke-direct {v9, v7, v11, v10, v8}, Lcom/google/android/gms/internal/ads/If0;-><init>(Ljava/lang/String;[BII)V

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_2
    add-int/2addr v8, v9

    .line 162
    invoke-virtual {p0, v8}, Lcom/google/android/gms/internal/ads/X80;->g(I)V

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_3
    move-object v9, v2

    .line 167
    :goto_3
    if-eqz v9, :cond_5

    .line 168
    .line 169
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_4
    new-instance v8, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string v9, "Skipped metadata with unknown key index: "

    .line 179
    .line 180
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    const-string v8, "AtomParsers"

    .line 191
    .line 192
    invoke-static {v8, v7}, Lcom/google/android/gms/internal/ads/H30;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :cond_5
    :goto_4
    invoke-virtual {p0, v6}, Lcom/google/android/gms/internal/ads/X80;->g(I)V

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 200
    .line 201
    .line 202
    move-result p0

    .line 203
    if-nez p0, :cond_7

    .line 204
    .line 205
    new-instance p0, Lcom/google/android/gms/internal/ads/Wp;

    .line 206
    .line 207
    invoke-direct {p0, v5}, Lcom/google/android/gms/internal/ads/Wp;-><init>(Ljava/util/List;)V

    .line 208
    .line 209
    .line 210
    return-object p0

    .line 211
    :cond_7
    :goto_5
    return-object v2
.end method

.method public static b(Lcom/google/android/gms/internal/ads/a3;)Lcom/google/android/gms/internal/ads/Wp;
    .locals 14

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/a3;->b:Lcom/google/android/gms/internal/ads/X80;

    .line 3
    .line 4
    const/16 v1, 0x8

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/X80;->g(I)V

    .line 7
    .line 8
    .line 9
    new-instance v2, Lcom/google/android/gms/internal/ads/Wp;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    new-array v4, v3, [Lcom/google/android/gms/internal/ads/wp;

    .line 13
    .line 14
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    invoke-direct {v2, v5, v6, v4}, Lcom/google/android/gms/internal/ads/Wp;-><init>(J[Lcom/google/android/gms/internal/ads/wp;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/X80;->j()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-lt v4, v1, :cond_15

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/X80;->l()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/X80;->o()I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    add-int/2addr v7, v4

    .line 37
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/X80;->o()I

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    const v9, 0x6d657461

    .line 42
    .line 43
    .line 44
    const/4 v10, 0x0

    .line 45
    if-ne v8, v9, :cond_5

    .line 46
    .line 47
    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/ads/X80;->g(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/X80;->h(I)V

    .line 51
    .line 52
    .line 53
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/k3;->e(Lcom/google/android/gms/internal/ads/X80;)V

    .line 54
    .line 55
    .line 56
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/X80;->l()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-ge v4, v7, :cond_4

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/X80;->l()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/X80;->o()I

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    add-int/2addr v8, v4

    .line 71
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/X80;->o()I

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    const v11, 0x696c7374

    .line 76
    .line 77
    .line 78
    if-ne v9, v11, :cond_3

    .line 79
    .line 80
    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/ads/X80;->g(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/X80;->h(I)V

    .line 84
    .line 85
    .line 86
    new-instance v4, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 89
    .line 90
    .line 91
    :cond_0
    :goto_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/X80;->l()I

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    if-ge v9, v8, :cond_1

    .line 96
    .line 97
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/r3;->a(Lcom/google/android/gms/internal/ads/X80;)Lcom/google/android/gms/internal/ads/wp;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    if-eqz v9, :cond_0

    .line 102
    .line 103
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    if-eqz v8, :cond_2

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_2
    new-instance v10, Lcom/google/android/gms/internal/ads/Wp;

    .line 115
    .line 116
    invoke-direct {v10, v4}, Lcom/google/android/gms/internal/ads/Wp;-><init>(Ljava/util/List;)V

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_3
    invoke-virtual {p0, v8}, Lcom/google/android/gms/internal/ads/X80;->g(I)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_4
    :goto_3
    invoke-virtual {v2, v10}, Lcom/google/android/gms/internal/ads/Wp;->d(Lcom/google/android/gms/internal/ads/Wp;)Lcom/google/android/gms/internal/ads/Wp;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    goto/16 :goto_a

    .line 129
    .line 130
    :cond_5
    const v9, 0x736d7461

    .line 131
    .line 132
    .line 133
    if-ne v8, v9, :cond_13

    .line 134
    .line 135
    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/ads/X80;->g(I)V

    .line 136
    .line 137
    .line 138
    const/16 v4, 0xc

    .line 139
    .line 140
    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/ads/X80;->h(I)V

    .line 141
    .line 142
    .line 143
    :goto_4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/X80;->l()I

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    if-ge v8, v7, :cond_12

    .line 148
    .line 149
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/X80;->l()I

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/X80;->o()I

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/X80;->o()I

    .line 158
    .line 159
    .line 160
    move-result v11

    .line 161
    const v12, 0x73617574

    .line 162
    .line 163
    .line 164
    if-ne v11, v12, :cond_11

    .line 165
    .line 166
    const/16 v8, 0x10

    .line 167
    .line 168
    if-ge v9, v8, :cond_6

    .line 169
    .line 170
    goto/16 :goto_9

    .line 171
    .line 172
    :cond_6
    const/4 v8, 0x4

    .line 173
    invoke-virtual {p0, v8}, Lcom/google/android/gms/internal/ads/X80;->h(I)V

    .line 174
    .line 175
    .line 176
    const/4 v8, -0x1

    .line 177
    const/4 v9, 0x0

    .line 178
    const/4 v11, 0x0

    .line 179
    :goto_5
    const/4 v12, 0x2

    .line 180
    if-ge v9, v12, :cond_9

    .line 181
    .line 182
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/X80;->u()I

    .line 183
    .line 184
    .line 185
    move-result v12

    .line 186
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/X80;->u()I

    .line 187
    .line 188
    .line 189
    move-result v13

    .line 190
    if-nez v12, :cond_7

    .line 191
    .line 192
    move v8, v13

    .line 193
    goto :goto_6

    .line 194
    :cond_7
    if-ne v12, v0, :cond_8

    .line 195
    .line 196
    move v11, v13

    .line 197
    :cond_8
    :goto_6
    add-int/2addr v9, v0

    .line 198
    goto :goto_5

    .line 199
    :cond_9
    const v9, -0x7fffffff

    .line 200
    .line 201
    .line 202
    if-ne v8, v4, :cond_a

    .line 203
    .line 204
    const/16 v4, 0xf0

    .line 205
    .line 206
    goto :goto_8

    .line 207
    :cond_a
    const/16 v12, 0xd

    .line 208
    .line 209
    if-ne v8, v12, :cond_b

    .line 210
    .line 211
    const/16 v4, 0x78

    .line 212
    .line 213
    goto :goto_8

    .line 214
    :cond_b
    const/16 v12, 0x15

    .line 215
    .line 216
    if-eq v8, v12, :cond_d

    .line 217
    .line 218
    :cond_c
    :goto_7
    const v4, -0x7fffffff

    .line 219
    .line 220
    .line 221
    goto :goto_8

    .line 222
    :cond_d
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/X80;->j()I

    .line 223
    .line 224
    .line 225
    move-result v8

    .line 226
    if-lt v8, v1, :cond_c

    .line 227
    .line 228
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/X80;->l()I

    .line 229
    .line 230
    .line 231
    move-result v8

    .line 232
    add-int/2addr v8, v1

    .line 233
    if-le v8, v7, :cond_e

    .line 234
    .line 235
    goto :goto_7

    .line 236
    :cond_e
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/X80;->o()I

    .line 237
    .line 238
    .line 239
    move-result v8

    .line 240
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/X80;->o()I

    .line 241
    .line 242
    .line 243
    move-result v12

    .line 244
    if-lt v8, v4, :cond_c

    .line 245
    .line 246
    const v4, 0x73726672

    .line 247
    .line 248
    .line 249
    if-eq v12, v4, :cond_f

    .line 250
    .line 251
    goto :goto_7

    .line 252
    :cond_f
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/X80;->v()I

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    :goto_8
    if-ne v4, v9, :cond_10

    .line 257
    .line 258
    goto :goto_9

    .line 259
    :cond_10
    new-instance v10, Lcom/google/android/gms/internal/ads/Wp;

    .line 260
    .line 261
    new-instance v8, Lcom/google/android/gms/internal/ads/A2;

    .line 262
    .line 263
    int-to-float v4, v4

    .line 264
    invoke-direct {v8, v4, v11}, Lcom/google/android/gms/internal/ads/A2;-><init>(FI)V

    .line 265
    .line 266
    .line 267
    new-array v4, v0, [Lcom/google/android/gms/internal/ads/wp;

    .line 268
    .line 269
    aput-object v8, v4, v3

    .line 270
    .line 271
    invoke-direct {v10, v5, v6, v4}, Lcom/google/android/gms/internal/ads/Wp;-><init>(J[Lcom/google/android/gms/internal/ads/wp;)V

    .line 272
    .line 273
    .line 274
    goto :goto_9

    .line 275
    :cond_11
    add-int/2addr v8, v9

    .line 276
    invoke-virtual {p0, v8}, Lcom/google/android/gms/internal/ads/X80;->g(I)V

    .line 277
    .line 278
    .line 279
    goto/16 :goto_4

    .line 280
    .line 281
    :cond_12
    :goto_9
    invoke-virtual {v2, v10}, Lcom/google/android/gms/internal/ads/Wp;->d(Lcom/google/android/gms/internal/ads/Wp;)Lcom/google/android/gms/internal/ads/Wp;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    goto :goto_a

    .line 286
    :cond_13
    const v4, -0x56878686

    .line 287
    .line 288
    .line 289
    if-ne v8, v4, :cond_14

    .line 290
    .line 291
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/k3;->i(Lcom/google/android/gms/internal/ads/X80;)Lcom/google/android/gms/internal/ads/Wp;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/Wp;->d(Lcom/google/android/gms/internal/ads/Wp;)Lcom/google/android/gms/internal/ads/Wp;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    :cond_14
    :goto_a
    invoke-virtual {p0, v7}, Lcom/google/android/gms/internal/ads/X80;->g(I)V

    .line 300
    .line 301
    .line 302
    goto/16 :goto_0

    .line 303
    .line 304
    :cond_15
    return-object v2
.end method

.method public static c(Lcom/google/android/gms/internal/ads/X80;)Lcom/google/android/gms/internal/ads/bj0;
    .locals 11

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/X80;->g(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/X80;->o()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/b3;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/X80;->C()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/X80;->C()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    :goto_0
    move-wide v5, v0

    .line 25
    move-wide v7, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/X80;->B()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/X80;->B()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    goto :goto_0

    .line 36
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/X80;->C()J

    .line 37
    .line 38
    .line 39
    move-result-wide v9

    .line 40
    new-instance v4, Lcom/google/android/gms/internal/ads/bj0;

    .line 41
    .line 42
    invoke-direct/range {v4 .. v10}, Lcom/google/android/gms/internal/ads/bj0;-><init>(JJJ)V

    .line 43
    .line 44
    .line 45
    return-object v4
.end method

.method public static d(Lcom/google/android/gms/internal/ads/Z2;Lcom/google/android/gms/internal/ads/A0;JLcom/google/android/gms/internal/ads/G0;ZZLcom/google/android/gms/internal/ads/ue0;)Ljava/util/List;
    .locals 63

    move-object/from16 v0, p0

    .line 1
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const/4 v13, 0x0

    .line 2
    :goto_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Z2;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v13, v1, :cond_6a

    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Z2;->d:Ljava/util/List;

    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lcom/google/android/gms/internal/ads/Z2;

    .line 4
    iget v1, v14, Lcom/google/android/gms/internal/ads/b3;->a:I

    const v2, 0x7472616b

    if-eq v1, v2, :cond_0

    move-object/from16 v3, p1

    move-object/from16 v0, p7

    move-object v2, v11

    move/from16 v33, v13

    const/16 v32, 0x0

    goto/16 :goto_49

    :cond_0
    const v1, 0x6d766864

    .line 5
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Z2;->d(I)Lcom/google/android/gms/internal/ads/a3;

    move-result-object v1

    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v15, 0x6d646961

    .line 7
    invoke-virtual {v14, v15}, Lcom/google/android/gms/internal/ads/Z2;->c(I)Lcom/google/android/gms/internal/ads/Z2;

    move-result-object v2

    .line 8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x68646c72    # 4.3148E24f

    .line 9
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/Z2;->d(I)Lcom/google/android/gms/internal/ads/a3;

    move-result-object v3

    .line 10
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/a3;->b:Lcom/google/android/gms/internal/ads/X80;

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/k3;->g(Lcom/google/android/gms/internal/ads/X80;)I

    move-result v3

    const v4, 0x736f756e

    const/16 v16, 0x5

    const/4 v7, -0x1

    if-ne v3, v4, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const v4, 0x76696465

    if-ne v3, v4, :cond_2

    const/4 v3, 0x2

    goto :goto_1

    :cond_2
    const v4, 0x74657874

    if-eq v3, v4, :cond_3

    const v4, 0x7362746c

    if-eq v3, v4, :cond_3

    const v4, 0x73756274

    if-eq v3, v4, :cond_3

    const v4, 0x636c6370

    if-ne v3, v4, :cond_4

    :cond_3
    const/4 v3, 0x3

    goto :goto_1

    :cond_4
    const v4, 0x6d657461

    if-ne v3, v4, :cond_5

    const/4 v3, 0x5

    goto :goto_1

    :cond_5
    const/4 v3, -0x1

    :goto_1
    if-ne v3, v7, :cond_6

    move-object/from16 v0, p7

    move-object/from16 v34, v11

    move/from16 v33, v13

    move-object v1, v14

    const/4 v4, 0x0

    const/16 v32, 0x0

    goto/16 :goto_48

    :cond_6
    const v9, 0x746b6864

    .line 12
    invoke-virtual {v14, v9}, Lcom/google/android/gms/internal/ads/Z2;->d(I)Lcom/google/android/gms/internal/ads/a3;

    move-result-object v9

    .line 13
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    iget-object v9, v9, Lcom/google/android/gms/internal/ads/a3;->b:Lcom/google/android/gms/internal/ads/X80;

    const/16 v10, 0x8

    .line 15
    invoke-virtual {v9, v10}, Lcom/google/android/gms/internal/ads/X80;->g(I)V

    .line 16
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/X80;->o()I

    move-result v17

    invoke-static/range {v17 .. v17}, Lcom/google/android/gms/internal/ads/b3;->a(I)I

    move-result v17

    const/16 v15, 0x10

    if-nez v17, :cond_7

    const/16 v4, 0x8

    goto :goto_2

    :cond_7
    const/16 v4, 0x10

    .line 17
    :goto_2
    invoke-virtual {v9, v4}, Lcom/google/android/gms/internal/ads/X80;->h(I)V

    .line 18
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/X80;->o()I

    move-result v4

    const/4 v5, 0x4

    .line 19
    invoke-virtual {v9, v5}, Lcom/google/android/gms/internal/ads/X80;->h(I)V

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/X80;->l()I

    move-result v20

    const/4 v6, 0x0

    :goto_3
    if-nez v17, :cond_8

    const/4 v8, 0x4

    goto :goto_4

    :cond_8
    const/16 v8, 0x8

    :goto_4
    const-wide v23, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v6, v8, :cond_c

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/X80;->i()[B

    move-result-object v8

    add-int v25, v20, v6

    .line 20
    aget-byte v8, v8, v25

    if-eq v8, v7, :cond_b

    if-nez v17, :cond_9

    .line 21
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/X80;->C()J

    move-result-wide v25

    goto :goto_5

    :cond_9
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/X80;->D()J

    move-result-wide v25

    :goto_5
    const-wide/16 v27, 0x0

    cmp-long v6, v25, v27

    if-nez v6, :cond_a

    :goto_6
    move-wide/from16 v7, v23

    goto :goto_7

    :cond_a
    move-wide/from16 v7, v25

    goto :goto_7

    :cond_b
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    .line 22
    :cond_c
    invoke-virtual {v9, v8}, Lcom/google/android/gms/internal/ads/X80;->h(I)V

    goto :goto_6

    .line 23
    :goto_7
    invoke-virtual {v9, v15}, Lcom/google/android/gms/internal/ads/X80;->h(I)V

    .line 24
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/X80;->o()I

    move-result v17

    .line 25
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/X80;->o()I

    move-result v6

    .line 26
    invoke-virtual {v9, v5}, Lcom/google/android/gms/internal/ads/X80;->h(I)V

    .line 27
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/X80;->o()I

    move-result v5

    .line 28
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/X80;->o()I

    move-result v9

    const/high16 v15, 0x10000

    const/high16 v12, -0x10000

    if-nez v17, :cond_10

    if-ne v6, v15, :cond_f

    if-ne v5, v12, :cond_e

    if-nez v9, :cond_d

    const/16 v5, 0x5a

    goto :goto_a

    :cond_d
    const/high16 v5, -0x10000

    :cond_e
    const/high16 v6, 0x10000

    :cond_f
    const/16 v17, 0x0

    :cond_10
    if-nez v17, :cond_14

    if-ne v6, v12, :cond_13

    if-ne v5, v15, :cond_12

    if-nez v9, :cond_11

    const/16 v5, 0x10e

    goto :goto_a

    :cond_11
    :goto_8
    const/4 v5, 0x0

    const/high16 v6, -0x10000

    goto :goto_9

    :cond_12
    move v15, v5

    goto :goto_8

    :cond_13
    move v15, v5

    const/4 v5, 0x0

    goto :goto_9

    :cond_14
    move v15, v5

    move/from16 v5, v17

    :goto_9
    if-ne v5, v12, :cond_15

    if-nez v6, :cond_15

    if-nez v15, :cond_15

    if-ne v9, v12, :cond_15

    const/16 v5, 0xb4

    goto :goto_a

    :cond_15
    const/4 v5, 0x0

    :goto_a
    new-instance v12, Lcom/google/android/gms/internal/ads/i3;

    invoke-direct {v12, v4, v7, v8, v5}, Lcom/google/android/gms/internal/ads/i3;-><init>(IJI)V

    cmp-long v4, p2, v23

    if-nez v4, :cond_16

    invoke-static {v12}, Lcom/google/android/gms/internal/ads/i3;->c(Lcom/google/android/gms/internal/ads/i3;)J

    move-result-wide v4

    move-wide/from16 v33, v4

    goto :goto_b

    :cond_16
    move-wide/from16 v33, p2

    :goto_b
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/a3;->b:Lcom/google/android/gms/internal/ads/X80;

    .line 29
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/k3;->c(Lcom/google/android/gms/internal/ads/X80;)Lcom/google/android/gms/internal/ads/bj0;

    move-result-object v1

    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/bj0;->p:J

    cmp-long v1, v33, v23

    if-nez v1, :cond_17

    move-wide/from16 v37, v4

    goto :goto_c

    :cond_17
    const-wide/32 v35, 0xf4240

    .line 30
    sget-object v39, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    move-wide/from16 v37, v4

    .line 31
    invoke-static/range {v33 .. v39}, Lcom/google/android/gms/internal/ads/Fd0;->G(JJJLjava/math/RoundingMode;)J

    move-result-wide v23

    :goto_c
    const v1, 0x6d696e66

    .line 32
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/Z2;->c(I)Lcom/google/android/gms/internal/ads/Z2;

    move-result-object v1

    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x7374626c

    .line 34
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/Z2;->c(I)Lcom/google/android/gms/internal/ads/Z2;

    move-result-object v1

    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x6d646864

    .line 36
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/Z2;->d(I)Lcom/google/android/gms/internal/ads/a3;

    move-result-object v2

    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/a3;->b:Lcom/google/android/gms/internal/ads/X80;

    .line 39
    invoke-virtual {v2, v10}, Lcom/google/android/gms/internal/ads/X80;->g(I)V

    .line 40
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/X80;->o()I

    move-result v4

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/b3;->a(I)I

    move-result v4

    if-nez v4, :cond_18

    const/16 v5, 0x8

    goto :goto_d

    :cond_18
    const/16 v5, 0x10

    .line 41
    :goto_d
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/X80;->h(I)V

    if-nez v4, :cond_19

    const/4 v5, 0x4

    goto :goto_e

    :cond_19
    const/16 v5, 0x8

    .line 42
    :goto_e
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/X80;->C()J

    move-result-wide v6

    .line 43
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/X80;->h(I)V

    .line 44
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/X80;->y()I

    move-result v2

    shr-int/lit8 v4, v2, 0xa

    shr-int/lit8 v5, v2, 0x5

    and-int/lit8 v2, v2, 0x1f

    new-instance v8, Ljava/lang/StringBuilder;

    .line 45
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    and-int/lit8 v4, v4, 0x1f

    add-int/lit8 v4, v4, 0x60

    int-to-char v4, v4

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v4, v5, 0x1f

    add-int/lit8 v4, v4, 0x60

    int-to-char v4, v4

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x60

    int-to-char v2, v2

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 46
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v15

    const v2, 0x73747364

    .line 47
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/Z2;->d(I)Lcom/google/android/gms/internal/ads/a3;

    move-result-object v1

    if-eqz v1, :cond_69

    .line 48
    invoke-static {v12}, Lcom/google/android/gms/internal/ads/i3;->a(Lcom/google/android/gms/internal/ads/i3;)I

    move-result v5

    invoke-static {v12}, Lcom/google/android/gms/internal/ads/i3;->b(Lcom/google/android/gms/internal/ads/i3;)I

    move-result v2

    .line 49
    iget-object v4, v15, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v6, v4

    check-cast v6, Ljava/lang/String;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/a3;->b:Lcom/google/android/gms/internal/ads/X80;

    const/16 v4, 0xc

    .line 50
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/X80;->g(I)V

    .line 51
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->o()I

    move-result v7

    new-instance v9, Lcom/google/android/gms/internal/ads/f3;

    .line 52
    invoke-direct {v9, v7}, Lcom/google/android/gms/internal/ads/f3;-><init>(I)V

    const/4 v10, 0x0

    :goto_f
    const/16 v8, 0x8

    if-ge v10, v7, :cond_60

    move/from16 v17, v3

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->l()I

    move-result v3

    const/16 v25, 0xc

    .line 53
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->o()I

    move-result v4

    if-lez v4, :cond_1a

    const/4 v8, 0x1

    goto :goto_10

    :cond_1a
    const/4 v8, 0x0

    :goto_10
    const-string v0, "childAtomSize must be positive"

    .line 54
    invoke-static {v8, v0}, Lcom/google/android/gms/internal/ads/o0;->b(ZLjava/lang/String;)V

    move v0, v2

    .line 55
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->o()I

    move-result v2

    const v8, 0x61766331

    move/from16 v28, v0

    const v0, 0x656e6376

    if-eq v2, v8, :cond_1b

    const v8, 0x61766333

    if-eq v2, v8, :cond_1b

    if-eq v2, v0, :cond_1b

    const v8, 0x6d317620

    if-eq v2, v8, :cond_1b

    const v8, 0x6d703476

    if-eq v2, v8, :cond_1b

    const v8, 0x68766331

    if-eq v2, v8, :cond_1b

    const v8, 0x68657631

    if-eq v2, v8, :cond_1b

    const v8, 0x73323633

    if-eq v2, v8, :cond_1b

    const v8, 0x48323633

    if-eq v2, v8, :cond_1b

    const v8, 0x76703038

    if-eq v2, v8, :cond_1b

    const v8, 0x76703039

    if-eq v2, v8, :cond_1b

    const v8, 0x61763031

    if-eq v2, v8, :cond_1b

    const v8, 0x64766176

    if-eq v2, v8, :cond_1b

    const v8, 0x64766131

    if-eq v2, v8, :cond_1b

    const v8, 0x64766865

    if-eq v2, v8, :cond_1b

    const v8, 0x64766831

    if-ne v2, v8, :cond_1c

    :cond_1b
    move-object/from16 v8, p4

    move/from16 v30, v7

    move/from16 v41, v28

    const/4 v7, 0x0

    const/16 v32, 0x0

    goto/16 :goto_17

    :cond_1c
    const v0, 0x6d703461

    if-eq v2, v0, :cond_1d

    const v0, 0x656e6361

    if-eq v2, v0, :cond_1d

    const v0, 0x61632d33

    if-eq v2, v0, :cond_1d

    const v0, 0x65632d33

    if-eq v2, v0, :cond_1d

    const v0, 0x61632d34

    if-eq v2, v0, :cond_1d

    const v0, 0x6d6c7061

    if-eq v2, v0, :cond_1d

    const v0, 0x64747363

    if-eq v2, v0, :cond_1d

    const v0, 0x64747365

    if-eq v2, v0, :cond_1d

    const v0, 0x64747368

    if-eq v2, v0, :cond_1d

    const v0, 0x6474736c

    if-eq v2, v0, :cond_1d

    const v0, 0x64747378

    if-eq v2, v0, :cond_1d

    const v0, 0x73616d72

    if-eq v2, v0, :cond_1d

    const v0, 0x73617762

    if-eq v2, v0, :cond_1d

    const v0, 0x6c70636d

    if-eq v2, v0, :cond_1d

    const v0, 0x736f7774

    if-eq v2, v0, :cond_1d

    const v0, 0x74776f73

    if-eq v2, v0, :cond_1d

    const v0, 0x2e6d7032

    if-eq v2, v0, :cond_1d

    const v0, 0x2e6d7033

    if-eq v2, v0, :cond_1d

    const v0, 0x6d686131

    if-eq v2, v0, :cond_1d

    const v0, 0x6d686d31

    if-eq v2, v0, :cond_1d

    const v0, 0x616c6163

    if-eq v2, v0, :cond_1d

    const v0, 0x616c6177

    if-eq v2, v0, :cond_1d

    const v0, 0x756c6177

    if-eq v2, v0, :cond_1d

    const v0, 0x4f707573

    if-eq v2, v0, :cond_1d

    const v0, 0x664c6143

    if-ne v2, v0, :cond_1e

    :cond_1d
    move-object/from16 v8, p4

    move/from16 v30, v7

    const/16 v18, 0x0

    const/16 v19, 0x3

    const/16 v20, -0x1

    const/16 v21, 0x2

    const/16 v22, 0x1

    const/16 v27, 0x8

    const/16 v32, 0x0

    move/from16 v7, p6

    goto/16 :goto_16

    :cond_1e
    const v0, 0x54544d4c

    if-eq v2, v0, :cond_22

    const v0, 0x74783367

    if-eq v2, v0, :cond_22

    const v0, 0x77767474

    if-eq v2, v0, :cond_22

    const v0, 0x73747070

    if-eq v2, v0, :cond_22

    const v0, 0x63363038

    if-ne v2, v0, :cond_1f

    goto :goto_12

    :cond_1f
    const v0, 0x6d657474

    if-ne v2, v0, :cond_21

    add-int/lit8 v0, v3, 0x10

    .line 56
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/X80;->g(I)V

    const/4 v0, 0x0

    .line 57
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/X80;->F(C)Ljava/lang/String;

    .line 58
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/X80;->F(C)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_20

    new-instance v0, Lcom/google/android/gms/internal/ads/l4;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/l4;-><init>()V

    .line 59
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/l4;->i(I)Lcom/google/android/gms/internal/ads/l4;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/l4;->u(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/l4;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/l4;->D()Lcom/google/android/gms/internal/ads/n5;

    move-result-object v0

    iput-object v0, v9, Lcom/google/android/gms/internal/ads/f3;->b:Lcom/google/android/gms/internal/ads/n5;

    :cond_20
    :goto_11
    move/from16 v20, v3

    move/from16 v47, v4

    move-object/from16 v22, v6

    move/from16 v30, v7

    move/from16 v27, v10

    move-object/from16 v34, v11

    move-object/from16 v31, v12

    move/from16 v33, v13

    move-object/from16 v36, v14

    move-object/from16 v35, v15

    move/from16 v3, v28

    const/4 v2, 0x3

    const/4 v6, -0x1

    const/16 v32, 0x0

    goto/16 :goto_42

    :cond_21
    const v0, 0x63616d6d

    if-ne v2, v0, :cond_20

    new-instance v0, Lcom/google/android/gms/internal/ads/l4;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/l4;-><init>()V

    .line 60
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/l4;->i(I)Lcom/google/android/gms/internal/ads/l4;

    const-string v2, "application/x-camera-motion"

    .line 61
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/l4;->u(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/l4;

    .line 62
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/l4;->D()Lcom/google/android/gms/internal/ads/n5;

    move-result-object v0

    iput-object v0, v9, Lcom/google/android/gms/internal/ads/f3;->b:Lcom/google/android/gms/internal/ads/n5;

    goto :goto_11

    :cond_22
    :goto_12
    add-int/lit8 v0, v3, 0x10

    .line 63
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/X80;->g(I)V

    const v0, 0x54544d4c

    const-wide v29, 0x7fffffffffffffffL

    if-ne v2, v0, :cond_23

    const-string v0, "application/ttml+xml"

    :goto_13
    move-wide/from16 v61, v29

    move-object/from16 v30, v9

    move-wide/from16 v8, v61

    move-object v2, v0

    :goto_14
    move-object/from16 v31, v1

    const/4 v0, 0x0

    goto :goto_15

    :cond_23
    const v0, 0x74783367

    if-ne v2, v0, :cond_24

    add-int/lit8 v0, v4, -0x10

    .line 64
    new-array v2, v0, [B

    const/4 v8, 0x0

    .line 65
    invoke-virtual {v1, v2, v8, v0}, Lcom/google/android/gms/internal/ads/X80;->c([BII)V

    .line 66
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/dg0;->x(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/dg0;

    move-result-object v0

    const-string v2, "application/x-quicktime-tx3g"

    move-wide/from16 v61, v29

    move-object/from16 v30, v9

    move-wide/from16 v8, v61

    move-object/from16 v31, v1

    goto :goto_15

    :cond_24
    const/4 v8, 0x0

    const v0, 0x77767474

    if-ne v2, v0, :cond_25

    const-string v0, "application/x-mp4-vtt"

    goto :goto_13

    :cond_25
    const v0, 0x73747070

    if-ne v2, v0, :cond_26

    const-wide/16 v29, 0x0

    const-string v0, "application/ttml+xml"

    goto :goto_13

    :cond_26
    const/4 v0, 0x1

    iput v0, v9, Lcom/google/android/gms/internal/ads/f3;->d:I

    const-string v2, "application/x-mp4-cea-608"

    move-wide/from16 v61, v29

    move-object/from16 v30, v9

    move-wide/from16 v8, v61

    goto :goto_14

    .line 67
    :goto_15
    new-instance v1, Lcom/google/android/gms/internal/ads/l4;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/l4;-><init>()V

    .line 68
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/l4;->i(I)Lcom/google/android/gms/internal/ads/l4;

    .line 69
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/l4;->u(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/l4;

    .line 70
    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/l4;->m(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/l4;

    .line 71
    invoke-virtual {v1, v8, v9}, Lcom/google/android/gms/internal/ads/l4;->y(J)Lcom/google/android/gms/internal/ads/l4;

    .line 72
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/l4;->k(Ljava/util/List;)Lcom/google/android/gms/internal/ads/l4;

    .line 73
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/l4;->D()Lcom/google/android/gms/internal/ads/n5;

    move-result-object v0

    move-object/from16 v9, v30

    iput-object v0, v9, Lcom/google/android/gms/internal/ads/f3;->b:Lcom/google/android/gms/internal/ads/n5;

    move/from16 v20, v3

    move/from16 v47, v4

    move-object/from16 v22, v6

    move/from16 v30, v7

    move/from16 v27, v10

    move-object/from16 v34, v11

    move/from16 v33, v13

    move-object/from16 v36, v14

    move-object/from16 v35, v15

    move/from16 v3, v28

    move-object/from16 v1, v31

    const/4 v2, 0x3

    const/4 v6, -0x1

    const/16 v32, 0x0

    move-object/from16 v31, v12

    goto/16 :goto_42

    .line 74
    :goto_16
    invoke-static/range {v1 .. v10}, Lcom/google/android/gms/internal/ads/k3;->m(Lcom/google/android/gms/internal/ads/X80;IIIILjava/lang/String;ZLcom/google/android/gms/internal/ads/G0;Lcom/google/android/gms/internal/ads/f3;I)V

    move/from16 v20, v3

    move/from16 v47, v4

    move-object/from16 v22, v6

    move/from16 v27, v10

    move-object/from16 v34, v11

    move-object/from16 v31, v12

    move/from16 v33, v13

    move-object/from16 v36, v14

    move-object/from16 v35, v15

    move/from16 v3, v28

    const/4 v2, 0x3

    const/4 v6, -0x1

    goto/16 :goto_42

    :goto_17
    add-int/lit8 v7, v3, 0x10

    .line 75
    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/X80;->g(I)V

    const/16 v7, 0x10

    .line 76
    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/X80;->h(I)V

    .line 77
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->y()I

    move-result v7

    .line 78
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->y()I

    move-result v0

    move-object/from16 v22, v6

    const/16 v6, 0x32

    .line 79
    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/X80;->h(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->l()I

    move-result v6

    move/from16 v27, v10

    const v10, 0x656e6376

    if-ne v2, v10, :cond_29

    .line 80
    invoke-static {v1, v3, v4}, Lcom/google/android/gms/internal/ads/k3;->h(Lcom/google/android/gms/internal/ads/X80;II)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_28

    .line 81
    iget-object v10, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-nez v8, :cond_27

    move/from16 v20, v3

    const/16 v28, 0x0

    goto :goto_18

    :cond_27
    move/from16 v20, v3

    .line 82
    iget-object v3, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/A3;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/A3;->b:Ljava/lang/String;

    invoke-virtual {v8, v3}, Lcom/google/android/gms/internal/ads/G0;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/G0;

    move-result-object v3

    move-object/from16 v28, v3

    .line 83
    :goto_18
    iget-object v3, v9, Lcom/google/android/gms/internal/ads/f3;->a:[Lcom/google/android/gms/internal/ads/A3;

    .line 84
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/A3;

    aput-object v2, v3, v27

    move v2, v10

    goto :goto_19

    :cond_28
    move/from16 v20, v3

    move-object/from16 v28, v8

    const v2, 0x656e6376

    .line 85
    :goto_19
    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/X80;->g(I)V

    move v3, v2

    move-object/from16 v2, v28

    goto :goto_1a

    :cond_29
    move/from16 v20, v3

    move v3, v2

    move-object v2, v8

    :goto_1a
    const v10, 0x6d317620

    if-ne v3, v10, :cond_2a

    const-string v10, "video/mpeg"

    goto :goto_1b

    :cond_2a
    const v10, 0x48323633

    if-ne v3, v10, :cond_2b

    .line 86
    const-string v3, "video/3gpp"

    move-object v10, v3

    const v3, 0x48323633

    goto :goto_1b

    :cond_2b
    const/4 v10, 0x0

    :goto_1b
    const/high16 v28, 0x3f800000    # 1.0f

    move-object/from16 v45, v2

    move-object/from16 v34, v11

    move-object/from16 v31, v12

    move/from16 v33, v13

    move-object/from16 v36, v14

    move-object/from16 v35, v15

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v12, -0x1

    const/4 v14, -0x1

    const/4 v15, -0x1

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v39, 0x0

    const/16 v42, -0x1

    const/16 v43, 0x8

    const/16 v44, 0x8

    const/16 v46, 0x0

    move v13, v6

    move-object v11, v10

    const/4 v6, 0x0

    :goto_1c
    sub-int v10, v13, v20

    if-ge v10, v4, :cond_2c

    .line 87
    invoke-virtual {v1, v13}, Lcom/google/android/gms/internal/ads/X80;->g(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->l()I

    move-result v10

    .line 88
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->o()I

    move-result v47

    if-nez v47, :cond_2e

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->l()I

    move-result v47

    move/from16 v48, v13

    sub-int v13, v47, v20

    if-ne v13, v4, :cond_2d

    :cond_2c
    move/from16 v54, v0

    move/from16 v53, v2

    move/from16 v47, v4

    move-object/from16 v60, v6

    move/from16 v55, v7

    move-object/from16 v52, v8

    move-object/from16 v51, v9

    move/from16 v49, v12

    const/4 v2, 0x3

    const/4 v6, -0x1

    goto/16 :goto_40

    :cond_2d
    const/4 v13, 0x0

    goto :goto_1d

    :cond_2e
    move/from16 v48, v13

    move/from16 v13, v47

    :goto_1d
    if-lez v13, :cond_2f

    move/from16 v47, v4

    const/4 v4, 0x1

    :goto_1e
    move/from16 v49, v12

    goto :goto_1f

    :cond_2f
    move/from16 v47, v4

    const/4 v4, 0x0

    goto :goto_1e

    .line 89
    :goto_1f
    const-string v12, "childAtomSize must be positive"

    .line 90
    invoke-static {v4, v12}, Lcom/google/android/gms/internal/ads/o0;->b(ZLjava/lang/String;)V

    .line 91
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->o()I

    move-result v4

    const v12, 0x61766343

    if-ne v4, v12, :cond_32

    add-int/lit8 v10, v10, 0x8

    if-nez v11, :cond_30

    const/4 v4, 0x1

    :goto_20
    const/4 v6, 0x0

    goto :goto_21

    :cond_30
    const/4 v4, 0x0

    goto :goto_20

    .line 92
    :goto_21
    invoke-static {v4, v6}, Lcom/google/android/gms/internal/ads/o0;->b(ZLjava/lang/String;)V

    .line 93
    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/ads/X80;->g(I)V

    .line 94
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/N;->a(Lcom/google/android/gms/internal/ads/X80;)Lcom/google/android/gms/internal/ads/N;

    move-result-object v4

    iget-object v6, v4, Lcom/google/android/gms/internal/ads/N;->a:Ljava/util/List;

    iget v10, v4, Lcom/google/android/gms/internal/ads/N;->b:I

    iput v10, v9, Lcom/google/android/gms/internal/ads/f3;->c:I

    if-nez v39, :cond_31

    iget v2, v4, Lcom/google/android/gms/internal/ads/N;->j:F

    const/4 v10, 0x0

    goto :goto_22

    :cond_31
    const/4 v10, 0x1

    :goto_22
    iget-object v11, v4, Lcom/google/android/gms/internal/ads/N;->k:Ljava/lang/String;

    iget v12, v4, Lcom/google/android/gms/internal/ads/N;->g:I

    iget v14, v4, Lcom/google/android/gms/internal/ads/N;->h:I

    iget v15, v4, Lcom/google/android/gms/internal/ads/N;->i:I

    move/from16 v39, v2

    iget v2, v4, Lcom/google/android/gms/internal/ads/N;->e:I

    iget v4, v4, Lcom/google/android/gms/internal/ads/N;->f:I

    const-string v42, "video/avc"

    :goto_23
    move/from16 v54, v0

    move/from16 v43, v2

    move/from16 v50, v3

    move/from16 v44, v4

    move-object/from16 v46, v6

    move/from16 v55, v7

    move-object/from16 v51, v9

    move-object/from16 v60, v11

    move/from16 v53, v39

    move-object/from16 v11, v42

    const/4 v2, 0x3

    const/4 v6, -0x1

    move/from16 v39, v10

    move/from16 v42, v14

    move v14, v12

    move/from16 v12, v49

    goto/16 :goto_3f

    :cond_32
    const v12, 0x68766343

    if-ne v4, v12, :cond_35

    add-int/lit8 v10, v10, 0x8

    if-nez v11, :cond_33

    const/4 v4, 0x1

    :goto_24
    const/4 v6, 0x0

    goto :goto_25

    :cond_33
    const/4 v4, 0x0

    goto :goto_24

    .line 95
    :goto_25
    invoke-static {v4, v6}, Lcom/google/android/gms/internal/ads/o0;->b(ZLjava/lang/String;)V

    .line 96
    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/ads/X80;->g(I)V

    .line 97
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/B0;->a(Lcom/google/android/gms/internal/ads/X80;)Lcom/google/android/gms/internal/ads/B0;

    move-result-object v4

    iget-object v6, v4, Lcom/google/android/gms/internal/ads/B0;->a:Ljava/util/List;

    iget v10, v4, Lcom/google/android/gms/internal/ads/B0;->b:I

    iput v10, v9, Lcom/google/android/gms/internal/ads/f3;->c:I

    if-nez v39, :cond_34

    iget v2, v4, Lcom/google/android/gms/internal/ads/B0;->h:F

    const/4 v10, 0x0

    goto :goto_26

    :cond_34
    const/4 v10, 0x1

    :goto_26
    iget-object v11, v4, Lcom/google/android/gms/internal/ads/B0;->i:Ljava/lang/String;

    iget v12, v4, Lcom/google/android/gms/internal/ads/B0;->e:I

    iget v14, v4, Lcom/google/android/gms/internal/ads/B0;->f:I

    iget v15, v4, Lcom/google/android/gms/internal/ads/B0;->g:I

    move/from16 v39, v2

    iget v2, v4, Lcom/google/android/gms/internal/ads/B0;->c:I

    iget v4, v4, Lcom/google/android/gms/internal/ads/B0;->d:I

    const-string v42, "video/hevc"

    goto :goto_23

    :cond_35
    const v12, 0x64766343

    if-eq v4, v12, :cond_36

    const v12, 0x64767643

    if-ne v4, v12, :cond_37

    :cond_36
    move/from16 v54, v0

    move/from16 v53, v2

    move/from16 v50, v3

    move-object/from16 v60, v6

    move/from16 v55, v7

    move-object/from16 v52, v8

    move-object/from16 v51, v9

    const/4 v2, 0x3

    const/4 v6, -0x1

    goto/16 :goto_3e

    :cond_37
    const v12, 0x76706343

    if-ne v4, v12, :cond_3b

    if-nez v11, :cond_38

    const/4 v4, 0x1

    :goto_27
    const/4 v11, 0x0

    goto :goto_28

    :cond_38
    const/4 v4, 0x0

    goto :goto_27

    .line 98
    :goto_28
    invoke-static {v4, v11}, Lcom/google/android/gms/internal/ads/o0;->b(ZLjava/lang/String;)V

    add-int/lit8 v10, v10, 0xc

    .line 99
    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/ads/X80;->g(I)V

    const/4 v4, 0x2

    .line 100
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/X80;->h(I)V

    .line 101
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->u()I

    move-result v4

    shr-int/lit8 v10, v4, 0x4

    const/4 v12, 0x1

    and-int/2addr v4, v12

    .line 102
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->u()I

    move-result v11

    .line 103
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->u()I

    move-result v14

    .line 104
    invoke-static {v11}, Lcom/google/android/gms/internal/ads/yE0;->a(I)I

    move-result v11

    if-eq v12, v4, :cond_39

    const/4 v4, 0x2

    goto :goto_29

    :cond_39
    const/4 v4, 0x1

    :goto_29
    invoke-static {v14}, Lcom/google/android/gms/internal/ads/yE0;->b(I)I

    move-result v14

    const v15, 0x76703038

    if-ne v3, v15, :cond_3a

    const-string v15, "video/x-vnd.on2.vp8"

    goto :goto_2a

    :cond_3a
    const-string v15, "video/x-vnd.on2.vp9"

    :goto_2a
    move v12, v14

    move v14, v11

    move-object v11, v15

    move v15, v12

    move/from16 v54, v0

    move/from16 v53, v2

    move/from16 v50, v3

    move/from16 v42, v4

    :goto_2b
    move-object/from16 v60, v6

    move/from16 v55, v7

    move-object/from16 v51, v9

    move/from16 v43, v10

    move/from16 v44, v43

    :goto_2c
    move/from16 v12, v49

    :goto_2d
    const/4 v2, 0x3

    const/4 v6, -0x1

    goto/16 :goto_3f

    :cond_3b
    const v12, 0x61763143

    if-ne v4, v12, :cond_42

    add-int/lit8 v10, v10, 0x8

    if-nez v11, :cond_3c

    const/4 v4, 0x1

    :goto_2e
    const/4 v11, 0x0

    goto :goto_2f

    :cond_3c
    const/4 v4, 0x0

    goto :goto_2e

    .line 105
    :goto_2f
    invoke-static {v4, v11}, Lcom/google/android/gms/internal/ads/o0;->b(ZLjava/lang/String;)V

    .line 106
    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/ads/X80;->g(I)V

    const/4 v12, 0x1

    .line 107
    invoke-virtual {v1, v12}, Lcom/google/android/gms/internal/ads/X80;->h(I)V

    .line 108
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->u()I

    move-result v4

    shr-int/lit8 v4, v4, 0x5

    .line 109
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->u()I

    move-result v10

    shr-int/lit8 v11, v10, 0x6

    and-int/2addr v11, v12

    const/16 v44, 0xa

    const/4 v12, 0x2

    const/16 v40, 0x1

    if-ne v4, v12, :cond_40

    if-eqz v11, :cond_3f

    shr-int/lit8 v4, v10, 0x5

    and-int/lit8 v4, v4, 0x1

    const/4 v10, 0x1

    if-eq v10, v4, :cond_3e

    :cond_3d
    const/16 v10, 0xa

    goto :goto_31

    :cond_3e
    const/16 v10, 0xc

    goto :goto_31

    :cond_3f
    const/4 v10, 0x1

    goto :goto_30

    :cond_40
    const/4 v10, 0x1

    if-gt v4, v12, :cond_41

    :goto_30
    if-eq v10, v11, :cond_3d

    const/16 v10, 0x8

    goto :goto_31

    :cond_41
    move/from16 v10, v43

    :goto_31
    const-string v4, "video/av01"

    move/from16 v54, v0

    move/from16 v53, v2

    move/from16 v50, v3

    move-object v11, v4

    goto :goto_2b

    :cond_42
    const v12, 0x636c6c69

    if-ne v4, v12, :cond_44

    if-nez v28, :cond_43

    .line 110
    invoke-static {}, Lcom/google/android/gms/internal/ads/k3;->l()Ljava/nio/ByteBuffer;

    move-result-object v4

    goto :goto_32

    :cond_43
    move-object/from16 v4, v28

    :goto_32
    const/16 v10, 0x15

    .line 111
    invoke-virtual {v4, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 112
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->I()S

    move-result v10

    invoke-virtual {v4, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 113
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->I()S

    move-result v10

    invoke-virtual {v4, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move/from16 v54, v0

    move/from16 v53, v2

    move/from16 v50, v3

    move-object/from16 v28, v4

    move-object/from16 v60, v6

    move/from16 v55, v7

    move-object/from16 v51, v9

    goto/16 :goto_2c

    :cond_44
    const v12, 0x6d646376

    if-ne v4, v12, :cond_46

    if-nez v28, :cond_45

    .line 114
    invoke-static {}, Lcom/google/android/gms/internal/ads/k3;->l()Ljava/nio/ByteBuffer;

    move-result-object v4

    goto :goto_33

    :cond_45
    move-object/from16 v4, v28

    .line 115
    :goto_33
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->I()S

    move-result v10

    .line 116
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->I()S

    move-result v12

    move/from16 v50, v3

    .line 117
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->I()S

    move-result v3

    move-object/from16 v51, v9

    .line 118
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->I()S

    move-result v9

    move-object/from16 v52, v8

    .line 119
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->I()S

    move-result v8

    move/from16 v53, v2

    .line 120
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->I()S

    move-result v2

    move/from16 v54, v0

    .line 121
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->I()S

    move-result v0

    move/from16 v55, v7

    .line 122
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->I()S

    move-result v7

    .line 123
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->C()J

    move-result-wide v56

    .line 124
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->C()J

    move-result-wide v58

    move-object/from16 v60, v6

    const/4 v6, 0x1

    .line 125
    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 126
    invoke-virtual {v4, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 127
    invoke-virtual {v4, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 128
    invoke-virtual {v4, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 129
    invoke-virtual {v4, v12}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 130
    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 131
    invoke-virtual {v4, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 132
    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 133
    invoke-virtual {v4, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const-wide/16 v2, 0x2710

    div-long v2, v56, v2

    long-to-int v0, v2

    int-to-short v0, v0

    .line 134
    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const-wide/16 v2, 0x2710

    div-long v2, v58, v2

    long-to-int v0, v2

    int-to-short v0, v0

    .line 135
    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-object/from16 v28, v4

    :goto_34
    move/from16 v12, v49

    move-object/from16 v8, v52

    goto/16 :goto_2d

    :cond_46
    move/from16 v54, v0

    move/from16 v53, v2

    move/from16 v50, v3

    move-object/from16 v60, v6

    move/from16 v55, v7

    move-object/from16 v52, v8

    move-object/from16 v51, v9

    const v0, 0x64323633

    if-ne v4, v0, :cond_48

    if-nez v11, :cond_47

    const/4 v8, 0x1

    :goto_35
    const/4 v6, 0x0

    goto :goto_36

    :cond_47
    const/4 v8, 0x0

    goto :goto_35

    .line 136
    :goto_36
    invoke-static {v8, v6}, Lcom/google/android/gms/internal/ads/o0;->b(ZLjava/lang/String;)V

    const-string v0, "video/3gpp"

    move-object v11, v0

    goto :goto_34

    :cond_48
    const/4 v6, 0x0

    const v0, 0x65736473

    if-ne v4, v0, :cond_4b

    if-nez v11, :cond_49

    const/4 v8, 0x1

    goto :goto_37

    :cond_49
    const/4 v8, 0x0

    .line 137
    :goto_37
    invoke-static {v8, v6}, Lcom/google/android/gms/internal/ads/o0;->b(ZLjava/lang/String;)V

    .line 138
    invoke-static {v1, v10}, Lcom/google/android/gms/internal/ads/k3;->j(Lcom/google/android/gms/internal/ads/X80;I)Lcom/google/android/gms/internal/ads/d3;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/d3;->c(Lcom/google/android/gms/internal/ads/d3;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/d3;->d(Lcom/google/android/gms/internal/ads/d3;)[B

    move-result-object v3

    if-eqz v3, :cond_4a

    .line 139
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/dg0;->x(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/dg0;

    move-result-object v3

    move-object/from16 v29, v0

    move-object v11, v2

    move-object/from16 v46, v3

    goto :goto_34

    :cond_4a
    move-object/from16 v29, v0

    move-object v11, v2

    goto :goto_34

    :cond_4b
    const v0, 0x70617370

    if-ne v4, v0, :cond_4c

    add-int/lit8 v10, v10, 0x8

    .line 140
    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/ads/X80;->g(I)V

    .line 141
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->x()I

    move-result v0

    .line 142
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->x()I

    move-result v2

    int-to-float v0, v0

    int-to-float v2, v2

    div-float/2addr v0, v2

    move/from16 v53, v0

    move/from16 v12, v49

    move-object/from16 v8, v52

    const/4 v2, 0x3

    const/4 v6, -0x1

    const/16 v39, 0x1

    goto/16 :goto_3f

    :cond_4c
    const v0, 0x73763364

    if-ne v4, v0, :cond_4f

    add-int/lit8 v0, v10, 0x8

    :goto_38
    sub-int v2, v0, v10

    if-ge v2, v13, :cond_4e

    .line 143
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/X80;->g(I)V

    .line 144
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->o()I

    move-result v2

    add-int/2addr v2, v0

    .line 145
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->o()I

    move-result v3

    const v4, 0x70726f6a

    if-ne v3, v4, :cond_4d

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->i()[B

    move-result-object v3

    .line 146
    invoke-static {v3, v0, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    move-object v8, v0

    goto/16 :goto_2c

    :cond_4d
    move v0, v2

    goto :goto_38

    :cond_4e
    move/from16 v12, v49

    const/4 v2, 0x3

    const/4 v6, -0x1

    const/4 v8, 0x0

    goto/16 :goto_3f

    :cond_4f
    const v0, 0x73743364

    if-ne v4, v0, :cond_55

    .line 147
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->u()I

    move-result v0

    const/4 v2, 0x3

    .line 148
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/X80;->h(I)V

    if-nez v0, :cond_50

    .line 149
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->u()I

    move-result v0

    if-eqz v0, :cond_54

    const/4 v12, 0x1

    if-eq v0, v12, :cond_53

    const/4 v12, 0x2

    if-eq v0, v12, :cond_52

    if-eq v0, v2, :cond_51

    :cond_50
    const/4 v6, -0x1

    goto/16 :goto_3d

    :cond_51
    move-object/from16 v8, v52

    const/4 v6, -0x1

    const/4 v12, 0x3

    goto/16 :goto_3f

    :cond_52
    move-object/from16 v8, v52

    const/4 v6, -0x1

    const/4 v12, 0x2

    goto/16 :goto_3f

    :cond_53
    move-object/from16 v8, v52

    const/4 v6, -0x1

    const/4 v12, 0x1

    goto/16 :goto_3f

    :cond_54
    move-object/from16 v8, v52

    const/4 v6, -0x1

    const/4 v12, 0x0

    goto/16 :goto_3f

    :cond_55
    const/4 v2, 0x3

    const v0, 0x636f6c72

    if-ne v4, v0, :cond_50

    const/4 v6, -0x1

    if-ne v14, v6, :cond_5b

    if-ne v15, v6, :cond_5c

    .line 150
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->o()I

    move-result v0

    const v3, 0x6e636c78

    if-eq v0, v3, :cond_57

    const v3, 0x6e636c63

    if-ne v0, v3, :cond_56

    goto :goto_39

    .line 151
    :cond_56
    const-string v3, "Unsupported color type: "

    .line 152
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/b3;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "AtomParsers"

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/ads/H30;->f(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v12, v49

    move-object/from16 v8, v52

    const/4 v14, -0x1

    const/4 v15, -0x1

    goto :goto_3f

    .line 153
    :cond_57
    :goto_39
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->y()I

    move-result v0

    .line 154
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->y()I

    move-result v3

    const/4 v12, 0x2

    .line 155
    invoke-virtual {v1, v12}, Lcom/google/android/gms/internal/ads/X80;->h(I)V

    const/16 v4, 0x13

    if-ne v13, v4, :cond_59

    .line 156
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->u()I

    move-result v7

    and-int/lit16 v7, v7, 0x80

    if-eqz v7, :cond_58

    const/4 v8, 0x1

    :goto_3a
    const/16 v13, 0x13

    goto :goto_3b

    :cond_58
    const/4 v8, 0x0

    goto :goto_3a

    :cond_59
    const/4 v8, 0x0

    .line 157
    :goto_3b
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/yE0;->a(I)I

    move-result v0

    const/4 v12, 0x1

    if-eq v12, v8, :cond_5a

    const/4 v4, 0x2

    goto :goto_3c

    :cond_5a
    const/4 v4, 0x1

    :goto_3c
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/yE0;->b(I)I

    move-result v3

    move v14, v0

    move v15, v3

    move/from16 v42, v4

    :cond_5b
    :goto_3d
    move/from16 v12, v49

    move-object/from16 v8, v52

    goto :goto_3f

    :cond_5c
    move/from16 v12, v49

    move-object/from16 v8, v52

    const/4 v14, -0x1

    goto :goto_3f

    .line 158
    :goto_3e
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/g0;->a(Lcom/google/android/gms/internal/ads/X80;)Lcom/google/android/gms/internal/ads/g0;

    move-result-object v0

    if-eqz v0, :cond_5b

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/g0;->a:Ljava/lang/String;

    const-string v3, "video/dolby-vision"

    move-object/from16 v60, v0

    move-object v11, v3

    goto :goto_3d

    :goto_3f
    add-int v13, v48, v13

    move/from16 v4, v47

    move/from16 v3, v50

    move-object/from16 v9, v51

    move/from16 v2, v53

    move/from16 v0, v54

    move/from16 v7, v55

    move-object/from16 v6, v60

    goto/16 :goto_1c

    :goto_40
    if-nez v11, :cond_5d

    move/from16 v3, v41

    move-object/from16 v9, v51

    goto/16 :goto_42

    .line 159
    :cond_5d
    new-instance v0, Lcom/google/android/gms/internal/ads/l4;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/l4;-><init>()V

    .line 160
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/l4;->i(I)Lcom/google/android/gms/internal/ads/l4;

    .line 161
    invoke-virtual {v0, v11}, Lcom/google/android/gms/internal/ads/l4;->u(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/l4;

    move-object/from16 v3, v60

    .line 162
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/l4;->l0(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/l4;

    move/from16 v3, v55

    .line 163
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/l4;->C(I)Lcom/google/android/gms/internal/ads/l4;

    move/from16 v3, v54

    .line 164
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/l4;->h(I)Lcom/google/android/gms/internal/ads/l4;

    move/from16 v3, v53

    .line 165
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/l4;->r(F)Lcom/google/android/gms/internal/ads/l4;

    move/from16 v3, v41

    .line 166
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/l4;->t(I)Lcom/google/android/gms/internal/ads/l4;

    move-object/from16 v8, v52

    .line 167
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/l4;->s([B)Lcom/google/android/gms/internal/ads/l4;

    move/from16 v12, v49

    .line 168
    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/ads/l4;->x(I)Lcom/google/android/gms/internal/ads/l4;

    move-object/from16 v4, v46

    .line 169
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/l4;->k(Ljava/util/List;)Lcom/google/android/gms/internal/ads/l4;

    move-object/from16 v8, v45

    .line 170
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/l4;->d(Lcom/google/android/gms/internal/ads/G0;)Lcom/google/android/gms/internal/ads/l4;

    new-instance v4, Lcom/google/android/gms/internal/ads/UD0;

    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/UD0;-><init>()V

    .line 171
    invoke-virtual {v4, v14}, Lcom/google/android/gms/internal/ads/UD0;->c(I)Lcom/google/android/gms/internal/ads/UD0;

    move/from16 v7, v42

    .line 172
    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/ads/UD0;->b(I)Lcom/google/android/gms/internal/ads/UD0;

    .line 173
    invoke-virtual {v4, v15}, Lcom/google/android/gms/internal/ads/UD0;->d(I)Lcom/google/android/gms/internal/ads/UD0;

    if-eqz v28, :cond_5e

    .line 174
    invoke-virtual/range {v28 .. v28}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v7

    goto :goto_41

    :cond_5e
    const/4 v7, 0x0

    :goto_41
    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/ads/UD0;->e([B)Lcom/google/android/gms/internal/ads/UD0;

    move/from16 v7, v43

    .line 175
    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/ads/UD0;->f(I)Lcom/google/android/gms/internal/ads/UD0;

    move/from16 v7, v44

    .line 176
    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/ads/UD0;->a(I)Lcom/google/android/gms/internal/ads/UD0;

    .line 177
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/UD0;->g()Lcom/google/android/gms/internal/ads/yE0;

    move-result-object v4

    .line 178
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/l4;->a(Lcom/google/android/gms/internal/ads/yE0;)Lcom/google/android/gms/internal/ads/l4;

    if-eqz v29, :cond_5f

    invoke-static/range {v29 .. v29}, Lcom/google/android/gms/internal/ads/d3;->a(Lcom/google/android/gms/internal/ads/d3;)J

    move-result-wide v7

    invoke-static {v7, v8}, Lcom/google/android/gms/internal/ads/th0;->c(J)I

    move-result v4

    .line 179
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/l4;->j0(I)Lcom/google/android/gms/internal/ads/l4;

    invoke-static/range {v29 .. v29}, Lcom/google/android/gms/internal/ads/d3;->b(Lcom/google/android/gms/internal/ads/d3;)J

    move-result-wide v7

    invoke-static {v7, v8}, Lcom/google/android/gms/internal/ads/th0;->c(J)I

    move-result v4

    .line 180
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/l4;->q(I)Lcom/google/android/gms/internal/ads/l4;

    .line 181
    :cond_5f
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/l4;->D()Lcom/google/android/gms/internal/ads/n5;

    move-result-object v0

    move-object/from16 v9, v51

    iput-object v0, v9, Lcom/google/android/gms/internal/ads/f3;->b:Lcom/google/android/gms/internal/ads/n5;

    :goto_42
    add-int v0, v20, v47

    .line 182
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/X80;->g(I)V

    add-int/lit8 v10, v27, 0x1

    move-object/from16 v0, p0

    move v2, v3

    move/from16 v3, v17

    move-object/from16 v6, v22

    move/from16 v7, v30

    move-object/from16 v12, v31

    move/from16 v13, v33

    move-object/from16 v11, v34

    move-object/from16 v15, v35

    move-object/from16 v14, v36

    const/16 v4, 0xc

    goto/16 :goto_f

    :cond_60
    move/from16 v17, v3

    move-object/from16 v34, v11

    move-object/from16 v31, v12

    move/from16 v33, v13

    move-object/from16 v36, v14

    move-object/from16 v35, v15

    const/16 v32, 0x0

    const v0, 0x65647473

    move-object/from16 v1, v36

    .line 183
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/Z2;->c(I)Lcom/google/android/gms/internal/ads/Z2;

    move-result-object v0

    if-eqz v0, :cond_66

    const v2, 0x656c7374

    .line 184
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/Z2;->d(I)Lcom/google/android/gms/internal/ads/a3;

    move-result-object v0

    if-nez v0, :cond_61

    const/4 v4, 0x0

    goto :goto_46

    .line 185
    :cond_61
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/a3;->b:Lcom/google/android/gms/internal/ads/X80;

    const/16 v8, 0x8

    .line 186
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/X80;->g(I)V

    .line 187
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/X80;->o()I

    move-result v2

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/b3;->a(I)I

    move-result v2

    .line 188
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/X80;->x()I

    move-result v3

    new-array v4, v3, [J

    new-array v5, v3, [J

    const/4 v6, 0x0

    :goto_43
    if-ge v6, v3, :cond_65

    const/4 v12, 0x1

    if-ne v2, v12, :cond_62

    .line 189
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/X80;->D()J

    move-result-wide v7

    goto :goto_44

    :cond_62
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/X80;->C()J

    move-result-wide v7

    :goto_44
    aput-wide v7, v4, v6

    if-ne v2, v12, :cond_63

    .line 190
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/X80;->B()J

    move-result-wide v7

    goto :goto_45

    :cond_63
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/X80;->o()I

    move-result v7

    int-to-long v7, v7

    :goto_45
    aput-wide v7, v5, v6

    .line 191
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/X80;->I()S

    move-result v7

    if-ne v7, v12, :cond_64

    const/4 v7, 0x2

    .line 192
    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/X80;->h(I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_43

    .line 193
    :cond_64
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unsupported media rate."

    .line 194
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 195
    :cond_65
    invoke-static {v4, v5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v4

    :goto_46
    if-eqz v4, :cond_66

    .line 196
    iget-object v0, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, [J

    .line 197
    iget-object v2, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, [J

    move-object/from16 v30, v0

    goto :goto_47

    :cond_66
    const/4 v4, 0x0

    const/16 v30, 0x0

    :goto_47
    iget-object v0, v9, Lcom/google/android/gms/internal/ads/f3;->b:Lcom/google/android/gms/internal/ads/n5;

    if-nez v0, :cond_67

    move-object/from16 v0, p7

    const/4 v4, 0x0

    goto :goto_48

    :cond_67
    move/from16 v19, v17

    new-instance v17, Lcom/google/android/gms/internal/ads/z3;

    invoke-static/range {v31 .. v31}, Lcom/google/android/gms/internal/ads/i3;->a(Lcom/google/android/gms/internal/ads/i3;)I

    move-result v18

    move-object/from16 v0, v35

    .line 198
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    .line 199
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    iget-object v0, v9, Lcom/google/android/gms/internal/ads/f3;->b:Lcom/google/android/gms/internal/ads/n5;

    iget v2, v9, Lcom/google/android/gms/internal/ads/f3;->d:I

    iget-object v3, v9, Lcom/google/android/gms/internal/ads/f3;->a:[Lcom/google/android/gms/internal/ads/A3;

    iget v5, v9, Lcom/google/android/gms/internal/ads/f3;->c:I

    move-object/from16 v26, v0

    move/from16 v27, v2

    move-object/from16 v28, v3

    move-object/from16 v31, v4

    move/from16 v29, v5

    move-wide/from16 v24, v23

    move-wide/from16 v22, v37

    invoke-direct/range {v17 .. v31}, Lcom/google/android/gms/internal/ads/z3;-><init>(IIJJJLcom/google/android/gms/internal/ads/n5;I[Lcom/google/android/gms/internal/ads/A3;I[J[J)V

    move-object/from16 v0, p7

    move-object/from16 v4, v17

    .line 200
    :goto_48
    invoke-interface {v0, v4}, Lcom/google/android/gms/internal/ads/ue0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/z3;

    if-eqz v2, :cond_68

    const v3, 0x6d646961

    .line 201
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/Z2;->c(I)Lcom/google/android/gms/internal/ads/Z2;

    move-result-object v1

    .line 202
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x6d696e66

    .line 203
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/Z2;->c(I)Lcom/google/android/gms/internal/ads/Z2;

    move-result-object v1

    .line 204
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x7374626c

    .line 205
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/Z2;->c(I)Lcom/google/android/gms/internal/ads/Z2;

    move-result-object v1

    .line 206
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p1

    .line 207
    invoke-static {v2, v1, v3}, Lcom/google/android/gms/internal/ads/k3;->k(Lcom/google/android/gms/internal/ads/z3;Lcom/google/android/gms/internal/ads/Z2;Lcom/google/android/gms/internal/ads/A0;)Lcom/google/android/gms/internal/ads/C3;

    move-result-object v1

    move-object/from16 v2, v34

    .line 208
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_49

    :cond_68
    move-object/from16 v3, p1

    move-object/from16 v2, v34

    :goto_49
    add-int/lit8 v13, v33, 0x1

    move-object/from16 v0, p0

    move-object v11, v2

    goto/16 :goto_0

    .line 209
    :cond_69
    const-string v0, "Malformed sample table (stbl) missing sample description (stsd)"

    const/4 v6, 0x0

    .line 210
    invoke-static {v0, v6}, Lcom/google/android/gms/internal/ads/bs;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/bs;

    move-result-object v0

    throw v0

    :cond_6a
    move-object v2, v11

    return-object v2
.end method

.method public static e(Lcom/google/android/gms/internal/ads/X80;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/X80;->l()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/X80;->h(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/X80;->o()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const v2, 0x68646c72    # 4.3148E24f

    .line 14
    .line 15
    .line 16
    if-eq v1, v2, :cond_0

    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x4

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/X80;->g(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private static f(Lcom/google/android/gms/internal/ads/X80;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/X80;->u()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit8 v1, v0, 0x7f

    .line 6
    .line 7
    :goto_0
    const/16 v2, 0x80

    .line 8
    .line 9
    and-int/2addr v0, v2

    .line 10
    if-ne v0, v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/X80;->u()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    shl-int/lit8 v1, v1, 0x7

    .line 17
    .line 18
    and-int/lit8 v2, v0, 0x7f

    .line 19
    .line 20
    or-int/2addr v1, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return v1
.end method

.method private static g(Lcom/google/android/gms/internal/ads/X80;)I
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/X80;->g(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/X80;->o()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method private static h(Lcom/google/android/gms/internal/ads/X80;II)Landroid/util/Pair;
    .locals 17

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
    :goto_0
    sub-int v2, v1, p1

    .line 8
    .line 9
    move/from16 v4, p2

    .line 10
    .line 11
    if-ge v2, v4, :cond_11

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/X80;->g(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/X80;->o()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v5, 0x1

    .line 21
    const/4 v6, 0x0

    .line 22
    if-lez v2, :cond_0

    .line 23
    .line 24
    const/4 v7, 0x1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    const/4 v7, 0x0

    .line 27
    :goto_1
    const-string v8, "childAtomSize must be positive"

    .line 28
    .line 29
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/ads/o0;->b(ZLjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/X80;->o()I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    const v8, 0x73696e66

    .line 37
    .line 38
    .line 39
    if-ne v7, v8, :cond_10

    .line 40
    .line 41
    add-int/lit8 v7, v1, 0x8

    .line 42
    .line 43
    const/4 v8, -0x1

    .line 44
    const/4 v9, -0x1

    .line 45
    const/4 v10, 0x0

    .line 46
    const/4 v11, 0x0

    .line 47
    const/4 v12, 0x0

    .line 48
    :goto_2
    sub-int v13, v7, v1

    .line 49
    .line 50
    const/4 v14, 0x4

    .line 51
    if-ge v13, v2, :cond_4

    .line 52
    .line 53
    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/X80;->g(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/X80;->o()I

    .line 57
    .line 58
    .line 59
    move-result v13

    .line 60
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/X80;->o()I

    .line 61
    .line 62
    .line 63
    move-result v15

    .line 64
    const/16 v16, 0x0

    .line 65
    .line 66
    const v3, 0x66726d61

    .line 67
    .line 68
    .line 69
    if-ne v15, v3, :cond_1

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/X80;->o()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    goto :goto_3

    .line 80
    :cond_1
    const v3, 0x7363686d

    .line 81
    .line 82
    .line 83
    if-ne v15, v3, :cond_2

    .line 84
    .line 85
    invoke-virtual {v0, v14}, Lcom/google/android/gms/internal/ads/X80;->h(I)V

    .line 86
    .line 87
    .line 88
    sget-object v3, Lcom/google/android/gms/internal/ads/se0;->c:Ljava/nio/charset/Charset;

    .line 89
    .line 90
    invoke-virtual {v0, v14, v3}, Lcom/google/android/gms/internal/ads/X80;->H(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    goto :goto_3

    .line 95
    :cond_2
    const v3, 0x73636869

    .line 96
    .line 97
    .line 98
    if-ne v15, v3, :cond_3

    .line 99
    .line 100
    move v9, v7

    .line 101
    move v12, v13

    .line 102
    :cond_3
    :goto_3
    add-int/2addr v7, v13

    .line 103
    goto :goto_2

    .line 104
    :cond_4
    const/16 v16, 0x0

    .line 105
    .line 106
    const-string v3, "cenc"

    .line 107
    .line 108
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-nez v3, :cond_6

    .line 113
    .line 114
    const-string v3, "cbc1"

    .line 115
    .line 116
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-nez v3, :cond_6

    .line 121
    .line 122
    const-string v3, "cens"

    .line 123
    .line 124
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-nez v3, :cond_6

    .line 129
    .line 130
    const-string v3, "cbcs"

    .line 131
    .line 132
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-eqz v3, :cond_5

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_5
    move-object/from16 v3, v16

    .line 140
    .line 141
    goto/16 :goto_c

    .line 142
    .line 143
    :cond_6
    :goto_4
    if-eqz v10, :cond_7

    .line 144
    .line 145
    const/4 v3, 0x1

    .line 146
    goto :goto_5

    .line 147
    :cond_7
    const/4 v3, 0x0

    .line 148
    :goto_5
    const-string v7, "frma atom is mandatory"

    .line 149
    .line 150
    invoke-static {v3, v7}, Lcom/google/android/gms/internal/ads/o0;->b(ZLjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    if-eq v9, v8, :cond_8

    .line 154
    .line 155
    const/4 v3, 0x1

    .line 156
    goto :goto_6

    .line 157
    :cond_8
    const/4 v3, 0x0

    .line 158
    :goto_6
    const-string v7, "schi atom is mandatory"

    .line 159
    .line 160
    invoke-static {v3, v7}, Lcom/google/android/gms/internal/ads/o0;->b(ZLjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    add-int/lit8 v3, v9, 0x8

    .line 164
    .line 165
    :goto_7
    sub-int v7, v3, v9

    .line 166
    .line 167
    if-ge v7, v12, :cond_d

    .line 168
    .line 169
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/X80;->g(I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/X80;->o()I

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/X80;->o()I

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    const v13, 0x74656e63

    .line 181
    .line 182
    .line 183
    if-ne v8, v13, :cond_c

    .line 184
    .line 185
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/X80;->o()I

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/b3;->a(I)I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/X80;->h(I)V

    .line 194
    .line 195
    .line 196
    if-nez v3, :cond_9

    .line 197
    .line 198
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/X80;->h(I)V

    .line 199
    .line 200
    .line 201
    const/4 v14, 0x0

    .line 202
    const/4 v15, 0x0

    .line 203
    goto :goto_8

    .line 204
    :cond_9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/X80;->u()I

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    and-int/lit16 v7, v3, 0xf0

    .line 209
    .line 210
    shr-int/2addr v7, v14

    .line 211
    and-int/lit8 v3, v3, 0xf

    .line 212
    .line 213
    move v15, v3

    .line 214
    move v14, v7

    .line 215
    :goto_8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/X80;->u()I

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    if-ne v3, v5, :cond_a

    .line 220
    .line 221
    move-object v3, v10

    .line 222
    const/4 v10, 0x1

    .line 223
    goto :goto_9

    .line 224
    :cond_a
    move-object v3, v10

    .line 225
    const/4 v10, 0x0

    .line 226
    :goto_9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/X80;->u()I

    .line 227
    .line 228
    .line 229
    move-result v12

    .line 230
    const/16 v7, 0x10

    .line 231
    .line 232
    new-array v13, v7, [B

    .line 233
    .line 234
    invoke-virtual {v0, v13, v6, v7}, Lcom/google/android/gms/internal/ads/X80;->c([BII)V

    .line 235
    .line 236
    .line 237
    if-eqz v10, :cond_b

    .line 238
    .line 239
    if-nez v12, :cond_b

    .line 240
    .line 241
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/X80;->u()I

    .line 242
    .line 243
    .line 244
    move-result v7

    .line 245
    new-array v8, v7, [B

    .line 246
    .line 247
    invoke-virtual {v0, v8, v6, v7}, Lcom/google/android/gms/internal/ads/X80;->c([BII)V

    .line 248
    .line 249
    .line 250
    move-object/from16 v16, v8

    .line 251
    .line 252
    :cond_b
    new-instance v9, Lcom/google/android/gms/internal/ads/A3;

    .line 253
    .line 254
    move-object v8, v3

    .line 255
    invoke-direct/range {v9 .. v16}, Lcom/google/android/gms/internal/ads/A3;-><init>(ZLjava/lang/String;I[BII[B)V

    .line 256
    .line 257
    .line 258
    move-object v3, v9

    .line 259
    goto :goto_a

    .line 260
    :cond_c
    move-object v8, v10

    .line 261
    add-int/2addr v3, v7

    .line 262
    goto :goto_7

    .line 263
    :cond_d
    move-object v8, v10

    .line 264
    move-object/from16 v3, v16

    .line 265
    .line 266
    :goto_a
    if-eqz v3, :cond_e

    .line 267
    .line 268
    goto :goto_b

    .line 269
    :cond_e
    const/4 v5, 0x0

    .line 270
    :goto_b
    const-string v6, "tenc atom is mandatory"

    .line 271
    .line 272
    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/o0;->b(ZLjava/lang/String;)V

    .line 273
    .line 274
    .line 275
    sget v5, Lcom/google/android/gms/internal/ads/Fd0;->a:I

    .line 276
    .line 277
    invoke-static {v8, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    :goto_c
    if-nez v3, :cond_f

    .line 282
    .line 283
    goto :goto_d

    .line 284
    :cond_f
    return-object v3

    .line 285
    :cond_10
    :goto_d
    add-int/2addr v1, v2

    .line 286
    goto/16 :goto_0

    .line 287
    .line 288
    :cond_11
    const/16 v16, 0x0

    .line 289
    .line 290
    return-object v16
.end method

.method private static i(Lcom/google/android/gms/internal/ads/X80;)Lcom/google/android/gms/internal/ads/Wp;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/X80;->I()S

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/X80;->h(I)V

    .line 8
    .line 9
    .line 10
    sget-object v2, Lcom/google/android/gms/internal/ads/se0;->c:Ljava/nio/charset/Charset;

    .line 11
    .line 12
    invoke-virtual {p0, v1, v2}, Lcom/google/android/gms/internal/ads/X80;->H(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const/16 v1, 0x2b

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/16 v2, 0x2d

    .line 23
    .line 24
    invoke-virtual {p0, v2}, Ljava/lang/String;->lastIndexOf(I)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    :try_start_0
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    add-int/lit8 v3, v3, -0x1

    .line 45
    .line 46
    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    new-instance v1, Lcom/google/android/gms/internal/ads/Wp;

    .line 55
    .line 56
    new-instance v3, Lcom/google/android/gms/internal/ads/kh0;

    .line 57
    .line 58
    invoke-direct {v3, v2, p0}, Lcom/google/android/gms/internal/ads/kh0;-><init>(FF)V

    .line 59
    .line 60
    .line 61
    const/4 p0, 0x1

    .line 62
    new-array p0, p0, [Lcom/google/android/gms/internal/ads/wp;

    .line 63
    .line 64
    aput-object v3, p0, v0

    .line 65
    .line 66
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    invoke-direct {v1, v2, v3, p0}, Lcom/google/android/gms/internal/ads/Wp;-><init>(J[Lcom/google/android/gms/internal/ads/wp;)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    return-object v1

    .line 75
    :catch_0
    const/4 p0, 0x0

    .line 76
    return-object p0
.end method

.method private static j(Lcom/google/android/gms/internal/ads/X80;I)Lcom/google/android/gms/internal/ads/d3;
    .locals 9

    .line 1
    add-int/lit8 p1, p1, 0xc

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/X80;->g(I)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/X80;->h(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/k3;->f(Lcom/google/android/gms/internal/ads/X80;)I

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/X80;->h(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/X80;->u()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    and-int/lit16 v2, v1, 0x80

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/X80;->h(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    and-int/lit8 v2, v1, 0x40

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/X80;->u()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/X80;->h(I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    and-int/lit8 v1, v1, 0x20

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/X80;->h(I)V

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/X80;->h(I)V

    .line 47
    .line 48
    .line 49
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/k3;->f(Lcom/google/android/gms/internal/ads/X80;)I

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/X80;->u()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Ar;->d(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-string v0, "audio/mpeg"

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_6

    .line 67
    .line 68
    const-string v0, "audio/vnd.dts"

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_6

    .line 75
    .line 76
    const-string v0, "audio/vnd.dts.hd"

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    const/4 v0, 0x4

    .line 86
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/X80;->h(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/X80;->C()J

    .line 90
    .line 91
    .line 92
    move-result-wide v0

    .line 93
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/X80;->C()J

    .line 94
    .line 95
    .line 96
    move-result-wide v3

    .line 97
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/X80;->h(I)V

    .line 98
    .line 99
    .line 100
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/k3;->f(Lcom/google/android/gms/internal/ads/X80;)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    move-wide v4, v3

    .line 105
    new-array v3, p1, [B

    .line 106
    .line 107
    const/4 v6, 0x0

    .line 108
    invoke-virtual {p0, v3, v6, p1}, Lcom/google/android/gms/internal/ads/X80;->c([BII)V

    .line 109
    .line 110
    .line 111
    const-wide/16 p0, -0x1

    .line 112
    .line 113
    const-wide/16 v6, 0x0

    .line 114
    .line 115
    cmp-long v8, v4, v6

    .line 116
    .line 117
    if-gtz v8, :cond_4

    .line 118
    .line 119
    move-wide v4, p0

    .line 120
    :cond_4
    cmp-long v8, v0, v6

    .line 121
    .line 122
    if-lez v8, :cond_5

    .line 123
    .line 124
    move-wide v6, v0

    .line 125
    goto :goto_0

    .line 126
    :cond_5
    move-wide v6, p0

    .line 127
    :goto_0
    new-instance v1, Lcom/google/android/gms/internal/ads/d3;

    .line 128
    .line 129
    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/d3;-><init>(Ljava/lang/String;[BJJ)V

    .line 130
    .line 131
    .line 132
    return-object v1

    .line 133
    :cond_6
    :goto_1
    new-instance v1, Lcom/google/android/gms/internal/ads/d3;

    .line 134
    .line 135
    const/4 v3, 0x0

    .line 136
    const-wide/16 v4, -0x1

    .line 137
    .line 138
    move-wide v6, v4

    .line 139
    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/d3;-><init>(Ljava/lang/String;[BJJ)V

    .line 140
    .line 141
    .line 142
    return-object v1
.end method

.method private static k(Lcom/google/android/gms/internal/ads/z3;Lcom/google/android/gms/internal/ads/Z2;Lcom/google/android/gms/internal/ads/A0;)Lcom/google/android/gms/internal/ads/C3;
    .locals 38

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const/4 v3, -0x1

    const v5, 0x7374737a

    .line 1
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/Z2;->d(I)Lcom/google/android/gms/internal/ads/a3;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/z3;->f:Lcom/google/android/gms/internal/ads/n5;

    new-instance v8, Lcom/google/android/gms/internal/ads/g3;

    .line 2
    invoke-direct {v8, v5, v7}, Lcom/google/android/gms/internal/ads/g3;-><init>(Lcom/google/android/gms/internal/ads/a3;Lcom/google/android/gms/internal/ads/n5;)V

    goto :goto_0

    :cond_0
    const v5, 0x73747a32

    .line 3
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/Z2;->d(I)Lcom/google/android/gms/internal/ads/a3;

    move-result-object v5

    if-eqz v5, :cond_3b

    .line 4
    new-instance v8, Lcom/google/android/gms/internal/ads/h3;

    .line 5
    invoke-direct {v8, v5}, Lcom/google/android/gms/internal/ads/h3;-><init>(Lcom/google/android/gms/internal/ads/a3;)V

    .line 6
    :goto_0
    invoke-interface {v8}, Lcom/google/android/gms/internal/ads/e3;->b()I

    move-result v5

    const/4 v7, 0x0

    if-nez v5, :cond_1

    new-instance v0, Lcom/google/android/gms/internal/ads/C3;

    new-array v2, v7, [J

    new-array v3, v7, [I

    new-array v5, v7, [J

    new-array v6, v7, [I

    const-wide/16 v7, 0x0

    const/4 v4, 0x0

    .line 7
    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/internal/ads/C3;-><init>(Lcom/google/android/gms/internal/ads/z3;[J[II[J[IJ)V

    return-object v0

    :cond_1
    const v9, 0x7374636f

    .line 8
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/Z2;->d(I)Lcom/google/android/gms/internal/ads/a3;

    move-result-object v9

    if-nez v9, :cond_2

    const v9, 0x636f3634

    .line 9
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/Z2;->d(I)Lcom/google/android/gms/internal/ads/a3;

    move-result-object v9

    .line 10
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x1

    goto :goto_1

    :cond_2
    const/4 v10, 0x0

    :goto_1
    const v11, 0x73747363

    .line 11
    invoke-virtual {v0, v11}, Lcom/google/android/gms/internal/ads/Z2;->d(I)Lcom/google/android/gms/internal/ads/a3;

    move-result-object v11

    .line 12
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v12, 0x73747473

    .line 13
    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/ads/Z2;->d(I)Lcom/google/android/gms/internal/ads/a3;

    move-result-object v12

    .line 14
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v13, 0x73747373

    .line 15
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/Z2;->d(I)Lcom/google/android/gms/internal/ads/a3;

    move-result-object v13

    if-eqz v13, :cond_3

    iget-object v13, v13, Lcom/google/android/gms/internal/ads/a3;->b:Lcom/google/android/gms/internal/ads/X80;

    goto :goto_2

    :cond_3
    move-object v13, v6

    :goto_2
    const v14, 0x63747473

    .line 16
    invoke-virtual {v0, v14}, Lcom/google/android/gms/internal/ads/Z2;->d(I)Lcom/google/android/gms/internal/ads/a3;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/a3;->b:Lcom/google/android/gms/internal/ads/X80;

    goto :goto_3

    :cond_4
    move-object v0, v6

    :goto_3
    iget-object v12, v12, Lcom/google/android/gms/internal/ads/a3;->b:Lcom/google/android/gms/internal/ads/X80;

    iget-object v11, v11, Lcom/google/android/gms/internal/ads/a3;->b:Lcom/google/android/gms/internal/ads/X80;

    iget-object v9, v9, Lcom/google/android/gms/internal/ads/a3;->b:Lcom/google/android/gms/internal/ads/X80;

    new-instance v14, Lcom/google/android/gms/internal/ads/c3;

    .line 17
    invoke-direct {v14, v11, v9, v10}, Lcom/google/android/gms/internal/ads/c3;-><init>(Lcom/google/android/gms/internal/ads/X80;Lcom/google/android/gms/internal/ads/X80;Z)V

    const/16 v9, 0xc

    .line 18
    invoke-virtual {v12, v9}, Lcom/google/android/gms/internal/ads/X80;->g(I)V

    .line 19
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/X80;->x()I

    move-result v10

    add-int/2addr v10, v3

    .line 20
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/X80;->x()I

    move-result v11

    .line 21
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/X80;->x()I

    move-result v15

    if-eqz v0, :cond_5

    .line 22
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/X80;->g(I)V

    .line 23
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/X80;->x()I

    move-result v16

    goto :goto_4

    :cond_5
    const/16 v16, 0x0

    :goto_4
    if-eqz v13, :cond_7

    .line 24
    invoke-virtual {v13, v9}, Lcom/google/android/gms/internal/ads/X80;->g(I)V

    .line 25
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/X80;->x()I

    move-result v9

    if-lez v9, :cond_6

    .line 26
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/X80;->x()I

    move-result v6

    add-int/2addr v6, v3

    :goto_5
    const/16 v17, 0x0

    goto :goto_6

    :cond_6
    move-object v13, v6

    const/4 v6, -0x1

    goto :goto_5

    :cond_7
    const/4 v6, -0x1

    const/4 v9, 0x0

    goto :goto_5

    :goto_6
    invoke-interface {v8}, Lcom/google/android/gms/internal/ads/e3;->a()I

    move-result v7

    const/16 v18, 0x1

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/z3;->f:Lcom/google/android/gms/internal/ads/n5;

    .line 27
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/n5;->l:Ljava/lang/String;

    move-object/from16 v19, v8

    move/from16 p1, v9

    const/16 v20, -0x1

    if-eq v7, v3, :cond_8

    const-string v3, "audio/raw"

    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    const-string v3, "audio/g711-mlaw"

    .line 29
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    const-string v3, "audio/g711-alaw"

    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_7

    :cond_8
    const-wide/16 v21, 0x0

    goto/16 :goto_d

    :cond_9
    :goto_7
    if-nez v10, :cond_8

    if-nez v16, :cond_e

    if-nez p1, :cond_e

    iget v0, v14, Lcom/google/android/gms/internal/ads/c3;->a:I

    new-array v3, v0, [J

    new-array v4, v0, [I

    .line 31
    :goto_8
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/c3;->a()Z

    move-result v6

    if-eqz v6, :cond_a

    iget v6, v14, Lcom/google/android/gms/internal/ads/c3;->b:I

    iget-wide v10, v14, Lcom/google/android/gms/internal/ads/c3;->d:J

    .line 32
    aput-wide v10, v3, v6

    iget v10, v14, Lcom/google/android/gms/internal/ads/c3;->c:I

    .line 33
    aput v10, v4, v6

    goto :goto_8

    :cond_a
    int-to-long v10, v15

    const/16 v6, 0x2000

    .line 34
    div-int/2addr v6, v7

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_9
    if-ge v12, v0, :cond_b

    .line 35
    aget v14, v4, v12

    .line 36
    sget v15, Lcom/google/android/gms/internal/ads/Fd0;->a:I

    add-int/2addr v14, v6

    add-int/lit8 v14, v14, -0x1

    .line 37
    div-int/2addr v14, v6

    add-int/2addr v13, v14

    add-int/lit8 v12, v12, 0x1

    goto :goto_9

    .line 38
    :cond_b
    new-array v12, v13, [J

    .line 39
    new-array v14, v13, [I

    .line 40
    new-array v15, v13, [J

    .line 41
    new-array v13, v13, [I

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const-wide/16 v21, 0x0

    :goto_a
    if-ge v8, v0, :cond_d

    .line 42
    aget v23, v4, v8

    .line 43
    aget-wide v24, v3, v8

    move/from16 v36, v19

    move/from16 v19, v0

    move/from16 v0, v16

    move/from16 v16, v36

    move/from16 v36, v23

    move-object/from16 v23, v3

    move/from16 v3, v36

    :goto_b
    if-lez v3, :cond_c

    .line 44
    invoke-static {v6, v3}, Ljava/lang/Math;->min(II)I

    move-result v26

    .line 45
    aput-wide v24, v12, v16

    move/from16 p1, v3

    mul-int v3, v7, v26

    .line 46
    aput v3, v14, v16

    .line 47
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    move-object/from16 v27, v4

    int-to-long v3, v9

    mul-long v3, v3, v10

    .line 48
    aput-wide v3, v15, v16

    .line 49
    aput v18, v13, v16

    .line 50
    aget v3, v14, v16

    int-to-long v3, v3

    add-long v24, v24, v3

    add-int v9, v9, v26

    sub-int v3, p1, v26

    add-int/lit8 v16, v16, 0x1

    move-object/from16 v4, v27

    goto :goto_b

    :cond_c
    move-object/from16 v27, v4

    add-int/lit8 v8, v8, 0x1

    move/from16 v3, v16

    move/from16 v16, v0

    move/from16 v0, v19

    move/from16 v19, v3

    move-object/from16 v3, v23

    goto :goto_a

    :cond_d
    int-to-long v3, v9

    mul-long v10, v10, v3

    move-wide v6, v10

    :goto_c
    move-object/from16 v0, p2

    move-object v2, v12

    move-object v3, v14

    move/from16 v4, v16

    goto/16 :goto_1f

    :cond_e
    const-wide/16 v21, 0x0

    const/4 v10, 0x0

    .line 51
    :goto_d
    new-array v3, v5, [J

    new-array v4, v5, [I

    new-array v7, v5, [J

    new-array v8, v5, [I

    move/from16 v25, p1

    move-object/from16 p1, v0

    move/from16 v24, v10

    move/from16 v31, v11

    move-wide/from16 v27, v21

    move-wide/from16 v29, v27

    const/4 v0, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    :goto_e
    const-string v11, "AtomParsers"

    if-ge v10, v5, :cond_1a

    move-wide/from16 v32, v27

    const/16 v27, 0x1

    :goto_f
    if-nez v23, :cond_10

    .line 52
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/c3;->a()Z

    move-result v27

    if-eqz v27, :cond_f

    move-object/from16 v28, v12

    move-object/from16 v34, v13

    iget-wide v12, v14, Lcom/google/android/gms/internal/ads/c3;->d:J

    move/from16 v35, v5

    iget v5, v14, Lcom/google/android/gms/internal/ads/c3;->c:I

    move/from16 v23, v5

    move-wide/from16 v32, v12

    move-object/from16 v12, v28

    move-object/from16 v13, v34

    move/from16 v5, v35

    goto :goto_f

    :cond_f
    move/from16 v35, v5

    const/4 v5, 0x0

    :goto_10
    move-object/from16 v28, v12

    move-object/from16 v34, v13

    goto :goto_11

    :cond_10
    move/from16 v35, v5

    move/from16 v5, v23

    goto :goto_10

    :goto_11
    if-nez v27, :cond_11

    const-string v5, "Unexpected end of chunk data"

    .line 53
    invoke-static {v11, v5}, Lcom/google/android/gms/internal/ads/H30;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    invoke-static {v3, v10}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v3

    .line 55
    invoke-static {v4, v10}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v4

    .line 56
    invoke-static {v7, v10}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v5

    .line 57
    invoke-static {v8, v10}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v6

    move-object v15, v5

    move-object v13, v6

    move v5, v10

    :goto_12
    move-object v12, v3

    move-object v14, v4

    goto/16 :goto_17

    :cond_11
    if-nez p1, :cond_12

    goto :goto_14

    :cond_12
    :goto_13
    if-nez v26, :cond_14

    if-lez v16, :cond_13

    add-int/lit8 v16, v16, -0x1

    .line 58
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/X80;->x()I

    move-result v26

    .line 59
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/X80;->o()I

    move-result v0

    goto :goto_13

    :cond_13
    const/16 v26, 0x0

    :cond_14
    add-int/lit8 v26, v26, -0x1

    .line 60
    :goto_14
    aput-wide v32, v3, v10

    .line 61
    invoke-interface/range {v19 .. v19}, Lcom/google/android/gms/internal/ads/e3;->d()I

    move-result v11

    aput v11, v4, v10

    if-le v11, v9, :cond_15

    move v9, v11

    :cond_15
    int-to-long v11, v0

    add-long v11, v29, v11

    .line 62
    aput-wide v11, v7, v10

    if-nez v34, :cond_16

    const/4 v11, 0x1

    goto :goto_15

    :cond_16
    const/4 v11, 0x0

    .line 63
    :goto_15
    aput v11, v8, v10

    if-ne v10, v6, :cond_17

    .line 64
    aput v18, v8, v10

    add-int/lit8 v25, v25, -0x1

    if-lez v25, :cond_17

    .line 65
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    invoke-virtual/range {v34 .. v34}, Lcom/google/android/gms/internal/ads/X80;->x()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    :cond_17
    int-to-long v11, v15

    add-long v29, v29, v11

    add-int/lit8 v31, v31, -0x1

    if-nez v31, :cond_19

    if-lez v24, :cond_18

    .line 67
    invoke-virtual/range {v28 .. v28}, Lcom/google/android/gms/internal/ads/X80;->x()I

    move-result v11

    .line 68
    invoke-virtual/range {v28 .. v28}, Lcom/google/android/gms/internal/ads/X80;->o()I

    move-result v12

    add-int/lit8 v24, v24, -0x1

    move/from16 v31, v11

    move v15, v12

    goto :goto_16

    :cond_18
    const/16 v31, 0x0

    .line 69
    :cond_19
    :goto_16
    aget v11, v4, v10

    int-to-long v11, v11

    add-long v11, v32, v11

    add-int/lit8 v23, v5, -0x1

    add-int/lit8 v10, v10, 0x1

    move-wide/from16 v36, v11

    move-object/from16 v12, v28

    move-wide/from16 v27, v36

    move-object/from16 v13, v34

    move/from16 v5, v35

    goto/16 :goto_e

    :cond_1a
    move/from16 v35, v5

    move-object v15, v7

    move-object v13, v8

    goto :goto_12

    :goto_17
    int-to-long v3, v0

    add-long v3, v29, v3

    if-eqz p1, :cond_1c

    :goto_18
    if-lez v16, :cond_1c

    .line 70
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/X80;->x()I

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v0, 0x0

    goto :goto_19

    .line 71
    :cond_1b
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/X80;->o()I

    add-int/lit8 v16, v16, -0x1

    goto :goto_18

    :cond_1c
    const/4 v0, 0x1

    :goto_19
    if-nez v25, :cond_22

    if-nez v31, :cond_21

    if-nez v23, :cond_20

    if-nez v24, :cond_1f

    if-nez v26, :cond_1e

    if-nez v0, :cond_1d

    move-wide/from16 v23, v3

    const/4 v0, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    goto :goto_1c

    :cond_1d
    move-wide/from16 v23, v3

    move/from16 p1, v5

    move/from16 v16, v9

    goto/16 :goto_1e

    :cond_1e
    move-wide/from16 v23, v3

    move/from16 v10, v26

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_1a
    move v3, v0

    const/4 v0, 0x0

    goto :goto_1c

    :cond_1f
    move/from16 v8, v24

    move/from16 v10, v26

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_1b
    move-wide/from16 v23, v3

    goto :goto_1a

    :cond_20
    move/from16 v7, v23

    move/from16 v8, v24

    move/from16 v10, v26

    const/4 v6, 0x0

    goto :goto_1b

    :cond_21
    move/from16 v7, v23

    move/from16 v8, v24

    move/from16 v10, v26

    move/from16 v6, v31

    goto :goto_1b

    :cond_22
    move/from16 v7, v23

    move/from16 v8, v24

    move/from16 v10, v26

    move/from16 v6, v31

    move-wide/from16 v23, v3

    move v3, v0

    move/from16 v0, v25

    .line 72
    :goto_1c
    iget v4, v1, Lcom/google/android/gms/internal/ads/z3;->a:I

    move/from16 p1, v5

    new-instance v5, Ljava/lang/StringBuilder;

    .line 73
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v16, v9

    const-string v9, "Inconsistent stbl box for track "

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ": remainingSynchronizationSamples "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", remainingSamplesAtTimestampDelta "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", remainingSamplesInChunk "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", remainingTimestampDeltaChanges "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", remainingSamplesAtTimestampOffset "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    if-eq v0, v3, :cond_23

    const-string v0, ", ctts invalid"

    goto :goto_1d

    .line 74
    :cond_23
    const-string v0, ""

    .line 75
    :goto_1d
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 76
    invoke-static {v11, v0}, Lcom/google/android/gms/internal/ads/H30;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1e
    move/from16 v5, p1

    move-wide/from16 v6, v23

    goto/16 :goto_c

    .line 77
    :goto_1f
    iget-wide v10, v1, Lcom/google/android/gms/internal/ads/z3;->c:J

    .line 78
    sget-object v29, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    const-wide/32 v8, 0xf4240

    move-object/from16 v12, v29

    .line 79
    invoke-static/range {v6 .. v12}, Lcom/google/android/gms/internal/ads/Fd0;->G(JJJLjava/math/RoundingMode;)J

    move-result-wide v8

    iget-object v10, v1, Lcom/google/android/gms/internal/ads/z3;->h:[J

    const-wide/32 v11, 0xf4240

    if-nez v10, :cond_24

    iget-wide v5, v1, Lcom/google/android/gms/internal/ads/z3;->c:J

    .line 80
    invoke-static {v15, v11, v12, v5, v6}, Lcom/google/android/gms/internal/ads/Fd0;->e([JJJ)V

    new-instance v0, Lcom/google/android/gms/internal/ads/C3;

    move-wide v7, v8

    move-object v6, v13

    move-object v5, v15

    .line 81
    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/internal/ads/C3;-><init>(Lcom/google/android/gms/internal/ads/z3;[J[II[J[IJ)V

    return-object v0

    :cond_24
    move v9, v5

    move-wide v7, v6

    move-object v6, v13

    move-object v5, v15

    array-length v13, v10

    const/4 v14, 0x1

    if-ne v13, v14, :cond_28

    iget v13, v1, Lcom/google/android/gms/internal/ads/z3;->b:I

    if-ne v13, v14, :cond_28

    .line 82
    array-length v13, v5

    const/4 v14, 0x2

    if-lt v13, v14, :cond_28

    iget-object v14, v1, Lcom/google/android/gms/internal/ads/z3;->i:[J

    .line 83
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    aget-wide v15, v14, v17

    .line 85
    aget-wide v23, v10, v17

    iget-wide v11, v1, Lcom/google/android/gms/internal/ads/z3;->c:J

    move-object/from16 p1, v2

    move-object v10, v3

    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/z3;->d:J

    move-wide/from16 v27, v2

    move-wide/from16 v25, v11

    .line 86
    invoke-static/range {v23 .. v29}, Lcom/google/android/gms/internal/ads/Fd0;->G(JJJLjava/math/RoundingMode;)J

    move-result-wide v2

    add-long/2addr v2, v15

    add-int/lit8 v11, v13, -0x1

    const/4 v12, 0x4

    .line 87
    invoke-static {v12, v11}, Ljava/lang/Math;->min(II)I

    move-result v12

    const/4 v14, 0x0

    invoke-static {v14, v12}, Ljava/lang/Math;->max(II)I

    move-result v12

    add-int/lit8 v13, v13, -0x4

    .line 88
    invoke-static {v13, v11}, Ljava/lang/Math;->min(II)I

    move-result v11

    invoke-static {v14, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    .line 89
    aget-wide v19, v5, v14

    cmp-long v13, v19, v15

    if-gtz v13, :cond_25

    aget-wide v12, v5, v12

    cmp-long v14, v15, v12

    if-gez v14, :cond_25

    aget-wide v11, v5, v11

    cmp-long v13, v11, v2

    if-gez v13, :cond_25

    cmp-long v11, v2, v7

    if-gtz v11, :cond_25

    sub-long v23, v15, v19

    iget-object v11, v1, Lcom/google/android/gms/internal/ads/z3;->f:Lcom/google/android/gms/internal/ads/n5;

    .line 90
    iget v11, v11, Lcom/google/android/gms/internal/ads/n5;->z:I

    int-to-long v11, v11

    iget-wide v13, v1, Lcom/google/android/gms/internal/ads/z3;->c:J

    move-wide/from16 v25, v11

    move-wide/from16 v27, v13

    .line 91
    invoke-static/range {v23 .. v29}, Lcom/google/android/gms/internal/ads/Fd0;->G(JJJLjava/math/RoundingMode;)J

    move-result-wide v11

    iget-object v13, v1, Lcom/google/android/gms/internal/ads/z3;->f:Lcom/google/android/gms/internal/ads/n5;

    .line 92
    iget v13, v13, Lcom/google/android/gms/internal/ads/n5;->z:I

    int-to-long v13, v13

    move-wide v15, v2

    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/z3;->c:J

    sub-long v23, v7, v15

    move-wide/from16 v27, v2

    move-wide/from16 v25, v13

    .line 93
    invoke-static/range {v23 .. v29}, Lcom/google/android/gms/internal/ads/Fd0;->G(JJJLjava/math/RoundingMode;)J

    move-result-wide v2

    cmp-long v13, v11, v21

    if-nez v13, :cond_26

    cmp-long v11, v2, v21

    if-eqz v11, :cond_25

    move-wide/from16 v11, v21

    goto :goto_21

    :cond_25
    :goto_20
    move-object/from16 v2, p1

    move-object v3, v10

    goto :goto_22

    :cond_26
    :goto_21
    const-wide/32 v13, 0x7fffffff

    cmp-long v15, v11, v13

    if-gtz v15, :cond_25

    cmp-long v15, v2, v13

    if-lez v15, :cond_27

    goto :goto_20

    :cond_27
    long-to-int v7, v11

    .line 94
    iput v7, v0, Lcom/google/android/gms/internal/ads/A0;->a:I

    long-to-int v3, v2

    iput v3, v0, Lcom/google/android/gms/internal/ads/A0;->b:I

    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/z3;->c:J

    const-wide/32 v7, 0xf4240

    .line 95
    invoke-static {v5, v7, v8, v2, v3}, Lcom/google/android/gms/internal/ads/Fd0;->e([JJJ)V

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/z3;->h:[J

    const/16 v17, 0x0

    .line 96
    aget-wide v23, v0, v17

    const-wide/32 v25, 0xf4240

    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/z3;->d:J

    move-wide/from16 v27, v2

    .line 97
    invoke-static/range {v23 .. v29}, Lcom/google/android/gms/internal/ads/Fd0;->G(JJJLjava/math/RoundingMode;)J

    move-result-wide v7

    new-instance v0, Lcom/google/android/gms/internal/ads/C3;

    move-object/from16 v2, p1

    move-object v3, v10

    .line 98
    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/internal/ads/C3;-><init>(Lcom/google/android/gms/internal/ads/z3;[J[II[J[IJ)V

    return-object v0

    .line 99
    :cond_28
    :goto_22
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/z3;->h:[J

    .line 100
    array-length v10, v0

    const/4 v14, 0x1

    if-ne v10, v14, :cond_2b

    const/16 v17, 0x0

    aget-wide v10, v0, v17

    cmp-long v0, v10, v21

    if-nez v0, :cond_2a

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/z3;->i:[J

    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    aget-wide v9, v0, v17

    const/4 v0, 0x0

    .line 103
    :goto_23
    array-length v11, v5

    if-ge v0, v11, :cond_29

    .line 104
    aget-wide v11, v5, v0

    sub-long v19, v11, v9

    iget-wide v11, v1, Lcom/google/android/gms/internal/ads/z3;->c:J

    sget-object v25, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    const-wide/32 v21, 0xf4240

    move-wide/from16 v23, v11

    .line 105
    invoke-static/range {v19 .. v25}, Lcom/google/android/gms/internal/ads/Fd0;->G(JJJLjava/math/RoundingMode;)J

    move-result-wide v11

    .line 106
    aput-wide v11, v5, v0

    const/16 v18, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_23

    :cond_29
    sub-long v11, v7, v9

    iget-wide v7, v1, Lcom/google/android/gms/internal/ads/z3;->c:J

    sget-object v17, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    const-wide/32 v13, 0xf4240

    move-wide v15, v7

    .line 107
    invoke-static/range {v11 .. v17}, Lcom/google/android/gms/internal/ads/Fd0;->G(JJJLjava/math/RoundingMode;)J

    move-result-wide v7

    new-instance v0, Lcom/google/android/gms/internal/ads/C3;

    .line 108
    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/internal/ads/C3;-><init>(Lcom/google/android/gms/internal/ads/z3;[J[II[J[IJ)V

    return-object v0

    :cond_2a
    const/4 v10, 0x1

    :cond_2b
    iget v0, v1, Lcom/google/android/gms/internal/ads/z3;->b:I

    const/4 v14, 0x1

    if-ne v0, v14, :cond_2c

    const/4 v0, 0x1

    goto :goto_24

    :cond_2c
    const/4 v0, 0x0

    :goto_24
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/z3;->i:[J

    new-array v8, v10, [I

    new-array v10, v10, [I

    .line 109
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    .line 110
    :goto_25
    iget-object v15, v1, Lcom/google/android/gms/internal/ads/z3;->h:[J

    move/from16 p1, v4

    .line 111
    array-length v4, v15

    if-ge v14, v4, :cond_30

    move v4, v14

    move-object/from16 v16, v15

    .line 112
    aget-wide v14, v7, v4

    const-wide/16 v19, -0x1

    cmp-long v23, v14, v19

    if-eqz v23, :cond_2f

    .line 113
    aget-wide v24, v16, v4

    move-object/from16 v16, v7

    move-object/from16 v19, v8

    iget-wide v7, v1, Lcom/google/android/gms/internal/ads/z3;->c:J

    move-wide/from16 v26, v7

    iget-wide v7, v1, Lcom/google/android/gms/internal/ads/z3;->d:J

    sget-object v30, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    move-wide/from16 v28, v7

    .line 114
    invoke-static/range {v24 .. v30}, Lcom/google/android/gms/internal/ads/Fd0;->G(JJJLjava/math/RoundingMode;)J

    move-result-wide v7

    move/from16 p2, v4

    const/4 v4, 0x1

    .line 115
    invoke-static {v5, v14, v15, v4, v4}, Lcom/google/android/gms/internal/ads/Fd0;->q([JJZZ)I

    move-result v18

    aput v18, v19, p2

    add-long/2addr v14, v7

    const/4 v7, 0x0

    .line 116
    invoke-static {v5, v14, v15, v0, v7}, Lcom/google/android/gms/internal/ads/Fd0;->o([JJZZ)I

    move-result v8

    aput v8, v10, p2

    .line 117
    :goto_26
    aget v8, v19, p2

    aget v14, v10, p2

    if-ge v8, v14, :cond_2d

    aget v15, v6, v8

    and-int/2addr v15, v4

    if-nez v15, :cond_2d

    add-int/2addr v8, v4

    .line 118
    aput v8, v19, p2

    const/4 v4, 0x1

    goto :goto_26

    :cond_2d
    sub-int v4, v14, v8

    add-int/2addr v11, v4

    if-eq v13, v8, :cond_2e

    const/4 v4, 0x1

    goto :goto_27

    :cond_2e
    const/4 v4, 0x0

    :goto_27
    or-int/2addr v4, v12

    move v12, v4

    move v13, v14

    :goto_28
    const/16 v18, 0x1

    goto :goto_29

    :cond_2f
    move/from16 p2, v4

    move-object/from16 v16, v7

    move-object/from16 v19, v8

    const/4 v7, 0x0

    goto :goto_28

    :goto_29
    add-int/lit8 v14, p2, 0x1

    move/from16 v4, p1

    move-object/from16 v7, v16

    move-object/from16 v8, v19

    goto :goto_25

    :cond_30
    move-object/from16 v19, v8

    const/4 v7, 0x0

    if-eq v11, v9, :cond_31

    const/4 v0, 0x1

    goto :goto_2a

    :cond_31
    const/4 v0, 0x0

    :goto_2a
    or-int/2addr v0, v12

    if-eqz v0, :cond_32

    .line 119
    new-array v4, v11, [J

    goto :goto_2b

    :cond_32
    move-object v4, v2

    :goto_2b
    if-eqz v0, :cond_33

    .line 120
    new-array v8, v11, [I

    :goto_2c
    const/4 v14, 0x1

    goto :goto_2d

    :cond_33
    move-object v8, v3

    goto :goto_2c

    :goto_2d
    if-ne v14, v0, :cond_34

    const/4 v9, 0x0

    goto :goto_2e

    :cond_34
    move/from16 v9, p1

    :goto_2e
    if-eqz v0, :cond_35

    .line 121
    new-array v13, v11, [I

    goto :goto_2f

    :cond_35
    move-object v13, v6

    .line 122
    :goto_2f
    new-array v11, v11, [J

    move v12, v9

    move-wide/from16 v23, v21

    const/4 v9, 0x0

    :goto_30
    iget-object v14, v1, Lcom/google/android/gms/internal/ads/z3;->h:[J

    .line 123
    array-length v14, v14

    if-ge v7, v14, :cond_3a

    iget-object v14, v1, Lcom/google/android/gms/internal/ads/z3;->i:[J

    .line 124
    aget-wide v15, v14, v7

    .line 125
    aget v14, v19, v7

    move/from16 p1, v0

    .line 126
    aget v0, v10, v7

    move-object/from16 v17, v5

    if-eqz p1, :cond_36

    sub-int v5, v0, v14

    .line 127
    invoke-static {v2, v14, v4, v9, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 128
    invoke-static {v3, v14, v8, v9, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 129
    invoke-static {v6, v14, v13, v9, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_36
    :goto_31
    if-ge v14, v0, :cond_39

    move-object v5, v2

    move-object/from16 v20, v3

    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/z3;->d:J

    sget-object v29, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    const-wide/32 v25, 0xf4240

    move-wide/from16 v27, v2

    .line 130
    invoke-static/range {v23 .. v29}, Lcom/google/android/gms/internal/ads/Fd0;->G(JJJLjava/math/RoundingMode;)J

    move-result-wide v2

    .line 131
    aget-wide v25, v17, v14

    sub-long v25, v25, v15

    const-wide/32 v27, 0xf4240

    move-wide/from16 v32, v2

    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/z3;->c:J

    move-object/from16 v31, v29

    move-wide/from16 v29, v2

    .line 132
    invoke-static/range {v25 .. v31}, Lcom/google/android/gms/internal/ads/Fd0;->G(JJJLjava/math/RoundingMode;)J

    move-result-wide v2

    move/from16 p2, v0

    iget v0, v1, Lcom/google/android/gms/internal/ads/z3;->b:I

    move-object/from16 v30, v4

    const/4 v4, 0x1

    if-eq v0, v4, :cond_37

    move-object v0, v5

    move-wide/from16 v4, v21

    .line 133
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    goto :goto_32

    :cond_37
    move-object v0, v5

    move-wide/from16 v4, v21

    :goto_32
    add-long v2, v32, v2

    .line 134
    aput-wide v2, v11, v9

    if-eqz p1, :cond_38

    .line 135
    aget v2, v8, v9

    if-le v2, v12, :cond_38

    .line 136
    aget v12, v20, v14

    :cond_38
    const/16 v18, 0x1

    add-int/lit8 v9, v9, 0x1

    add-int/lit8 v14, v14, 0x1

    move-object v2, v0

    move-wide/from16 v21, v4

    move-object/from16 v3, v20

    move-object/from16 v4, v30

    move/from16 v0, p2

    goto :goto_31

    :cond_39
    move-object v0, v2

    move-object/from16 v20, v3

    move-object/from16 v30, v4

    move-wide/from16 v4, v21

    const/16 v18, 0x1

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/z3;->h:[J

    .line 137
    aget-wide v14, v2, v7

    add-long v23, v23, v14

    add-int/lit8 v7, v7, 0x1

    move-object v2, v0

    move-object/from16 v5, v17

    move-object/from16 v4, v30

    move/from16 v0, p1

    goto/16 :goto_30

    :cond_3a
    move-object/from16 v30, v4

    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/z3;->d:J

    sget-object v29, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    const-wide/32 v25, 0xf4240

    move-wide/from16 v27, v2

    .line 138
    invoke-static/range {v23 .. v29}, Lcom/google/android/gms/internal/ads/Fd0;->G(JJJLjava/math/RoundingMode;)J

    move-result-wide v2

    new-instance v0, Lcom/google/android/gms/internal/ads/C3;

    move-wide v4, v2

    move-object v3, v8

    move-wide v7, v4

    move-object v5, v11

    move v4, v12

    move-object v6, v13

    move-object/from16 v2, v30

    .line 139
    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/internal/ads/C3;-><init>(Lcom/google/android/gms/internal/ads/z3;[J[II[J[IJ)V

    return-object v0

    .line 140
    :cond_3b
    const-string v0, "Track has no sample table size information"

    .line 141
    invoke-static {v0, v6}, Lcom/google/android/gms/internal/ads/bs;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/bs;

    move-result-object v0

    goto :goto_34

    :goto_33
    throw v0

    :goto_34
    goto :goto_33
.end method

.method private static l()Ljava/nio/ByteBuffer;
    .locals 2

    .line 1
    const/16 v0, 0x19

    .line 2
    .line 3
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method private static m(Lcom/google/android/gms/internal/ads/X80;IIIILjava/lang/String;ZLcom/google/android/gms/internal/ads/G0;Lcom/google/android/gms/internal/ads/f3;I)V
    .locals 28

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    const/4 v7, 0x1

    const/16 v9, 0x10

    add-int/lit8 v10, v1, 0x10

    .line 1
    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/ads/X80;->g(I)V

    const/4 v10, 0x6

    const/16 v11, 0x8

    if-eqz p6, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/X80;->y()I

    move-result v13

    .line 3
    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/ads/X80;->h(I)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0, v11}, Lcom/google/android/gms/internal/ads/X80;->h(I)V

    const/4 v13, 0x0

    :goto_0
    const/16 v14, 0x20

    const/16 v17, 0x3

    const/4 v15, 0x4

    const/4 v8, -0x1

    const/4 v12, 0x2

    if-eqz v13, :cond_1

    if-ne v13, v7, :cond_2

    :cond_1
    const/16 v22, 0x2

    goto :goto_2

    :cond_2
    if-ne v13, v12, :cond_42

    .line 5
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/X80;->h(I)V

    .line 6
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/X80;->B()J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v20

    const/16 v22, 0x2

    .line 7
    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->round(D)J

    move-result-wide v12

    long-to-int v10, v12

    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/X80;->x()I

    move-result v12

    .line 9
    invoke-virtual {v0, v15}, Lcom/google/android/gms/internal/ads/X80;->h(I)V

    .line 10
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/X80;->x()I

    move-result v13

    .line 11
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/X80;->x()I

    move-result v20

    and-int/lit8 v21, v20, 0x1

    and-int/lit8 v20, v20, 0x2

    if-nez v21, :cond_a

    if-ne v13, v11, :cond_3

    const/4 v9, 0x3

    goto :goto_1

    :cond_3
    if-ne v13, v9, :cond_5

    if-eqz v20, :cond_4

    const/high16 v9, 0x10000000

    goto :goto_1

    :cond_4
    const/4 v9, 0x2

    goto :goto_1

    :cond_5
    const/16 v9, 0x18

    if-ne v13, v9, :cond_7

    if-eqz v20, :cond_6

    const/high16 v9, 0x50000000

    goto :goto_1

    :cond_6
    const/high16 v9, 0x20000000

    goto :goto_1

    :cond_7
    if-ne v13, v14, :cond_9

    if-eqz v20, :cond_8

    const/high16 v9, 0x60000000

    goto :goto_1

    :cond_8
    const/high16 v9, 0x30000000

    goto :goto_1

    :cond_9
    const/4 v9, -0x1

    goto :goto_1

    :cond_a
    if-ne v13, v14, :cond_9

    const/4 v9, 0x4

    .line 12
    :goto_1
    invoke-virtual {v0, v11}, Lcom/google/android/gms/internal/ads/X80;->h(I)V

    const/4 v11, 0x0

    const/16 v21, 0x8

    goto :goto_3

    .line 13
    :goto_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/X80;->y()I

    move-result v12

    .line 14
    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/ads/X80;->h(I)V

    .line 15
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/X80;->v()I

    move-result v10

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/X80;->l()I

    move-result v20

    const/16 v21, 0x8

    add-int/lit8 v11, v20, -0x4

    .line 16
    invoke-virtual {v0, v11}, Lcom/google/android/gms/internal/ads/X80;->g(I)V

    .line 17
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/X80;->o()I

    move-result v11

    if-ne v13, v7, :cond_b

    .line 18
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/X80;->h(I)V

    :cond_b
    const/4 v9, -0x1

    :goto_3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/X80;->l()I

    move-result v13

    const/16 v20, 0x20

    const v14, 0x656e6361

    move/from16 v7, p1

    if-ne v7, v14, :cond_e

    .line 19
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/k3;->h(Lcom/google/android/gms/internal/ads/X80;II)Landroid/util/Pair;

    move-result-object v7

    if-eqz v7, :cond_d

    .line 20
    iget-object v14, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    if-nez v5, :cond_c

    const/4 v15, 0x0

    goto :goto_4

    .line 21
    :cond_c
    iget-object v15, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v15, Lcom/google/android/gms/internal/ads/A3;

    iget-object v15, v15, Lcom/google/android/gms/internal/ads/A3;->b:Ljava/lang/String;

    invoke-virtual {v5, v15}, Lcom/google/android/gms/internal/ads/G0;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/G0;

    move-result-object v5

    move-object v15, v5

    .line 22
    :goto_4
    iget-object v5, v6, Lcom/google/android/gms/internal/ads/f3;->a:[Lcom/google/android/gms/internal/ads/A3;

    .line 23
    iget-object v7, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/ads/A3;

    aput-object v7, v5, p9

    goto :goto_5

    :cond_d
    move-object v15, v5

    .line 24
    :goto_5
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/X80;->g(I)V

    move v7, v14

    goto :goto_6

    :cond_e
    move-object v15, v5

    :goto_6
    const v5, 0x61632d33

    const-string v14, "audio/ac4"

    if-ne v7, v5, :cond_f

    const-string v5, "audio/ac3"

    goto/16 :goto_a

    :cond_f
    const v5, 0x65632d33

    if-ne v7, v5, :cond_10

    .line 25
    const-string v5, "audio/eac3"

    goto/16 :goto_a

    :cond_10
    const v5, 0x61632d34

    if-ne v7, v5, :cond_11

    move-object v5, v14

    goto/16 :goto_a

    :cond_11
    const v5, 0x64747363

    if-ne v7, v5, :cond_12

    const-string v5, "audio/vnd.dts"

    goto/16 :goto_a

    :cond_12
    const v5, 0x64747368

    if-eq v7, v5, :cond_26

    const v5, 0x6474736c

    if-ne v7, v5, :cond_13

    goto/16 :goto_9

    :cond_13
    const v5, 0x64747365

    if-ne v7, v5, :cond_14

    const-string v5, "audio/vnd.dts.hd;profile=lbr"

    goto/16 :goto_a

    :cond_14
    const v5, 0x64747378

    if-ne v7, v5, :cond_15

    const-string v5, "audio/vnd.dts.uhd;profile=p2"

    goto/16 :goto_a

    :cond_15
    const v5, 0x73616d72

    if-ne v7, v5, :cond_16

    const-string v5, "audio/3gpp"

    goto/16 :goto_a

    :cond_16
    const v5, 0x73617762

    if-ne v7, v5, :cond_17

    const-string v5, "audio/amr-wb"

    goto/16 :goto_a

    :cond_17
    const v5, 0x736f7774

    const-string v24, "audio/raw"

    if-ne v7, v5, :cond_18

    :goto_7
    move-object/from16 v5, v24

    const/4 v9, 0x2

    goto/16 :goto_a

    :cond_18
    const v5, 0x74776f73

    if-ne v7, v5, :cond_19

    move-object/from16 v5, v24

    const/high16 v9, 0x10000000

    goto/16 :goto_a

    :cond_19
    const v5, 0x6c70636d

    if-ne v7, v5, :cond_1b

    if-ne v9, v8, :cond_1a

    goto :goto_7

    :cond_1a
    move-object/from16 v5, v24

    goto :goto_a

    :cond_1b
    const v5, 0x2e6d7032

    if-eq v7, v5, :cond_25

    const v5, 0x2e6d7033

    if-ne v7, v5, :cond_1c

    goto :goto_8

    :cond_1c
    const v5, 0x6d686131

    if-ne v7, v5, :cond_1d

    const-string v5, "audio/mha1"

    goto :goto_a

    :cond_1d
    const v5, 0x6d686d31

    if-ne v7, v5, :cond_1e

    const-string v5, "audio/mhm1"

    goto :goto_a

    :cond_1e
    const v5, 0x616c6163

    if-ne v7, v5, :cond_1f

    const-string v5, "audio/alac"

    goto :goto_a

    :cond_1f
    const v5, 0x616c6177

    if-ne v7, v5, :cond_20

    const-string v5, "audio/g711-alaw"

    goto :goto_a

    :cond_20
    const v5, 0x756c6177

    if-ne v7, v5, :cond_21

    const-string v5, "audio/g711-mlaw"

    goto :goto_a

    :cond_21
    const v5, 0x4f707573

    if-ne v7, v5, :cond_22

    const-string v5, "audio/opus"

    goto :goto_a

    :cond_22
    const v5, 0x664c6143

    if-ne v7, v5, :cond_23

    const-string v5, "audio/flac"

    goto :goto_a

    :cond_23
    const v5, 0x6d6c7061

    if-ne v7, v5, :cond_24

    const-string v5, "audio/true-hd"

    goto :goto_a

    :cond_24
    const/4 v5, 0x0

    goto :goto_a

    :cond_25
    :goto_8
    const-string v5, "audio/mpeg"

    goto :goto_a

    :cond_26
    :goto_9
    const-string v5, "audio/vnd.dts.hd"

    :goto_a
    const/4 v7, 0x0

    const/16 v16, 0x0

    const/16 v25, 0x0

    :goto_b
    sub-int v8, v13, v1

    if-ge v8, v2, :cond_40

    .line 26
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/X80;->g(I)V

    .line 27
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/X80;->o()I

    move-result v8

    if-lez v8, :cond_27

    const/4 v1, 0x1

    goto :goto_c

    :cond_27
    const/4 v1, 0x0

    .line 28
    :goto_c
    const-string v2, "childAtomSize must be positive"

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/o0;->b(ZLjava/lang/String;)V

    .line 29
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/X80;->o()I

    move-result v1

    move/from16 p7, v9

    const v9, 0x6d686143

    if-ne v1, v9, :cond_29

    add-int/lit8 v1, v8, -0xd

    add-int/lit8 v2, v13, 0xd

    .line 30
    new-array v9, v1, [B

    .line 31
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/X80;->g(I)V

    const/4 v2, 0x0

    .line 32
    invoke-virtual {v0, v9, v2, v1}, Lcom/google/android/gms/internal/ads/X80;->c([BII)V

    .line 33
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/dg0;->x(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/dg0;

    move-result-object v25

    :goto_d
    move/from16 p9, v8

    :cond_28
    :goto_e
    move/from16 v26, v11

    const/4 v11, 0x0

    goto/16 :goto_1c

    :cond_29
    const v9, 0x65736473

    if-eq v1, v9, :cond_39

    if-eqz p6, :cond_2e

    const v9, 0x77617665

    if-ne v1, v9, :cond_2e

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/X80;->l()I

    move-result v1

    if-lt v1, v13, :cond_2a

    const/4 v9, 0x1

    :goto_f
    move/from16 v26, v1

    const/4 v1, 0x0

    goto :goto_10

    :cond_2a
    const/4 v9, 0x0

    goto :goto_f

    .line 34
    :goto_10
    invoke-static {v9, v1}, Lcom/google/android/gms/internal/ads/o0;->b(ZLjava/lang/String;)V

    move/from16 v1, v26

    :goto_11
    sub-int v9, v1, v13

    if-ge v9, v8, :cond_2d

    .line 35
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/X80;->g(I)V

    .line 36
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/X80;->o()I

    move-result v9

    if-lez v9, :cond_2b

    move/from16 v26, v1

    const/4 v1, 0x1

    goto :goto_12

    :cond_2b
    move/from16 v26, v1

    const/4 v1, 0x0

    .line 37
    :goto_12
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/o0;->b(ZLjava/lang/String;)V

    .line 38
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/X80;->o()I

    move-result v1

    move-object/from16 v27, v2

    const v2, 0x65736473

    if-eq v1, v2, :cond_2c

    add-int v1, v26, v9

    move-object/from16 v2, v27

    goto :goto_11

    :cond_2c
    move/from16 p9, v8

    move/from16 v1, v26

    :goto_13
    const v2, 0x616c6163

    const/4 v8, -0x1

    const/4 v9, 0x4

    goto/16 :goto_18

    :cond_2d
    move/from16 p9, v8

    const/4 v1, -0x1

    goto :goto_13

    :cond_2e
    const v2, 0x64616333

    if-ne v1, v2, :cond_2f

    add-int/lit8 v1, v13, 0x8

    .line 39
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/X80;->g(I)V

    .line 40
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v4, v15}, Lcom/google/android/gms/internal/ads/J;->c(Lcom/google/android/gms/internal/ads/X80;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/G0;)Lcom/google/android/gms/internal/ads/n5;

    move-result-object v1

    iput-object v1, v6, Lcom/google/android/gms/internal/ads/f3;->b:Lcom/google/android/gms/internal/ads/n5;

    goto :goto_d

    :cond_2f
    const v2, 0x64656333

    if-ne v1, v2, :cond_30

    add-int/lit8 v1, v13, 0x8

    .line 41
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/X80;->g(I)V

    .line 42
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v4, v15}, Lcom/google/android/gms/internal/ads/J;->d(Lcom/google/android/gms/internal/ads/X80;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/G0;)Lcom/google/android/gms/internal/ads/n5;

    move-result-object v1

    iput-object v1, v6, Lcom/google/android/gms/internal/ads/f3;->b:Lcom/google/android/gms/internal/ads/n5;

    goto/16 :goto_d

    :cond_30
    const v2, 0x64616334

    if-ne v1, v2, :cond_32

    add-int/lit8 v1, v13, 0x8

    .line 43
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/X80;->g(I)V

    .line 44
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/google/android/gms/internal/ads/M;->b:I

    const/4 v2, 0x1

    .line 45
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/X80;->h(I)V

    .line 46
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/X80;->u()I

    move-result v9

    and-int/lit8 v9, v9, 0x20

    new-instance v2, Lcom/google/android/gms/internal/ads/l4;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/l4;-><init>()V

    .line 47
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/l4;->j(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/l4;

    .line 48
    invoke-virtual {v2, v14}, Lcom/google/android/gms/internal/ads/l4;->u(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/l4;

    const/4 v1, 0x2

    .line 49
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/l4;->k0(I)Lcom/google/android/gms/internal/ads/l4;

    shr-int/lit8 v1, v9, 0x5

    const/4 v9, 0x1

    if-eq v9, v1, :cond_31

    const v1, 0xac44

    goto :goto_14

    :cond_31
    const v1, 0xbb80

    .line 50
    :goto_14
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/l4;->v(I)Lcom/google/android/gms/internal/ads/l4;

    .line 51
    invoke-virtual {v2, v15}, Lcom/google/android/gms/internal/ads/l4;->d(Lcom/google/android/gms/internal/ads/G0;)Lcom/google/android/gms/internal/ads/l4;

    .line 52
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/l4;->m(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/l4;

    .line 53
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/l4;->D()Lcom/google/android/gms/internal/ads/n5;

    move-result-object v1

    iput-object v1, v6, Lcom/google/android/gms/internal/ads/f3;->b:Lcom/google/android/gms/internal/ads/n5;

    move/from16 p9, v8

    goto :goto_16

    :cond_32
    const v2, 0x646d6c70

    if-ne v1, v2, :cond_34

    if-lez v11, :cond_33

    move/from16 p9, v8

    move v10, v11

    move/from16 v26, v10

    const/4 v11, 0x0

    const/4 v12, 0x2

    :goto_15
    const/16 v22, 0x2

    goto/16 :goto_1c

    .line 54
    :cond_33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid sample rate for Dolby TrueHD MLP stream: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/bs;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/bs;

    move-result-object v0

    throw v0

    :cond_34
    const/4 v2, 0x0

    const v9, 0x64647473

    if-eq v1, v9, :cond_35

    const v9, 0x75647473

    if-ne v1, v9, :cond_36

    :cond_35
    move/from16 p9, v8

    const v2, 0x616c6163

    const/4 v9, 0x4

    const/16 v22, 0x2

    goto/16 :goto_17

    :cond_36
    const v9, 0x644f7073

    if-ne v1, v9, :cond_37

    add-int/lit8 v1, v13, 0x8

    add-int/lit8 v9, v8, -0x8

    .line 56
    sget-object v2, Lcom/google/android/gms/internal/ads/k3;->a:[B

    move/from16 p9, v8

    .line 57
    array-length v8, v2

    add-int/2addr v8, v9

    invoke-static {v2, v8}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v8

    .line 58
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/X80;->g(I)V

    .line 59
    array-length v1, v2

    invoke-virtual {v0, v8, v1, v9}, Lcom/google/android/gms/internal/ads/X80;->c([BII)V

    .line 60
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/H0;->e([B)Ljava/util/List;

    move-result-object v25

    :goto_16
    move/from16 v26, v11

    const/4 v11, 0x0

    goto :goto_15

    :cond_37
    move/from16 p9, v8

    const v2, 0x64664c61

    if-ne v1, v2, :cond_38

    add-int/lit8 v1, v13, 0xc

    add-int/lit8 v8, p9, -0xc

    add-int/lit8 v2, p9, -0x8

    .line 61
    new-array v2, v2, [B

    const/16 v9, 0x66

    const/16 v19, 0x0

    .line 62
    aput-byte v9, v2, v19

    const/16 v9, 0x4c

    const/16 v23, 0x1

    .line 63
    aput-byte v9, v2, v23

    const/16 v9, 0x61

    const/16 v22, 0x2

    .line 64
    aput-byte v9, v2, v22

    const/16 v9, 0x43

    .line 65
    aput-byte v9, v2, v17

    .line 66
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/X80;->g(I)V

    const/4 v9, 0x4

    .line 67
    invoke-virtual {v0, v2, v9, v8}, Lcom/google/android/gms/internal/ads/X80;->c([BII)V

    .line 68
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/dg0;->x(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/dg0;

    move-result-object v25

    goto/16 :goto_e

    :cond_38
    const v2, 0x616c6163

    const/4 v9, 0x4

    const/16 v22, 0x2

    if-ne v1, v2, :cond_28

    add-int/lit8 v1, v13, 0xc

    add-int/lit8 v8, p9, -0xc

    .line 69
    new-array v10, v8, [B

    .line 70
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/X80;->g(I)V

    const/4 v1, 0x0

    .line 71
    invoke-virtual {v0, v10, v1, v8}, Lcom/google/android/gms/internal/ads/X80;->c([BII)V

    .line 72
    sget v1, Lcom/google/android/gms/internal/ads/mU;->c:I

    new-instance v1, Lcom/google/android/gms/internal/ads/X80;

    .line 73
    invoke-direct {v1, v10}, Lcom/google/android/gms/internal/ads/X80;-><init>([B)V

    const/16 v8, 0x9

    .line 74
    invoke-virtual {v1, v8}, Lcom/google/android/gms/internal/ads/X80;->g(I)V

    .line 75
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->u()I

    move-result v8

    const/16 v12, 0x14

    .line 76
    invoke-virtual {v1, v12}, Lcom/google/android/gms/internal/ads/X80;->g(I)V

    .line 77
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->x()I

    move-result v1

    .line 78
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v1, v8}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    .line 79
    iget-object v8, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    .line 80
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 81
    invoke-static {v10}, Lcom/google/android/gms/internal/ads/dg0;->x(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/dg0;

    move-result-object v25

    move v12, v1

    move v10, v8

    goto/16 :goto_e

    .line 82
    :goto_17
    new-instance v1, Lcom/google/android/gms/internal/ads/l4;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/l4;-><init>()V

    .line 83
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/l4;->i(I)Lcom/google/android/gms/internal/ads/l4;

    .line 84
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/l4;->u(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/l4;

    .line 85
    invoke-virtual {v1, v12}, Lcom/google/android/gms/internal/ads/l4;->k0(I)Lcom/google/android/gms/internal/ads/l4;

    .line 86
    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/ads/l4;->v(I)Lcom/google/android/gms/internal/ads/l4;

    .line 87
    invoke-virtual {v1, v15}, Lcom/google/android/gms/internal/ads/l4;->d(Lcom/google/android/gms/internal/ads/G0;)Lcom/google/android/gms/internal/ads/l4;

    .line 88
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/l4;->m(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/l4;

    .line 89
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/l4;->D()Lcom/google/android/gms/internal/ads/n5;

    move-result-object v1

    iput-object v1, v6, Lcom/google/android/gms/internal/ads/f3;->b:Lcom/google/android/gms/internal/ads/n5;

    goto/16 :goto_e

    :cond_39
    move/from16 p9, v8

    const v2, 0x616c6163

    const/4 v9, 0x4

    move v1, v13

    const/4 v8, -0x1

    :goto_18
    if-eq v1, v8, :cond_28

    .line 90
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/k3;->j(Lcom/google/android/gms/internal/ads/X80;I)Lcom/google/android/gms/internal/ads/d3;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lcom/google/android/gms/internal/ads/d3;->c(Lcom/google/android/gms/internal/ads/d3;)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v16 .. v16}, Lcom/google/android/gms/internal/ads/d3;->d(Lcom/google/android/gms/internal/ads/d3;)[B

    move-result-object v5

    if-eqz v5, :cond_3f

    const-string v2, "audio/vorbis"

    .line 91
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3d

    new-instance v2, Lcom/google/android/gms/internal/ads/X80;

    .line 92
    invoke-direct {v2, v5}, Lcom/google/android/gms/internal/ads/X80;-><init>([B)V

    const/4 v8, 0x1

    .line 93
    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/X80;->h(I)V

    const/4 v9, 0x0

    :goto_19
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/X80;->j()I

    move-result v23

    if-lez v23, :cond_3a

    .line 94
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/X80;->n()I

    move-result v0

    move/from16 v26, v11

    const/16 v11, 0xff

    if-ne v0, v11, :cond_3b

    .line 95
    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/X80;->h(I)V

    add-int/2addr v9, v11

    move-object/from16 v0, p0

    move/from16 v11, v26

    const/4 v8, 0x1

    goto :goto_19

    :cond_3a
    move/from16 v26, v11

    const/16 v11, 0xff

    .line 96
    :cond_3b
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/X80;->u()I

    move-result v0

    add-int/2addr v9, v0

    const/4 v0, 0x0

    :goto_1a
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/X80;->j()I

    move-result v8

    if-lez v8, :cond_3c

    .line 97
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/X80;->n()I

    move-result v8

    if-ne v8, v11, :cond_3c

    const/4 v8, 0x1

    .line 98
    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/X80;->h(I)V

    add-int/2addr v0, v11

    goto :goto_1a

    :cond_3c
    const/4 v8, 0x1

    .line 99
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/X80;->u()I

    move-result v18

    add-int v0, v0, v18

    .line 100
    new-array v8, v9, [B

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/X80;->l()I

    move-result v2

    const/4 v11, 0x0

    .line 101
    invoke-static {v5, v2, v8, v11, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v2, v9

    array-length v9, v5

    add-int/2addr v2, v0

    sub-int/2addr v9, v2

    .line 102
    new-array v0, v9, [B

    .line 103
    invoke-static {v5, v2, v0, v11, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 104
    invoke-static {v8, v0}, Lcom/google/android/gms/internal/ads/dg0;->y(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/dg0;

    move-result-object v25

    :goto_1b
    move-object v5, v1

    goto :goto_1c

    :cond_3d
    move/from16 v26, v11

    const/4 v11, 0x0

    const-string v0, "audio/mp4a-latm"

    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    .line 106
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/G;->a([B)Lcom/google/android/gms/internal/ads/F;

    move-result-object v0

    iget v10, v0, Lcom/google/android/gms/internal/ads/F;->a:I

    iget v12, v0, Lcom/google/android/gms/internal/ads/F;->b:I

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/F;->c:Ljava/lang/String;

    .line 107
    :cond_3e
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/dg0;->x(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/dg0;

    move-result-object v25

    goto :goto_1b

    :cond_3f
    move/from16 v26, v11

    const/4 v11, 0x0

    goto :goto_1b

    :goto_1c
    add-int v13, v13, p9

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v9, p7

    move/from16 v11, v26

    goto/16 :goto_b

    :cond_40
    move/from16 p7, v9

    .line 108
    iget-object v0, v6, Lcom/google/android/gms/internal/ads/f3;->b:Lcom/google/android/gms/internal/ads/n5;

    if-nez v0, :cond_42

    if-eqz v5, :cond_42

    new-instance v0, Lcom/google/android/gms/internal/ads/l4;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/l4;-><init>()V

    .line 109
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/l4;->i(I)Lcom/google/android/gms/internal/ads/l4;

    .line 110
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/l4;->u(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/l4;

    .line 111
    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/l4;->l0(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/l4;

    .line 112
    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/ads/l4;->k0(I)Lcom/google/android/gms/internal/ads/l4;

    .line 113
    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/ads/l4;->v(I)Lcom/google/android/gms/internal/ads/l4;

    move/from16 v9, p7

    .line 114
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/l4;->p(I)Lcom/google/android/gms/internal/ads/l4;

    move-object/from16 v1, v25

    .line 115
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/l4;->k(Ljava/util/List;)Lcom/google/android/gms/internal/ads/l4;

    .line 116
    invoke-virtual {v0, v15}, Lcom/google/android/gms/internal/ads/l4;->d(Lcom/google/android/gms/internal/ads/G0;)Lcom/google/android/gms/internal/ads/l4;

    .line 117
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/l4;->m(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/l4;

    if-eqz v16, :cond_41

    invoke-static/range {v16 .. v16}, Lcom/google/android/gms/internal/ads/d3;->a(Lcom/google/android/gms/internal/ads/d3;)J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/th0;->c(J)I

    move-result v1

    .line 118
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/l4;->j0(I)Lcom/google/android/gms/internal/ads/l4;

    invoke-static/range {v16 .. v16}, Lcom/google/android/gms/internal/ads/d3;->b(Lcom/google/android/gms/internal/ads/d3;)J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/th0;->c(J)I

    move-result v1

    .line 119
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/l4;->q(I)Lcom/google/android/gms/internal/ads/l4;

    .line 120
    :cond_41
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/l4;->D()Lcom/google/android/gms/internal/ads/n5;

    move-result-object v0

    iput-object v0, v6, Lcom/google/android/gms/internal/ads/f3;->b:Lcom/google/android/gms/internal/ads/n5;

    :cond_42
    return-void
.end method
