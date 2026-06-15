.class public abstract Lcom/google/android/gms/internal/ads/j2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/android/gms/internal/ads/g2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/f2;->a:Lcom/google/android/gms/internal/ads/f2;

    sput-object v0, Lcom/google/android/gms/internal/ads/j2;->a:Lcom/google/android/gms/internal/ads/g2;

    return-void
.end method

.method public static final a([BILcom/google/android/gms/internal/ads/g2;Lcom/google/android/gms/internal/ads/J1;)Lcom/google/android/gms/internal/ads/Wp;
    .locals 11

    .line 1
    new-instance p3, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/google/android/gms/internal/ads/X80;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/X80;-><init>([BI)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/X80;->j()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/4 p1, 0x2

    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x1

    .line 18
    const/4 v3, 0x4

    .line 19
    const-string v4, "Id3Decoder"

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    const/16 v6, 0xa

    .line 23
    .line 24
    if-ge p0, v6, :cond_0

    .line 25
    .line 26
    const-string p0, "Data too short to be an ID3 tag"

    .line 27
    .line 28
    invoke-static {v4, p0}, Lcom/google/android/gms/internal/ads/H30;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    move-object v9, v5

    .line 32
    goto/16 :goto_3

    .line 33
    .line 34
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/X80;->w()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    const v7, 0x494433

    .line 39
    .line 40
    .line 41
    if-eq p0, v7, :cond_1

    .line 42
    .line 43
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    new-array v7, v2, [Ljava/lang/Object;

    .line 48
    .line 49
    aput-object p0, v7, v1

    .line 50
    .line 51
    const-string p0, "%06X"

    .line 52
    .line 53
    invoke-static {p0, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const-string v7, "Unexpected first three bytes of ID3 tag header: 0x"

    .line 58
    .line 59
    invoke-virtual {v7, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {v4, p0}, Lcom/google/android/gms/internal/ads/H30;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/X80;->u()I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/X80;->h(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/X80;->u()I

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/X80;->t()I

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-ne p0, p1, :cond_2

    .line 83
    .line 84
    and-int/lit8 v9, v7, 0x40

    .line 85
    .line 86
    if-eqz v9, :cond_5

    .line 87
    .line 88
    const-string p0, "Skipped ID3 tag with majorVersion=2 and undefined compression scheme"

    .line 89
    .line 90
    invoke-static {v4, p0}, Lcom/google/android/gms/internal/ads/H30;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    const/4 v9, 0x3

    .line 95
    if-ne p0, v9, :cond_3

    .line 96
    .line 97
    and-int/lit8 v9, v7, 0x40

    .line 98
    .line 99
    if-eqz v9, :cond_5

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/X80;->o()I

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/X80;->h(I)V

    .line 106
    .line 107
    .line 108
    add-int/2addr v9, v3

    .line 109
    sub-int/2addr v8, v9

    .line 110
    goto :goto_1

    .line 111
    :cond_3
    if-ne p0, v3, :cond_7

    .line 112
    .line 113
    and-int/lit8 v9, v7, 0x40

    .line 114
    .line 115
    if-eqz v9, :cond_4

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/X80;->t()I

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    add-int/lit8 v10, v9, -0x4

    .line 122
    .line 123
    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/ads/X80;->h(I)V

    .line 124
    .line 125
    .line 126
    sub-int/2addr v8, v9

    .line 127
    :cond_4
    and-int/lit8 v9, v7, 0x10

    .line 128
    .line 129
    if-eqz v9, :cond_5

    .line 130
    .line 131
    add-int/lit8 v8, v8, -0xa

    .line 132
    .line 133
    :cond_5
    :goto_1
    if-ge p0, v3, :cond_6

    .line 134
    .line 135
    and-int/lit16 v7, v7, 0x80

    .line 136
    .line 137
    if-eqz v7, :cond_6

    .line 138
    .line 139
    const/4 v7, 0x1

    .line 140
    goto :goto_2

    .line 141
    :cond_6
    const/4 v7, 0x0

    .line 142
    :goto_2
    new-instance v9, Lcom/google/android/gms/internal/ads/h2;

    .line 143
    .line 144
    invoke-direct {v9, p0, v7, v8}, Lcom/google/android/gms/internal/ads/h2;-><init>(IZI)V

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_7
    new-instance v7, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string v8, "Skipped ID3 tag with unsupported majorVersion="

    .line 154
    .line 155
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-static {v4, p0}, Lcom/google/android/gms/internal/ads/H30;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    goto/16 :goto_0

    .line 169
    .line 170
    :goto_3
    if-nez v9, :cond_8

    .line 171
    .line 172
    return-object v5

    .line 173
    :cond_8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/X80;->l()I

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/h2;->b(Lcom/google/android/gms/internal/ads/h2;)I

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    if-ne v7, p1, :cond_9

    .line 182
    .line 183
    const/4 v6, 0x6

    .line 184
    :cond_9
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/h2;->a(Lcom/google/android/gms/internal/ads/h2;)I

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/h2;->c(Lcom/google/android/gms/internal/ads/h2;)Z

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    if-eqz v7, :cond_a

    .line 193
    .line 194
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/h2;->a(Lcom/google/android/gms/internal/ads/h2;)I

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/j2;->e(Lcom/google/android/gms/internal/ads/X80;I)I

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    :cond_a
    add-int/2addr p0, p1

    .line 203
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/X80;->f(I)V

    .line 204
    .line 205
    .line 206
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/h2;->b(Lcom/google/android/gms/internal/ads/h2;)I

    .line 207
    .line 208
    .line 209
    move-result p0

    .line 210
    invoke-static {v0, p0, v6, v1}, Lcom/google/android/gms/internal/ads/j2;->k(Lcom/google/android/gms/internal/ads/X80;IIZ)Z

    .line 211
    .line 212
    .line 213
    move-result p0

    .line 214
    if-nez p0, :cond_c

    .line 215
    .line 216
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/h2;->b(Lcom/google/android/gms/internal/ads/h2;)I

    .line 217
    .line 218
    .line 219
    move-result p0

    .line 220
    if-ne p0, v3, :cond_b

    .line 221
    .line 222
    invoke-static {v0, v3, v6, v2}, Lcom/google/android/gms/internal/ads/j2;->k(Lcom/google/android/gms/internal/ads/X80;IIZ)Z

    .line 223
    .line 224
    .line 225
    move-result p0

    .line 226
    if-eqz p0, :cond_b

    .line 227
    .line 228
    const/4 v1, 0x1

    .line 229
    goto :goto_4

    .line 230
    :cond_b
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/h2;->b(Lcom/google/android/gms/internal/ads/h2;)I

    .line 231
    .line 232
    .line 233
    move-result p0

    .line 234
    new-instance p1, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 237
    .line 238
    .line 239
    const-string p2, "Failed to validate ID3 tag with majorVersion="

    .line 240
    .line 241
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    invoke-static {v4, p0}, Lcom/google/android/gms/internal/ads/H30;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    return-object v5

    .line 255
    :cond_c
    :goto_4
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/X80;->j()I

    .line 256
    .line 257
    .line 258
    move-result p0

    .line 259
    if-lt p0, v6, :cond_d

    .line 260
    .line 261
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/h2;->b(Lcom/google/android/gms/internal/ads/h2;)I

    .line 262
    .line 263
    .line 264
    move-result p0

    .line 265
    invoke-static {p0, v0, v1, v6, p2}, Lcom/google/android/gms/internal/ads/j2;->f(ILcom/google/android/gms/internal/ads/X80;ZILcom/google/android/gms/internal/ads/g2;)Lcom/google/android/gms/internal/ads/k2;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    if-eqz p0, :cond_c

    .line 270
    .line 271
    invoke-interface {p3, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_d
    new-instance p0, Lcom/google/android/gms/internal/ads/Wp;

    .line 276
    .line 277
    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/ads/Wp;-><init>(Ljava/util/List;)V

    .line 278
    .line 279
    .line 280
    return-object p0
.end method

.method private static b(I)I
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x2

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static c([BII)I
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/j2;->d([BI)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz p2, :cond_3

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    if-eq p2, v1, :cond_3

    .line 9
    .line 10
    :goto_0
    array-length p2, p0

    .line 11
    add-int/lit8 v1, p2, -0x1

    .line 12
    .line 13
    if-ge v0, v1, :cond_2

    .line 14
    .line 15
    add-int/lit8 p2, v0, 0x1

    .line 16
    .line 17
    sub-int v1, v0, p1

    .line 18
    .line 19
    rem-int/lit8 v1, v1, 0x2

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    aget-byte v1, p0, p2

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    return v0

    .line 29
    :cond_1
    :goto_1
    invoke-static {p0, p2}, Lcom/google/android/gms/internal/ads/j2;->d([BI)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    return p2

    .line 35
    :cond_3
    return v0
.end method

.method private static d([BI)I
    .locals 1

    .line 1
    :goto_0
    array-length v0, p0

    .line 2
    if-ge p1, v0, :cond_1

    .line 3
    .line 4
    aget-byte v0, p0, p1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return p1

    .line 9
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    return v0
.end method

.method private static e(Lcom/google/android/gms/internal/ads/X80;I)I
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/X80;->i()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/X80;->l()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    move v1, p0

    .line 10
    :goto_0
    add-int/lit8 v2, v1, 0x1

    .line 11
    .line 12
    add-int v3, p0, p1

    .line 13
    .line 14
    if-ge v2, v3, :cond_1

    .line 15
    .line 16
    aget-byte v3, v0, v1

    .line 17
    .line 18
    const/16 v4, 0xff

    .line 19
    .line 20
    and-int/2addr v3, v4

    .line 21
    if-ne v3, v4, :cond_0

    .line 22
    .line 23
    aget-byte v3, v0, v2

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    sub-int v3, v1, p0

    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x2

    .line 30
    .line 31
    sub-int v3, p1, v3

    .line 32
    .line 33
    add-int/lit8 v3, v3, -0x2

    .line 34
    .line 35
    invoke-static {v0, v1, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 36
    .line 37
    .line 38
    add-int/lit8 p1, p1, -0x1

    .line 39
    .line 40
    :cond_0
    move v1, v2

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return p1
.end method

.method private static f(ILcom/google/android/gms/internal/ads/X80;ZILcom/google/android/gms/internal/ads/g2;)Lcom/google/android/gms/internal/ads/k2;
    .locals 32

    move/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    .line 1
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->u()I

    move-result v4

    .line 2
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->u()I

    move-result v5

    .line 3
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->u()I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x3

    if-lt v0, v8, :cond_0

    .line 4
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->u()I

    move-result v9

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    :goto_0
    const/4 v10, 0x4

    if-ne v0, v10, :cond_1

    .line 5
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->x()I

    move-result v11

    if-nez v2, :cond_3

    and-int/lit16 v12, v11, 0xff

    shr-int/lit8 v13, v11, 0x8

    and-int/lit16 v13, v13, 0xff

    shr-int/lit8 v14, v11, 0x10

    and-int/lit16 v14, v14, 0xff

    shr-int/lit8 v11, v11, 0x18

    shl-int/lit8 v13, v13, 0x7

    or-int/2addr v12, v13

    shl-int/lit8 v13, v14, 0xe

    or-int/2addr v12, v13

    shl-int/lit8 v11, v11, 0x15

    or-int/2addr v11, v12

    goto :goto_1

    :cond_1
    if-ne v0, v8, :cond_2

    .line 6
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->x()I

    move-result v11

    goto :goto_1

    .line 7
    :cond_2
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->w()I

    move-result v11

    :cond_3
    :goto_1
    if-lt v0, v8, :cond_4

    .line 8
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->y()I

    move-result v12

    goto :goto_2

    :cond_4
    const/4 v12, 0x0

    :goto_2
    const/4 v13, 0x0

    if-nez v4, :cond_6

    if-nez v5, :cond_6

    if-nez v6, :cond_6

    if-nez v9, :cond_6

    if-nez v11, :cond_6

    if-eqz v12, :cond_5

    goto :goto_3

    .line 9
    :cond_5
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->m()I

    move-result v0

    .line 10
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/X80;->g(I)V

    return-object v13

    .line 11
    :cond_6
    :goto_3
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->l()I

    move-result v14

    add-int/2addr v14, v11

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->m()I

    move-result v15

    move-object/from16 v16, v13

    const-string v13, "Id3Decoder"

    if-le v14, v15, :cond_7

    const-string v0, "Frame size exceeds remaining tag data"

    .line 12
    invoke-static {v13, v0}, Lcom/google/android/gms/internal/ads/H30;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->m()I

    move-result v0

    .line 13
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/X80;->g(I)V

    return-object v16

    :cond_7
    if-nez p4, :cond_3b

    const/4 v15, 0x1

    if-ne v0, v8, :cond_b

    and-int/lit8 v17, v12, 0x40

    and-int/lit16 v8, v12, 0x80

    if-eqz v8, :cond_8

    const/4 v8, 0x1

    goto :goto_4

    :cond_8
    const/4 v8, 0x0

    :goto_4
    if-eqz v17, :cond_9

    const/16 v17, 0x1

    goto :goto_5

    :cond_9
    const/16 v17, 0x0

    :goto_5
    and-int/lit8 v12, v12, 0x20

    if-eqz v12, :cond_a

    const/4 v12, 0x1

    goto :goto_6

    :cond_a
    const/4 v12, 0x0

    :goto_6
    move/from16 v18, v17

    const/16 v19, 0x0

    move/from16 v17, v12

    move v12, v8

    goto :goto_b

    :cond_b
    if-ne v0, v10, :cond_10

    and-int/lit8 v8, v12, 0x40

    if-eqz v8, :cond_c

    const/4 v8, 0x1

    goto :goto_7

    :cond_c
    const/4 v8, 0x0

    :goto_7
    and-int/lit8 v17, v12, 0x8

    if-eqz v17, :cond_d

    const/16 v17, 0x1

    goto :goto_8

    :cond_d
    const/16 v17, 0x0

    :goto_8
    and-int/lit8 v18, v12, 0x4

    if-eqz v18, :cond_e

    const/16 v18, 0x1

    goto :goto_9

    :cond_e
    const/16 v18, 0x0

    :goto_9
    and-int/lit8 v19, v12, 0x2

    if-eqz v19, :cond_f

    const/16 v19, 0x1

    goto :goto_a

    :cond_f
    const/16 v19, 0x0

    :goto_a
    and-int/2addr v12, v15

    move/from16 v31, v17

    move/from16 v17, v8

    move/from16 v8, v31

    goto :goto_b

    :cond_10
    const/4 v8, 0x0

    const/4 v12, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    :goto_b
    if-nez v8, :cond_3a

    if-eqz v18, :cond_11

    goto/16 :goto_1f

    :cond_11
    if-eqz v17, :cond_12

    .line 14
    invoke-virtual {v1, v15}, Lcom/google/android/gms/internal/ads/X80;->h(I)V

    add-int/lit8 v11, v11, -0x1

    :cond_12
    if-eqz v12, :cond_13

    .line 15
    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/ads/X80;->h(I)V

    add-int/lit8 v11, v11, -0x4

    :cond_13
    if-eqz v19, :cond_14

    .line 16
    invoke-static {v1, v11}, Lcom/google/android/gms/internal/ads/j2;->e(Lcom/google/android/gms/internal/ads/X80;I)I

    move-result v11

    :cond_14
    const/16 v8, 0x54

    const/16 v12, 0x58

    const/16 p4, 0x1

    const/4 v15, 0x2

    if-ne v4, v8, :cond_17

    if-ne v5, v12, :cond_17

    if-ne v6, v12, :cond_17

    if-eq v0, v15, :cond_15

    if-ne v9, v12, :cond_17

    :cond_15
    if-gtz v11, :cond_16

    :goto_c
    move/from16 v21, v14

    move-object/from16 v3, v16

    goto/16 :goto_1d

    .line 17
    :cond_16
    :try_start_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->u()I

    move-result v2

    add-int/lit8 v3, v11, -0x1

    new-array v8, v3, [B

    .line 18
    invoke-virtual {v1, v8, v7, v3}, Lcom/google/android/gms/internal/ads/X80;->c([BII)V

    .line 19
    invoke-static {v8, v7, v2}, Lcom/google/android/gms/internal/ads/j2;->c([BII)I

    move-result v3

    new-instance v10, Ljava/lang/String;

    .line 20
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/j2;->j(I)Ljava/nio/charset/Charset;

    move-result-object v12

    invoke-direct {v10, v8, v7, v3, v12}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/j2;->b(I)I

    move-result v7

    add-int/2addr v3, v7

    .line 21
    invoke-static {v8, v2, v3}, Lcom/google/android/gms/internal/ads/j2;->g([BII)Lcom/google/android/gms/internal/ads/dg0;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/internal/ads/s2;

    const-string v7, "TXXX"

    .line 22
    invoke-direct {v3, v7, v10, v2}, Lcom/google/android/gms/internal/ads/s2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_d
    move/from16 v21, v14

    goto/16 :goto_1d

    :catchall_0
    move-exception v0

    goto/16 :goto_1e

    :cond_17
    if-ne v4, v8, :cond_19

    .line 23
    invoke-static {v0, v8, v5, v6, v9}, Lcom/google/android/gms/internal/ads/j2;->i(IIIII)Ljava/lang/String;

    move-result-object v2

    if-gtz v11, :cond_18

    goto :goto_c

    .line 24
    :cond_18
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->u()I

    move-result v3

    add-int/lit8 v8, v11, -0x1

    new-array v10, v8, [B

    .line 25
    invoke-virtual {v1, v10, v7, v8}, Lcom/google/android/gms/internal/ads/X80;->c([BII)V

    .line 26
    invoke-static {v10, v3, v7}, Lcom/google/android/gms/internal/ads/j2;->g([BII)Lcom/google/android/gms/internal/ads/dg0;

    move-result-object v3

    new-instance v7, Lcom/google/android/gms/internal/ads/s2;

    move-object/from16 v8, v16

    .line 27
    invoke-direct {v7, v2, v8, v3}, Lcom/google/android/gms/internal/ads/s2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    move-object v3, v7

    goto :goto_d

    :cond_19
    const/16 v8, 0x57

    if-ne v4, v8, :cond_1d

    if-ne v5, v12, :cond_1a

    if-ne v6, v12, :cond_1a

    if-eq v0, v15, :cond_1b

    if-ne v9, v12, :cond_1a

    goto :goto_e

    :cond_1a
    const/16 v12, 0x57

    goto :goto_10

    :cond_1b
    :goto_e
    if-gtz v11, :cond_1c

    move/from16 v21, v14

    :goto_f
    const/4 v3, 0x0

    goto/16 :goto_1d

    .line 28
    :cond_1c
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->u()I

    move-result v2

    add-int/lit8 v3, v11, -0x1

    new-array v8, v3, [B

    .line 29
    invoke-virtual {v1, v8, v7, v3}, Lcom/google/android/gms/internal/ads/X80;->c([BII)V

    .line 30
    invoke-static {v8, v7, v2}, Lcom/google/android/gms/internal/ads/j2;->c([BII)I

    move-result v3

    new-instance v10, Ljava/lang/String;

    .line 31
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/j2;->j(I)Ljava/nio/charset/Charset;

    move-result-object v12

    invoke-direct {v10, v8, v7, v3, v12}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/j2;->b(I)I

    move-result v2

    add-int/2addr v3, v2

    .line 32
    invoke-static {v8, v3}, Lcom/google/android/gms/internal/ads/j2;->d([BI)I

    move-result v2

    .line 33
    sget-object v7, Lcom/google/android/gms/internal/ads/se0;->b:Ljava/nio/charset/Charset;

    invoke-static {v8, v3, v2, v7}, Lcom/google/android/gms/internal/ads/j2;->h([BIILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/internal/ads/u2;

    const-string v7, "WXXX"

    invoke-direct {v3, v7, v10, v2}, Lcom/google/android/gms/internal/ads/u2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_1d
    move v12, v4

    :goto_10
    if-ne v12, v8, :cond_1e

    .line 34
    invoke-static {v0, v8, v5, v6, v9}, Lcom/google/android/gms/internal/ads/j2;->i(IIIII)Ljava/lang/String;

    move-result-object v2

    .line 35
    new-array v3, v11, [B

    .line 36
    invoke-virtual {v1, v3, v7, v11}, Lcom/google/android/gms/internal/ads/X80;->c([BII)V

    .line 37
    invoke-static {v3, v7}, Lcom/google/android/gms/internal/ads/j2;->d([BI)I

    move-result v8

    new-instance v10, Ljava/lang/String;

    .line 38
    sget-object v12, Lcom/google/android/gms/internal/ads/se0;->b:Ljava/nio/charset/Charset;

    invoke-direct {v10, v3, v7, v8, v12}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    new-instance v3, Lcom/google/android/gms/internal/ads/u2;

    const/4 v8, 0x0

    invoke-direct {v3, v2, v8, v10}, Lcom/google/android/gms/internal/ads/u2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_1e
    const/16 v8, 0x49

    const/16 v10, 0x50

    if-ne v12, v10, :cond_20

    const/16 v12, 0x52

    if-ne v5, v12, :cond_1f

    if-ne v6, v8, :cond_1f

    const/16 v12, 0x56

    if-ne v9, v12, :cond_1f

    .line 39
    new-array v2, v11, [B

    .line 40
    invoke-virtual {v1, v2, v7, v11}, Lcom/google/android/gms/internal/ads/X80;->c([BII)V

    .line 41
    invoke-static {v2, v7}, Lcom/google/android/gms/internal/ads/j2;->d([BI)I

    move-result v3

    new-instance v8, Ljava/lang/String;

    .line 42
    sget-object v10, Lcom/google/android/gms/internal/ads/se0;->b:Ljava/nio/charset/Charset;

    invoke-direct {v8, v2, v7, v3, v10}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    add-int/lit8 v3, v3, 0x1

    .line 43
    invoke-static {v2, v3, v11}, Lcom/google/android/gms/internal/ads/j2;->l([BII)[B

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/internal/ads/q2;

    invoke-direct {v3, v8, v2}, Lcom/google/android/gms/internal/ads/q2;-><init>(Ljava/lang/String;[B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_d

    :cond_1f
    const/16 v12, 0x50

    :cond_20
    const/16 v8, 0x4f

    const/16 v10, 0x47

    if-ne v12, v10, :cond_23

    const/16 v12, 0x45

    if-ne v5, v12, :cond_21

    if-ne v6, v8, :cond_21

    const/16 v12, 0x42

    if-eq v9, v12, :cond_22

    if-ne v0, v15, :cond_21

    goto :goto_11

    :cond_21
    move/from16 v21, v14

    const/16 v12, 0x47

    goto :goto_13

    .line 44
    :cond_22
    :goto_11
    :try_start_1
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->u()I

    move-result v2

    .line 45
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/j2;->j(I)Ljava/nio/charset/Charset;

    move-result-object v3

    add-int/lit8 v8, v11, -0x1

    .line 46
    new-array v10, v8, [B

    .line 47
    invoke-virtual {v1, v10, v7, v8}, Lcom/google/android/gms/internal/ads/X80;->c([BII)V

    .line 48
    invoke-static {v10, v7}, Lcom/google/android/gms/internal/ads/j2;->d([BI)I

    move-result v12

    new-instance v15, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move/from16 v21, v14

    .line 49
    :try_start_2
    sget-object v14, Lcom/google/android/gms/internal/ads/se0;->b:Ljava/nio/charset/Charset;

    invoke-direct {v15, v10, v7, v12, v14}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    add-int/lit8 v12, v12, 0x1

    .line 50
    invoke-static {v10, v12, v2}, Lcom/google/android/gms/internal/ads/j2;->c([BII)I

    move-result v7

    invoke-static {v10, v12, v7, v3}, Lcom/google/android/gms/internal/ads/j2;->h([BIILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/j2;->b(I)I

    move-result v14

    add-int/2addr v7, v14

    .line 51
    invoke-static {v10, v7, v2}, Lcom/google/android/gms/internal/ads/j2;->c([BII)I

    move-result v14

    invoke-static {v10, v7, v14, v3}, Lcom/google/android/gms/internal/ads/j2;->h([BIILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/j2;->b(I)I

    move-result v2

    add-int/2addr v14, v2

    .line 52
    invoke-static {v10, v14, v8}, Lcom/google/android/gms/internal/ads/j2;->l([BII)[B

    move-result-object v2

    new-instance v7, Lcom/google/android/gms/internal/ads/e2;

    invoke-direct {v7, v15, v12, v3, v2}, Lcom/google/android/gms/internal/ads/e2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    :goto_12
    move-object v3, v7

    goto/16 :goto_1d

    :catchall_1
    move-exception v0

    move/from16 v14, v21

    goto/16 :goto_1e

    :catchall_2
    move-exception v0

    move/from16 v21, v14

    goto/16 :goto_1e

    :cond_23
    move/from16 v21, v14

    :goto_13
    const/16 v10, 0x41

    const/16 v14, 0x43

    if-ne v0, v15, :cond_24

    const/16 v8, 0x50

    if-ne v12, v8, :cond_28

    const/16 v15, 0x49

    if-ne v5, v15, :cond_28

    if-ne v6, v14, :cond_28

    goto :goto_14

    :cond_24
    const/16 v8, 0x50

    const/16 v15, 0x49

    if-ne v12, v10, :cond_28

    if-ne v5, v8, :cond_28

    if-ne v6, v15, :cond_28

    if-ne v9, v14, :cond_28

    .line 53
    :goto_14
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->u()I

    move-result v2

    .line 54
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/j2;->j(I)Ljava/nio/charset/Charset;

    move-result-object v3

    add-int/lit8 v8, v11, -0x1

    .line 55
    new-array v10, v8, [B

    .line 56
    invoke-virtual {v1, v10, v7, v8}, Lcom/google/android/gms/internal/ads/X80;->c([BII)V

    const/4 v12, 0x2

    if-ne v0, v12, :cond_26

    new-instance v12, Ljava/lang/String;

    .line 57
    sget-object v14, Lcom/google/android/gms/internal/ads/se0;->b:Ljava/nio/charset/Charset;

    const/4 v15, 0x3

    invoke-direct {v12, v10, v7, v15, v14}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-static {v12}, Lcom/google/android/gms/internal/ads/me0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v12, "image/"

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v12, "image/jpg"

    .line 58
    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_25

    const-string v7, "image/jpeg"

    :cond_25
    const/4 v12, 0x2

    goto :goto_15

    .line 59
    :cond_26
    invoke-static {v10, v7}, Lcom/google/android/gms/internal/ads/j2;->d([BI)I

    move-result v12

    new-instance v14, Ljava/lang/String;

    .line 60
    sget-object v15, Lcom/google/android/gms/internal/ads/se0;->b:Ljava/nio/charset/Charset;

    invoke-direct {v14, v10, v7, v12, v15}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-static {v14}, Lcom/google/android/gms/internal/ads/me0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v14, 0x2f

    .line 61
    invoke-virtual {v7, v14}, Ljava/lang/String;->indexOf(I)I

    move-result v14

    const/4 v15, -0x1

    if-ne v14, v15, :cond_27

    const-string v14, "image/"

    invoke-virtual {v14, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_27
    :goto_15
    add-int/lit8 v14, v12, 0x1

    .line 62
    aget-byte v14, v10, v14

    and-int/lit16 v14, v14, 0xff

    const/16 v23, 0x2

    add-int/lit8 v12, v12, 0x2

    .line 63
    invoke-static {v10, v12, v2}, Lcom/google/android/gms/internal/ads/j2;->c([BII)I

    move-result v15

    move/from16 p2, v2

    new-instance v2, Ljava/lang/String;

    move/from16 p3, v15

    sub-int v15, p3, v12

    invoke-direct {v2, v10, v12, v15, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/j2;->b(I)I

    move-result v3

    add-int v15, p3, v3

    .line 64
    invoke-static {v10, v15, v8}, Lcom/google/android/gms/internal/ads/j2;->l([BII)[B

    move-result-object v3

    new-instance v8, Lcom/google/android/gms/internal/ads/U1;

    invoke-direct {v8, v7, v2, v14, v3}, Lcom/google/android/gms/internal/ads/U1;-><init>(Ljava/lang/String;Ljava/lang/String;I[B)V

    move-object v3, v8

    goto/16 :goto_1d

    :cond_28
    const/16 v8, 0x4d

    if-ne v12, v14, :cond_2b

    const/16 v15, 0x4f

    if-ne v5, v15, :cond_2b

    if-ne v6, v8, :cond_2b

    if-eq v9, v8, :cond_29

    const/4 v15, 0x2

    if-ne v0, v15, :cond_2b

    :cond_29
    const/4 v2, 0x4

    if-ge v11, v2, :cond_2a

    goto/16 :goto_f

    .line 65
    :cond_2a
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->u()I

    move-result v2

    .line 66
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/j2;->j(I)Ljava/nio/charset/Charset;

    move-result-object v3

    const/4 v15, 0x3

    new-array v8, v15, [B

    .line 67
    invoke-virtual {v1, v8, v7, v15}, Lcom/google/android/gms/internal/ads/X80;->c([BII)V

    new-instance v10, Ljava/lang/String;

    invoke-direct {v10, v8, v7, v15}, Ljava/lang/String;-><init>([BII)V

    add-int/lit8 v8, v11, -0x4

    new-array v12, v8, [B

    .line 68
    invoke-virtual {v1, v12, v7, v8}, Lcom/google/android/gms/internal/ads/X80;->c([BII)V

    .line 69
    invoke-static {v12, v7, v2}, Lcom/google/android/gms/internal/ads/j2;->c([BII)I

    move-result v8

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v12, v7, v8, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/j2;->b(I)I

    move-result v7

    add-int/2addr v8, v7

    .line 70
    invoke-static {v12, v8, v2}, Lcom/google/android/gms/internal/ads/j2;->c([BII)I

    move-result v2

    invoke-static {v12, v8, v2, v3}, Lcom/google/android/gms/internal/ads/j2;->h([BIILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/internal/ads/c2;

    invoke-direct {v3, v10, v14, v2}, Lcom/google/android/gms/internal/ads/c2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_2b
    if-ne v12, v14, :cond_30

    const/16 v15, 0x48

    if-ne v5, v15, :cond_30

    if-ne v6, v10, :cond_30

    const/16 v10, 0x50

    if-ne v9, v10, :cond_30

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->l()I

    move-result v8

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->i()[B

    move-result-object v10

    .line 71
    invoke-static {v10, v8}, Lcom/google/android/gms/internal/ads/j2;->d([BI)I

    move-result v10

    new-instance v12, Ljava/lang/String;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->i()[B

    move-result-object v14

    sub-int v15, v10, v8

    .line 72
    sget-object v7, Lcom/google/android/gms/internal/ads/se0;->b:Ljava/nio/charset/Charset;

    invoke-direct {v12, v14, v8, v15, v7}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    add-int/lit8 v10, v10, 0x1

    .line 73
    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/ads/X80;->g(I)V

    .line 74
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->o()I

    move-result v24

    .line 75
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->o()I

    move-result v25

    .line 76
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->C()J

    move-result-wide v14

    const-wide v18, 0xffffffffL

    cmp-long v7, v14, v18

    if-nez v7, :cond_2c

    const-wide/16 v14, -0x1

    :cond_2c
    move-wide/from16 v26, v14

    .line 77
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->C()J

    move-result-wide v14

    const-wide v18, 0xffffffffL

    cmp-long v7, v14, v18

    if-nez v7, :cond_2d

    const-wide/16 v14, -0x1

    :cond_2d
    move-wide/from16 v28, v14

    new-instance v7, Ljava/util/ArrayList;

    .line 78
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    add-int/2addr v8, v11

    :cond_2e
    :goto_16
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->l()I

    move-result v10

    if-ge v10, v8, :cond_2f

    const/4 v10, 0x0

    .line 79
    invoke-static {v0, v1, v2, v3, v10}, Lcom/google/android/gms/internal/ads/j2;->f(ILcom/google/android/gms/internal/ads/X80;ZILcom/google/android/gms/internal/ads/g2;)Lcom/google/android/gms/internal/ads/k2;

    move-result-object v14

    if-eqz v14, :cond_2e

    .line 80
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_2f
    const/4 v2, 0x0

    new-array v2, v2, [Lcom/google/android/gms/internal/ads/k2;

    .line 81
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v30, v2

    check-cast v30, [Lcom/google/android/gms/internal/ads/k2;

    new-instance v22, Lcom/google/android/gms/internal/ads/Y1;

    move-object/from16 v23, v12

    invoke-direct/range {v22 .. v30}, Lcom/google/android/gms/internal/ads/Y1;-><init>(Ljava/lang/String;IIJJ[Lcom/google/android/gms/internal/ads/k2;)V

    :goto_17
    move-object/from16 v3, v22

    goto/16 :goto_1d

    :cond_30
    if-ne v12, v14, :cond_36

    const/16 v7, 0x54

    if-ne v5, v7, :cond_36

    const/16 v15, 0x4f

    if-ne v6, v15, :cond_36

    if-ne v9, v14, :cond_36

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->l()I

    move-result v7

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->i()[B

    move-result-object v8

    .line 82
    invoke-static {v8, v7}, Lcom/google/android/gms/internal/ads/j2;->d([BI)I

    move-result v8

    new-instance v10, Ljava/lang/String;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->i()[B

    move-result-object v12

    sub-int v14, v8, v7

    .line 83
    sget-object v15, Lcom/google/android/gms/internal/ads/se0;->b:Ljava/nio/charset/Charset;

    invoke-direct {v10, v12, v7, v14, v15}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    add-int/lit8 v8, v8, 0x1

    .line 84
    invoke-virtual {v1, v8}, Lcom/google/android/gms/internal/ads/X80;->g(I)V

    .line 85
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->u()I

    move-result v8

    and-int/lit8 v12, v8, 0x2

    if-eqz v12, :cond_31

    const/16 v24, 0x1

    goto :goto_18

    :cond_31
    const/16 v24, 0x0

    :goto_18
    and-int/lit8 v8, v8, 0x1

    .line 86
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->u()I

    move-result v12

    new-array v14, v12, [Ljava/lang/String;

    const/4 v15, 0x0

    :goto_19
    if-ge v15, v12, :cond_32

    move/from16 v17, v7

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->l()I

    move-result v7

    move-object/from16 v23, v10

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->i()[B

    move-result-object v10

    .line 87
    invoke-static {v10, v7}, Lcom/google/android/gms/internal/ads/j2;->d([BI)I

    move-result v10

    move/from16 v18, v10

    new-instance v10, Ljava/lang/String;

    move/from16 v19, v12

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->i()[B

    move-result-object v12

    move-object/from16 v26, v14

    sub-int v14, v18, v7

    move/from16 v20, v15

    sget-object v15, Lcom/google/android/gms/internal/ads/se0;->b:Ljava/nio/charset/Charset;

    invoke-direct {v10, v12, v7, v14, v15}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 88
    aput-object v10, v26, v20

    add-int/lit8 v10, v18, 0x1

    .line 89
    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/ads/X80;->g(I)V

    add-int/lit8 v15, v20, 0x1

    move/from16 v7, v17

    move/from16 v12, v19

    move-object/from16 v10, v23

    move-object/from16 v14, v26

    goto :goto_19

    :cond_32
    move/from16 v17, v7

    move-object/from16 v23, v10

    move-object/from16 v26, v14

    new-instance v7, Ljava/util/ArrayList;

    .line 90
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    add-int v10, v17, v11

    :cond_33
    :goto_1a
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->l()I

    move-result v12

    if-ge v12, v10, :cond_34

    const/4 v12, 0x0

    .line 91
    invoke-static {v0, v1, v2, v3, v12}, Lcom/google/android/gms/internal/ads/j2;->f(ILcom/google/android/gms/internal/ads/X80;ZILcom/google/android/gms/internal/ads/g2;)Lcom/google/android/gms/internal/ads/k2;

    move-result-object v14

    if-eqz v14, :cond_33

    .line 92
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_34
    const/4 v2, 0x0

    new-array v3, v2, [Lcom/google/android/gms/internal/ads/k2;

    .line 93
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v27, v2

    check-cast v27, [Lcom/google/android/gms/internal/ads/k2;

    new-instance v22, Lcom/google/android/gms/internal/ads/a2;

    const/4 v2, 0x1

    if-eq v2, v8, :cond_35

    const/16 v25, 0x0

    goto :goto_1b

    :cond_35
    const/16 v25, 0x1

    :goto_1b
    invoke-direct/range {v22 .. v27}, Lcom/google/android/gms/internal/ads/a2;-><init>(Ljava/lang/String;ZZ[Ljava/lang/String;[Lcom/google/android/gms/internal/ads/k2;)V

    goto/16 :goto_17

    :cond_36
    if-ne v12, v8, :cond_38

    const/16 v2, 0x4c

    if-ne v5, v2, :cond_38

    const/16 v2, 0x4c

    if-ne v6, v2, :cond_38

    const/16 v7, 0x54

    if-ne v9, v7, :cond_38

    .line 94
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->y()I

    move-result v23

    .line 95
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->w()I

    move-result v24

    .line 96
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->w()I

    move-result v25

    .line 97
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->u()I

    move-result v2

    .line 98
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->u()I

    move-result v3

    new-instance v7, Lcom/google/android/gms/internal/ads/w80;

    .line 99
    invoke-direct {v7}, Lcom/google/android/gms/internal/ads/w80;-><init>()V

    .line 100
    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/ads/w80;->h(Lcom/google/android/gms/internal/ads/X80;)V

    add-int/lit8 v8, v11, -0xa

    mul-int/lit8 v8, v8, 0x8

    add-int v10, v2, v3

    .line 101
    div-int/2addr v8, v10

    .line 102
    new-array v10, v8, [I

    .line 103
    new-array v12, v8, [I

    const/4 v14, 0x0

    :goto_1c
    if-ge v14, v8, :cond_37

    .line 104
    invoke-virtual {v7, v2}, Lcom/google/android/gms/internal/ads/w80;->d(I)I

    move-result v15

    .line 105
    invoke-virtual {v7, v3}, Lcom/google/android/gms/internal/ads/w80;->d(I)I

    move-result v16

    .line 106
    aput v15, v10, v14

    .line 107
    aput v16, v12, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_1c

    :cond_37
    new-instance v22, Lcom/google/android/gms/internal/ads/o2;

    move-object/from16 v26, v10

    move-object/from16 v27, v12

    invoke-direct/range {v22 .. v27}, Lcom/google/android/gms/internal/ads/o2;-><init>(III[I[I)V

    goto/16 :goto_17

    .line 108
    :cond_38
    invoke-static {v0, v12, v5, v6, v9}, Lcom/google/android/gms/internal/ads/j2;->i(IIIII)Ljava/lang/String;

    move-result-object v2

    .line 109
    new-array v3, v11, [B

    const/4 v7, 0x0

    .line 110
    invoke-virtual {v1, v3, v7, v11}, Lcom/google/android/gms/internal/ads/X80;->c([BII)V

    new-instance v7, Lcom/google/android/gms/internal/ads/W1;

    invoke-direct {v7, v2, v3}, Lcom/google/android/gms/internal/ads/W1;-><init>(Ljava/lang/String;[B)V

    goto/16 :goto_12

    :goto_1d
    if-nez v3, :cond_39

    .line 111
    invoke-static {v0, v4, v5, v6, v9}, Lcom/google/android/gms/internal/ads/j2;->i(IIIII)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Failed to decode frame: id="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", frameSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 112
    invoke-static {v13, v0}, Lcom/google/android/gms/internal/ads/H30;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_39
    move/from16 v14, v21

    .line 113
    invoke-virtual {v1, v14}, Lcom/google/android/gms/internal/ads/X80;->g(I)V

    return-object v3

    :goto_1e
    invoke-virtual {v1, v14}, Lcom/google/android/gms/internal/ads/X80;->g(I)V

    .line 114
    throw v0

    .line 115
    :cond_3a
    :goto_1f
    const-string v0, "Skipping unsupported compressed or encrypted frame"

    .line 116
    invoke-static {v13, v0}, Lcom/google/android/gms/internal/ads/H30;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    invoke-virtual {v1, v14}, Lcom/google/android/gms/internal/ads/X80;->g(I)V

    const/16 v16, 0x0

    return-object v16

    .line 118
    :cond_3b
    invoke-virtual {v1, v14}, Lcom/google/android/gms/internal/ads/X80;->g(I)V

    return-object v16
.end method

.method private static g([BII)Lcom/google/android/gms/internal/ads/dg0;
    .locals 6

    .line 1
    array-length v0, p0

    .line 2
    const-string v1, ""

    .line 3
    .line 4
    if-lt p2, v0, :cond_0

    .line 5
    .line 6
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/dg0;->x(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/dg0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/ag0;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/ag0;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {p0, p2, p1}, Lcom/google/android/gms/internal/ads/j2;->c([BII)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    :goto_0
    if-ge p2, v2, :cond_1

    .line 21
    .line 22
    new-instance v3, Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/j2;->j(I)Ljava/nio/charset/Charset;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    sub-int v5, v2, p2

    .line 29
    .line 30
    invoke-direct {v3, p0, p2, v5, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/ag0;->g(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/ag0;

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/j2;->b(I)I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    add-int/2addr p2, v2

    .line 41
    invoke-static {p0, p2, p1}, Lcom/google/android/gms/internal/ads/j2;->c([BII)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ag0;->j()Lcom/google/android/gms/internal/ads/dg0;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/dg0;->x(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/dg0;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    :cond_2
    return-object p0
.end method

.method private static h([BIILjava/nio/charset/Charset;)Ljava/lang/String;
    .locals 1

    .line 1
    if-le p2, p1, :cond_1

    array-length v0, p0

    if-le p2, v0, :cond_0

    goto :goto_0

    :cond_0
    sub-int/2addr p2, p1

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p0, p1, p2, p3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    return-object v0

    :cond_1
    :goto_0
    const-string p0, ""

    return-object p0
.end method

.method private static i(IIIII)Ljava/lang/String;
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x3

    .line 4
    const/4 v3, 0x2

    .line 5
    if-ne p0, v3, :cond_0

    .line 6
    .line 7
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    new-array p4, v2, [Ljava/lang/Object;

    .line 22
    .line 23
    aput-object p1, p4, v1

    .line 24
    .line 25
    aput-object p2, p4, v0

    .line 26
    .line 27
    aput-object p3, p4, v3

    .line 28
    .line 29
    const-string p1, "%c%c%c"

    .line 30
    .line 31
    invoke-static {p0, p1, p4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_0
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 37
    .line 38
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object p4

    .line 54
    const/4 v4, 0x4

    .line 55
    new-array v4, v4, [Ljava/lang/Object;

    .line 56
    .line 57
    aput-object p1, v4, v1

    .line 58
    .line 59
    aput-object p2, v4, v0

    .line 60
    .line 61
    aput-object p3, v4, v3

    .line 62
    .line 63
    aput-object p4, v4, v2

    .line 64
    .line 65
    const-string p1, "%c%c%c%c"

    .line 66
    .line 67
    invoke-static {p0, p1, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method

.method private static j(I)Ljava/nio/charset/Charset;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    sget-object p0, Lcom/google/android/gms/internal/ads/se0;->b:Ljava/nio/charset/Charset;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    sget-object p0, Lcom/google/android/gms/internal/ads/se0;->c:Ljava/nio/charset/Charset;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_1
    sget-object p0, Lcom/google/android/gms/internal/ads/se0;->d:Ljava/nio/charset/Charset;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_2
    sget-object p0, Lcom/google/android/gms/internal/ads/se0;->f:Ljava/nio/charset/Charset;

    .line 20
    .line 21
    return-object p0
.end method

.method private static k(Lcom/google/android/gms/internal/ads/X80;IIZ)Z
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->l()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    :goto_0
    :try_start_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->j()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x1

    .line 14
    move/from16 v5, p2

    .line 15
    .line 16
    if-lt v3, v5, :cond_c

    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    const/4 v6, 0x0

    .line 20
    if-lt v0, v3, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->o()I

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->C()J

    .line 27
    .line 28
    .line 29
    move-result-wide v8

    .line 30
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->y()I

    .line 31
    .line 32
    .line 33
    move-result v10

    .line 34
    goto :goto_1

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    goto/16 :goto_8

    .line 37
    .line 38
    :cond_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->w()I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->w()I

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    int-to-long v8, v8

    .line 47
    const/4 v10, 0x0

    .line 48
    :goto_1
    const-wide/16 v11, 0x0

    .line 49
    .line 50
    if-nez v7, :cond_1

    .line 51
    .line 52
    cmp-long v7, v8, v11

    .line 53
    .line 54
    if-nez v7, :cond_1

    .line 55
    .line 56
    if-nez v10, :cond_1

    .line 57
    .line 58
    goto/16 :goto_7

    .line 59
    .line 60
    :cond_1
    const/4 v7, 0x4

    .line 61
    if-ne v0, v7, :cond_3

    .line 62
    .line 63
    if-nez p3, :cond_3

    .line 64
    .line 65
    const-wide/32 v13, 0x808080

    .line 66
    .line 67
    .line 68
    and-long/2addr v13, v8

    .line 69
    cmp-long v15, v13, v11

    .line 70
    .line 71
    if-eqz v15, :cond_2

    .line 72
    .line 73
    :goto_2
    const/4 v4, 0x0

    .line 74
    goto :goto_7

    .line 75
    :cond_2
    const-wide/16 v11, 0xff

    .line 76
    .line 77
    and-long v13, v8, v11

    .line 78
    .line 79
    const/16 v15, 0x8

    .line 80
    .line 81
    shr-long v15, v8, v15

    .line 82
    .line 83
    const/16 v17, 0x10

    .line 84
    .line 85
    shr-long v17, v8, v17

    .line 86
    .line 87
    const/16 v19, 0x18

    .line 88
    .line 89
    shr-long v8, v8, v19

    .line 90
    .line 91
    and-long/2addr v15, v11

    .line 92
    and-long v11, v17, v11

    .line 93
    .line 94
    const/16 v17, 0x7

    .line 95
    .line 96
    shl-long v15, v15, v17

    .line 97
    .line 98
    or-long/2addr v13, v15

    .line 99
    const/16 v15, 0xe

    .line 100
    .line 101
    shl-long/2addr v11, v15

    .line 102
    or-long/2addr v11, v13

    .line 103
    const/16 v13, 0x15

    .line 104
    .line 105
    shl-long/2addr v8, v13

    .line 106
    or-long/2addr v8, v11

    .line 107
    :cond_3
    if-ne v0, v7, :cond_5

    .line 108
    .line 109
    and-int/lit8 v3, v10, 0x40

    .line 110
    .line 111
    if-eqz v3, :cond_4

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_4
    const/4 v4, 0x0

    .line 115
    :goto_3
    and-int/lit8 v3, v10, 0x1

    .line 116
    .line 117
    move/from16 v20, v4

    .line 118
    .line 119
    move v4, v3

    .line 120
    move/from16 v3, v20

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_5
    if-ne v0, v3, :cond_8

    .line 124
    .line 125
    and-int/lit8 v3, v10, 0x20

    .line 126
    .line 127
    if-eqz v3, :cond_6

    .line 128
    .line 129
    const/4 v3, 0x1

    .line 130
    goto :goto_4

    .line 131
    :cond_6
    const/4 v3, 0x0

    .line 132
    :goto_4
    and-int/lit16 v7, v10, 0x80

    .line 133
    .line 134
    if-eqz v7, :cond_7

    .line 135
    .line 136
    goto :goto_6

    .line 137
    :cond_7
    :goto_5
    const/4 v4, 0x0

    .line 138
    goto :goto_6

    .line 139
    :cond_8
    const/4 v3, 0x0

    .line 140
    goto :goto_5

    .line 141
    :goto_6
    if-eqz v4, :cond_9

    .line 142
    .line 143
    add-int/lit8 v3, v3, 0x4

    .line 144
    .line 145
    :cond_9
    int-to-long v3, v3

    .line 146
    cmp-long v7, v8, v3

    .line 147
    .line 148
    if-gez v7, :cond_a

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_a
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X80;->j()I

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    int-to-long v3, v3

    .line 156
    cmp-long v7, v3, v8

    .line 157
    .line 158
    if-gez v7, :cond_b

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_b
    long-to-int v3, v8

    .line 162
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/X80;->h(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 163
    .line 164
    .line 165
    goto/16 :goto_0

    .line 166
    .line 167
    :cond_c
    :goto_7
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/X80;->g(I)V

    .line 168
    .line 169
    .line 170
    return v4

    .line 171
    :goto_8
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/X80;->g(I)V

    .line 172
    .line 173
    .line 174
    goto :goto_a

    .line 175
    :goto_9
    throw v0

    .line 176
    :goto_a
    goto :goto_9
.end method

.method private static l([BII)[B
    .locals 0

    .line 1
    if-gt p2, p1, :cond_0

    .line 2
    .line 3
    sget-object p0, Lcom/google/android/gms/internal/ads/Fd0;->f:[B

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-static {p0, p1, p2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
